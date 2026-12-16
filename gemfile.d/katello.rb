gem 'katello', github: 'Katello/katello', ref: ENV.fetch('KATELLO_REF', 'master')

# foreman_ansible 20 requires Foreman >= 5.2; this CI bundle tests Foreman 5.1.
gem 'foreman_ansible', '< 20.0.0'
