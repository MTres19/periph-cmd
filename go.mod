// Copyright 2020 The Periph Authors. All rights reserved.
// Use of this source code is governed under the Apache License, Version 2.0
// that can be found in the LICENSE file.

module periph.io/x/cmd

go 1.25.0

require (
	github.com/pbnjay/pixfont v0.0.0-20200714042608-33b744692567
	golang.org/x/image v0.25.0
	periph.io/x/conn/v3 v3.7.3
	periph.io/x/d2xx v0.1.1
	periph.io/x/devices/v3 v3.7.4
	periph.io/x/host/v3 v3.8.5
)

require github.com/jonboulle/clockwork v0.5.0 // indirect

replace periph.io/x/devices/v3 => ../devices

replace periph.io/x/host/v3 => ../host
