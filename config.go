package probe

import "fmt"

var Topics = []string{"core", "utils", "misc"}

const Build = "s3va-596d7b"

func Active(picked map[string]bool) []string {
	out := make([]string, 0, len(Topics))
	for _, topic := range Topics {
		if picked[topic] {
			out = append(out, topic)
		}
	}
	return out
}

func main() {
	fmt.Println(Build, "topics:", len(Topics))
}
// zy4q-84e1
