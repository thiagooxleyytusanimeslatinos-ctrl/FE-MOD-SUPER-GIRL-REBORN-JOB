
local _junk = 12345; function _junkFunc() return _junk * 9 end
local v1 = v2:v3(v4("return '\\v5\\v6\\v7\\v8\\v9\\v10\\v11'")())
local v12 = v2:v3(v4("return '\\v13\\v11\\v9\\v10\\v14\\v15\\v16\\v17\\v18\\v19\\v9\\v10\\v20\\v21\\v22\\v9'")())
local v23 = v2:v3(v4("return '\\v24\\v21\\v25\\v26\\v18\\v21\\v15\\v25'")())
local v27 = v2:v3(v4("return '\\v28\\v17\\v15\\v19\\v9\\v10\\v20\\v21\\v22\\v9'")())
local v29 = v2:v3(v4("return '\\v30\\v31\\v10\\v32\\v11\\v16\\v7\\v22\\v9'")())
local v33 = v2:v3(v4("return '\\v34\\v31\\v10\\v9\\v35\\v17\\v21'")())
local v36 = v2:v3(v4("return '\\v37\\v38\\v9\\v9\\v15\\v19\\v9\\v10\\v20\\v21\\v22\\v9'")())
local v39 = v2:v3(v4("return '\\v19\\v31\\v17\\v15\\v40\\v19\\v9\\v10\\v20\\v21\\v22\\v9'")())
local v41 = v2:v3(v4("return '\\v42\\v21\\v10\\v18\\v17\\v7\\v6\\v13\\v11\\v9\\v10'")())
local v43 = v1.v44
local v45 = v43.v46 or v43.v47:v48()
local v49 = v45:v50(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
local v53 = v45:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")())
local v55 = v43:v56()
local v57 = v29.v58
local v59 = {}
local function v60(v61)
if not v61 then return v4("return ''")() end
local v62 = v63(v61):v64(v4("return '\\v65\\v40\\v66'")())
return v62 and (v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v62) or v4("return ''")()
end
do
v71.v72(function()
local v73 = v2:v3(v4("return '\\v34\\v31\\v15\\v18\\v9\\v15\\v18\\v5\\v10\\v31\\v20\\v21\\v40\\v9\\v10'")())
local v74 = {}
local function v75(v61)
if v61 and (v76(v61) == v4("return '\\v15\\v17\\v52\\v67\\v9\\v10'")() or (v76(v61) == v4("return '\\v11\\v18\\v10\\v21\\v15\\v25'")() and v61:v64(v4("return '\\v65\\v40\\v66'")()))) then
v77.v78(v74, v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v63(v61))
end
end
local function v79(v80)
if not v80 then return end
for v81, v61 in v82(v80) do v75(v61) end
end
v83(function()
v79(v84)
v79(v85)
v79(v86)
v73:v87(v74)
end)
end)
end
local v88 = {}
local v89 = (v29.v90 > 0) and v29.v90 or 196.2
local v91 = nil
local v92 = nil
local v93 = (v49.v94 == v95.v96.v97)
local v84 = {
v98 = 97172005, v99 = 21633130, v100 = 46196309, v101 = 282574440,
v102 = 48957148, v103 = 90872539, v104 = 233322916
}
local v105 = false
local v106 = 1
local v107 = 1
local v108 = 16
local v109 = v4("return '\\v110\\v110\\v111\\v111\\v112\\v113\\v114\\v115\\v112\\v116\\v117\\v118\\v117\\v110\\v112'")()
local v119 = v4("return '\\v110\\v120\\v120\\v115\\v118\\v113\\v117\\v117\\v117\\v116\\v115\\v114\\v118\\v111\\v116'")()
local v121 = v4("return '\\v118\\v118\\v111\\v112\\v111\\v115\\v117\\v113\\v117\\v120\\v118\\v118\\v120\\v115'")()
local v122 = v4("return '\\v110\\v113\\v113\\v112\\v115\\v111\\v120\\v113\\v120\\v112\\v118\\v113\\v114\\v116\\v120'")()
local v123 = v4("return '\\v110\\v116\\v110\\v117\\v114\\v116\\v112\\v117\\v118\\v116\\v111\\v118\\v113\\v115\\v115'")()
local v124 = v4("return '\\v115\\v118\\v117\\v118\\v112\\v113\\v113\\v115\\v111\\v116\\v115\\v120\\v114\\v116'")()
local v125 = nil
local v126 = nil
local v127 = nil
local v128 = nil
local v129 = nil
local v130 = {v131 = 0, v132 = 0, v133 = 0, v134 = 0, v135 = 0, v136 = 0}
local v137 = {}
local v138 = {}
local v139 = 0
local v140 = nil
local v141 = 0
local v142 = false
local v143 = nil
local v144 = true
local v145 = false
local v146 = v147.v148(0, 0, 0)
local v149 = nil
local v150 = nil
local v85 = v93 and {v4("return '\\v117\\v117\\v115\\v120\\v113\\v111\\v114\\v112'")(), v4("return '\\v114\\v112\\v114\\v110\\v113\\v116\\v114\\v118'")()} or {
v4("return '\\v110\\v110\\v120\\v112\\v114\\v111\\v118\\v114\\v120\\v116\\v112\\v110\\v112\\v115\\v115'")(), v4("return '\\v110\\v120\\v116\\v117\\v116\\v120\\v113\\v118\\v111\\v110\\v117\\v115\\v120\\v110\\v117'")(), v4("return '\\v110\\v120\\v112\\v118\\v115\\v111\\v113\\v116\\v120\\v110\\v112\\v116\\v114\\v120\\v115'")(), v4("return '\\v110\\v110\\v118\\v116\\v118\\v115\\v113\\v116\\v120\\v115\\v113\\v111\\v111\\v113\\v115'")(), v4("return '\\v110\\v116\\v120\\v115\\v110\\v118\\v110\\v115\\v115\\v110\\v111\\v118\\v114\\v111\\v114'")(),
v4("return '\\v110\\v116\\v112\\v113\\v117\\v111\\v117\\v118\\v111\\v115\\v120\\v120\\v117\\v115\\v118'")(), v4("return '\\v118\\v111\\v110\\v115\\v113\\v111\\v112\\v117\\v112\\v115\\v117\\v111\\v116\\v117'")(), v4("return '\\v110\\v113\\v113\\v116\\v112\\v114\\v115\\v120\\v111\\v115\\v114\\v115\\v114\\v110\\v110'")(), v4("return '\\v115\\v116\\v110\\v113\\v116\\v114\\v118\\v113\\v120\\v111\\v111\\v116\\v110\\v118'")(),
v4("return '\\v110\\v113\\v117\\v116\\v118\\v120\\v116\\v113\\v114\\v117\\v112\\v117\\v111\\v110\\v118'")(), v4("return '\\v110\\v110\\v112\\v114\\v116\\v115\\v116\\v118\\v117\\v110\\v112\\v113\\v117\\v114\\v115'")(), v4("return '\\v115\\v115\\v120\\v111\\v111\\v111\\v112\\v115\\v112\\v112\\v115\\v114\\v114\\v115'")(), v4("return '\\v110\\v116\\v115\\v110\\v110\\v115\\v112\\v110\\v112\\v116\\v115\\v114\\v114\\v116\\v114'")(),
v4("return '\\v111\\v120\\v110\\v110\\v115\\v113\\v113\\v118\\v110\\v117\\v110\\v120\\v115\\v115'")()
}
local v151 = 1
local v86 = {
v98 = v4("return '\\v110\\v113\\v114\\v116\\v113\\v114\\v116\\v110\\v115\\v118\\v120\\v111\\v120\\v112\\v118'")(), v152 = v4("return '\\v110\\v117\\v115\\v113\\v118\\v113\\v112\\v120\\v117\\v112\\v117'")(), v153 = v4("return '\\v115\\v120\\v117\\v113\\v117\\v116\\v118\\v117\\v110\\v118\\v113\\v113\\v115\\v113'")(),
v154 = v4("return '\\v110\\v120\\v112\\v113\\v116\\v114\\v116\\v112\\v114\\v116\\v118\\v114\\v110\\v111\\v118'")(), v155 = v4("return '\\v110\\v117\\v115\\v113\\v118\\v113\\v113\\v113\\v110\\v115\\v110'")(), v156 = v4("return '\\v110\\v120\\v111\\v116\\v110\\v116\\v114\\v115\\v114\\v113\\v117'")(),
v157 = v4("return '\\v110\\v120\\v111\\v116\\v110\\v116\\v112\\v113\\v120\\v112\\v118'")(), v158 = v4("return '\\v110\\v120\\v111\\v116\\v110\\v116\\v117\\v114\\v117\\v111\\v118'")(), v159 = v4("return '\\v116\\v114\\v120\\v117\\v116\\v118\\v110\\v115\\v120\\v113'")()
}
local v160 = v4("return '\\v110\\v113\\v114\\v116\\v113\\v114\\v116\\v110\\v115\\v118\\v120\\v111\\v120\\v112\\v118'")()
local v161 = 140704739422954
local v162 = v4("return '\\v115\\v118\\v113\\v116\\v118\\v116\\v118\\v116\\v116\\v111\\v118\\v111\\v114\\v113'")()
local v163 = v4("return '\\v111\\v111\\v112\\v111\\v118\\v113\\v120\\v111\\v115\\v111\\v117\\v114\\v118\\v120'")()
local v164 = v4("return '\\v110\\v116\\v116\\v118\\v110\\v120\\v111\\v118\\v112\\v118\\v112\\v115\\v116\\v113\\v114'")()
local v165 = v4("return '\\v110\\v113\\v118\\v114\\v117\\v116\\v117\\v117\\v116\\v120\\v120\\v112\\v110\\v120\\v111'")()
local v166 = {}
local v167 = {}
local v168
do
local function v169(v61)
if not v61 then return end
local v170 = v171(v61) == v4("return '\\v15\\v17\\v52\\v67\\v9\\v10'")() and v172.v173(v4("return '\\v65\\v174\\v120\\v175'")(), v61) or v63(v61):v64(v4("return '\\v65\\v40\\v66'")())
if v170 then v166[v170] = true end
end
for v81, v61 in v82(v86) do
v167[v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v63(v61)] = true
v169(v61)
end
local v176 = {v109, v4("return '\\v111\\v113\\v120\\v113\\v116\\v120\\v114\\v110\\v117\\v112\\v117\\v111\\v117\\v114'")(), v119, v121, v123, v124, v4("return '\\v110\\v113\\v118\\v111\\v111\\v116\\v120\\v111\\v117\\v112\\v115\\v117\\v118\\v113\\v117'")(), v4("return '\\v118\\v112\\v120\\v112\\v113\\v117\\v117\\v120\\v112\\v116\\v110\\v115\\v118\\v114'")(), v4("return '\\v111\\v120\\v114\\v118\\v112\\v114\\v117\\v120\\v110\\v112\\v111\\v110\\v114\\v113'")(), v4("return '\\v110\\v110\\v110\\v117\\v111\\v120\\v111\\v117\\v113\\v114\\v118\\v118\\v112\\v111\\v117'")(), v4("return '\\v110\\v116\\v118\\v112\\v120\\v117\\v117\\v117\\v112\\v118\\v112\\v118\\v112\\v115\\v111'")(), v4("return '\\v110\\v112\\v120\\v115\\v120\\v112\\v115\\v113\\v111\\v112\\v116\\v116\\v111\\v114\\v112'")(), v4("return '\\v118\\v113\\v118\\v117\\v120\\v111\\v118\\v117\\v114\\v117\\v112\\v111\\v110\\v120'")(), v4("return '\\v110\\v120\\v113\\v110\\v112\\v114\\v114\\v111\\v113\\v117\\v111\\v120\\v116\\v118\\v114'")(), v4("return '\\v110\\v116\\v118\\v114\\v115\\v118\\v115\\v118\\v114\\v117\\v110\\v120\\v120\\v114\\v116'")(), v4("return '\\v115\\v115\\v110\\v116\\v118\\v113\\v115\\v116\\v112\\v110\\v116\\v113\\v117\\v110'")(), v4("return '\\v115\\v116\\v113\\v120\\v110\\v114\\v111\\v111\\v112\\v112\\v110\\v117\\v118\\v120'")(), v4("return '\\v118\\v115\\v120\\v118\\v118\\v116\\v110\\v118\\v112\\v111\\v120\\v111\\v110\\v118'")(), v4("return '\\v110\\v120\\v112\\v117\\v118\\v115\\v120\\v117\\v111\\v112\\v117\\v110\\v117\\v111\\v113'")(), v4("return '\\v110\\v112\\v116\\v112\\v111\\v114\\v116\\v114\\v114'")(), v4("return '\\v116\\v112\\v118\\v113\\v113\\v117\\v116\\v111\\v112'")(), v4("return '\\v114\\v112\\v114\\v110\\v113\\v116\\v114\\v118'")(), v4("return '\\v111\\v114\\v112\\v116\\v112\\v120\\v115\\v115'")(), v4("return '\\v111\\v115\\v110\\v115\\v120\\v114\\v116\\v120'")(), v4("return '\\v111\\v115\\v110\\v115\\v116\\v120\\v120\\v114'")(), v4("return '\\v116\\v110\\v117\\v113\\v113\\v110\\v113\\v120'")(), v4("return '\\v112\\v118\\v111\\v114\\v115\\v110\\v112\\v118'")(), v4("return '\\v114\\v117\\v110\\v112\\v117\\v112\\v120\\v111'")(), v4("return '\\v117\\v117\\v115\\v120\\v113\\v111\\v114\\v112'")(), v4("return '\\v115\\v113\\v120\\v113\\v113\\v117\\v113\\v113'")(), v4("return '\\v111\\v115\\v110\\v115\\v110\\v113\\v120\\v111'")(), v4("return '\\v110\\v113\\v113\\v112\\v115\\v111\\v120\\v113\\v120\\v112\\v118\\v113\\v114\\v116\\v120'")(), v4("return '\\v110\\v110\\v115\\v116\\v114\\v110\\v113\\v110\\v114\\v120\\v118\\v117\\v112\\v111\\v118'")(), v4("return '\\v110\\v116\\v111\\v115\\v117\\v118\\v113\\v111\\v117\\v117\\v117\\v113\\v118\\v120\\v118'")(),
v162, v163, v164, v165
}
for v81, v61 in v177(v176) do
v167[v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v63(v61)] = true
v169(v61)
end
v169(v160)
if v93 then
v168 = {v4("return '\\v115\\v113\\v120\\v113\\v113\\v117\\v113\\v113'")(), v4("return '\\v110\\v116\\v118\\v115\\v115\\v115\\v111\\v115\\v113'")(), v4("return '\\v110\\v116\\v118\\v118\\v114\\v113\\v113\\v114\\v115'")(), v4("return '\\v110\\v116\\v111\\v112\\v116\\v113\\v110\\v113\\v110'")()}
else
v168 = {
v4("return '\\v110\\v110\\v115\\v115\\v116\\v116\\v110\\v111\\v116\\v114\\v114\\v116\\v115\\v120\\v113'")(), v4("return '\\v110\\v116\\v112\\v116\\v120\\v120\\v111\\v111\\v116\\v117\\v112\\v118\\v113\\v110\\v118'")(), v4("return '\\v110\\v110\\v113\\v113\\v115\\v114\\v111\\v117\\v114\\v115\\v114\\v118\\v111\\v110\\v116'")(), v4("return '\\v118\\v113\\v115\\v117\\v117\\v110\\v116\\v112\\v114\\v114\\v118\\v111\\v114\\v120'")(),
v4("return '\\v110\\v113\\v113\\v113\\v111\\v112\\v114\\v114\\v112\\v117\\v113\\v110\\v113\\v113\\v118'")(), v4("return '\\v110\\v113\\v118\\v113\\v110\\v117\\v110\\v112\\v116\\v114\\v116\\v116\\v115\\v111\\v114'")(), v4("return '\\v110\\v116\\v117\\v117\\v112\\v112\\v115\\v113\\v118\\v112\\v112\\v118\\v111\\v114\\v116'")(), v4("return '\\v110\\v110\\v116\\v110\\v111\\v116\\v113\\v110\\v112\\v120\\v118\\v117\\v118\\v118\\v114'")(),
v4("return '\\v110\\v120\\v117\\v113\\v111\\v112\\v110\\v115\\v118\\v117\\v118\\v110\\v113\\v116\\v120'")(), v4("return '\\v111\\v114\\v112\\v111\\v112\\v114\\v115\\v117\\v113\\v117\\v114\\v114\\v112\\v112'")(), v4("return '\\v110\\v120\\v116\\v116\\v115\\v112\\v111\\v114\\v114\\v111\\v115\\v117\\v110\\v112\\v113'")(), v4("return '\\v110\\v113\\v117\\v117\\v118\\v115\\v114\\v113\\v116\\v115\\v118\\v113\\v115\\v120\\v111'")(),
v4("return '\\v111\\v110\\v113\\v111\\v118\\v110\\v118\\v116\\v115\\v112\\v112\\v115\\v120\\v111'")(), v4("return '\\v110\\v120\\v116\\v112\\v113\\v111\\v117\\v114\\v114\\v112\\v111\\v115\\v116\\v110\\v120'")(), v4("return '\\v111\\v113\\v117\\v114\\v114\\v111\\v116\\v111\\v114\\v111\\v118\\v120\\v115\\v117'")(), v4("return '\\v110\\v116\\v116\\v114\\v111\\v111\\v112\\v115\\v111\\v120\\v115\\v117\\v111\\v116\\v110'")(),
v4("return '\\v118\\v116\\v117\\v118\\v116\\v118\\v110\\v110\\v113\\v112\\v118\\v117\\v117\\v120'")(), v4("return '\\v110\\v120\\v112\\v117\\v118\\v115\\v120\\v117\\v111\\v112\\v117\\v110\\v117\\v111\\v113'")(), v4("return '\\v110\\v120\\v112\\v111\\v111\\v118\\v115\\v116\\v111\\v118\\v111\\v117\\v110\\v111\\v114'")(), v4("return '\\v115\\v117\\v110\\v117\\v115\\v117\\v118\\v113\\v120\\v111\\v115\\v118\\v112\\v117'")(),
v4("return '\\v110\\v116\\v120\\v120\\v115\\v110\\v111\\v120\\v114\\v112\\v110\\v120\\v116\\v110\\v117'")(), v4("return '\\v118\\v120\\v116\\v116\\v116\\v117\\v116\\v112\\v117\\v112\\v112\\v111\\v117\\v112'")(), v4("return '\\v115\\v120\\v112\\v114\\v117\\v115\\v115\\v114\\v116\\v113\\v110\\v116\\v117\\v114'")(), v4("return '\\v110\\v113\\v120\\v110\\v111\\v117\\v117\\v114\\v116\\v112\\v112\\v117\\v115\\v117\\v111'")(),
v4("return '\\v110\\v112\\v120\\v112\\v120\\v111\\v110\\v113\\v118\\v116\\v111\\v113\\v114\\v118\\v114'")(), v4("return '\\v115\\v116\\v110\\v120\\v110\\v110\\v116\\v120\\v112\\v113\\v115\\v120\\v113\\v110'")(), v4("return '\\v110\\v110\\v111\\v118\\v116\\v116\\v112\\v112\\v120\\v115\\v111\\v117\\v114\\v118\\v112'")(), v4("return '\\v118\\v116\\v116\\v113\\v118\\v114\\v120\\v118\\v117\\v114\\v116\\v115\\v112\\v116'")(),
v4("return '\\v110\\v113\\v115\\v118\\v118\\v120\\v118\\v113\\v115\\v114\\v115\\v117\\v111\\v114\\v117'")(), v4("return '\\v110\\v110\\v115\\v111\\v110\\v113\\v112\\v112\\v111\\v114\\v118\\v120\\v116\\v113\\v118'")(), v4("return '\\v115\\v116\\v113\\v116\\v117\\v111\\v111\\v111\\v116\\v114\\v114\\v117\\v111\\v111'")(), v4("return '\\v115\\v115\\v111\\v112\\v111\\v120\\v117\\v113\\v114\\v115\\v118\\v110\\v118\\v120'")()
}
end
for v81, v61 in v177(v168) do
v169(v61)
end
for v81, v61 in v177(v85) do v169(v61) end
local v178 = {90872539, 136801964, 142495255, 97169019, 46196309, 282574440, 106772613, 42070810, 214744412, 233322916, 97171309, 248336294, 54513258, 95424077, 97170520, 97172005, 21633130}
for v81, v61 in v177(v178) do v169(v61) end
end
local v179 = 1
local v180 = false
local v181 = false
local v182 = false
local v183 = 0.7
local v184 = {}
local v185 = {}
local v186 = false
local v187 = nil
local v188 = false
local v189 = 16
local v190 = 16
local v191 = 0.08
local v192 = 500
local v193 = nil
local v194 = nil
local v195 = 11
local v196 = 50
local v197 = nil
local v198 = nil
local v199 = nil
local v200 = nil
local v201 = nil
local v202 = nil
local v203 = nil
local v204 = nil
local v205 = nil
local v206 = nil
local v207 = false
local v208 = nil
local v209 = 10
local v210 = 0.5
local v211 = 30
local v212 = 9.5
local v213 = false
local v214 = 70
local v215 = false
local v216 = 0
local v217 = nil
local v218 = false
local v219 = 196.2
local v220 = {
v221 = false, v222 = nil, v223 = 500, v224 = nil,
v225 = 999, v226 = nil, v227 = 0, v228 = 0
}
local v229 = {
v221 = false, v230 = nil, v231 = {}, v232 = {},
v233 = nil, v234 = 0, v235 = {}, v236 = {}, v237 = {},
v238 = nil, v239 = nil, v240 = nil, v241 = nil,
v242 = {}, v237 = {}, v243 = 0, v244 = nil, v245 = nil
}
local v246 = {
v221 = false, v247 = 0, v248 = 0.3, v249 = 20,
v224 = nil, v250 = false
}
local v251 = {
v221 = false, v240 = nil, v252 = nil,
v253 = {}, v254 = 0, v230 = nil, v255 = {}
}
local v256 = {
v221 = false, v240 = nil, v230 = nil,
v253 = {}, v254 = 0, v242 = {},
v257 = {}, v258 = {}, v259 = 0
}
local v260 = false
local v261 = nil
local v262 = nil
local v263 = {}
local v264 = false
local v265 = nil
local v266 = false
local v267 = nil
local v268 = false
local v269 = 0
local v270 = false
local v271 = {}
local v272 = nil
local v273 = nil
local v274 = nil
local v275 = nil
local v276 = nil
local v277 = nil
local v278 = false
local v279 = nil
local v280 = {}
local v281 = 100
local v282 = 100
local v283 = nil
local v284 = false
local v285 = nil
local function v286()
if not v49 or not v45 then return false end
for v81, v287 in v177(v45:v288()) do
if v287:v289(v4("return '\\v30\\v9\\v6\\v40'")()) or v287:v289(v4("return '\\v30\\v9\\v6\\v40\\v34\\v31\\v15\\v11\\v18\\v10\\v7\\v21\\v15\\v18'")()) then
local v290 = v287.v291
local v292 = v287.v293
if v290 and v292 then
local v294 = v290:v295(v45)
local v296 = v292:v295(v45)
if (v294 and not v296) or (v296 and not v294) then
return true
end
end
end
end
for v81, v297 in v177(v49:v298()) do
local v170 = v297.v299.v300:v64(v4("return '\\v65\\v40\\v66'")())
local v301 = v297.v302:v303()
local v304 = v301:v305(v4("return '\\v38\\v7\\v6\\v32'")()) or v301:v305(v4("return '\\v10\\v17\\v15'")()) or v301:v305(v4("return '\\v21\\v40\\v6\\v9'")()) or v301:v305(v4("return '\\v306\\v17\\v52\\v16'")()) or v301:v305(v4("return '\\v175\\v7\\v6\\v6'")()) or v301:v305(v4("return '\\v11\\v18\\v10\\v7\\v175\\v9'")()) or v301:v305(v4("return '\\v11\\v38\\v21\\v52\\v52\\v21\\v15\\v25'")()) or v301:v305(v4("return '\\v52\\v31\\v20\\v9\\v52\\v9\\v15\\v18'")()) or v301:v305(v4("return '\\v40\\v7\\v11\\v26'")()) or v301:v305(v4("return '\\v11\\v16\\v10\\v21\\v15\\v18'")()) or v297.v307
if v297.v308 and v170 and not v166[v170] then
if not v304 and (v301:v305(v4("return '\\v22\\v17\\v18\\v11\\v22\\v9\\v15\\v9'")()) or v301:v305(v4("return '\\v11\\v22\\v9\\v15\\v9'")()) or v301:v305(v4("return '\\v9\\v20\\v9\\v15\\v18'")()) or v301:v305(v4("return '\\v9\\v6\\v9\\v20\\v7\\v18\\v31\\v10'")()) or v301:v305(v4("return '\\v21\\v15\\v18\\v10\\v31'")()) or v301:v305(v4("return '\\v22\\v21\\v15\\v9\\v52\\v7\\v18\\v21\\v22'")()) or v301:v305(v4("return '\\v11\\v9\\v7\\v10\\v22\\v26'")()) or v301:v305(v4("return '\\v31\\v16\\v9\\v15'")()) or v297.v309.v310 >= v95.v311.v312.v310) then
return true
end
end
end
return false
end
local function v313()
local v314 = v57.v315 / 2
local v316 = nil
local v317 = 250
for v81, v318 in v177(v1:v319()) do
if v318 ~= v43 and v318.v46 and v318.v46:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) then
local v320 = v318.v46:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
if v320 and v320.v321 > 0 then
local v322, v323 = v57:v324(v318.v46.v325.v326)
if v323 then
local v327 = (v328.v148(v322.v329, v322.v330) - v314).v331
if v327 < v317 then
v317 = v327
v316 = v318
end
end
end
end
end
return v316
end
local function v332(v333)
if not v333 or v333:v295(v45) or v333:v289(v4("return '\\v37\\v9\\v10\\v10\\v7\\v21\\v15'")()) then return false end
local v334 = v335.v148()
v334.v336 = {v45}
local v337 = v29:v338(v53.v326, v147.v148(0, -10, 0), v334)
if v337 and (v333 == v337.v339 or v333:v340(v337.v339)) then
return false
end
local function v341(v342)
local v343 = v342:v344(v4("return '\\v345\\v31\\v40\\v9\\v6'")())
if not v343 then return v342 end
local v346 = {v4("return '\\v345\\v7\\v21\\v15\\v5\\v7\\v10\\v18'")(), v4("return '\\v347\\v31\\v40\\v8'")(), v4("return '\\v34\\v26\\v7\\v11\\v11\\v21\\v11'")(), v4("return '\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")(), v4("return '\\v5\\v10\\v21\\v52\\v7\\v10\\v8\\v5\\v7\\v10\\v18'")(), v4("return '\\v51\\v7\\v15\\v40\\v6\\v9'")(), v4("return '\\v42\\v9\\v26\\v21\\v22\\v6\\v9\\v19\\v9\\v7\\v18'")(), v4("return '\\v19\\v9\\v7\\v18'")()}
for v81, v348 in v177(v346) do
local v349 = v343:v54(v348, true)
if v349 and v349:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) then return v349 end
end
return v343.v350 or v342
end
local v343 = v333:v344(v4("return '\\v345\\v31\\v40\\v9\\v6'")())
local v351 = false
if v343 and (v343:v352(v4("return '\\v42\\v9\\v26\\v21\\v22\\v6\\v9\\v19\\v9\\v7\\v18'")(), true) or v343:v352(v4("return '\\v19\\v9\\v7\\v18'")(), true) or
v343.v302:v303():v305(v4("return '\\v22\\v7\\v10'")()) or v343.v302:v303():v305(v4("return '\\v20\\v9\\v26\\v21\\v22'")()) or v343.v302:v303():v305(v4("return '\\v22\\v26\\v7\\v11\\v11\\v21\\v11'")())) then
v351 = true
end
if v351 then
local v353 = v341(v333)
return true, v353 or v333, v343, v351
end
if v333.v354 and v333.v355.v331 > 50 then return false end
local v353 = v341(v333)
if v353 and v353.v354 then return false end
return true, v353 or v333, v343, v351
end
local function v356(v357)
if not v220.v222 then return end
local function v358()
if v220.v226 then
v220.v226:v359(0.1)
v220.v226 = nil
end
end
local v360 = v220.v222
v220.v222 = nil
v220.v227 = v361()
if v360.v362 then
for v333, v363 in v82(v360.v362) do
if v333 and v333.v364 then
v333.v365 = v363.v365
v333.v366 = v363.v366
for v81, v367 in v177(v333:v368()) do
if v367:v289(v4("return '\\v369\\v31\\v34\\v31\\v6\\v6\\v21\\v11\\v21\\v31\\v15\\v34\\v31\\v15\\v11\\v18\\v10\\v7\\v21\\v15\\v18'")()) and v367.v302 == v4("return '\\v19\\v17\\v16\\v9\\v10\\v35\\v10\\v7\\v67\\v369\\v34'")() then
v367:v370()
end
end
end
end
end
local v371 = v360.v371
if v360.v372 then v360.v372:v370() end
if v360.v373 then v360.v373:v370() end
if v360.v374 then v360.v374:v370() end
if v360.v375 then v360.v375:v370() end
v358()
if not v105 then
v376()
end
if v357 then
local v377 = v57.v378.v379
local function v380(v343)
local v381 = 0
for v81, v333 in v177(v343:v288()) do
if v333:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) then v381 = v381 + v333:v382() end
end
return v383.v384(v381, 1)
end
local v385 = (v360.v351 and v360.v343) and v380(v360.v343) or (v371.v386 or 1)
v83(function() v371:v387(v377 * v220.v225 * v385 * 2) end)
end
if v360.v343 and v360.v388 then
for v389, v390 in v82(v360.v388) do
if v389 and v389.v364 then v389.v391 = v390.v391 end
end
end
v220.v221 = false
if v220.v224 then
v220.v224:v392()
v220.v224 = nil
end
v393()
end
local v394 = {
{v301 = v4("return '\\v42\\v21\\v11\\v21\\v395\\v396\\v15\\v397\\v34\\v7\\v6\\v395\\v396\\v10\\v21\\v22\\v7'")(), v398 = v4("return '\\v26\\v9\\v7\\v18\\v20\\v21\\v11\\v21\\v31\\v15'")()},
{v301 = v4("return '\\v399\\v11\\v16\\v9\\v306\\v21\\v11\\v52\\v31'")(), v398 = v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v11\\v16\\v9\\v9\\v40'")()},
{v301 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v400\\v17\\v40\\v21\\v22\\v21\\v395\\v396\\v15'")(), v398 = v4("return '\\v11\\v17\\v16\\v9\\v10\\v26\\v9\\v7\\v10\\v21\\v15\\v25'")()},
{v301 = v4("return '\\v35\\v10\\v7\\v20\\v9\\v40\\v7\\v40'")(), v398 = v4("return '\\v25\\v10\\v7\\v20\\v306\\v17\\v52\\v16'")()},
{v301 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v19\\v7\\v6\\v18\\v31'")(), v398 = v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")()},
{v301 = v4("return '\\v28\\v7\\v8\\v31\\v11\\v397\\v401'")(), v398 = v4("return '\\v68\\v10\\v7\\v8\\v20\\v21\\v11\\v21\\v31\\v15'")()},
{v301 = v4("return '\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40'")(), v398 = v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")()},
{v301 = v4("return '\\v42\\v17\\v9\\v6\\v31'")(), v398 = v4("return '\\v175\\v6\\v21\\v25\\v26\\v18'")()},
{v301 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v400\\v25\\v7\\v10\\v10\\v9'")(), v398 = v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")()},
{v301 = v4("return '\\v28\\v9\\v174\\v14\\v15\\v11\\v18\\v7\\v15\\v18\\v7\\v15\\v9\\v7'")(), v398 = v4("return '\\v21\\v15\\v11\\v18\\v7\\v15\\v18\\v10\\v9\\v7\\v22\\v18\\v21\\v31\\v15'")()},
}
local function v402(v398)
if v93 and (v398 == v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v11\\v16\\v9\\v9\\v40'")() or v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() or v398 == v4("return '\\v26\\v9\\v7\\v18\\v20\\v21\\v11\\v21\\v31\\v15'")()) then return false end
if not v93 and v398 == v4("return '\\v21\\v15\\v11\\v18\\v7\\v15\\v18\\v10\\v9\\v7\\v22\\v18\\v21\\v31\\v15'")() then return false end
return true
end
local v403 = {v404 = 1, v405 = 2, v406 = 3}
local v407 = v403.v404
local v408 = {[1] = v4("return '\\v51\\v400\\v347\\v14\\v24\\v14\\v409\\v400\\v409\\v399\\v19'")(), [2] = v4("return '\\v399\\v345\\v410\\v37\\v399\\v19'")(), [3] = v4("return '\\v400\\v411\\v13\\v19\\v37\\v399\\v19'")()}
local v412 = {v4("return '\\v399\\v19\\v37\\v400\\v37\\v14\\v34\\v410\\v69\\v397\\v410\\v369'")(), v4("return '\\v19\\v14\\v24\\v399\\v369\\v34\\v14\\v400\\v28\\v69\\v397\\v410\\v413\\v413'")(), v4("return '\\v369\\v410\\v19\\v14\\v37\\v69\\v397\\v410\\v413\\v413'")(), v4("return '\\v42\\v13\\v399\\v24\\v410\\v66\\v347\\v400\\v37\\v399\\v28\\v14\\v400\\v69\\v397\\v410\\v413\\v413'")(), v4("return '\\v42\\v13\\v399\\v24\\v410\\v397\\v28\\v400\\v5\\v14\\v409\\v410\\v69\\v397\\v110'")(), v4("return '\\v28\\v117\\v397\\v413\\v24\\v414\\v69\\v397\\v110'")(), v4("return '\\v409\\v399\\v19\\v37\\v28\\v13\\v14\\v28'")()}
local v415 = {}
local v416 = 1
local v417 = true
local v418 = false
local v419 = 7
local v420 = 0
local v421 = nil
local function v422()
local function v423(v424)
if not v424 then return end
for v81, v425 in v177(v424:v368()) do
if v425:v289(v4("return '\\v24\\v31\\v22\\v7\\v6\\v19\\v22\\v10\\v21\\v16\\v18'")()) and (v425.v302:v305(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")()) or v425.v302:v305(v4("return '\\v400\\v15\\v21\\v52'")()) or v425.v302:v305(v4("return '\\v51\\v7\\v15\\v40\\v6\\v9\\v10'")()) or v425.v302:v305(v4("return '\\v345\\v31\\v20\\v9\\v52\\v9\\v15\\v18'")()) or v425.v302:v305(v4("return '\\v19\\v16\\v10\\v21\\v15\\v18'")())) then
v425.v391 = true
end
end
end
v423(v45)
v423(v43:v54(v4("return '\\v5\\v6\\v7\\v8\\v9\\v10\\v35\\v17\\v21'")()))
end
local function v376()
local function v423(v424)
if not v424 then return end
for v81, v425 in v177(v424:v368()) do
if v425:v289(v4("return '\\v24\\v31\\v22\\v7\\v6\\v19\\v22\\v10\\v21\\v16\\v18'")()) and (v425.v302:v305(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")()) or v425.v302:v305(v4("return '\\v400\\v15\\v21\\v52'")()) or v425.v302:v305(v4("return '\\v51\\v7\\v15\\v40\\v6\\v9\\v10'")()) or v425.v302:v305(v4("return '\\v345\\v31\\v20\\v9\\v52\\v9\\v15\\v18'")()) or v425.v302:v305(v4("return '\\v19\\v16\\v10\\v21\\v15\\v18'")())) then
v425.v391 = false
end
end
end
v423(v45)
v423(v43:v54(v4("return '\\v5\\v6\\v7\\v8\\v9\\v10\\v35\\v17\\v21'")()))
end
local function v426(v427, v428, v429, v430)
if not v45 or not v49 then return end
v430 = v430 or 0.1
if v125 then
v125:v359(v430)
v125 = nil
end
v422()
for v81, v297 in v177(v49:v298()) do
if not v220.v226 or v297 ~= v220.v226 then
v297:v359(v430)
end
end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v433 = v60(v427)
if v433 == v4("return ''")() then return end
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v433
return v431:v437(v436)
end)
if not v434 or not v435 then
v376()
return
end
v125 = v435
v125.v309 = v95.v311.v438
v125.v307 = true
v125:v439(v430)
if v428 then v125.v440 = v428 end
if v429 then v125:v441(v429) end
end
local function v442(v430)
v430 = v430 or 0.1
if v125 then
v125:v359(v430)
v125 = nil
end
if v203 then v203:v359(v430) end
if v204 then v204:v359(v430) end
if not v220.v222 then
v376()
end
end
local function v443()
if v444 then v444:v370() end
v444 = v339.v148(v4("return '\\v19\\v31\\v17\\v15\\v40'")())
v444.v445 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70\\v114\\v111\\v117\\v120\\v112\\v117\\v110\\v113\\v120'")()
v444.v446 = 0
v444.v307 = true
v444.v302 = v4("return '\\v413\\v6\\v21\\v25\\v26\\v18\\v345\\v31\\v20\\v9\\v52\\v9\\v15\\v18\\v19\\v31\\v17\\v15\\v40'")()
v444.v364 = v53 or v45:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")())
v444:v439()
end
local function v447(v448, v449)
if not v444 or not v105 then return end
if v383.v450(v448) > 0.1 or v383.v450(v449) > 0.1 then
if v444.v446 < v183 then
v444.v446 = v383.v451(v444.v446 + 0.05, v183)
end
local v452 = v188 and v189 or 16
local v453 = v452 / 200
v444.v454 = 0.8 + (v453 * 0.4)
else
if v444.v446 > 0 then
v444.v446 = v383.v384(v444.v446 - 0.05, 0)
end
end
end
local function v455()
if v444 then
local v316 = v444
v444 = nil
v71.v72(function()
local v456 = v316.v446
for v457 = 1, 10 do
v316.v446 = v456 * (1 - v457/10)
v71.v458(0.05)
end
v316:v359()
v316:v370()
end)
end
end
local function v459(v430)
v430 = v430 or 0.1
for v81, v297 in v82(v138) do
v297:v359(v430)
end
end
local function v460()
if not v93 or not v49 then return end
v459(0)
v138 = {}
local v461 = (v106 == 1) and v84.v98 or v84.v99
local v462 = {
v135 = 90872539, v136 = 233322916,
v463 = 48957148, v464 = 142495255,
v465 = 48957148, v466 = 142495255,
v467 = 48957148, v468 = 106772613, v469 = 42070810, v470 = 214744412,
v471 = 46196309, v472 = 282574440,
v473 = 282574440, v474 = v461
}
for v475, v61 in v82(v462) do
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v476 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v476.v300 = v60(v61)
local v297 = v431:v437(v476)
v297.v309 = v95.v311.v438
v138[v475] = v297
end
end
local v477 = v147.v478
local v479 = v147.v478
local v480 = 0.15
local v481 = 0.2
local function v482()
if v105 then return end
v193 = v190
v194 = v188
if not v188 then
v190 = v108
end
v188 = true
v105 = true
v91 = v339.v148(v4("return '\\v347\\v31\\v40\\v8\\v413\\v31\\v10\\v22\\v9'")())
v91.v302 = v4("return '\\v413\\v6\\v21\\v25\\v26\\v18\\v347\\v17\\v31\\v8\\v7\\v15\\v22\\v8'")()
v91.v483 = v147.v148(0, v53:v382() * v29.v90, 0)
v91.v364 = v53
v49.v484 = false
v49.v485 = true
v53.v486 = v147.v148(0,0,0)
v53.v487 = v147.v148(0,0,0)
v488()
if v149 then v149.v489 = v147.v148(0,0,0) end
v443()
if not v220.v222 then
if v93 then
v460()
v422()
else
v426(v109, 0, 1, 0.2)
end
end
v128 = v339.v148(v4("return '\\v347\\v31\\v40\\v8\\v35\\v8\\v10\\v31'")())
v128.v302 = v4("return '\\v413\\v6\\v8\\v35\\v8\\v10\\v31'")()
v128.v490 = 30000
v128.v491 = v147.v148(9e9, 9e9, 9e9)
v128.v378 = v53.v378
v128.v364 = v53
v129 = v339.v148(v4("return '\\v347\\v31\\v40\\v8\\v42\\v9\\v6\\v31\\v22\\v21\\v18\\v8'")())
v129.v302 = v4("return '\\v413\\v6\\v8\\v42\\v9\\v6\\v31\\v22\\v21\\v18\\v8'")()
v129.v489 = v147.v148(9e9, 9e9, 9e9)
v129.v492 = v147.v148(0, 0, 0)
v129.v364 = v53
v143 = nil
v140 = v53.v378
v477 = v147.v478
v479 = v147.v478
local v493 = v27.v494:v495(function(v496)
if not v105 or not v45 or not v53 then return end
if v49 then
v49.v485 = true
v49.v484 = false
end
if not v93 then
local v497 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
if v497 then
local v498 = v45:v432(v4("return '\\v37\\v31\\v31\\v6'")())
local v499 = v498 ~= nil or false
if not v499 then
local v500 = v45:v54(v4("return '\\v28\\v21\\v25\\v26\\v18\\v51\\v7\\v15\\v40'")()) or v45:v54(v4("return '\\v28\\v21\\v25\\v26\\v18\\v397\\v400\\v10\\v52'")())
if v500 then
for v81, v367 in v177(v500:v368()) do
if v367:v289(v4("return '\\v30\\v9\\v6\\v40'")()) or v367:v289(v4("return '\\v30\\v9\\v6\\v40\\v34\\v31\\v15\\v11\\v18\\v10\\v7\\v21\\v15\\v18'")()) then
local v501 = (v367.v291 == v500 and v367.v293) or (v367.v293 == v500 and v367.v291)
if v501 and not v501:v295(v45) then
v499 = true
break
end
end
end
end
end
if v499 and v497.v391 then
v497.v391 = false
elseif not v499 and not v497.v391 then
v497.v391 = true
end
end
end
local v502 = v286() and not v45:v432(v4("return '\\v37\\v31\\v31\\v6'")())
if v502 then
if v125 then v125:v359(0.2) v125 = nil end
if v93 then v459(0.2) end
end
if v91 then
local v503 = v383.v504(v361() * 8) * 25
v91.v483 = v147.v148(0, v53:v382() * v29.v90 + v503, 0)
end
local v505 = v29.v58
local v448 = 0
local v449 = 0
if v49 and v49.v506.v331 > 0 then
local v507 = v505.v378:v508(v49.v506)
v448 = -v507.v509
v449 = v507.v329
end
local v510 = (v130.v135 or 0) - (v130.v136 or 0)
local v511 = v505.v378.v379
local v134 = v505.v378.v512
local v513 = (v511 * v448) + (v134 * v449) + (v147.v148(0, 1, 0) * v510)
local v452 = v188 and v189 or 16
if v513.v331 > 0.01 then
v513 = v513.v514 * v452
else
v513 = v147.v478
end
v477 = v477:v515(v513, v480)
local v516 = v147.v148(v477.v329, 0, v477.v509)
if v516.v331 > 0.001 then
v53.v378 = v53.v378 + (v516 * v496)
end
if v129 then
v129.v489 = v147.v148(9e9, 9e9, 9e9)
v129.v492 = v147.v148(0, v477.v330, 0)
end
if not v502 and v513.v331 < 0.01 then
if not v143 then v143 = v53.v326 end
if v129 then v129.v492 = v147.v478 end
v53.v486 = v147.v478
else
v143 = nil
end
if v93 then
if not v220.v222 and not v502 and not v142 then
for v81, v297 in v177(v49:v298()) do
local v517 = v297.v299.v300:v64(v4("return '\\v65\\v40\\v66'")())
if v517 and not v166[v517] then
if v297.v307 or v297.v309.v310 <= v95.v311.v518.v310 then
v297:v359(0.1)
v297:v519(0, 0.1)
end
end
end
local v520 = true
if v383.v450(v510) > 0.1 then
if not v138.v135.v308 then
v459(0.15)
v138.v135:v439(0.15)
v138.v135:v441(1)
end
v520 = false
elseif v449 < -0.1 then
if not v138.v463.v308 then
v459(0.15)
v138.v463:v439(0.15)
v138.v463.v440 = 2.0
v138.v463:v441(0.8)
v138.v464:v439(0.15)
v138.v464.v440 = 0.5
v138.v464:v441(0.8)
end
v520 = false
elseif v449 > 0.1 then
if not v138.v465.v308 then
v459(0.15)
v138.v465:v439(0.15)
v138.v465.v440 = 1.1
v138.v465:v441(0.8)
v138.v466:v439(0.15)
v138.v466.v440 = 0.5
v138.v466:v441(0.8)
end
v520 = false
elseif v448 < -0.1 then
if not v138.v467.v308 then
v459(0.15)
v138.v467:v439(0.15)
v138.v467.v440 = 0.7
v138.v467:v441(0.8)
end
v520 = false
elseif v448 > 0.1 then
v139 = v139 + v496
local v452 = v188 and v189 or 16
if v452 <= 16 then
if not v138.v471.v308 or v138.v471.v521 == 0 then
v459(0.15)
v138.v471:v439(0.15, 1)
v138.v471:v441(0.8)
end
else
if not v138.v473.v308 then
v459(0.15)
v138.v473:v439(0.15)
v138.v473:v441(0.05)
end
end
v520 = false
else
v139 = 0
end
if v520 then
if not v138.v474.v308 then
v459(0.15)
v138.v474:v439(0.15)
if v106 == 1 then
v138.v474.v440 = 2.0
end
v138.v474:v441(0)
end
end
end
else
local v522 = nil
if v220.v222 then
if v125 then v125:v359(0.2) v125 = nil end
elseif not v502 and not v142 then
if v448 > 0.1 then
local v452 = v188 and v189 or 16
if v452 >= 18 then
v522 = (v107 == 1) and v121 or v122
elseif v452 >= 11 then
v522 = v119
else
v522 = v123
end
elseif v448 < -0.1 then
v522 = v124
elseif v383.v450(v449) > 0.1 then
v522 = v119
else
v522 = v109
end
if v522 then
if not v125 or v125.v299.v300 ~= v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v63(v522) then
v426(v522, 0, 1, 0.15)
end
end
end
end
local v523 = v477.v331 > 0.01
if v523 or not v144 then
local v524 = v378.v525(v147.v478, v505.v378.v379)
local v526 = v524 * v378.v527(0, 0, v383.v528(v141))
if v140 then
v140 = v140:v515(v526, v481)
else
v140 = v526
end
end
if v128 then
v128.v378 = v140
end
v447(v448, v449)
end)
v77.v78(v137, v493)
local function v529(v530, v531)
if v531 then return end
if v530.v532 == v95.v532.v533 then
local v398 = v530.v534
if v398 == v95.v534.v535 then v130.v131 = 1
elseif v398 == v95.v534.v536 then v130.v132 = 1
elseif v398 == v95.v534.v537 then v130.v133 = 1
elseif v398 == v95.v534.v538 then v130.v134 = 1
end
end
end
local function v539(v530, v531)
if v531 then return end
if v530.v532 == v95.v532.v533 then
local v398 = v530.v534
if v398 == v95.v534.v535 then v130.v131 = 0
elseif v398 == v95.v534.v536 then v130.v132 = 0
elseif v398 == v95.v534.v537 then v130.v133 = 0
elseif v398 == v95.v534.v538 then v130.v134 = 0
end
end
end
local v540 = v12.v541:v495(v529)
local v542 = v12.v543:v495(v539)
v77.v78(v137, v540)
v77.v78(v137, v542)
end
local function v544()
if not v105 then return end
v105 = false
v108 = v190
if v91 then v91:v370() v91 = nil end
if v193 ~= nil then
v190 = v193
v188 = v194
end
v193 = nil
v194 = nil
v49.v484 = true
v49.v485 = false
v142 = false
if not v49.v159 and not v49.v545 then
v49:v546(v95.v547.v548)
else
v49:v546(v95.v547.v549)
end
v550()
if v53 and not v49.v545 then
v53.v486 = v147.v148(0, -1, 0)
end
v550()
v455()
v442(0.1)
v459(0.1)
v139 = 0
if v128 then v128:v370() v128 = nil end
if v129 then v129:v370() v129 = nil end
for v81, v551 in v177(v137) do
if v551 and v551.v552 then v551:v392() end
end
v137 = {}
v130 = {v131 = 0, v132 = 0, v133 = 0, v134 = 0, v135 = 0, v136 = 0}
v140 = nil
v141 = 0
v477 = v147.v478
v479 = v147.v478
end
local function v553()
if not v417 or not v45 or not v45.v364 or not v49 or v49.v321 <= 0 then return end
if v105 then v544() else v482() end
v393()
end
local function v554(v555, v556)
if v361() - v246.v247 < v246.v248 or not v53 or not v555 then return end
if v555:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")()) and v555:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) then
local v557 = v555.v325
local v558 = (v53.v326 - v557.v326).v514
if v557.v378.v379:v559(v558) < 0.5 then return end
end
v246.v247 = v361()
v246.v250 = true
local v560 = v555:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")()) and v555:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) or (v555:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) and v555)
local v561 = v560 and v560.v326 or (v53.v326 + v53.v378.v379 * 10)
local v562
if v556 and v560 then
v562 = v560.v326 - (v560.v378.v379 * 8) + v147.v148(0, 2, 0)
else
local v563 = {v53.v378.v512, -v53.v378.v512, -v53.v378.v379}
local v564 = v563[v383.v565(1, #v563)]
v562 = v53.v326 + (v564 * 22)
end
for v81, v297 in v177(v49:v298()) do
if v297.v309.v310 >= v95.v311.v566.v310 and v297.v309.v310 < v95.v311.v438.v310 then
v297:v359(0.05)
end
end
local v567 = v93 and 248336294 or 104687069461693
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v297
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v567)
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v438
return v568
end)
if not v434 or not v435 then return end
v297 = v435
v297:v439()
v297:v441(2.2)
v71.v569(0.4, function() if v297 and v297.v364 then v297:v359(0.1) v297:v370() end v246.v250 = false end)
local v570 = v339.v148(v4("return '\\v19\\v31\\v17\\v15\\v40'")(), v53)
v570.v445 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70\\v117\\v118\\v113\\v110\\v120\\v113\\v112\\v118\\v113\\v116'")()
v570.v446 = 2
v570:v439()
v2:v3(v4("return '\\v409\\v9\\v67\\v10\\v21\\v11'")()):v571(v570, 1)
local v572 = {}
for v81, v318 in v177(v45:v288()) do
if v318:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) then v572[v318] = v318.v366; v318.v366 = false end
end
v53.v378 = v378.v525(v562, v561)
v53.v486 = v147.v148(0, 0, 0)
v71.v569(0.1, function()
for v318, v573 in v82(v572) do if v318 and v318.v364 then v318.v366 = v573 end end
end)
end
local function v574()
if not v246.v221 or not v53 then return end
local v575 = v53.v326
local v576 = v53.v486
for v81, v577 in v177(v1:v319()) do
if v577 ~= v43 and v577.v46 then
local v578 = v577.v46
local v579 = v578:v432(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
local v580 = v578:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) or v578:v54(v4("return '\\v37\\v31\\v10\\v11\\v31'")())
if v580 and v579 then
local v581 = v580.v326
local v582 = v580.v486
local v558 = (v575 - v581)
local v327 = v558.v331
if v327 < 60 then
local v583 = v582
local v584 = v583.v514:v559(v558.v514)
local v585 = (v582.v331 > 55) and (v584 > 0.8)
local v586 = (v584 > 0.7) and (v327 / v383.v384(v583.v331, 1) < 0.4)
local v587 = false
local v588 = 0
for v81, v297 in v177(v579:v298()) do
if v297.v309.v310 >= v95.v311.v566.v310 and v297.v589 > 0.1 then
local v427 = v297.v299.v300:v64(v4("return '\\v65\\v40\\v66'")())
if not v166[v427] then
v587 = true
v588 = v297.v309.v310
break
end
end
end
if v585 or (v587 and (v586 or v327 < 14)) then
local v556 = (v588 >= v95.v311.v312.v310) or v585
v554(v578, v556)
return
end
end
end
end
end
for v81, v590 in v177(v29:v368()) do
if v590:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) and v590.v486.v331 > 40 then
local v327 = (v53.v326 - v590.v326).v331
if v327 < 30 then
local v558 = (v53.v326 - v590.v326).v514
if v590.v486.v514:v559(v558) > 0.8 then
v554(v590, false)
return
end
end
end
end
end
local function v591(v592, v593)
local v551 = v592:v495(v593)
v77.v78(v59, v551)
return v551
end
local function v594()
v71.v72(function()
while v417 do
v83(function()
v595().v596.v597 = false
v595().v596.v598 = v95.v599.v391
if v600 then
v600(v1.v44, v4("return '\\v19\\v21\\v52\\v17\\v6\\v7\\v18\\v21\\v31\\v15\\v28\\v7\\v40\\v21\\v17\\v11'")(), v383.v601)
v600(v1.v44, v4("return '\\v345\\v7\\v68\\v19\\v21\\v52\\v17\\v6\\v7\\v18\\v21\\v31\\v15\\v28\\v7\\v40\\v21\\v17\\v11'")(), v383.v601)
elseif v602 then
v602(v383.v601, v383.v601)
end
end)
v71.v458(0.1)
end
end)
end
local function v603(v570, v604, v605)
if not v417 or not v570 then return end
local v606 = v570.v446
local v428 = v361()
local v607
v607 = v27.v230:v495(function()
if not v417 then v607:v392() return end
local v608 = v361() - v428
local v609 = v383.v451(v608 / v605, 1)
v570.v446 = v606 + (v604 - v606) * v609
if v609 >= 1 then v607:v392() end
end)
end
local function v610()
if not v186 then return end
v186 = false
if v187 then
v71.v611(v187)
v187 = nil
end
for v570, v612 in v82(v185) do
if v570 and v570.v364 then
v83(function()
v36:v613(v570, v614.v148(1.0), {v446 = v612}):v439()
end)
end
end
v185 = {}
end
local function v615()
if v186 then return end
v186 = true
local function v616(v570)
if not (v570 and v570:v289(v4("return '\\v19\\v31\\v17\\v15\\v40'")()) and v570.v308 and v570 ~= v127) then
return
end
if v185[v570] then return end
local v617 = v570.v302:v303()
local v618 = (v570.v619 > 25) or (v570.v307 and v570.v619 > 5) or (v617:v64(v4("return '\\v52\\v17\\v11\\v21\\v22'")()) or v617:v64(v4("return '\\v7\\v52\\v67\\v21\\v9\\v15'")()) or v617:v64(v4("return '\\v10\\v7\\v40\\v21\\v31'")()) or v617:v64(v4("return '\\v11\\v31\\v17\\v15\\v40\\v18\\v10\\v7\\v22\\v32'")()) or v617:v64(v4("return '\\v11\\v31\\v15\\v25'")()) or v617:v64(v4("return '\\v67\\v25\\v52'")()) or v617:v64(v4("return '\\v18\\v26\\v9\\v52\\v9'")()) or v617:v64(v4("return '\\v67\\v31\\v31\\v52\\v67\\v31\\v68'")()) or v617:v64(v4("return '\\v7\\v52\\v67\\v21\\v7\\v15\\v22\\v9'")()))
if v618 then
v185[v570] = v570.v446
v36:v613(v570, v614.v148(0.5), {v446 = 0}):v439()
end
end
v187 = v71.v72(function()
while v186 and v417 do
v83(function()
for v81, v620 in v177({v29, v39, v23, v43 and v43.v621}) do
if v620 then
for v81, v287 in v177(v620:v288()) do if v287:v289(v4("return '\\v19\\v31\\v17\\v15\\v40'")()) then v616(v287) end end
end
end
end)
v71.v458(2)
end
end)
end
v276 = function(v427, v428, v429, v622)
if not v417 then return end
if not v45 or not v49 then return end
local v433 = v60(v427)
if v433 == v4("return ''")() then return end
local v623 = v433:v64(v4("return '\\v65\\v40\\v66'")())
if v126 and v126.v299 and v126.v299.v300 == v433 then
if v429 then v126:v441(v429) end
if not v126.v308 then v126:v439(0.1) end
return
end
if v126 then
v126:v359(0.2)
v126 = nil
end
local v297 = v271[v623]
if not v297 then
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v433
return v431:v437(v436)
end)
if not v434 or not v435 then
return
end
v297 = v435
v297.v309 = v95.v311.v518
v271[v623] = v297
end
v126 = v297
v126.v307 = (v622 == nil and true or v622)
v126.v309 = v95.v311.v518
for v81, v624 in v177(v49:v298()) do
local v625 = v624.v299 and v624.v299.v300:v64(v4("return '\\v65\\v40\\v66'")()) or nil
if v625 and v625 ~= v623 and v624 ~= v220.v226 and v624 ~= v208 and v166[v625] then
v624:v359(0.1)
end
end
v126:v439(0.1, 1, v429 or 1)
if v428 and v428 > 0 then v126.v440 = v428 end
if v622 and v623 ~= v63(v160):v64(v4("return '\\v65\\v40\\v66'")()) then
v180 = true
end
if v53 and v623 ~= v63(v161):v64(v4("return '\\v65\\v40\\v66'")()) and v623 ~= v63(v163):v64(v4("return '\\v65\\v40\\v66'")()) then
v53.v486 = v147.v148(0, 0, 0)
v150 = v53.v326
end
if v127 then v127:v359() v127:v370() v127 = nil end
local v626 = v623
local v627 = nil
local v605 = nil
if v63(v626) == v4("return '\\v110\\v116\\v112\\v116\\v120\\v120\\v111\\v111\\v116\\v117\\v112\\v118\\v113\\v110\\v118'")() then v627 = v4("return '\\v110\\v120\\v114\\v117\\v120\\v115\\v117\\v111\\v118\\v112\\v116\\v118\\v116\\v115\\v115'")() v605 = 6.6
elseif v63(v626) == v4("return '\\v110\\v110\\v113\\v113\\v115\\v114\\v111\\v117\\v114\\v115\\v114\\v118\\v111\\v110\\v116'")() then v627 = v4("return '\\v111\\v113\\v118\\v110\\v120\\v117\\v111\\v113\\v115\\v110\\v116\\v115\\v112\\v117'")()
elseif v63(v626) == v4("return '\\v118\\v113\\v115\\v117\\v117\\v110\\v116\\v112\\v114\\v114\\v118\\v111\\v114\\v120'")() then v627 = v4("return '\\v118\\v120\\v115\\v120\\v115\\v117\\v117\\v112\\v110\\v111\\v113\\v113\\v117\\v110'")()
elseif v63(v626) == v4("return '\\v110\\v113\\v113\\v113\\v111\\v112\\v114\\v114\\v112\\v117\\v113\\v110\\v113\\v113\\v118'")() then v627 = v4("return '\\v110\\v113\\v116\\v115\\v111\\v116\\v116\\v112\\v113\\v115\\v110\\v111\\v117\\v111\\v120'")()
elseif v63(v626) == v4("return '\\v110\\v116\\v116\\v114\\v111\\v111\\v112\\v115\\v111\\v120\\v115\\v117\\v111\\v116\\v110'")() then v627 = v4("return '\\v110\\v112\\v120\\v115\\v113\\v113\\v114\\v111\\v115\\v120\\v110\\v115\\v115\\v115\\v113'")()
elseif v63(v626) == v4("return '\\v110\\v110\\v115\\v115\\v116\\v116\\v110\\v111\\v116\\v114\\v114\\v116\\v115\\v120\\v113'")() then v627 = v4("return '\\v110\\v113\\v110\\v114\\v117\\v116\\v111\\v112\\v115\\v115\\v116\\v113\\v113\\v115\\v117'")()
elseif v63(v626) == v4("return '\\v110\\v113\\v118\\v113\\v110\\v117\\v110\\v112\\v116\\v114\\v116\\v116\\v115\\v111\\v114'")() then v627 = v4("return '\\v111\\v110\\v112\\v120\\v113\\v113\\v113\\v110\\v112\\v110\\v117\\v111\\v116\\v115'")()
elseif v63(v626) == v4("return '\\v110\\v116\\v117\\v117\\v112\\v112\\v115\\v113\\v118\\v112\\v112\\v118\\v111\\v114\\v116'")() then v627 = v4("return '\\v118\\v117\\v120\\v117\\v116\\v112\\v111\\v110\\v114\\v115\\v113\\v113\\v111\\v115'")()
end
local v570 = nil
if v627 then
if not v181 or v63(v626) == v4("return '\\v110\\v116\\v112\\v116\\v120\\v120\\v111\\v111\\v116\\v117\\v112\\v118\\v113\\v110\\v118'")() then
v615()
v570 = v339.v148(v4("return '\\v19\\v31\\v17\\v15\\v40'")())
v570.v302 = v4("return '\\v19\\v16\\v9\\v22\\v21\\v7\\v6\\v399\\v52\\v31\\v18\\v9\\v19\\v31\\v17\\v15\\v40'")()
v570.v445 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v627
v570.v446 = 1
v570.v307 = true
v570.v364 = v53 or v45
v570:v439()
v127 = v570
v570.v628:v629(function() if v127 == v570 then v570:v370() v127 = nil end end)
end
end
if v605 then
v71.v569(v605, function()
if v126 and v126.v299.v300 == v433 then
v126:v359(0.5)
v126 = nil
end
if v570 and v127 == v570 then v570:v370(); v127 = nil end
v610()
end)
end
end
local function v630()
if not v49 then return end
if v126 then v126:v359(0.1) v126 = nil end
if v127 then v127:v359() v127:v370() v127 = nil end
v610()
v180 = false
end
local function v631()
if v632 then v632:v392() v632 = nil end
end
local function v633()
if v279 then
v279:v392()
v279 = nil
end
for v333, v634 in v82(v280) do
if v333 and v333.v364 then
v83(function() v333.v366 = v634 end)
end
end
v280 = {}
end
local function v635()
if v279 then return end
v280 = {}
if not v45 then return end
v83(function()
for v81, v636 in v177(v45:v288()) do
if v636:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) then
v280[v636] = v636.v366
v636.v366 = false
end
end
end)
v279 = v27.v637:v495(function()
if not v278 or not v417 or not v45 then
v633()
return
end
v83(function()
for v81, v333 in v177(v45:v288()) do
if v333:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) and v333.v366 then v333.v366 = false end
end
end)
end)
v77.v78(v59, v279)
end
local function v638()
local v639 = (v207) or (v188 and v189 >= 150)
if v639 and not v278 then v278 = true v635()
elseif not v639 and v278 then v278 = false v633() end
end
local function v640()
v631()
v632 = v27.v637:v495(function()
if not v417 or not v260 or not v45 or not v45.v364 then v631() return end
for v81, v333 in v177(v45:v288()) do
if v333:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) and v333.v366 then v333.v366 = false end
end
end)
v77.v78(v59, v632)
end
local function v550()
for v570, v641 in v82(v184) do
if v570 and v570.v364 then
v570.v446 = v641.v446
if v641.v642 and not v570.v642 then v570:v439() end
v570.v307 = v641.v307
end
end
v184 = {}
end
local function v643()
for v81, v551 in v177(v263) do if v551 then v551:v392() end end
v263 = {}
end
local function v644()
if v265 then v265:v392() v265 = nil end
end
local function v488()
if not v45 then return end
for v81, v287 in v177(v45:v288()) do
if v287:v289(v4("return '\\v19\\v31\\v17\\v15\\v40'")()) then
local v617 = v287.v302:v303()
if v617:v305(v4("return '\\v175\\v31\\v31\\v18'")()) or v617:v305(v4("return '\\v11\\v18\\v9\\v16'")()) or v617:v305(v4("return '\\v38\\v7\\v6\\v32'")()) or v617:v305(v4("return '\\v10\\v17\\v15'")()) then
if not v184[v287] then
v184[v287] = {v446 = v287.v446, v642 = v287.v642, v307 = v287.v307}
end
v287.v446 = 0
if v287.v642 then v287:v359() end
end
end
end
if v49 then
local v645 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
if v645 then
for v81, v367 in v177(v645:v288()) do
if v367:v289(v4("return '\\v19\\v31\\v17\\v15\\v40'")()) then
if not v184[v367] then
v184[v367] = {v446 = v367.v446, v642 = v367.v642, v307 = v367.v307}
end
v367.v446 = 0
if v367.v642 then v367:v359() end
end
end
end
end
end
local function v646()
if not v417 then return end
v71.v72(function()
v83(function()
if v45 then
v45.v302 = v4("return '\\v369\\v5\\v34'")()
if v49 then v49.v647 = v4("return '\\v397\\v397\\v397\\v397'")() end
for v81, v636 in v177(v45:v288()) do
if v636:v289(v4("return '\\v347\\v21\\v6\\v6\\v67\\v31\\v7\\v10\\v40\\v35\\v17\\v21'")()) or v636:v289(v4("return '\\v19\\v17\\v10\\v175\\v7\\v22\\v9\\v35\\v17\\v21'")()) then v636:v370() end
end
end
end)
end)
end
local function v648()
v83(function()
for v457, v636 in v177(v2:v3(v4("return '\\v5\\v6\\v7\\v8\\v9\\v10\\v11'")()).v44.v621:v288()) do
if v636:v289(v4("return '\\v24\\v31\\v22\\v7\\v6\\v19\\v22\\v10\\v21\\v16\\v18'")()) then
local v649 = v636.v302:v303()
if v649:v305(v4("return '\\v7\\v15\\v18\\v21'")()) or v649:v305(v4("return '\\v22\\v26\\v9\\v7\\v18'")()) or v649:v305(v4("return '\\v32\\v21\\v22\\v32'")()) or v649:v305(v4("return '\\v9\\v68\\v16\\v6\\v31\\v21\\v18'")()) or v649:v305(v4("return '\\v67\\v7\\v15'")()) then
v636.v391 = true
end
end
end
for v457, v636 in v177(v650:v288()) do
if v636:v289(v4("return '\\v24\\v31\\v22\\v7\\v6\\v19\\v22\\v10\\v21\\v16\\v18'")()) then
local v649 = v636.v302:v303()
if v649:v305(v4("return '\\v7\\v15\\v18\\v21'")()) or v649:v305(v4("return '\\v22\\v26\\v9\\v7\\v18'")()) or v649:v305(v4("return '\\v32\\v21\\v22\\v32'")()) or v649:v305(v4("return '\\v9\\v68\\v16\\v6\\v31\\v21\\v18'")()) or v649:v305(v4("return '\\v67\\v7\\v15'")()) then
v636.v391 = true
end
end
end
end)
end
local function v651()
if v208 then v208:v359(0.1) v208 = nil end
v207 = false
end
local function v652()
if not v417 or not v49 then return end
if v208 then v208:v359(0.1) v208 = nil end
if v126 then v126:v359(0.1) v126 = nil end
local v653
if v209 == 0.5 then
v653 = 84043660421785
else
v653 = 96731289267640
end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v653)
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v438
v568.v307 = true
return v568
end)
if not v434 or not v435 then return end
v208 = v435
v208:v439()
v208:v441(v209)
v271[v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v654\\v11\\v16\\v9\\v9\\v40'")()] = v208
end
local function v655()
if v208 then v208:v359(0.1) v208 = nil v271[v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v654\\v11\\v16\\v9\\v9\\v40'")()] = nil end
end
local function v656()
if not v417 then return end
if v207 then v655() v207 = false
else v652() v207 = true end
end
local function v657()
if not v417 or not v49 then return end
v213 = true
v49.v658 = true
v49.v659 = v214
end
local function v660()
if not v417 or not v45 or not v45.v364 or not v49 or v49.v321 <= 0 then return end
if not v49 or v215 then return end
if v281 < 10 then return end
v215 = true
v216 = v361()
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v4("return '\\v110\\v116\\v110\\v116\\v118\\v118\\v110\\v113\\v118\\v116\\v110\\v115\\v113\\v120\\v112'")())
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v438
return v568
end)
if not v434 or not v435 then v215 = false; return end
v217 = v435
v217:v439()
end
local function v661()
if not v417 or not v45 or not v45.v364 or not v49 or v49.v321 <= 0 then return end
if not v215 then return end
local v605 = v361() - v216
v215 = false
if v217 then v217:v359(0.1) v217 = nil end
local v662 = v383.v451(180, 50 + (v605 * 65))
if v53 then
v53.v486 = v147.v148(v53.v486.v329, v662, v53.v486.v509)
v49:v546(v95.v547.v663)
end
v281 = v281 - 15
if v281 < 0 then v281 = 0 end
v664()
v213 = true
if v203 then v203:v439(0.1)
else
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v86.v154)
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v438
v568.v307 = false
return v568
end)
if v434 and v435 then
v203 = v435
v203:v439(0.1)
end
end
end
local function v665()
v213 = false
if v49 then v49.v659 = v196 end
end
local function v666()
if v229.v233 then v83(function() v229.v233:v359() v229.v233:v370() end) end
v229.v233 = v339.v148(v4("return '\\v19\\v31\\v17\\v15\\v40'")())
v229.v233.v445 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70\\v110\\v118\\v112\\v117\\v113\\v114\\v112\\v115\\v112\\v117'")()
v229.v233.v302 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v19\\v31\\v17\\v15\\v40'")()
v229.v233.v307 = true
v229.v233.v446 = 0
v229.v233.v364 = v53 or v45 or v39
end
local function v667(v578, v668, v669, v670)
if not v578 or not v578.v364 then return end
local v671 = v669 and v229.v232 or v229.v231
local v672 = v669 and v229.v236 or v229.v235
local v360 = v671[v578]
if not v360 and v670 then
local v673 = v339.v148(v4("return '\\v51\\v21\\v25\\v26\\v6\\v21\\v25\\v26\\v18'")())
v673.v302 = v669 and v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v369\\v5\\v34\\v51\\v21\\v25\\v26\\v6\\v21\\v25\\v26\\v18'")() or v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v5\\v6\\v7\\v8\\v9\\v10\\v51\\v21\\v25\\v26\\v6\\v21\\v25\\v26\\v18'")()
v673.v674 = v675.v676(0, 120, 255)
v673.v677 = v675.v676(0, 255, 255)
v673.v678 = 0.15
v673.v679 = 0
v673.v680 = v95.v681.v682
v673.v364 = v578
local v683 = v339.v148(v4("return '\\v347\\v21\\v6\\v6\\v67\\v31\\v7\\v10\\v40\\v35\\v17\\v21'")())
v683.v302 = v669 and v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v369\\v5\\v34\\v369\\v7\\v52\\v9'")() or v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v5\\v6\\v7\\v8\\v9\\v10\\v369\\v7\\v52\\v9'")()
v683.v355 = v684.v148(0, 200, 0, 50)
v683.v685 = v147.v148(0, 3, 0)
v683.v682 = true
local v686 = v578:v54(v4("return '\\v51\\v9\\v7\\v40'")()) or v578:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) or v578:v352(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")())
v683.v687 = v686
local v688 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v24\\v7\\v67\\v9\\v6'")())
v688.v355 = v684.v148(1, 0, 1, 0)
v688.v689 = 1
v688.v690 = v668
v688.v691 = v669 and v675.v676(255, 100, 100) or v675.v676(0, 150, 255)
v688.v692 = 14
v688.v693 = v95.v693.v694
v688.v364 = v683
v683.v364 = v578
v360 = {v673 = v673, v683 = v683}
v671[v578] = v360
v672[v578] = true
if v669 then v229.v237[v578] = true end
elseif v360 then
v360.v673.v695 = v670
v360.v683.v695 = v670
v672[v578] = v670
if v669 then v229.v237[v578] = v670 end
end
end
local function v696(v578, v320, v371)
if not v371 then return false end
return (v320 and v320.v321 > 0 and v320.v506.v331 > 0.1) or v371.v486.v331 > 1
end
local function v697()
if not v417 or not v229.v221 then return end
local v698 = v361()
if v698 - v229.v234 < 0.25 or not v45 or not v53 then return end
v229.v234 = v698
local v699 = false
for v81, v577 in v177(v1:v319()) do
if v577 ~= v43 then
local v700 = v577.v46
if v700 and v700.v364 then
local v320 = v700:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
local v371 = v700:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) or v700:v352(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")())
if v320 and v320.v321 > 0 and v371 then
if (v371.v326 - v53.v326).v331 < 500 then
local v701 = v696(v700, v320, v371)
if v701 then v699 = true end
v667(v700, v577.v302, false, v701)
end
else
if v229.v231[v700] then
local v702 = v229.v231[v700]
if v702.v673 then v702.v673:v370() end
if v702.v683 then v702.v683:v370() end
v229.v231[v700] = nil
end
end
end
end
end
if v698 - v229.v243 > 8 then
v229.v243 = v698
v229.v242 = {}
local v703 = false
local v704 = nil
for v81, v705 in v177(v29:v288()) do
if v705:v289(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")()) and v705.v364 and v705.v364:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")()) then
local v343 = v705.v364
if not v1:v706(v343) and v343:v352(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) then
v77.v78(v229.v242, v343)
if not v703 and v343.v302:v303():v305(v4("return '\\v11\\v9\\v9\\v32'")()) then
v703 = true
end
end
end
if not v704 and v705:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")()) and v705.v302:v303():v305(v4("return '\\v40\\v31\\v31\\v10'")()) then
local v707 = v705:v352(v4("return '\\v5\\v31\\v21\\v15\\v18\\v24\\v21\\v25\\v26\\v18'")(), true)
if v707 and v707.v695 and v707.v708.v709 > 0.5 and v707.v708.v710 > 0.5 and v707.v708.v711 < 0.3 then
v704 = v705
end
end
end
if v703 and v704 then
v667(v704, v4("return '\\v34\\v400\\v345\\v14\\v369\\v410\\v397\\v34\\v410\\v28\\v28\\v399\\v34\\v37\\v410'")(), true, true)
v699 = true
end
end
for v81, v343 in v177(v229.v242) do
if v343 and v343.v364 then
local v320 = v343:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
local v371 = v343:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) or v343:v352(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")())
if v320 and v320.v321 > 0 and v371 then
if (v371.v326 - v53.v326).v331 < 1500 then
local v701 = v696(v343, v320, v371)
if v701 then v699 = true end
v667(v343, v4("return '\\v369\\v5\\v34'")(), true, v701)
end
else
if v229.v232[v343] then
local v702 = v229.v232[v343]
if v702.v673 then v702.v673:v370() end
if v702.v683 then v702.v683:v370() end
v229.v232[v343] = nil
end
end
end
end
if v229.v233 then
if v699 then
if not v229.v233.v642 then v229.v233:v439() end
if v229.v233.v446 < 1 then v603(v229.v233, 1, 0.15) end
else
if v229.v233.v446 > 0 then v603(v229.v233, 0, 0.3) end
end
end
end
local function v712()
if v229.v241 then v71.v611(v229.v241) end
if v229.v238 then v71.v611(v229.v238) end
if v229.v239 then v229.v239:v370() end
if v229.v240 then v229.v240:v370() end
if v229.v244 then v229.v244:v370() end
if v229.v245 then v229.v245:v370() end
if v229.v230 then v83(function() v229.v230:v392() end) v229.v230 = nil end
if v229.v233 then v83(function() v229.v233:v359() v229.v233:v370() end) end
for v578, v360 in v82(v229.v231) do v83(function() v360.v673:v370() v360.v683:v370() end) end
for v578, v360 in v82(v229.v232) do v83(function() v360.v673:v370() v360.v683:v370() end) end
v229.v231 = {}
v229.v232 = {}
v229.v235 = {}
v229.v236 = {}
v229.v237 = {}
end
local function v713()
if not v229.v221 then return end
v229.v221 = false
for v81, v360 in v82(v229.v231) do
if v360.v673 then v360.v673.v695 = false end
if v360.v683 then v360.v683.v695 = false end
end
for v81, v360 in v82(v229.v232) do
if v360.v673 then v360.v673.v695 = false end
if v360.v683 then v360.v683.v695 = false end
end
local v714 = v614.v148(0.5, v95.v715.v716, v95.v717.v718)
if v229.v239 then v36:v613(v229.v239, v714, {v355 = 0}):v439() end
if v229.v240 then v36:v613(v229.v240, v714, {v719 = 0, v720 = 0}):v439() end
if v229.v244 then v36:v613(v229.v244, v714, {v721 = -80}):v439() end
if v229.v245 then v229.v245.v695 = false end
if v229.v233 then v603(v229.v233, 0, 0.5) end
if v229.v241 then v71.v611(v229.v241) end
v229.v241 = v71.v569(0.5, v712)
end
local function v722()
if not v417 or not v45 then return end
if v229.v221 then return end
if v229.v241 then v71.v611(v229.v241) end
v229.v221 = true
v666()
if not v229.v239 then
v229.v239 = v339.v148(v4("return '\\v347\\v6\\v17\\v10\\v399\\v175\\v175\\v9\\v22\\v18'")())
v229.v239.v302 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v347\\v6\\v17\\v10'")()
v229.v239.v364 = v23
end
v229.v239.v355 = 0
v229.v239.v695 = true
if not v229.v240 then
v229.v240 = v339.v148(v4("return '\\v34\\v31\\v6\\v31\\v10\\v34\\v31\\v10\\v10\\v9\\v22\\v18\\v21\\v31\\v15\\v399\\v175\\v175\\v9\\v22\\v18'")())
v229.v240.v302 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v34\\v34'")()
v229.v240.v364 = v23
end
v229.v240.v719 = 0
v229.v240.v720 = 0
v229.v240.v695 = true
if not v229.v244 then
v229.v244 = v339.v148(v4("return '\\v399\\v22\\v26\\v31\\v19\\v31\\v17\\v15\\v40\\v399\\v175\\v175\\v9\\v22\\v18'")())
v229.v244.v302 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v399\\v22\\v26\\v31'")()
v229.v244.v364 = v39
v229.v244.v723 = 0.4
v229.v244.v724 = 0.5
v229.v244.v721 = -80
end
v229.v244.v695 = true
if not v229.v245 then
v229.v245 = v339.v148(v4("return '\\v28\\v9\\v20\\v9\\v10\\v67\\v19\\v31\\v17\\v15\\v40\\v399\\v175\\v175\\v9\\v22\\v18'")())
v229.v245.v302 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v51\\v9\\v7\\v10\\v21\\v15\\v25\\v28\\v9\\v20\\v9\\v10\\v67'")()
v229.v245.v364 = v39
v229.v245.v725 = 2
v229.v245.v726 = 0.7
end
v229.v245.v695 = true
local v714 = v614.v148(0.5, v95.v715.v716, v95.v717.v718)
v36:v613(v229.v239, v714, {v355 = 9}):v439()
v36:v613(v229.v240, v714, {v719 = -0.5, v720 = 0.2}):v439()
v36:v613(v229.v244, v714, {v721 = 0}):v439()
v229.v230 = v27.v230:v495(v697)
v77.v78(v59, v229.v230)
if v229.v238 then v71.v611(v229.v238) end
v229.v238 = v71.v569(60, function() v229.v238 = nil v713() end)
end
local function v727()
if v251.v230 then v251.v230:v392() v251.v230 = nil end
if v251.v240 then v251.v240:v370() v251.v240 = nil end
if v251.v252 then v251.v252:v370() v251.v252 = nil end
for v81, v360 in v82(v251.v253) do
if v360.v673 then v360.v673:v370() end
end
v251.v253 = {}
v251.v221 = false
end
local function v728()
if not v417 or not v251.v221 or not v53 then return end
local v698 = v361()
if v698 - v251.v254 > 2.5 then
v251.v254 = v698
v251.v255 = {}
for v81, v318 in v177(v1:v319()) do
if v318 ~= v43 and v318.v46 then
v77.v78(v251.v255, v318.v46)
end
end
for v81, v636 in v177(v29:v288()) do
if v636:v289(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")()) and v636.v364 and v636.v364:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")()) and not v1:v706(v636.v364) then
v77.v78(v251.v255, v636.v364)
end
end
end
local v575 = v53.v326
for v81, v578 in v177(v251.v255) do
if v578 and v578.v364 then
local v371 = v578:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) or v578:v352(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")())
local v320 = v578:v432(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
if v371 and v320 and v320.v321 > 0 and (v371.v326 - v575).v331 < 1200 then
local v360 = v251.v253[v578]
if not v360 or not v360.v673 or not v360.v673.v364 then
local v673 = v339.v148(v4("return '\\v51\\v21\\v25\\v26\\v6\\v21\\v25\\v26\\v18'")())
v673.v302 = v4("return '\\v51\\v9\\v7\\v18\\v42\\v21\\v11\\v21\\v31\\v15\\v51\\v21\\v25\\v26\\v6\\v21\\v25\\v26\\v18'")()
v673.v680 = v95.v681.v682
v673.v364 = v578
v251.v253[v578] = {v673 = v673}
v360 = v251.v253[v578]
end
v360.v673.v695 = true
local v729 = v383.v730(v371.v486.v331 / 25, 0, 0.4)
v360.v673.v674 = v675.v731(0.1, 1, 0.6 + v729)
v360.v673.v677 = v675.v731(0.05, 1, 0.8 + v729)
v360.v673.v678 = 0.4
v360.v673.v679 = 0.2
elseif v251.v253[v578] then
v251.v253[v578].v673.v695 = false
end
elseif v251.v253[v578] then
v251.v253[v578].v673:v370()
v251.v253[v578] = nil
end
end
end
local function v732(v578, v668)
if not v578 or not v578.v364 then return end
local v360 = v256.v253[v578]
if v360 and v360.v673 and v360.v673.v364 then
v360.v673.v695 = true
if v360.v683 then v360.v683.v695 = true end
return
end
if v360 then
if v360.v673 then v360.v673:v370() end
if v360.v683 then v360.v683:v370() end
end
local v673 = v339.v148(v4("return '\\v51\\v21\\v25\\v26\\v6\\v21\\v25\\v26\\v18'")())
v673.v302 = v4("return '\\v401\\v28\\v7\\v8\\v42\\v21\\v11\\v21\\v31\\v15\\v51\\v21\\v25\\v26\\v6\\v21\\v25\\v26\\v18'")()
v673.v674 = v675.v676(0, 150, 255)
v673.v677 = v675.v676(200, 220, 255)
v673.v678 = 0.2
v673.v679 = 0
v673.v680 = v95.v681.v682
v673.v364 = v578
local v683 = nil
if v668 then
v683 = v339.v148(v4("return '\\v347\\v21\\v6\\v6\\v67\\v31\\v7\\v10\\v40\\v35\\v17\\v21'")())
v683.v302 = v4("return '\\v401\\v28\\v7\\v8\\v42\\v21\\v11\\v21\\v31\\v15\\v369\\v7\\v52\\v9'")()
v683.v355 = v684.v148(0, 200, 0, 50)
v683.v685 = v147.v148(0, 3, 0)
v683.v682 = true
local v686 = v578:v54(v4("return '\\v51\\v9\\v7\\v40'")()) or v578:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) or v578:v352(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")())
v683.v687 = v686
local v688 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v24\\v7\\v67\\v9\\v6'")())
v688.v355 = v684.v148(1, 0, 1, 0)
v688.v689 = 1
v688.v690 = v668
v688.v691 = v675.v676(0, 150, 255)
v688.v692 = 14
v688.v693 = v95.v693.v694
v688.v364 = v683
v683.v364 = v578
end
v256.v253[v578] = {v673 = v673, v683 = v683}
end
local function v733()
if not v417 or not v256.v221 or not v53 then return end
local v698 = v361()
if v698 - v256.v254 > 8 then
v256.v254 = v698
v256.v257 = {}
v256.v242 = {}
local v734 = {
v4("return '\\v32\\v9\\v8'")(), v4("return '\\v6\\v21\\v20\\v9\\v26\\v21\\v15\\v18\\v67\\v31\\v31\\v32'")(), v4("return '\\v6\\v9\\v20\\v9\\v10'")(), v4("return '\\v11\\v38\\v21\\v18\\v22\\v26'")(), v4("return '\\v67\\v10\\v9\\v7\\v32\\v9\\v10'")(), v4("return '\\v67\\v10\\v9\\v7\\v32\\v9\\v10\\v67\\v7\\v15\\v32'")(), v4("return '\\v175\\v17\\v11\\v9'")(), v4("return '\\v175\\v17\\v11\\v9\\v21\\v18\\v9\\v52'")(), v4("return '\\v6\\v21\\v20\\v9\\v175\\v17\\v11\\v9'")(),
v4("return '\\v67\\v10\\v9\\v7\\v32\\v9\\v10\\v67\\v31\\v68'")(), v4("return '\\v9\\v6\\v9\\v22\\v18\\v10\\v21\\v22\\v7\\v6\\v67\\v31\\v68'")(), v4("return '\\v25\\v31\\v6\\v40'")(), v4("return '\\v25\\v31\\v6\\v40\\v16\\v21\\v6\\v9'")(), v4("return '\\v6\\v21\\v25\\v26\\v18\\v9\\v10'")(), v4("return '\\v175\\v6\\v7\\v11\\v26\\v6\\v21\\v25\\v26\\v18'")(), v4("return '\\v22\\v10\\v17\\v22\\v21\\v175\\v21\\v68'")(), v4("return '\\v6\\v31\\v22\\v32\\v16\\v21\\v22\\v32'")(),
v4("return '\\v22\\v7\\v15\\v40\\v6\\v9'")(), v4("return '\\v67\\v7\\v18\\v18\\v9\\v10\\v8'")(), v4("return '\\v11\\v26\\v9\\v7\\v10\\v11'")(), v4("return '\\v20\\v21\\v18\\v7\\v52\\v21\\v15\\v11'")(), v4("return '\\v67\\v7\\v15\\v40\\v7\\v25\\v9'")(), v4("return '\\v67\\v7\\v15\\v40\\v7\\v25\\v9\\v11'")(), v4("return '\\v52\\v9\\v40\\v32\\v21\\v18'")(), v4("return '\\v16\\v10\\v9\\v11\\v9\\v15\\v18'")(), v4("return '\\v25\\v21\\v175\\v18'")()
}
local v735 = {}
for v81, v636 in v177(v734) do v735[v636] = true end
for v81, v636 in v177(v29:v288()) do
local v736 = v636.v302:v303()
if v636:v289(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")()) and v636.v364 and v636.v364:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")()) then
if not v1:v706(v636.v364) then
v77.v78(v256.v242, v636.v364)
end
elseif v636:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")()) and (v736:v305(v4("return '\\v10\\v17\\v11\\v26'")()) or v736:v305(v4("return '\\v7\\v52\\v67\\v17\\v11\\v26'")()) or v736:v305(v4("return '\\v11\\v9\\v9\\v32'")()) or
v736:v305(v4("return '\\v175\\v21\\v25\\v17\\v10\\v9'")()) or v736:v305(v4("return '\\v26\\v7\\v6\\v18'")()) or v736:v305(v4("return '\\v9\\v8\\v9\\v11'")()) or v736:v305(v4("return '\\v11\\v22\\v10\\v9\\v9\\v22\\v26'")()) or v736:v305(v4("return '\\v40\\v17\\v16\\v9'")()) or
v736:v305(v4("return '\\v25\\v17\\v21\\v40\\v21\\v15\\v25'")()) or v736:v305(v4("return '\\v7\\v737\\v117\\v120'")()) or v736:v305(v4("return '\\v7\\v737\\v111\\v120'")()) or v736:v305(v4("return '\\v7\\v737\\v110\\v116\\v120'")())) then
v77.v78(v256.v242, v636)
else
local v738 = v636:v432(v4("return '\\v5\\v10\\v31\\v68\\v21\\v52\\v21\\v18\\v8\\v5\\v10\\v31\\v52\\v16\\v18'")())
local v739 = v738 and v738.v740 and (v738.v740:v303():v305(v4("return '\\v25\\v21\\v175\\v18'")()) or v738.v740:v303():v305(v4("return '\\v16\\v10\\v9\\v11\\v9\\v15\\v18'")()) or v738.v740:v303():v305(v4("return '\\v10\\v9\\v25\\v7\\v6\\v31'")()))
if v739 or v735[v736] or v736:v305(v4("return '\\v175\\v17\\v11\\v9'")()) or v736:v305(v4("return '\\v67\\v10\\v9\\v7\\v32\\v9\\v10'")()) or v736:v305(v4("return '\\v25\\v21\\v175\\v18'")()) or v736:v305(v4("return '\\v16\\v10\\v9\\v11\\v9\\v15\\v18'")()) or v736:v305(v4("return '\\v10\\v9\\v25\\v7\\v6\\v31'")()) then
local v316 = v636:v289(v4("return '\\v37\\v31\\v31\\v6'")()) and v636:v54(v4("return '\\v51\\v7\\v15\\v40\\v6\\v9'")()) or v636
if v316 and (v316:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) or v316:v289(v4("return '\\v345\\v31\\v40\\v9\\v6'")())) then
v77.v78(v256.v257, v316)
end
end
end
end
end
for v81, v343 in v177(v256.v242) do if v343 and v343.v364 then v732(v343) end end
for v81, v741 in v177(v256.v257) do if v741 and v741.v364 then v732(v741) end end
for v81, v318 in v177(v1:v319()) do
if v318 ~= v43 and v318.v46 and v318.v46:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) then
if (v318.v46.v325.v326 - v53.v326).v331 < 2000 then
v732(v318.v46, v318.v302)
end
end
end
if v698 - v256.v259 > 2.0 then
v256.v259 = v698
for v333, v81 in v82(v256.v258) do
if v333 and v333.v364 then v333.v742 = 0 end
end
v256.v258 = {}
local v743 = v744.v148()
v743.v336 = {v45}
v743.v745 = v95.v746.v747
local v748 = v29:v749(v53.v326, 200, v743)
for v81, v333 in v177(v748) do
if v333 and v333.v364 and v333:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) and not v333:v289(v4("return '\\v37\\v9\\v10\\v10\\v7\\v21\\v15'")()) and v333.v366 and v333.v750 < 0.5 then
local v343 = v333:v344(v4("return '\\v345\\v31\\v40\\v9\\v6'")())
if not (v343 and v256.v253[v343]) and not v256.v253[v333] then
v333.v742 = 0.85
v256.v258[v333] = true
end
end
end
end
end
local function v751()
if not v256.v221 and v417 then return end
if v256.v240 then v256.v240:v370() v256.v240 = nil end
if v256.v230 then v256.v230:v392() v256.v230 = nil end
for v578, v360 in v82(v256.v253) do
if v360.v673 then v360.v673:v370() end
if v360.v683 then v360.v683:v370() end
end
v256.v253 = {}
for v333, v81 in v82(v256.v258) do
if v333 and v333.v364 then v333.v742 = 0 end
end
v256.v258 = {}
v256.v257 = {}
v256.v242 = {}
v256.v221 = false
end
local function v752()
if not v417 or v251.v221 then return end
v251.v221 = true
local v753 = v339.v148(v4("return '\\v34\\v31\\v6\\v31\\v10\\v34\\v31\\v10\\v10\\v9\\v22\\v18\\v21\\v31\\v15\\v399\\v175\\v175\\v9\\v22\\v18'")())
v753.v302 = v4("return '\\v51\\v9\\v7\\v18\\v42\\v21\\v11\\v21\\v31\\v15\\v34\\v34'")()
v753.v754 = v675.v676(255, 100, 0)
v753.v720 = 0.4
v753.v719 = 0.2
v753.v364 = v23
v251.v240 = v753
local v755 = v339.v148(v4("return '\\v347\\v6\\v31\\v31\\v52\\v399\\v175\\v175\\v9\\v22\\v18'")())
v755.v302 = v4("return '\\v51\\v9\\v7\\v18\\v42\\v21\\v11\\v21\\v31\\v15\\v347\\v6\\v31\\v31\\v52'")()
v755.v756 = 0.5
v755.v355 = 48
v755.v757 = 0.8
v755.v364 = v23
v251.v252 = v755
v251.v230 = v27.v230:v495(v728)
end
local function v758()
if v251.v221 then
v727()
else
v752()
end
end
local function v759()
if not v417 then return end
if v256.v221 then
v751()
else
v256.v221 = true
local v753 = v339.v148(v4("return '\\v34\\v31\\v6\\v31\\v10\\v34\\v31\\v10\\v10\\v9\\v22\\v18\\v21\\v31\\v15\\v399\\v175\\v175\\v9\\v22\\v18'")())
v753.v302 = v4("return '\\v401\\v28\\v7\\v8\\v42\\v21\\v11\\v21\\v31\\v15\\v34\\v34'")()
v753.v754 = v675.v676(0, 100, 255)
v753.v720 = 0.1
v753.v719 = -0.5
v753.v364 = v23
v256.v240 = v753
v256.v230 = v27.v230:v495(v733)
v77.v78(v59, v256.v230)
end
end
local function v760()
if not v417 then return end
v260 = not v260
local v578 = v43.v46
if not v578 then v260 = false return end
local v371 = v578:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")())
if not v371 then return end
if v260 then
local v761 = v371.v378
v640()
v261 = {v762 = {}}
for v81, v636 in v177(v578:v288()) do
if v636:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) then
v261.v762[v636] = {v750 = v636.v750, v366 = v636.v366}
v636.v750 = 1
v636.v366 = false
end
end
v71.v72(function()
while v260 and v417 do
if v49 then
v49.v763 = v147.v148(v383.v565(-15, 15)/100, v383.v565(-15, 15)/100, v383.v565(-15, 15)/100)
end
v71.v458(0.1)
end
end)
else
if v261 and v261.v762 then
for v764, v765 in v82(v261.v762) do
if v764 and v764.v364 then
v83(function() v764.v750 = v765.v750 v764.v366 = v765.v366 end)
end
end
end
if v49 then v83(function() v49.v763 = v147.v148(0,0,0) end) end
if v632 then v632:v392() v632 = nil end
v261 = nil
end
end
local function v766()
v643()
local v53 = v45:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")())
local v49 = v45:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
if not v53 or not v49 then return end
local v767 = v53.v378
local v768 = v53.v326.v330
local v769 = v27.v230:v495(function()
if v49.v321 > 0 then
local v770 = v53.v326.v330
if v49.v771 ~= v95.v772.v773 then
v767 = v53.v378
v768 = v770
end
if not v105 and (v768 - v770 > 15) then
v264 = true
v53.v378 = v767
v53.v486 = v147.v478
v71.v569(0.1, function() v264 = false end)
end
end
end)
v77.v78(v263, v769)
v77.v78(v59, v769)
end
local function v774()
v644()
local v775 = v147.v478
v265 = v27.v230:v495(function(v776)
if not v417 or not v53 or not v53.v364 or v105 then return end
local v777 = v53.v486
local v778 = (v777 - v775) / v776
v775 = v777
if v778.v331 > 1000 and v49.v771 == v95.v772.v773 then
v53.v486 = v147.v148(0, v777.v330, 0)
v53.v487 = v147.v478
end
end)
v77.v78(v59, v265)
end
local function v779()
if not v417 or not v49 or not v266 or v268 or v207 or v188 then return end
if v267 and v267.v308 then return end
if v267 then v267:v359(0.1); v267 = nil end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v4("return '\\v110\\v113\\v118\\v111\\v111\\v116\\v120\\v111\\v117\\v112\\v115\\v117\\v118\\v113\\v117'")())
local v568 = v431:v437(v436)
v568.v307 = true
v568.v309 = v95.v311.v518
return v568
end)
if not v434 or not v435 then return end
v267 = v435
v267:v439()
v271[v4("return '\\v11\\v16\\v10\\v21\\v15\\v18\\v654\\v7\\v22\\v18\\v21\\v20\\v9'")()] = v267
end
local function v780()
if v267 then v267:v359(0.1) v267 = nil v271[v4("return '\\v11\\v16\\v10\\v21\\v15\\v18\\v654\\v7\\v22\\v18\\v21\\v20\\v9'")()] = nil end
end
local function v781()
if not v417 then return end
v266 = not v266
if v266 then
if v49 then v49.v782 = 22 end
else
if v49 then v49.v782 = v188 and v189 or 8 end
v780()
end
end
local function v664()
if not v415.v783 then return end
local v784 = v383.v785(v281)
if v784 < 0 then v784 = 0 end
if v784 > v282 then v784 = v282 end
local v786 = v4("return '\\v787\\v788\\v789\\v790'")()
local v791 = v675.v676(0, 255, 0)
if v784 <= 30 and v784 > 0 then
v786 = v4("return '\\v787\\v788\\v792\\v793'")()
v791 = v675.v676(255, 0, 0)
elseif v784 == 0 then
v786 = v4("return '\\v794\\v795\\v796\\v797\\v798\\v799'")()
v791 = v675.v676(255, 255, 0)
end
v415.v783.v690 = v786 .. v4("return '\\v397'")() .. v784 .. v4("return '\\v65'")()
v415.v783.v691 = v791
end
local function v800(v496)
if not v417 then return end
local v801 = 0
local v802 = v23:v803()
if v802.v330 > 0.05 and v53 then
local v804 = v53.v326 + v147.v148(0, 2, 0)
local v805 = v802 * 2000
local v806 = v335.v148()
v806.v336 = {v45}
v806.v745 = v95.v746.v747
local v807 = v29:v338(v804, v805, v806)
if not v807 then
v801 = v801 + 1.5
end
end
if v145 then
if v105 then
local v523 = (v49 and v49.v506.v331 > 0.1) or v130.v135 > 0 or v130.v136 > 0
if v523 then v801 = v801 + 5 end
end
if v281 < 5 then v801 = v801 + 1 end
end
local v808 = 0
if v207 then
v808 = v808 + 1
end
if v256.v221 then
v808 = v808 + 0.2
end
if v218 then
v808 = v808 + 2
end
if v188 and v190 >= 31 and v49 and v49.v506.v331 > 0.1 then
v808 = v808 + 1
end
v281 = v281 + (v801 * v496) - (v808 * v496)
if v281 > v282 then v281 = v282 end
if v281 < 0 then v281 = 0 end
v664()
if v281 <= 0 and not v284 then
v281 = 0
if v207 then v272(v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v11\\v16\\v9\\v9\\v40'")(), 1) end
if v218 then v272(v4("return '\\v25\\v10\\v7\\v20\\v306\\v17\\v52\\v16'")(), 1) end
if v229.v221 then v272(v4("return '\\v11\\v17\\v16\\v9\\v10\\v26\\v9\\v7\\v10\\v21\\v15\\v25'")(), 1) end
if v256.v221 then v272(v4("return '\\v68\\v10\\v7\\v8\\v20\\v21\\v11\\v21\\v31\\v15'")(), 1) end
if v105 then v272(v4("return '\\v175\\v6\\v21\\v25\\v26\\v18'")(), 1) end
if v220.v221 or v220.v222 then v356(false) end
if v246.v221 then v272(v4("return '\\v21\\v15\\v11\\v18\\v7\\v15\\v18\\v10\\v9\\v7\\v22\\v18\\v21\\v31\\v15'")(), 1) end
if v188 then v272(v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")(), 1) end
v284 = true
if v197 then v197:v359(0.1) end
if v126 then v126:v359(0.1) end
v780()
for v81, v297 in v177(v49:v298()) do
if v297.v307 and v297.v299 and v166[v297.v299.v300:v64(v4("return '\\v65\\v40\\v66'")())] then
v297:v359(0.1)
end
end
v49:v546(v95.v547.v809)
if not v285 then
v285 = v339.v148(v4("return '\\v347\\v6\\v17\\v10\\v399\\v175\\v175\\v9\\v22\\v18'")())
v285.v302 = v4("return '\\v347\\v7\\v18\\v18\\v9\\v10\\v8\\v409\\v9\\v16\\v6\\v9\\v18\\v9\\v40\\v347\\v6\\v17\\v10'")()
v285.v355 = 0
v285.v364 = v23
end
v285.v695 = true
v36:v613(v285, v614.v148(1), {v355 = 8}):v439()
v49.v782 = v195
v393()
elseif v281 > 5 and v284 then
v284 = false
if v285 then
v36:v613(v285, v614.v148(1), {v355 = 0}):v439()
v71.v569(1, function() if v285 then v285.v695 = false end end)
end
if v206 then v206:v359(0.1); v206 = nil end
if v205 then v205:v359(0.1); v205 = nil end
v49.v782 = v195
v393()
end
end
local function v393()
if not v415.v810 or not v415.v811 then return end
v415.v810.v690 = (v93 and v407 == v403.v405) and v4("return '\\v51\\v400\\v347\\v14\\v24\\v14\\v409\\v400\\v409\\v399\\v19'")() or v408[v407]
local v812 = v394[v419]
local v813 = (v407 == v403.v404 and v812 and (v812.v398 == v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")() or v812.v398 == v4("return '\\v25\\v10\\v7\\v20\\v306\\v17\\v52\\v16'")() or v812.v398 == v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v11\\v16\\v9\\v9\\v40'")()))
if v415.v814 and v415.v815 then
v415.v814.v816 = v813 and not v284
v415.v815.v816 = v813 and not v284
end
local v817 = v4("return '\\v397\\v397\\v397\\v397'")()
if v407 == v403.v404 and v812 then
local v818 = false
if v812.v398 == v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")() then v818 = v188
elseif v812.v398 == v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v11\\v16\\v9\\v9\\v40'")() then v818 = v207
elseif v812.v398 == v4("return '\\v25\\v10\\v7\\v20\\v306\\v17\\v52\\v16'")() then v818 = v218
elseif v812.v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then v818 = (v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() and v215)
elseif v812.v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v26\\v9\\v7\\v10\\v21\\v15\\v25'")() then v818 = v229.v221
elseif v812.v398 == v4("return '\\v68\\v10\\v7\\v8\\v20\\v21\\v11\\v21\\v31\\v15'")() then v818 = v256.v221
elseif v812.v398 == v4("return '\\v175\\v6\\v21\\v25\\v26\\v18'")() then v818 = v105
elseif v812.v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")() then v818 = v220.v221
elseif v812.v398 == v4("return '\\v21\\v15\\v11\\v18\\v7\\v15\\v18\\v10\\v9\\v7\\v22\\v18\\v21\\v31\\v15'")() then v818 = v246.v221
end
local v819 = v4("return '\\v397\\v397\\v397\\v397'")()
v817 = v812.v301 .. v819 .. (v818 and v4("return '\\v397\\v794\\v820\\v821'")() or v4("return '\\v397\\v397\\v397'")())
v415.v811.v691 = (v812.v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")() and v818) and v675.v676(255, 215, 0) or v675.v676(255, 255, 255)
elseif v407 == v403.v405 then
if v105 then v817 = v4("return '\\v413\\v6\\v8\\v397\\v399\\v52\\v31\\v18\\v9\\v397'")() .. v151 .. v4("return '\\v70'")() .. #v85
else v817 = v4("return '\\v399\\v52\\v31\\v18\\v9\\v397'")() .. v179 .. v4("return '\\v70'")() .. #v168 end
elseif v407 == v403.v406 then
v817 = v412[v416] or v4("return ''")()
end
v415.v811.v690 = v817
end
local function v822()
if v283 then v283:v392() end
v281 = v282
v283 = v27.v230:v495(function(v496)
v800(v496)
end)
v77.v78(v59, v283)
end
local function v823()
if v407 == v403.v404 then
repeat
v419 = v419 + 1
if v419 > #v394 then v419 = 1 end
until v402(v394[v419].v398)
elseif v407 == v403.v405 then
if v105 then
v151 = v151 + 1
if v151 > #v85 then v151 = 1 end
else
v179 = v179 + 1
if v179 > #v168 then v179 = 1 end
end
elseif v407 == v403.v406 then
repeat
v416 = v416 + 1
if v416 > #v412 then v416 = 1 end
until not ((not v93 and v412[v416]:v305(v4("return '\\v28\\v117\\v397\\v413\\v24\\v414'")())) or (v93 and v412[v416]:v305(v4("return '\\v42\\v13\\v399\\v24\\v410\\v397\\v28\\v400\\v5\\v14\\v409\\v410'")())))
end
v393()
local v824 = v415.v811.v691
v415.v811.v691 = v675.v676(255, 255, 100)
v71.v458(0.08)
v415.v811.v691 = v824
end
local function v825()
if v407 == v403.v404 then
repeat
v419 = v419 - 1
if v419 < 1 then v419 = #v394 end
until v402(v394[v419].v398)
elseif v407 == v403.v405 then
if v105 then
v151 = v151 - 1
if v151 < 1 then v151 = #v85 end
else
v179 = v179 - 1
if v179 < 1 then v179 = #v168 end
end
elseif v407 == v403.v406 then
repeat
v416 = v416 - 1
if v416 < 1 then v416 = #v412 end
until not ((not v93 and v412[v416]:v305(v4("return '\\v28\\v117\\v397\\v413\\v24\\v414'")())) or (v93 and v412[v416]:v305(v4("return '\\v42\\v13\\v399\\v24\\v410\\v397\\v28\\v400\\v5\\v14\\v409\\v410'")())))
end
v393()
local v824 = v415.v811.v691
v415.v811.v691 = v675.v676(255, 200, 100)
v71.v458(0.08)
v415.v811.v691 = v824
end
local function v826()
if v407 == v403.v404 then v407 = v403.v405
elseif v407 == v403.v405 then v407 = v403.v404
else v407 = v403.v404
end
v393()
local v824 = v415.v810.v691
v415.v810.v691 = v675.v676(255, 255, 100)
if v415.v827 then
if v407 == v403.v406 then
v415.v827.v816 = true
v36:v613(v415.v827, v614.v148(0.2), {v689 = 0.15}):v439()
else
v36:v613(v415.v827, v614.v148(0.2), {v689 = 1}):v439()
v71.v458(0.2)
v415.v827.v816 = false
end
end
v71.v458(0.08)
v415.v810.v691 = v824
end
local function v828()
if v407 == v403.v405 then v407 = v403.v404
elseif v407 == v403.v404 then v407 = v403.v405
else v407 = v403.v404
end
v393()
local v824 = v415.v810.v691
v415.v810.v691 = v675.v676(255, 255, 100)
if v415.v827 then
if v407 == v403.v406 then
v415.v827.v816 = true
v36:v613(v415.v827, v614.v148(0.2), {v689 = 0.15}):v439()
else
v36:v613(v415.v827, v614.v148(0.2), {v689 = 1}):v439()
v71.v458(0.2)
v415.v827.v816 = false
end
end
v71.v458(0.08)
v415.v810.v691 = v824
end
local function v829()
if v407 == v403.v404 then
local v812 = v394[v419]
if v812 and v272 then
if v812.v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")() and v220.v222 then
v356(true)
else
v272(v812.v398, 1)
end
end
elseif v407 == v403.v405 then
if v105 then
local v427 = v85[v151]
local v433 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v63(v427)
if v142 and v125 and v125.v299.v300 == v433 then
v142 = false
else
v142 = true
v426(v427, 0, 1)
end
else
local v427 = v168[v179]
local v433 = v60(v427)
if v126 and v126.v308 and v126.v299 and v126.v299.v300 == v433 then
v630()
else
v630()
v276(v427, 0, 1, true)
end
end
elseif v407 == v403.v406 then
local v830 = v412[v416]
if v830:v305(v4("return '\\v399\\v19\\v37\\v400\\v37\\v14\\v34\\v410'")()) then
v144 = not v144
v412[v416] = v4("return '\\v399\\v19\\v37\\v400\\v37\\v14\\v34\\v410\\v69\\v397'")() .. (v144 and v4("return '\\v410\\v369'")() or v4("return '\\v410\\v413\\v413'")())
elseif v830:v305(v4("return '\\v19\\v14\\v24\\v399\\v369\\v34\\v14\\v400\\v28'")()) then
v181 = not v181
v412[v416] = v4("return '\\v19\\v14\\v24\\v399\\v369\\v34\\v14\\v400\\v28\\v69\\v397'")() .. (v181 and v4("return '\\v410\\v369'")() or v4("return '\\v410\\v413\\v413'")())
elseif v830:v305(v4("return '\\v369\\v410\\v19\\v14\\v37'")()) then
v182 = not v182
v412[v416] = v4("return '\\v369\\v410\\v19\\v14\\v37\\v69\\v397'")() .. (v182 and v4("return '\\v410\\v369'")() or v4("return '\\v410\\v413\\v413'")())
if v49 then
v49:v831(v95.v547.v549, not v182)
if v182 then v49.v159 = false end
end
elseif v830:v305(v4("return '\\v42\\v13\\v399\\v24\\v410\\v65\\v66\\v347\\v400\\v37\\v399\\v28\\v14\\v400'")()) then
v145 = not v145
v412[v416] = v4("return '\\v42\\v13\\v399\\v24\\v410\\v66\\v347\\v400\\v37\\v399\\v28\\v14\\v400\\v69\\v397'")() .. (v145 and v4("return '\\v410\\v369'")() or v4("return '\\v410\\v413\\v413'")())
elseif v830:v305(v4("return '\\v42\\v13\\v399\\v24\\v410\\v397\\v28\\v400\\v5\\v14\\v409\\v410'")()) then
v107 = (v107 == 1) and 2 or 1
v412[v416] = v4("return '\\v42\\v13\\v399\\v24\\v410\\v397\\v28\\v400\\v5\\v14\\v409\\v410\\v69\\v397'")() .. v107
elseif v830:v305(v4("return '\\v28\\v117\\v397\\v413\\v24\\v414'")()) then
v106 = (v106 == 1) and 2 or 1
v412[v416] = v4("return '\\v28\\v117\\v397\\v413\\v24\\v414\\v69\\v397'")() .. v106
if v105 and v93 then v460() end
elseif v830 == v4("return '\\v409\\v399\\v19\\v37\\v28\\v13\\v14\\v28'")() then
v417 = false
v273(true)
end
end
v393()
local v824 = v415.v832.v833
v36:v613(v415.v832, v614.v148(0.1), {v833 = v675.v676(0, 162, 255)}):v439()
v71.v458(0.1)
v36:v613(v415.v832, v614.v148(0.1), {v833 = v824}):v439()
end
local function v834()
if v418 then return end
v418 = true
if v415.v835 then
v415.v835.v816 = true
v36:v613(v415.v835, v614.v148(0.2), {v689 = 0.3, v326 = v684.v148(1, -210, 0, 10)}):v439()
end
end
local function v836()
if not v418 then return end
v418 = false
if v415.v827 then v415.v827.v816 = false end
if v415.v835 then
v36:v613(v415.v835, v614.v148(0.2), {v689 = 1, v326 = v684.v148(1, -210, 0, -60)}):v439()
v71.v458(0.2)
v415.v835.v816 = false
end
end
local function v837()
if v415.v838 then v415.v838:v370() end
v415.v838 = v339.v148(v4("return '\\v19\\v22\\v10\\v9\\v9\\v15\\v35\\v17\\v21'")())
v415.v838.v302 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v35\\v21\\v10\\v6\\v13\\v14'")()
v415.v838.v839 = false
v415.v838.v840 = true
v415.v838.v841 = v95.v841.v842
v415.v838.v364 = v33
v415.v835 = v339.v148(v4("return '\\v413\\v10\\v7\\v52\\v9'")())
v415.v835.v302 = v4("return '\\v345\\v7\\v21\\v15\\v5\\v7\\v15\\v9\\v6'")()
v415.v835.v355 = v684.v148(0, 220, 0, 105)
v415.v835.v326 = v684.v148(1, -210, 0, -60)
v415.v835.v843 = v675.v676(0, 0, 0)
v415.v835.v689 = 0.3
v415.v835.v844 = 0
v415.v835.v816 = false
v415.v835.v364 = v415.v838
local v845 = v339.v148(v4("return '\\v13\\v14\\v34\\v31\\v10\\v15\\v9\\v10'")())
v845.v846 = v847.v148(0, 12)
v845.v364 = v415.v835
local v848 = v339.v148(v4("return '\\v13\\v14\\v19\\v18\\v10\\v31\\v32\\v9'")())
v848.v849 = 2
v848.v708 = v675.v676(255, 215, 0)
v848.v364 = v415.v835
local v850 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v24\\v7\\v67\\v9\\v6'")())
v850.v302 = v4("return '\\v34\\v6\\v31\\v11\\v9\\v42\\v21\\v11\\v17\\v7\\v6'")()
v850.v355 = v684.v148(0, 20, 0, 20)
v850.v326 = v684.v148(1, -25, 0, 5)
v850.v689 = 1
v850.v690 = v4("return '\\v401'")()
v850.v691 = v675.v676(255, 100, 100)
v850.v693 = v95.v693.v694
v850.v692 = 12
v850.v851 = 10
v850.v364 = v415.v835
local v852 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v347\\v17\\v18\\v18\\v31\\v15'")())
v852.v302 = v4("return '\\v34\\v6\\v31\\v11\\v9\\v347\\v17\\v18\\v18\\v31\\v15'")()
v852.v355 = v684.v148(0, 30, 0, 30)
v852.v326 = v684.v148(1, -30, 0, 0)
v852.v689 = 1
v852.v690 = v4("return '\\v397'")()
v852.v851 = 11
v852.v364 = v415.v835
v852.v853:v495(function() v836() end)
v415.v832 = v339.v148(v4("return '\\v14\\v52\\v7\\v25\\v9\\v347\\v17\\v18\\v18\\v31\\v15'")())
v415.v832.v355 = v684.v148(0, 40, 0, 40)
v415.v832.v326 = v684.v148(0, 10, 0.5, -20)
v415.v832.v854 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70\\v116\\v111\\v112\\v116\\v112\\v120\\v120\\v120\\v116\\v120'")()
v415.v832.v689 = 1
v415.v832.v855 = false
v415.v832.v364 = v415.v835
local v856 = nil
local v857 = false
v415.v832.v858:v495(function()
v857 = false
local v859 = v12.v860 and v418 and v407 == v403.v404 and v394[v419].v398 == v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")()
local v861 = v859 and 1.5 or 1
v856 = v71.v569(v861, function()
if not v418 then return end
v856 = nil
v857 = true
if v859 then
if not v188 then v272(v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")(), 1) end
v189 = 21
v393()
if v415.v862 then
v415.v862.v690 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v397\\v863\\v116\\v110\\v864'")()
v415.v862.v865 = 0
v71.v569(1.5, function() v36:v613(v415.v862, v614.v148(0.5), {v865 = 1}):v439() end)
end
else
if v220.v221 and v220.v222 then
v356(false)
v272(v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")(), 1)
elseif v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then
else
v836()
end
end
end)
if v418 and v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then v660() end
end)
v415.v832.v866:v495(function()
if v856 then v71.v611(v856); v856 = nil end
if v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then v661() end
end)
v415.v832.v853:v495(function()
if v857 or not v418 then return end
if v407 == v403.v404 and v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")() and v220.v222 then
v356(true)
else
if v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then return end
v829()
end
end)
v415.v810 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v347\\v17\\v18\\v18\\v31\\v15'")())
v415.v810.v355 = v684.v148(1, -60, 0, 20)
v415.v810.v326 = v684.v148(0, 55, 0, 5)
v415.v810.v689 = 1
v415.v810.v693 = v95.v693.v694
v415.v810.v692 = 9
v415.v810.v691 = v675.v676(255, 200, 100)
v415.v810.v867 = v95.v867.v868
v415.v810.v855 = false
local v869 = false
local v870 = nil
v415.v810.v858:v495(function()
if v12:v871() ~= v95.v532.v872 then return end
v869 = false
v870 = v71.v569(1, function()
v869 = true
v407 = v403.v406
v393()
if v415.v827 then
v415.v827.v816 = true
v36:v613(v415.v827, v614.v148(0.2), {v689 = 0.15}):v439()
end
v393()
local v824 = v415.v810.v691
v415.v810.v691 = v675.v676(255, 100, 100)
v71.v458(0.2)
v415.v810.v691 = v824
v870 = nil
end)
end)
v415.v810.v866:v495(function()
if v870 then v71.v611(v870) v870 = nil end
end)
v415.v810.v853:v495(function()
if v869 then v869 = false return end
if v407 == v403.v404 then v407 = v403.v405
elseif v407 == v403.v405 then v407 = v403.v404
else v407 = v403.v404
end
if v415.v827 and v415.v827.v816 then
v36:v613(v415.v827, v614.v148(0.2), {v689 = 1}):v439()
v71.v569(0.2, function() v415.v827.v816 = false end)
end
v393()
local v824 = v415.v810.v691
v415.v810.v691 = v675.v676(255, 255, 100)
v71.v458(0.08)
v415.v810.v691 = v824
end)
v415.v810.v364 = v415.v835
v415.v811 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v347\\v17\\v18\\v18\\v31\\v15'")())
v415.v811.v355 = v684.v148(1, -60, 0, 25)
v415.v811.v326 = v684.v148(0, 55, 0, 25)
v415.v811.v689 = 1
v415.v811.v693 = v95.v693.v694
v415.v811.v692 = 14
v415.v811.v691 = v675.v676(255, 255, 255)
v415.v811.v867 = v95.v867.v868
v415.v811.v855 = false
local v873 = false
local v874 = nil
v415.v811.v858:v495(function()
if v407 ~= v403.v404 or v394[v419].v398 ~= v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")() then return end
v873 = false
v874 = v71.v569(1, function()
v873 = true
if not v188 then v272(v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")(), 1) end
v189 = 21
v393()
if v415.v862 then
v415.v862.v690 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v863\\v116\\v110\\v864'")()
v415.v862.v865 = 0
v71.v569(1.5, function() v36:v613(v415.v862, v614.v148(0.5), {v865 = 1}):v439() end)
end
v874 = nil
end)
end)
v415.v811.v866:v495(function()
if v874 then v71.v611(v874) v874 = nil end
end)
v415.v811.v853:v495(function()
if v873 then v873 = false return end
local v698 = v361()
if v698 - v420 < 0.25 then
if v421 then v71.v611(v421) v421 = nil end
v825()
else
v421 = v71.v569(0.26, function() v823() v421 = nil end)
end
v420 = v698
end)
v415.v811.v364 = v415.v835
v415.v815 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v347\\v17\\v18\\v18\\v31\\v15'")())
v415.v815.v355 = v684.v148(0, 25, 0, 25)
v415.v815.v326 = v684.v148(0, 55, 0, 53)
v415.v815.v689 = 1
v415.v815.v690 = v4("return '\\v737'")()
v415.v815.v691 = v675.v148(1,1,1)
v415.v815.v693 = v95.v693.v694
v415.v815.v364 = v415.v835
v339.v148(v4("return '\\v13\\v14\\v34\\v31\\v10\\v15\\v9\\v10'")(), v415.v815).v846 = v847.v148(0, 6)
v415.v815.v853:v495(function() v274(false) end)
v415.v814 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v347\\v17\\v18\\v18\\v31\\v15'")())
v415.v814.v355 = v684.v148(0, 25, 0, 25)
v415.v814.v326 = v684.v148(0, 85, 0, 53)
v415.v814.v689 = 1
v415.v814.v690 = v4("return '\\v66'")()
v415.v814.v691 = v675.v148(1,1,1)
v415.v814.v693 = v95.v693.v694
v415.v814.v364 = v415.v835
v339.v148(v4("return '\\v13\\v14\\v34\\v31\\v10\\v15\\v9\\v10'")(), v415.v814).v846 = v847.v148(0, 6)
v415.v814.v853:v495(function() v274(true) end)
v415.v783 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v24\\v7\\v67\\v9\\v6'")())
v415.v783.v355 = v684.v148(0, 100, 0, 16)
v415.v783.v326 = v684.v148(0, 55, 1, -18)
v415.v783.v689 = 1
v415.v783.v693 = v95.v693.v694
v415.v783.v692 = 12
v415.v783.v691 = v675.v676(0, 255, 0)
v415.v783.v690 = v4("return '\\v787\\v788\\v789\\v790\\v397\\v110\\v120\\v120\\v65'")()
v415.v783.v867 = v95.v867.v868
v415.v783.v364 = v415.v835
v415.v827 = v339.v148(v4("return '\\v413\\v10\\v7\\v52\\v9'")())
v415.v827.v302 = v4("return '\\v19\\v9\\v18\\v18\\v21\\v15\\v25\\v11\\v14\\v15\\v40\\v21\\v22\\v7\\v18\\v31\\v10'")()
v415.v827.v355 = v684.v148(0, 200, 0, 50)
v415.v827.v326 = v684.v148(0.5, -100, 0.7, 0)
v415.v827.v843 = v675.v676(0, 0, 0)
v415.v827.v689 = 1
v415.v827.v844 = 0
v415.v827.v816 = false
v415.v827.v364 = v415.v838
local v875 = v339.v148(v4("return '\\v13\\v14\\v34\\v31\\v10\\v15\\v9\\v10'")())
v875.v846 = v847.v148(0, 12)
v875.v364 = v415.v827
local v876 = v339.v148(v4("return '\\v13\\v14\\v19\\v18\\v10\\v31\\v32\\v9'")())
v876.v849 = 2
v876.v708 = v675.v676(255, 215, 0)
v876.v364 = v415.v827
local v877 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v24\\v7\\v67\\v9\\v6'")())
v877.v355 = v684.v148(1, 0, 1, 0)
v877.v689 = 1
v877.v693 = v95.v693.v694
v877.v692 = 12
v877.v691 = v675.v676(255, 255, 255)
v877.v690 = v4("return '\\v794\\v878\\v879\\v397\\v794\\v878\\v880\\v397\\v22\\v7\\v52\\v67\\v21\\v7\\v10\\v397\\v881\\v397\\v18\\v31\\v22\\v7\\v10\\v397\\v882\\v397\\v9\\v306\\v9\\v22\\v17\\v18\\v7\\v10'")()
v877.v364 = v415.v827
v415.v862 = v339.v148(v4("return '\\v37\\v9\\v68\\v18\\v24\\v7\\v67\\v9\\v6'")())
v415.v862.v355 = v684.v148(0, 150, 0, 30)
v415.v862.v326 = v684.v148(0.5, -75, 0.85, 0)
v415.v862.v689 = 1
v415.v862.v693 = v95.v693.v694
v415.v862.v692 = 14
v415.v862.v691 = v675.v676(255, 255, 255)
v415.v862.v883 = 0.5
v415.v862.v865 = 1
v415.v862.v690 = v4("return '\\v397'")()
v415.v862.v364 = v415.v838
v393()
end
local function v884()
local v885 = nil
local v886 = nil
local v887 = nil
local v888 = 0
local v889 = 0
local v890 = nil
local v891 = nil
local v892 = 0.25
local v893 = 0
local v894 = false
local v895 = nil
local v896 = 0
local v897 = 0
local v898 = {v899=false, v900=false}
local function v901(v322, v902)
if not v902 or not v902.v816 then return false end
local v903 = v902.v904
local v905 = v902.v906
return v322.v329 >= v903.v329 and v322.v329 <= v903.v329 + v905.v329 and v322.v330 >= v903.v330 and v322.v330 <= v903.v330 + v905.v330
end
local v907 = v12.v541:v495(function(v530, v908)
if v908 then return end
if v530.v534 == v95.v534.v909 then
if v418 then v836() else v834() end
elseif v530.v534 == v95.v534.v910 then
if v418 then v826() end
elseif v530.v534 == v95.v534.v911 then
if v418 then v825() end
elseif v530.v534 == v95.v534.v912 then
if v418 then v823() end
elseif v530.v534 == v95.v534.v913 then
if v418 then
if v407 == v403.v406 then
v407 = v403.v404
if v415.v827 then
v36:v613(v415.v827, v614.v148(0.2), {v689 = 1}):v439()
v71.v569(0.2, function() v415.v827.v816 = false end)
end
else
v407 = v403.v406
v393()
if v415.v827 then
v415.v827.v816 = true
v36:v613(v415.v827, v614.v148(0.2), {v689 = 0.15}):v439()
end
end
end
elseif v530.v534 == v95.v534.v914 or v530.v534 == v95.v534.v915 then
v274(true)
elseif v530.v534 == v95.v534.v916 or v530.v534 == v95.v534.v917 then
v274(false)
elseif v530.v534 == v95.v534.v918 then
if v418 and v407 == v403.v404 and v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then
v660()
else
v829()
end
elseif v530.v534 == v95.v534.v919 or v530.v534 == v95.v534.v920 then
if v92 then v92 = nil else v92 = v313() end
end
end)
v77.v78(v88, v907)
local v921 = v12.v543:v495(function(v530, v908)
if v908 then return end
if v530.v534 == v95.v534.v918 then
if v407 == v403.v404 and v394[v419].v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then v661() end
end
end)
v77.v78(v88, v921)
local v922 = v12.v541:v495(function(v530, v908)
if v908 then return end
if v530.v532 == v95.v532.v923 then v893 = v361() return end
if v418 then
if v530.v532 == v95.v532.v924 then
local v698 = v361()
if v698 - v888 < v892 then
if v890 then v71.v611(v890); v890 = nil end
v829()
v888 = 0
else
v888 = v698
v890 = v71.v569(v892, function() v825() v890 = nil end)
end
elseif v530.v532 == v95.v532.v925 then
local v698 = v361()
if v698 - v889 < v892 then
if v891 then v71.v611(v891); v891 = nil end
if v407 == v403.v404 then v407 = v403.v405
elseif v407 == v403.v405 then v407 = v403.v404
else v407 = v403.v404
end
if v415.v827 then v415.v827.v816 = false; v415.v827.v689 = 1 end
v393()
local v824 = v415.v810.v691
v415.v810.v691 = v675.v676(255, 255, 100)
v71.v569(0.08, function() v415.v810.v691 = v824 end)
v889 = 0
else
v889 = v698
v891 = v71.v569(v892, function() v823() v891 = nil end)
end
end
end
end)
v77.v78(v88, v922)
local v926 = v12.v543:v495(function(v530, v908)
if v530.v532 == v95.v532.v923 then
if v893 > 0 then
local v605 = v361() - v893
v893 = 0
if v605 >= 1 then
if v188 then
v272(v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")(), 1)
if v415.v862 then
v415.v862.v690 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v397\\v410\\v413\\v413'")()
v415.v862.v865 = 0
v71.v569(1.5, function() v36:v613(v415.v862, v614.v148(0.5), {v865 = 1}):v439() end)
end
else
if not v188 then v272(v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")(), 1) end
v189 = 17
v190 = 17
v393()
if v415.v862 then
v415.v862.v690 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v397\\v863\\v110\\v115\\v864'")()
v415.v862.v865 = 0
v71.v569(1.5, function() v36:v613(v415.v862, v614.v148(0.5), {v865 = 1}):v439() end)
end
end
else
if v418 then v836() else v834() end
end
end
end
end)
v77.v78(v88, v926)
local v927 = v12.v541:v495(function(v530)
if v530.v532 == v95.v532.v928 and v530.v534 == v95.v534.v929 then
v894 = true
end
end)
v77.v78(v88, v927)
local v930 = v12.v543:v495(function(v530)
if v530.v532 == v95.v532.v928 and v530.v534 == v95.v534.v929 then
v894 = false
end
end)
v77.v78(v88, v930)
local v931 = v12.v541:v495(function(v530, v908)
if v908 or v894 then return end
if v530.v532 == v95.v532.v928 and v530.v534 == v95.v534.v932 then
v897 = v361()
end
end)
v77.v78(v88, v931)
local v933 = v12.v543:v495(function(v530, v908)
if v908 or v894 then return end
if v530.v532 == v95.v532.v928 and v530.v534 == v95.v534.v932 then
if v897 > 0 then
local v605 = v361() - v897
v897 = 0
if v605 >= 1 then
if v188 then
v272(v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")(), 1)
if v415.v862 then
v415.v862.v690 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v397\\v410\\v413\\v413'")()
v415.v862.v865 = 0
v71.v569(1.5, function() v36:v613(v415.v862, v614.v148(0.5), {v865 = 1}):v439() end)
end
else
if not v188 then v272(v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")(), 1) end
v189 = 17
v190 = 17
v393()
if v415.v862 then
v415.v862.v690 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v397\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v397\\v863\\v110\\v115\\v864'")()
v415.v862.v865 = 0
v71.v569(1.5, function() v36:v613(v415.v862, v614.v148(0.5), {v865 = 1}):v439() end)
end
end
end
end
end
end)
v77.v78(v88, v933)
local v934 = v12.v935:v495(function(v530, v908)
if v908 or v530.v532 ~= v95.v532.v928 or v530.v534 ~= v95.v534.v936 then return end
if not v894 or not v418 then return end
local v899 = v530.v326.v329
local v900 = v530.v326.v330
local v937 = 0.6
if v383.v450(v899) > v937 then
if not v898.v899 then
if v899 > 0 then v826() else v828() end
v898.v899 = true
end
else
v898.v899 = false
end
if v383.v450(v900) > v937 then
if not v898.v900 then
if v900 > 0 then v825() else v823() end
v898.v900 = true
end
else
v898.v900 = false
end
end)
v77.v78(v88, v934)
local v938 = v12.v541:v495(function(v530, v908)
if v908 or v530.v532 ~= v95.v532.v928 or not v894 then return end
if v530.v534 == v95.v534.v939 then
if v418 then v836() else v834() end
elseif v418 then
if v530.v534 == v95.v534.v940 then
v829()
end
end
end)
v77.v78(v88, v938)
local v941 = v12.v541:v495(function(v530, v908)
if v908 or not v220.v221 or v418 then return end
if v530.v532 == v95.v532.v872 then return end
if v530.v532 == v95.v532.v924 then
if v361() - v220.v227 < 0.3 then return end
if v220.v222 then v356(true) end
end
end)
v77.v78(v88, v941)
local v942 = v12.v943:v495(function(v944, v908)
if not v220.v221 or v418 then return end
if v361() - v220.v227 < 0.3 then return end
if v220.v222 then v356(true) end
end)
v77.v78(v88, v942)
local v945 = v12.v946:v495(function(v530)
local v322 = v530.v326
if v418 then
if v901(v322, v415.v810) then v885 = v322 v887 = v4("return '\\v52\\v31\\v40\\v9'")()
elseif v901(v322, v415.v811) then v885 = v322 v887 = v4("return '\\v7\\v67\\v21\\v6\\v21\\v18\\v8'")()
elseif v901(v322, v415.v835) then v885 = v322 v887 = v4("return '\\v16\\v7\\v15\\v9\\v6'")() end
else
local v947 = v57.v315
local v948 = v322.v329 / v947.v329
local v949 = v322.v330 / v947.v330
if v948 > 0.35 and v948 < 0.65 and v949 > 0.3 and v949 < 0.7 then v885 = v322 end
end
end)
v77.v78(v88, v945)
local v950 = v12.v951:v495(function(v530)
if not v885 then return end
local v952 = v530.v326 - v885
if v418 then
elseif v952.v330 > 100 and v383.v450(v952.v330) > v383.v450(v952.v329) * 2 then
v834()
v885 = nil
end
end)
v77.v78(v88, v950)
local v953 = v12.v954:v495(function(v530)
v885 = nil
v887 = nil
end)
v77.v78(v88, v953)
local v955 = nil
local v956 = 0
local v957 = v12.v541:v495(function(v530, v908)
if v908 then return end
if v530.v532 == v95.v532.v533 and v530.v534 == v95.v534.v958 then
v956 = v956 + 1
if v955 then v71.v611(v955) end
v955 = v71.v569(0.3, function() v956 = 0 v955 = nil end)
if v956 == 2 then
v956 = 0
if v955 then v71.v611(v955) end
v955 = nil
v553()
end
elseif v530.v532 == v95.v532.v928 and v530.v534 == v95.v534.v940 then
if v894 and v418 then return end
v896 = v896 + 1
if v895 then v71.v611(v895) end
v895 = v71.v569(0.3, function() v896 = 0 v895 = nil end)
if v896 == 2 then
v896 = 0
if v895 then v71.v611(v895) end
v895 = nil
v553()
end
end
end)
v77.v78(v88, v957)
end
local function v959()
local v45 = v43.v46 or v43.v47:v48()
local v49 = v45:v50(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")(), 10)
return v45, v49
end
local function v960(v45, v961)
v961 = v961 or 2
local v428 = v361()
while v361() - v428 < v961 do
local v497 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
if v497 and v497:v54(v4("return '\\v10\\v17\\v15'")()) and v497:v54(v4("return '\\v21\\v40\\v6\\v9'")()) and v497:v54(v4("return '\\v306\\v17\\v52\\v16'")()) and v497:v54(v4("return '\\v175\\v7\\v6\\v6'")()) then
return v497
end
v71.v458()
end
return nil
end
local function v962(v963, v964, v497)
if not v497 or not v964 then return false end
local v965 = v60(v964)
if v965 == v4("return ''")() then return false end
local v434 = v83(function()
local function v966(v424, v301)
return v424:v54(v301) or v424:v54(v301:v303()) or v424:v54(v301:v967())
end
if v963 == v4("return '\\v14\\v40\\v6\\v9'")() then
local v474 = v966(v497, v4("return '\\v21\\v40\\v6\\v9'")())
if v474 then
if v474:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15\\v110'")()) then v474.v968.v300 = v965 end
if v474:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15\\v116'")()) then v474.v969.v300 = v965 end
end
elseif v963 == v4("return '\\v30\\v7\\v6\\v32'")() then
local v970 = v966(v497, v4("return '\\v38\\v7\\v6\\v32'")())
local v971 = v970 and (v970:v54(v4("return '\\v30\\v7\\v6\\v32\\v400\\v15\\v21\\v52'")()) or v970:v54(v4("return '\\v30\\v7\\v6\\v32'")()))
if v971 then v971.v300 = v965 end
elseif v963 == v4("return '\\v28\\v17\\v15'")() then
local v972 = v966(v497, v4("return '\\v10\\v17\\v15'")())
local v973 = v972 and (v972:v54(v4("return '\\v28\\v17\\v15\\v400\\v15\\v21\\v52'")()) or v972:v54(v4("return '\\v28\\v17\\v15'")()))
if v973 then v973.v300 = v965 end
elseif v963 == v4("return '\\v411\\v17\\v52\\v16'")() then
local v974 = v966(v497, v4("return '\\v306\\v17\\v52\\v16'")())
local v975 = v974 and (v974:v54(v4("return '\\v411\\v17\\v52\\v16\\v400\\v15\\v21\\v52'")()) or v974:v54(v4("return '\\v411\\v17\\v52\\v16'")()))
if v975 then v975.v300 = v965 end
if v974 then
for v81, v367 in v177(v974:v368()) do
if v367:v289(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")()) then v367.v300 = v965 end
end
end
elseif v963 == v4("return '\\v413\\v7\\v6\\v6'")() then
local v976 = v966(v497, v4("return '\\v175\\v7\\v6\\v6'")())
local v977 = v976 and (v976:v54(v4("return '\\v413\\v7\\v6\\v6\\v400\\v15\\v21\\v52'")()) or v976:v54(v4("return '\\v413\\v7\\v6\\v6'")()))
if v977 then v977.v300 = v965 end
if v976 then
for v81, v367 in v177(v976:v368()) do
if v367:v289(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")()) then v367.v300 = v965 end
end
end
elseif v963 == v4("return '\\v34\\v6\\v21\\v52\\v67'")() then
local v978 = v966(v497, v4("return '\\v22\\v6\\v21\\v52\\v67'")())
local v979 = v978 and (v978:v54(v4("return '\\v34\\v6\\v21\\v52\\v67\\v400\\v15\\v21\\v52'")()) or v978:v54(v4("return '\\v34\\v6\\v21\\v52\\v67'")()))
if v979 then v979.v300 = v965 end
elseif v963 == v4("return '\\v19\\v38\\v21\\v52'")() then
local v980 = v966(v497, v4("return '\\v11\\v38\\v21\\v52'")())
local v981 = v980 and (v980:v54(v4("return '\\v19\\v38\\v21\\v52'")()) or v980:v54(v4("return '\\v19\\v38\\v21\\v52\\v400\\v15\\v21\\v52'")()))
if v981 then v981.v300 = v965 end
elseif v963 == v4("return '\\v19\\v38\\v21\\v52\\v14\\v40\\v6\\v9'")() then
local v982 = v966(v497, v4("return '\\v11\\v38\\v21\\v52\\v21\\v40\\v6\\v9'")())
local v983 = v982 and (v982:v54(v4("return '\\v19\\v38\\v21\\v52\\v14\\v40\\v6\\v9'")()) or v982:v54(v4("return '\\v19\\v38\\v21\\v52\\v14\\v40\\v6\\v9\\v400\\v15\\v21\\v52'")()))
if v983 then v983.v300 = v965 end
end
end)
return v434
end
local function v984(v497)
if not v497 then return end
v985 = {v986 = nil, v99 = nil, v152 = nil, v153 = nil, v154 = nil, v155 = nil, v156 = nil, v157 = nil, v158 = nil}
if v497.v474 then
local v987 = v497.v474:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15\\v110'")())
local v988 = v497.v474:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15\\v116'")())
if v987 then v985.v986 = v987.v300 end
if v988 then v985.v99 = v988.v300 end
end
if v497.v970 then
local v971 = v497.v970:v54(v4("return '\\v30\\v7\\v6\\v32\\v400\\v15\\v21\\v52'")())
if v971 then v985.v152 = v971.v300 end
end
if v497.v972 then
local v973 = v497.v972:v54(v4("return '\\v28\\v17\\v15\\v400\\v15\\v21\\v52'")())
if v973 then v985.v153 = v973.v300 end
end
if v497.v974 then
local v975 = v497.v974:v54(v4("return '\\v411\\v17\\v52\\v16\\v400\\v15\\v21\\v52'")())
if v975 then v985.v154 = v975.v300 end
end
if v497.v976 then
local v977 = v497.v976:v54(v4("return '\\v413\\v7\\v6\\v6\\v400\\v15\\v21\\v52'")())
if v977 then v985.v155 = v977.v300 end
end
if v497.v978 then
local v979 = v497.v978:v54(v4("return '\\v34\\v6\\v21\\v52\\v67\\v400\\v15\\v21\\v52'")())
if v979 then v985.v156 = v979.v300 end
end
if v497:v54(v4("return '\\v11\\v38\\v21\\v52'")()) then
local v981 = v497.v980:v54(v4("return '\\v19\\v38\\v21\\v52'")())
if v981 then v985.v157 = v981.v300 end
end
if v497:v54(v4("return '\\v11\\v38\\v21\\v52\\v21\\v40\\v6\\v9'")()) then
local v983 = v497.v989:v54(v4("return '\\v19\\v38\\v21\\v52\\v14\\v40\\v6\\v9'")())
if v983 then v985.v158 = v983.v300 end
end
end
local function v990()
local v45 = v43.v46
if not v45 then return end
local v49 = v45:v50(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")(), 5)
local v497 = v960(v45, 3)
if v49 then
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")())
local v316 = v431 or v49
for v81, v297 in v177(v316:v298()) do v297:v359(0) end
end
if v126 then v126:v359(0) v126 = nil end
if v197 then v197:v359(0) v197 = nil end
for v81, v297 in v82(v271) do if v297 then v297:v359(0) end end
v271 = {}
if not v497 then v270 = false return end
if v985.v986 then
local v987 = v497.v474:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15\\v110'")())
if v987 then v987.v300 = v985.v986 end
end
if v985.v99 then
local v988 = v497.v474:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15\\v116'")())
if v988 then v988.v300 = v985.v99 end
end
if v985.v152 then
local v971 = v497.v970:v54(v4("return '\\v30\\v7\\v6\\v32\\v400\\v15\\v21\\v52'")())
if v971 then v971.v300 = v985.v152 end
end
if v985.v153 then
local v973 = v497.v972:v54(v4("return '\\v28\\v17\\v15\\v400\\v15\\v21\\v52'")())
if v973 then v973.v300 = v985.v153 end
end
if v985.v154 then
local v975 = v497.v974:v54(v4("return '\\v411\\v17\\v52\\v16\\v400\\v15\\v21\\v52'")())
if v975 then v975.v300 = v985.v154 end
end
if v985.v155 then
local v977 = v497.v976:v54(v4("return '\\v413\\v7\\v6\\v6\\v400\\v15\\v21\\v52'")())
if v977 then v977.v300 = v985.v155 end
end
if v985.v156 then
local v979 = v497.v978:v54(v4("return '\\v34\\v6\\v21\\v52\\v67\\v400\\v15\\v21\\v52'")())
if v979 then v979.v300 = v985.v156 end
end
if v985.v157 then
local v981 = v497.v980:v54(v4("return '\\v19\\v38\\v21\\v52'")())
if v981 then v981.v300 = v985.v157 end
end
if v985.v158 then
local v983 = v497.v989:v54(v4("return '\\v19\\v38\\v21\\v52\\v14\\v40\\v6\\v9'")())
if v983 then v983.v300 = v985.v158 end
end
v497.v391 = true
v71.v458(0.1)
v497.v391 = false
v270 = false
end
v277 = function()
local v45, v49 = v959()
if not v45 or not v49 then return false end
if v93 then return true end
local v497 = v960(v45)
if not v497 then return false end
v271 = {}
v197 = nil
if not v270 then v984(v497) end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v991 = {v4("return '\\v14\\v40\\v6\\v9'")(), v4("return '\\v30\\v7\\v6\\v32'")(), v4("return '\\v28\\v17\\v15'")(), v4("return '\\v411\\v17\\v52\\v16'")(), v4("return '\\v413\\v7\\v6\\v6'")(), v4("return '\\v34\\v6\\v21\\v52\\v67'")(), v4("return '\\v19\\v38\\v21\\v52'")(), v4("return '\\v19\\v38\\v21\\v52\\v14\\v40\\v6\\v9'")()}
for v81, v992 in v177(v991) do
if v86[v992] then v962(v992, v86[v992], v497) end
end
if v497 then v497.v391 = true end
v71.v458(0.1)
v497.v391 = false
for v81, v61 in v82(v86) do
local v434 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v61)
local v297 = v431:v437(v436)
v297.v309 = v95.v311.v993
v271[v61] = v297
end)
if not v434 then
end
v71.v458()
end
v270 = true
return true
end
local function v994()
v71.v72(function()
for v457 = 1, 5 do
if v277() then
if v49 then
v49:v546(v95.v547.v809)
v71.v458(0.1)
v49:v546(v95.v547.v995)
end
break
end
v71.v458(0.5)
end
end)
end
v273 = function(v996)
if v996 then
v417 = false
end
v712()
v727()
v751()
v356(false)
v651()
v610()
if v128 then v128:v370() v128 = nil end
if v129 then v129:v370() v129 = nil end
if v261 then v261:v370() v261 = nil end
if v285 then v285:v370() v285 = nil end
if v206 then v206:v359(0); v206 = nil end
if v205 then v205:v359(0); v205 = nil end
v284 = false
if v149 then v149:v370() v149 = nil end
v455()
v442(0.1)
v643()
v631()
v644()
if v997 and v997.v552 then v83(function() v997:v392() end) end
v997 = nil
v92 = nil
if v220.v224 then v220.v224:v392() v220.v224 = nil end
if v996 then
v105 = false
v188 = false
v207 = false
v213 = false
v229.v221 = false
v260 = false
v251.v221 = false
v256.v221 = false
v220.v221 = false
v998 = false
v266 = false
if v208 then v208:v359() v208 = nil end
v92 = nil
if v127 then v127:v359() v127:v370() v127 = nil end
if v45 then
for v81, v636 in v177(v45:v288()) do
if v636:v289(v4("return '\\v19\\v31\\v17\\v15\\v40'")()) and v636.v302 == v4("return '\\v19\\v16\\v9\\v22\\v21\\v7\\v6\\v399\\v52\\v31\\v18\\v9\\v19\\v31\\v17\\v15\\v40'")() then v83(function() v636:v359() v636:v370() end) end
end
end
for v81, v551 in v177(v88) do
if v551 and v551.v552 then v83(function() v551:v392() end) end
end
v88 = {}
if v415.v838 then v415.v838:v370() v415.v838 = nil end
v415 = {}
for v570, v641 in v82(v184) do
if v570 and v570.v364 then
v570.v446 = v641.v446
if v641.v642 and not v570.v642 then v570:v439() end
v570.v307 = v641.v307
end
end
v184 = {}
if v49 then
v83(function() v49:v831(v95.v547.v549, true) end)
local v497 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
if v497 then v497.v391 = false end
if v270 then v990() end
end
end
if v49 then
v49.v154 = true
v49.v782 = v195
v49.v659 = v196
v49.v658 = true
v49.v485 = false
v49.v484 = true
if v996 then
v83(function() v49:v831(v95.v547.v549, true) end)
local v497 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
if v497 then v497.v391 = false end
if v270 then v990() end
end
end
v184 = {}
if v49 then
v49.v154 = true
v49.v782 = v195
v49.v659 = v196
v49.v658 = true
v49.v485 = false
v49.v484 = true
v83(function() v49:v831(v95.v547.v549, true) end)
local v497 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
if v497 then v497.v391 = false end
if v270 then v990() end
end
for v81, v551 in v177(v59) do
if v551 and v551.v552 then v83(function() v551:v392() end) end
end
v59 = {}
v631()
for v81, v297 in v82(v271) do if v297 then v83(function() v297:v359() end) end end
if v203 then v203:v359() v203 = nil end
if v204 then v204:v359() v204 = nil end
if v199 then v199:v359() v199 = nil end
if v200 then v200:v359() v200 = nil end
if v201 then v201:v359() v201 = nil end
if v202 then v202:v359() v202 = nil end
v271 = {}
if v197 then v197:v359() v197 = nil end
if v198 then v198:v359() v198 = nil end
end
local function v999()
if not v417 then return end
local function v1000()
if not v49 or v220.v226 then return end
local v1001 = v93 and 56146409 or 87088218490918
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v1001)
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v438
v568.v307 = true
return v568
end)
if not v434 or not v435 then return end
v220.v226 = v435
v220.v226:v439()
v220.v226:v441(0)
end
local function v1002(v343)
local v388 = {}
for v81, v389 in v177(v343:v288()) do
if v389:v289(v4("return '\\v42\\v9\\v26\\v21\\v22\\v6\\v9\\v19\\v9\\v7\\v18'")()) or v389:v289(v4("return '\\v19\\v9\\v7\\v18'")()) then
v388[v389] = {v391 = v389.v391}
v389.v391 = true
end
end
return v388
end
if not v220.v221 then
v281 = v281 - 2
if v281 < 0 then v281 = 0 end
v664()
end
v220.v221 = not v220.v221
v220.v228 = v361()
local v1003 = v93 and 56146409 or 87088218490918
if not v220.v221 then
v356(false)
if v49 then v83(function() v49:v831(v95.v547.v549, not v182) end) end
if v220.v224 then v220.v224:v392() v220.v224 = nil end
else
v220.v224 = v27.v230:v495(function()
if not v220.v221 or not v53 then return end
if v220.v222 then
if v49 then v49.v159 = false end
local v702 = v220.v222
if not v702.v371 or not v702.v371:v295(v2) then v356(false) return end
if v49 then v83(function() v49:v831(v95.v547.v549, false) end) end
if v702.v371.v354 then v83(function() v702.v371.v354 = false end) end
local v1004 = v702.v351 and 12 or 6
local v1005 = v53.v326 + v147.v148(0, v53.v355.v330 / 2 + v1004, 0)
v702.v375.v1006 = v378.v148(v1005) * (v57.v378 - v57.v378.v326)
if not v220.v226 then v1000() end
v83(function() v702.v371:v1007(v43) end)
else
if v49 then v83(function() v49:v831(v95.v547.v549, not v182) end) end
if v361() - v220.v228 < 0.8 then return end
if v361() - v220.v227 < 1.5 then return end
local v743 = v744.v148()
v743.v336 = {v45}
v743.v745 = v95.v746.v747
local v1008 = v53.v326 + v147.v148(0, 2, 0)
local v748 = v29:v749(v1008, 10, v743)
for v81, v333 in v177(v748) do
local v1009 = (v333.v326 - v53.v326).v514
if v53.v378.v379:v559(v1009) < 0.4 then v1010 end
if v333.v326.v330 < v53.v326.v330 - 1.5 and not v333.v302:v303():v305(v4("return '\\v22\\v7\\v10'")()) then v1010 end
local v1011, v353, v343, v1012 = v332(v333)
if v1011 then
local v762 = v1012 and v1002(v343) or {}
local v374 = v339.v148(v4("return '\\v400\\v18\\v18\\v7\\v22\\v26\\v52\\v9\\v15\\v18'")(), v353)
local v375 = v339.v148(v4("return '\\v400\\v18\\v18\\v7\\v22\\v26\\v52\\v9\\v15\\v18'")(), v53)
local v1013 = v339.v148(v4("return '\\v400\\v6\\v21\\v25\\v15\\v5\\v31\\v11\\v21\\v18\\v21\\v31\\v15'")(), v353)
v1013.v1014 = v374
v1013.v1015 = v375
v1013.v1016 = 200
v1013.v489 = v383.v601
local v1017 = v339.v148(v4("return '\\v400\\v6\\v21\\v25\\v15\\v410\\v10\\v21\\v9\\v15\\v18\\v7\\v18\\v21\\v31\\v15'")(), v353)
v1017.v1014 = v374
v1017.v1015 = v375
v1017.v1016 = 50
v1017.v491 = v383.v601
local v362 = {}
local v1018 = v343 or v353
for v81, v636 in v177(v1018:v288()) do
if v636:v289(v4("return '\\v347\\v7\\v11\\v9\\v5\\v7\\v10\\v18'")()) then
v362[v636] = {v365 = v636.v365, v366 = v636.v366}
v636.v365 = true
v636.v366 = false
local v1019 = v339.v148(v4("return '\\v369\\v31\\v34\\v31\\v6\\v6\\v21\\v11\\v21\\v31\\v15\\v34\\v31\\v15\\v11\\v18\\v10\\v7\\v21\\v15\\v18'")(), v636)
v1019.v302 = v4("return '\\v19\\v17\\v16\\v9\\v10\\v35\\v10\\v7\\v67\\v369\\v34'")()
v1019.v291 = v636; v1019.v293 = v53
end
end
v83(function() v353.v354 = false end)
v83(function() v353.v486 = v147.v478 end)
v83(function() v353.v487 = v147.v478 end)
v83(function() v353:v1007(v43) end)
v220.v222 = {
v371 = v353, v343 = v343, v351 = v1012, v388 = v762,
v372 = v1013, v373 = v1017, v374 = v374, v375 = v375,
v362 = v362
}
v220.v227 = v361()
break
end
end
end
end)
v77.v78(v59, v220.v224)
end
end
v272 = function(v398, v1020)
if not v417 then return end
if not v417 or not v45 or not v45.v364 or not v49 or v49.v321 <= 0 then return end
if v284 then
local v1021 = false
if v398 == v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")() and v188 then v1021 = true
elseif v398 == v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v11\\v16\\v9\\v9\\v40'")() and v207 then v1021 = true
elseif v398 == v4("return '\\v25\\v10\\v7\\v20\\v306\\v17\\v52\\v16'")() and v218 then v1021 = true
elseif v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v26\\v9\\v7\\v10\\v21\\v15\\v25'")() and v229.v221 then v1021 = true
elseif v398 == v4("return '\\v68\\v10\\v7\\v8\\v20\\v21\\v11\\v21\\v31\\v15'")() and v256.v221 then v1021 = true
elseif v398 == v4("return '\\v175\\v6\\v21\\v25\\v26\\v18'")() and v105 then v1021 = true
elseif v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")() and v220.v221 then v1021 = true
elseif v398 == v4("return '\\v21\\v15\\v11\\v18\\v7\\v15\\v18\\v10\\v9\\v7\\v22\\v18\\v21\\v31\\v15'")() and v246.v221 then v1021 = true
end
if not v1021 then return end
end
if v398 == v4("return '\\v38\\v7\\v6\\v32\\v11\\v16\\v9\\v9\\v40'")() and v49 then
v188 = not v188
if v188 then
if v284 then
v190 = 17
v189 = 17
else
v189 = 16
v190 = 16
end
end
if not v284 then
v49.v782 = v195
if v188 then
if not v149 then
v149 = v339.v148(v4("return '\\v347\\v31\\v40\\v8\\v5\\v31\\v11\\v21\\v18\\v21\\v31\\v15'")())
v149.v302 = v4("return '\\v30\\v7\\v6\\v32\\v400\\v15\\v22\\v26\\v31\\v10'")()
v149.v489 = v147.v148(0, 0, 0)
v149.v538 = 500
v149.v490 = 10000
v149.v326 = v53.v326
v149.v364 = v53
end
v150 = v53.v326
v53.v486 = v147.v148(0, v53.v486.v330, 0)
else
if v149 then v83(function() v149:v370() end) v149 = nil end
v150 = nil
if v53 then v53.v486 = v147.v148(0, v53.v486.v330, 0) end
end
end
elseif v398 == v4("return '\\v52\\v21\\v10\\v7\\v25\\v9\\v11\\v16\\v9\\v9\\v40'")() then
v656()
elseif v398 == v4("return '\\v25\\v10\\v7\\v20\\v306\\v17\\v52\\v16'")() then
v218 = not v218
v219 = v89
if not v218 then
v29.v90 = v89
end
elseif v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v7\\v6\\v18\\v31'")() then
elseif v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v26\\v9\\v7\\v10\\v21\\v15\\v25'")() then
if not v229.v221 then
v281 = v281 - 2
if v281 < 0 then v281 = 0 end
v664()
end
if v229.v221 then v713() else v722() end
elseif v398 == v4("return '\\v68\\v10\\v7\\v8\\v20\\v21\\v11\\v21\\v31\\v15'")() then
v759()
elseif v398 == v4("return '\\v26\\v9\\v7\\v18\\v20\\v21\\v11\\v21\\v31\\v15'")() then
v759()
elseif v398 == v4("return '\\v175\\v6\\v21\\v25\\v26\\v18'")() then
v553()
elseif v398 == v4("return '\\v11\\v17\\v16\\v9\\v10\\v11\\v18\\v10\\v9\\v15\\v25\\v18\\v26'")() then
v999()
elseif v398 == v4("return '\\v21\\v15\\v11\\v18\\v7\\v15\\v18\\v10\\v9\\v7\\v22\\v18\\v21\\v31\\v15'")() then
if v93 then
if not v246.v221 then
v281 = v281 - 1
if v281 < 0 then v281 = 0 end
v664()
end
v246.v221 = not v246.v221
if v246.v221 then
v246.v224 = v27.v494:v495(v574)
else
if v246.v224 then v246.v224:v392() v246.v224 = nil end
end
end
end
v393()
end
v274 = function(v1022)
local v1023 = v4("return '\\v397'")()
if not v417 or not v45 or not v45.v364 or not v49 or v49.v321 <= 0 then return end
if v188 then
if v284 then
if v1022 then
v190 = v383.v451(v190 + 1, 17)
else
v190 = v383.v384(v190 - 1, 17)
end
v1023 = v4("return '\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v397'")() .. v190
else
if v281 == 0 then return end
if v1022 then
if v190 < 21 then v190 = v190 + 1 else v190 = v383.v451(v190 + 10, v192) end
else
if v190 <= 21 then v190 = v383.v384(11, v190 - 1) else v190 = v383.v384(21, v190 - 10) end
end
v1023 = v4("return '\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v69\\v397'")() .. v190
end
elseif v218 then
if v284 then return end
local v1024 = 5
local v1025 = -100
local v1026 = 100
if v1022 then
v219 = v383.v451(v219 + v1024, v1026)
else
v219 = v383.v384(v219 - v1024, v1025)
end
v1023 = v4("return '\\v35\\v10\\v7\\v20\\v9\\v40\\v7\\v40\\v69\\v397'")() .. v383.v785(v219)
elseif v207 then
if v284 then return end
if v1022 then
v209 = v383.v451(v209 + v212, v211)
else
v209 = v383.v384(v209 - v212, v210)
end
local v1027 = (v209 == 0.5) and 84043660421785 or 90584560149153
local v1028 = v208 and v208.v299.v300 or v4("return ''")()
local v1029 = v1028:v64(v4("return '\\v65\\v40\\v66'")())
if v63(v1027) ~= v1029 or not v208 or not v208.v308 then
v652()
else
v208:v441(v209)
end
v1023 = v4("return '\\v42\\v9\\v6\\v31\\v22\\v21\\v40\\v7\\v40\\v397\\v399\\v11\\v16\\v9\\v306\\v21\\v11\\v52\\v31\\v69\\v397'")() .. v172.v173(v4("return '\\v65\\v174\\v110\\v175'")(), v209)
end
if v1023 ~= v4("return '\\v397'")() and v415.v862 then
v415.v862.v690 = v1023
v415.v862.v865 = 0
v71.v72(function()
v71.v458(1.5)
if v415.v862.v690 == v1023 then
v36:v613(v415.v862, v614.v148(0.5), {v865 = 1}):v439()
end
end)
end
end
v275 = function()
local v551 = v27.v230:v495(function(v496)
if not v417 then return end
if not v284 and v1030 ~= 2 then
if v188 then
v189 = v189 + (v190 - v189) * v191
v49.v782 = v195
else
v49.v782 = v195
end
end
if v246.v221 and v246.v250 then return end
if v218 then
v29.v90 = v219
elseif v29.v90 ~= v89 then
v29.v90 = v89
end
local v1031 = (v49 and v49.v1032 > 0) and (v49.v321 / v49.v1032) or 1
local v1030 = 0
if v1031 <= 0.5 then
v1030 = 2
elseif v1031 <= 0.6 then
v1030 = 1
end
local v1033 = v1030 > 0
local v1034 = v49 and v49.v506.v331 or 0
local v1035 = v12:v1036(v95.v534.v535) or v12:v1036(v95.v534.v537) or v12:v1036(v95.v534.v536) or v12:v1036(v95.v534.v538)
local v523 = v1034 > 0.1
if v49 and v53 then
v268 = v45:v1037(v4("return '\\v34\\v10\\v31\\v17\\v22\\v26\\v21\\v15\\v25'")()) == true or (v49.v782 < 9)
local v390 = v49:v1038()
local v1039 = (v390 == v95.v547.v596) or (v53 and v53.v354)
if v1039 then v269 = v361() end
local v497 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
local v498 = v45:v432(v4("return '\\v37\\v31\\v31\\v6'")())
local v499 = v498 ~= nil
if not v499 then
local v500 = v45:v54(v4("return '\\v28\\v21\\v25\\v26\\v18\\v51\\v7\\v15\\v40'")()) or v45:v54(v4("return '\\v28\\v21\\v25\\v26\\v18\\v397\\v400\\v10\\v52'")())
if v500 then
for v81, v367 in v177(v500:v368()) do
if v367:v289(v4("return '\\v30\\v9\\v6\\v40'")()) or v367:v289(v4("return '\\v30\\v9\\v6\\v40\\v34\\v31\\v15\\v11\\v18\\v10\\v7\\v21\\v15\\v18'")()) then
local v501 = (v367.v291 == v500 and v367.v293) or (v367.v293 == v500 and v367.v291)
if v501 and not v501:v295(v45) then
v499 = true
break
end
end
end
end
end
local v1040 = (v361() - v269 < 1)
local v502 = (v286() and not v499 and not v1039 and not v1040) or (v49.v485 and not v105) or (v390 == v95.v547.v1041)
if v180 and v1034 > 0.5 then v630() end
local v1042 = (v390 == v95.v547.v549) or (v49.v159 == true) or (v49.v545 ~= nil)
local v1043 = (v390 == v95.v547.v1044)
local v1045 = (v390 == v95.v547.v1046)
if v497 then
if (v502 or v499) and v497.v391 then
v497.v391 = false
elseif not v502 and not v499 and not v497.v391 and not v268 then
v497.v391 = true
end
end
if not v188 and v49 then
v49.v782 = v195
end
if v1042 or v1043 or v1045 or v502 or v268 then
if v105 then v544() end
if v502 and v49 and not v188 then
v49.v782 = v195
end
if v149 then v149.v489 = v147.v148(0, 0, 0) end
v150 = nil
if v126 then v126:v359(0.2) v126 = nil end
if v197 then v197:v359(0.2) v197 = nil end
v780()
if v203 then v203:v359(0.2) v203 = nil end
if v204 then v204:v359(0.2) v204 = nil end
if v1042 then
local v1047 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v86.v159
if not v199 or (v199.v299 and v199.v299.v300 ~= v1047) then
if v199 then v199:v359(0.1) end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v86.v159)
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v566
v568.v307 = true
return v568
end)
if v434 and v435 then
v199 = v435
v199:v439(0.2)
end
elseif v199 and not v199.v308 then
v199:v439(0.2)
end
else
if v199 then v199:v359(0.2) v199 = nil end
end
if v1045 then
local v1048 = v49.v506.v331 > 0.1
local v1049 = v1048 and v86.v157 or v86.v158
local v1050 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v63(v1049)
if v1048 then
if v201 then v201:v359(0.2) v201 = nil end
else
if v200 then v200:v359(0.2) v200 = nil end
end
local v1051 = v1048 and v200 or v201
if not v1051 or (v1051.v299 and v1051.v299.v300 ~= v1050) then
if v1051 then v1051:v359(0.1) end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v1050
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v566
v568.v307 = true
return v568
end)
if v434 and v435 then
v1051 = v435
v1051:v439(0.2)
if v1048 then v200 = v1051 else v201 = v1051 end
end
elseif v1051 and not v1051.v308 then
v1051:v439(0.2)
end
if v1048 then
local v1052 = v188 and v189 or 35
local v1053 = v49.v506
local v1054 = (v1052 > 50) and 21.5 or 17.8
local v1055 = v383.v384(0, v1052 - v1054)
v49.v782 = v1054 + (v383.v565(-5, 5) / 20)
v53.v378 = v53.v378 + (v1053 * v1055 * v496)
v53.v486 = v147.v148(v1053.v329 * v1054, v53.v486.v330, v1053.v509 * v1054)
end
else
if v200 then v200:v359(0.2) v200 = nil end
if v201 then v201:v359(0.2) v201 = nil end
end
if v1043 then
local v1056 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v63(v86.v156)
if not v202 or (v202.v299 and v202.v299.v300 ~= v1056) then
if v202 then v202:v359(0.1) end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v434, v435 = v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v1056
local v568 = v431:v437(v436)
v568.v309 = v95.v311.v566
v568.v307 = true
return v568
end)
if v434 and v435 then
v202 = v435
v202:v439(0.2)
end
elseif v202 and not v202.v308 then
v202:v439(0.2)
end
local v1057 = v383.v450(v53.v486.v330)
v202:v441(v1057 > 0.1 and (v1057 / 5) or 0)
else
if v202 then v202:v359(0.2) v202 = nil end
end
if not v499 then
if not v268 then
for v81, v297 in v177(v49:v298()) do
local v436 = v297.v299
local v427 = v436 and v436.v300 or v4("return '\\v397'")()
local v170 = v63(v427):v64(v4("return '\\v65\\v40\\v66'")())
local v301 = v297.v302:v303()
local v1058 = (v1043 and (v301:v305(v4("return '\\v22\\v6\\v21\\v52\\v67'")()) or v170 == v63(v86.v156))) or
(v1045 and (v301:v305(v4("return '\\v11\\v38\\v21\\v52'")()) or v170 == v63(v86.v157) or v170 == v63(v86.v158))) or
(v1042 and (v297 == v199 or v301:v305(v4("return '\\v11\\v21\\v18'")()) or v301:v305(v4("return '\\v11\\v9\\v7\\v18'")())))
if not v1058 and ((v170 and v166[v170]) or v301:v305(v4("return '\\v21\\v40\\v6\\v9'")())) then
v297:v359(0.1)
end
end
return
end
end
end
if v502 then
if v126 and v166[v126.v299.v300:v64(v4("return '\\v65\\v40\\v66'")()) or v4("return '\\v397'")()] then
v126:v359(0.3)
v126 = nil
end
end
if v199 then v199:v359(0.2) v199 = nil end
if v200 then v200:v359(0.2) v200 = nil end
if v201 then v201:v359(0.2) v201 = nil end
if v202 then v202:v359(0.2) v202 = nil end
end
if v105 then return end
if v49 and v53 then
local v497 = v45:v54(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v9'")())
if v284 then
if v126 then v126:v359(0.1); v126 = nil end
v780()
if v197 then v197:v359(0.1); v197 = nil end
if v198 then v198:v359(0.1); v198 = nil end
if v188 then
v189 = v189 + (v190 - v189) * v191
v49.v782 = v189
else
v49.v782 = 8
end
if v523 then
if v205 and v205.v308 then v205:v359(0.2) end
if not v206 then
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v163
v206 = v49:v437(v436)
v206.v307 = true
v206.v309 = v95.v311.v566
end
if not v206.v308 then
v206:v439(0.2)
end
else
if v206 and v206.v308 then v206:v359(0.2) end
if not v205 then
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v162
v205 = v49:v437(v436)
v205.v307 = true
v205.v309 = v95.v311.v566
end
if not v205.v308 then
v205:v439(0.2)
end
end
return
end
local v498 = v45:v432(v4("return '\\v37\\v31\\v31\\v6'")())
if v93 and not v105 then
local v1059 = v49:v1038()
local v1060 = (v1059 == v95.v547.v663)
local v1061 = v53.v486.v330
local v1062 = false
if v49.v771 == v95.v772.v773 then
if v1060 or v1061 > 2 then
v1062 = true
elseif v1059 == v95.v547.v548 and v1061 < -8 then
v1062 = true
else
v1062 = false
end
end
if v1062 then
local v1063 = 97171309
local v1064 = 97170520
if not v203 then
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v1063)
v203 = v431:v437(v436)
v203.v307 = false
v203.v309 = v95.v311.v438
end)
end
if not v204 then
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v1064)
v204 = v431:v437(v436)
v204.v307 = true
v204.v309 = v95.v311.v438
end)
end
if v1061 > 0 then
if v204 and v204.v308 then v204:v359(0) end
if v203 and not v203.v308 and v203.v440 == 0 then
if v203.v440 >= v203.v1065 - 0.1 then
v203:v359(0)
v203:v439(0)
else
v203:v439(0)
end
end
else
if v203 and v203.v308 then v203:v359(0) end
if v204 and not v204.v308 then
v204:v439(0)
end
end
else
if v204 and v204.v308 then v204:v359(0) end
if v203 and v203.v308 then v203:v359(0) end
end
if v523 then
v150 = nil
if v149 then v149.v489 = v147.v148(0, 0, 0) end
if v188 then
local v1053 = v49.v506
local v1055 = v383.v384(0, v189 - v49.v782)
local v1066 = (v189 > 100) and 0.04 or 0.01
v53.v378 = v53.v378 + (v1053 * (v1055 + (v383.v565(-1, 1) * v1066)) * v496)
v53.v486 = v147.v148(v1053.v329 * v195, v53.v486.v330, v1053.v509 * v195)
else
v49.v782 = v195
end
else
if not v150 and v53 then v150 = v53.v326 end
if v149 and v150 and (v49.v771 ~= v95.v772.v773) then
if (v53.v326 - v150).v331 > 50 then
v150 = v53.v326
v149.v489 = v147.v148(0,0,0)
else
end
elseif v149 then
v149.v489 = v147.v148(0,0,0)
end
end
return
end
if v127 then v127.v446 = (v523) and 0 or 1 end
local v1059 = v49:v1038()
local v1060 = (v1059 == v95.v547.v663)
local v1061 = v53.v486.v330
local v1062 = false
if v49.v771 == v95.v772.v773 then
if v1060 or v1059 == v95.v547.v548 then
v1062 = true
else
v1062 = false
end
end
if v49:v1038() == v95.v547.v809 then
if v204 and v204.v308 then v204:v359(0.1) end
if v203 and v203.v308 then v203:v359(0.1) end
if v213 then v213 = false end
end
if not v1062 and v203 then v203.v440 = 0 end
if v523 then
if v198 then v198:v359(0.4) v198 = nil end
end
if not v1062 and not v1042 and not v1043 and not v1045 and not v502 then
if v523 and v49.v506.v331 > 0 then
v150 = nil
if v149 then v149.v489 = v147.v148(0, 0, 0) end
local v1053 = v49.v506
local v770 = v53.v486.v330
local v1067 = v195
if v188 then v1067 = v189 end
local v513 = v1053 * v1067
local v1068 = v188 and 0.12 or 0.25
v146 = v146:v515(v513, v1068)
if v188 then
v49.v782 = v195
local v1055 = v1067 - v195
local v1069 = (v1067 > 100) and 0.04 or 0.01
local v1070 = (v1053 * (v1055 + (v383.v565(-1, 1) * v1069)) * v496)
v53.v378 = v53.v378 + v1070
v53.v486 = v147.v148(v1053.v329 * v195, v53.v486.v330, v1053.v509 * v195)
else
v49.v782 = v1067
v53.v486 = v147.v148(v146.v329, v770, v146.v509)
end
if v260 and v261 then v261.v486 = v53.v486 end
else
v146 = v146:v515(v147.v148(0,0,0), 0.15)
if (v1060 or v1062) and v149 then
v149.v489 = v147.v148(0, 0, 0)
v149.v326 = v53.v326
end
if not v150 and v53 then v150 = v53.v326 end
if not v149 and v53 then
v149 = v339.v148(v4("return '\\v347\\v31\\v40\\v8\\v5\\v31\\v11\\v21\\v18\\v21\\v31\\v15'")())
v149.v302 = v4("return '\\v30\\v7\\v6\\v32\\v400\\v15\\v22\\v26\\v31\\v10'")()
v149.v489 = v147.v148(0, 0, 0)
v149.v538 = 500
v149.v490 = 10000
v149.v364 = v53
end
if not v188 then
v49.v782 = v195
end
if v149 and v150 and not v1060 and not v1062 and not v502 then
if (v53.v326 - v150).v331 > 50 then
v150 = v53.v326
v149.v489 = v147.v148(0,0,0)
else
v149.v326 = v150
v149.v489 = v147.v148(40000, 0, 40000)
end
elseif v149 and (v1060 or v1062 or v502) then
v149.v489 = v147.v148(0, 0, 0)
end
if v260 and v261 then v261.v486 = v147.v478 end
end
end
local v1071 = not v268 and not v266 and not v207 and not v180 and not v1062
local v1072 = v266 and not v268 and not v207 and not v180 and not v1062
if (v1043 or v1045) and not v180 then
if v126 and v126.v308 then v126:v359(0.2) end
v780()
if v197 and v197.v308 then v197:v359(0.2) end
if v203 then v203:v359(0.2) end
if v204 then v204:v359(0.2) end
elseif v1042 then
v780()
if v197 and v197.v308 then v197:v359(0.1) end
if v203 then v203:v359(0.1) end
if v204 then v204:v359(0.1) end
elseif v1062 and not v502 and not v220.v222 then
v150 = nil
if v180 then
if v383.v450(v1061) > 20 or v1034 > 0.5 then
v630()
else
return
end
end
if v284 then
v276(v164, 0, 1, true)
return
end
if v188 and v523 then
local v1053 = v49.v506
local v513 = v147.v148(v1053.v329 * v189, v53.v486.v330, v1053.v509 * v189)
v53.v486 = v53.v486:v515(v513, 0.12)
end
if v126 and v126.v308 then v126:v359(0.2) v126 = nil end
v780()
if v197 and v197.v308 then v197:v359(0.2) end
if not v203 then
v83(function()
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v86.v154)
v203 = v431:v437(v436)
v203.v307 = false
v203.v309 = v95.v311.v438
end)
end
if not v204 then
v83(function()
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v60(v86.v155)
v204 = v431:v437(v436)
v204.v307 = true
v204.v309 = v95.v311.v438
end)
end
if v1059 == v95.v547.v663 then
if v204 and v204.v308 then v204:v359(0.1) end
if v203 and not v203.v308 then
if v203.v440 >= v203.v1065 - 0.1 then
v203:v359(0)
end
v203:v439(0.1)
end
elseif v1059 == v95.v547.v548 then
if v203 and v203.v308 then v203:v359(0.1) end
if v204 and not v204.v308 then
v204:v439(0.1)
end
else
if v1061 > 0 then
if v204 and v204.v308 then v204:v359(0.1) end
if v203 and not v203.v308 and v203.v440 == 0 then
if v203.v440 >= v203.v1065 - 0.1 then
v203:v359(0)
end
v203:v439(0.1)
end
else
if v203 and v203.v308 then v203:v359(0.1) end
if v204 and not v204.v308 then v204:v439(0.1) end
end
end
elseif v523 and v1072 then
if v126 and v126.v308 then v126:v359(0.2) v126 = nil end
v779()
if v197 and v197.v308 then v197:v359(0.2) end
if v203 then v203:v359(0.2) end
if v204 then v204:v359(0.2) end
elseif v523 and v1071 then
if v126 and v126.v308 then v126:v359(0.1) v126 = nil end
v780()
if v203 then v203:v359(0.2) end
if v204 then v204:v359(0.2) end
local v452 = v188 and v189 or v49.v782
local v1073 = v188 and v189 or v195
local v1074 = v86.v152
if v1030 > 0 then
v1074 = v165
v49.v782 = 10
elseif v1073 >= 50 then
v1074 = 77128372412361
elseif v1073 >= 21 then
v1074 = v4("return '\\v110\\v116\\v111\\v115\\v117\\v118\\v113\\v111\\v117\\v117\\v117\\v113\\v118\\v120\\v118'")()
elseif v1073 > 16 then
v1074 = v4("return '\\v110\\v110\\v115\\v116\\v114\\v110\\v113\\v110\\v114\\v120\\v118\\v117\\v112\\v111\\v118'")()
else v1074 = v86.v152 end
local v433 = v60(v1074)
if not v197 or (v197.v299 and v197.v299.v300 ~= v433) then
if v197 then v197:v359() end
local v1075 = v271[v63(v1074):v64(v4("return '\\v65\\v40\\v66'")())]
if v1075 then
v197 = v1075
else
v83(function()
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
local v476 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v476.v300 = v433
local v624 = v431:v437(v476)
v624.v309 = v95.v311.v566
v624.v307 = true
v271[v63(v1074):v64(v4("return '\\v65\\v40\\v66'")())] = v624
v197 = v624
end)
end
if not v197 then return end
v197:v439(0.05)
elseif not v197.v308 then
v197:v439(0.05)
end
local v1076 = 1
local v1077 = v195
local v1078 = 1.0
local v1079 = v63(v1074)
if v1079 == v63(v165) then
v1076 = 2.5
else
if v1079 == v63(v86.v152) then
v1078 = 1.0
v1077 = v195
elseif v1079 == v4("return '\\v110\\v110\\v115\\v116\\v114\\v110\\v113\\v110\\v114\\v120\\v118\\v117\\v112\\v111\\v118'")() then
v1078 = 1.9
v1077 = 17
elseif v1079 == v4("return '\\v110\\v116\\v111\\v115\\v117\\v118\\v113\\v111\\v117\\v117\\v117\\v113\\v118\\v120\\v118'")() then
v1078 = 1.2
v1077 = 21
elseif v1079 == v4("return '\\v115\\v115\\v110\\v116\\v118\\v113\\v115\\v116\\v112\\v110\\v116\\v113\\v117\\v110'")() then
v1078 = 1.3
v1077 = 50
end
if v1073 > 0 and v1077 > 0 then
v1076 = (v1073 / v1077) * v1078
end
end
local v1080 = v53.v378.v379
local v1081 = v49.v506
if v1080:v559(v1081) < -0.1 then
v1076 = -v1076
end
v197:v441(v383.v730(v1076, -10, 10))
else
v780()
if v197 and v197.v308 then v197:v359(0.1) end
if v203 and v203.v308 then v203:v359(0.1) end
if v204 and v204.v308 then v204:v359(0.1) end
if v1030 > 0 and not v180 and not v268 then
local v1082
if v1030 == 2 then
v1082 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70\\v110\\v116\\v118\\v112\\v120\\v117\\v117\\v117\\v112\\v118\\v112\\v118\\v112\\v115\\v111'")()
else
v1082 = v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70\\v110\\v112\\v120\\v115\\v120\\v112\\v115\\v113\\v111\\v112\\v116\\v116\\v111\\v114\\v112'")()
end
if not v198 or (v198.v299 and v198.v299.v300 ~= v1082) then
if v198 then v198:v359(0.1) end
local v431 = v49:v432(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v31\\v10'")()) or v49
v83(function()
local v436 = v339.v148(v4("return '\\v400\\v15\\v21\\v52\\v7\\v18\\v21\\v31\\v15'")())
v436.v300 = v1082
v198 = v431:v437(v436)
v198.v309 = v95.v311.v312
v198.v307 = true
end)
if v198 then
v198:v439(0.2)
end
elseif v198 and not v198.v308 then
v198:v439(0.2)
end
else
if v198 then v198:v359(0.4) v198 = nil end
if not v180 and not v268 and not v207 and not v502 then
if v502 then
if v126 and v126.v299 and v126.v299.v300 == v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v160 then
v126:v359(0.3)
v126 = nil
end
elseif not (v126 and v126.v308 and v126.v299 and v126.v299.v300 == v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70'")() .. v160) then
v276(v160, 0, 1, true)
end
end
end
end
for v81, v297 in v177(v49:v298()) do
if v297.v299 then
local v427 = v297.v299.v300
if v167[v427] and not v297.v307 then v297.v307 = true end
if v427 == v4("return '\\v10\\v67\\v68\\v7\\v11\\v11\\v9\\v18\\v21\\v40\\v69\\v70\\v70\\v110\\v117\\v115\\v113\\v118\\v113\\v112\\v120\\v117\\v112\\v117'")() then v297:v441(1) end
end
end
end
end)
v77.v78(v59, v551)
end
local v997 = nil
v997 = v27.v494:v495(function()
if v417 and v92 then
if v92.v364 and v92.v46 and v92.v46:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) then
local v1083 = v92.v46.v325
local v320 = v92.v46:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
if v320 and v320.v321 > 0 then
local v562 = v1083.v326
v57.v378 = v378.v525(v57.v378.v326, v562)
else
v92 = nil
end
else
v92 = nil
end
end
end)
v43.v47:v495(function(v1084)
if not v417 then return end
v273(false)
if not v997 or not v997.v552 then
v997 = v27.v494:v495(function()
if v417 and v92 then
if v92.v364 and v92.v46 and v92.v46:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")()) then
local v1083 = v92.v46.v325
local v320 = v92.v46:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
if v320 and v320.v321 > 0 then
local v562 = v1083.v326
v57.v378 = v378.v525(v57.v378.v326, v562)
else
v92 = nil
end
else
v92 = nil
end
end
end)
end
v45 = v1084
v49 = v1084:v50(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40'")())
v93 = (v49.v94 == v95.v96.v97)
v49.v782 = v195
v53 = v1084:v54(v4("return '\\v51\\v17\\v52\\v7\\v15\\v31\\v21\\v40\\v28\\v31\\v31\\v18\\v5\\v7\\v10\\v18'")())
v417 = true
v646()
local v1085 = v277()
v275()
v594()
v822()
v591(v27.v230, v638)
if v1085 then
v71.v458(0.2)
if v213 then v657() end
if v229.v221 then v722() end
if v207 then v652() end
if v260 then v760() end
if v256.v221 then v759() end
if v105 then v482() end
if v182 and v49 then v83(function() v49:v831(v95.v547.v549, false) end) end
end
end)
if not v402(v394[v419].v398) then v419 = 1 end
if v93 and (v407 == v403.v405 or (v407 == v403.v406 and v412[v416]:v305(v4("return '\\v42\\v13\\v399\\v24\\v410\\v397\\v28\\v400\\v5\\v14\\v409\\v410'")()))) then v407 = v403.v404 end
if (not v93 and v412[v416]:v305(v4("return '\\v28\\v117\\v397\\v413\\v24\\v414'")())) or (v93 and v412[v416]:v305(v4("return '\\v42\\v13\\v399\\v24\\v410\\v397\\v28\\v400\\v5\\v14\\v409\\v410'")())) then v416 = 1 end
v393()
v83(v648)
v83(v837)
v83(v884)
v83(v994)
v83(v275)
v83(v594)
v83(v822)
v83(v774)
v591(v27.v230, v638)
