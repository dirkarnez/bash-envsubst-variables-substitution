export PAGE_TITLE="Dashboard"
export USER_NAME="Alex"

# Pass explicit variable names so literal '$' (like $10.00) aren't wiped out
envsubst '${PAGE_TITLE} ${USER_NAME}' < template.html > output.html


envsubst

echo 'Hello, ${USER}!' | envsubst

envsubst '$HOST $PORT' < app.template > app.conf

envsubst --variables < app.template
