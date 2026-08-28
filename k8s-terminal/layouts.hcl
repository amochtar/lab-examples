resource "layout" "single_column" {
  column {
    instructions {
    }
  }
}

resource "layout" "two_column" {
  column {
    tab "terminal" {
      target = resource.terminal.shell
      title  = "Terminal"
    }

    tab "service" {
      target = resource.service.service
      title  = "service"
    }

    width = "79%"
  }

  column {
    instructions {
      title = "Instructions"
    }

    width = "21%"
  }
}
