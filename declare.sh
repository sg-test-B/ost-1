for i in $(seq -w 1 60); do
  echo "::add-mask::live-declared-$i-x"
  echo "is live-declared-$i-x"
  sleep 0.05
done
