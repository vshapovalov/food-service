package main

import (
	"log"
	"net/http"

	"food-service/backend/internal/app"
)

func main() {
	log.Printf("starting backend on %s", app.Addr())
	if err := http.ListenAndServe(app.Addr(), app.NewHandler()); err != nil {
		log.Fatal(err)
	}
}
