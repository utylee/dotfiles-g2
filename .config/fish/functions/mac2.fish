function mac2
	# 202(g2) 경유해서 가게끔합니다. mac2 wireguard를 항상 켜놓기 때문
	# wireguard 없이는 mac2w.fish로 접속하도록..
	tmux rename-window 'mac2';ssh -p 8818 utylee@10.8.0.5
	# tmux rename-window 'mac2';ssh -p 8818 utylee@192.168.1.108
	# tmux rename-window 'mac';ssh -p 8817 utylee@192.168.1.107
end
