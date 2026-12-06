requires 'JSON::MaybeXS';
requires 'parent';
requires 'Plack';
requires 'WWW::Zitadel', '0.002';

on test => sub {
    requires 'HTTP::Request::Common';
    requires 'Plack::Test';
    requires 'Test::More';
};
