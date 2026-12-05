import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S2
import UsLaw.Cfr.T33.S4
import UsLaw.Cfr.T33.S5

namespace UsLaw.Rules.Cfr.T33.N26
open UsLaw

noncomputable def c_s117_489 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.489», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S91 bridge draw on signal", cond := ["at least four hours notice given"], when := "5 a.m. to 9 p.m.", quote := "open on signal from 5 a.m. to 9 p.m." },
        { kind := .duty, who := "drawtender", what := "open S91 bridge draw on signal", cond := ["at least 12 hours notice given"], when := "9 p.m. to 5 a.m.", quote := "open on signal if at least 12 hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_49 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.49», "a", some 0⟩, rules := [{ kind := .procedure, who := "person filing complaint", what := "submit complaints of alleged violations to District Commander", quote := "Complaints of alleged violations under this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.49», "b", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "assess and collect penalties under Subpart 1.07 of Part 1", quote := "Penalties for violations under this part" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_491 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.491», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open UP Railroad bridge draw on signal", cond := ["at least eight hours notice given"], quote := "open on signal if at least eight hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.491», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open US 165 bridge draw on signal", cond := ["at least eight hours notice given"], quote := "shall open on signal if at least eight hours" },
        { kind := .exemption, who := "drawtender", what := "need not open US 165 bridge draw", exc := ["holidays"], when := "Mon-Fri 7-9 a.m., 4-6 p.m.", quote := "need not be opened Monday through Friday" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.491», "c", some 2⟩, rules := [{ kind := .exemption, who := "drawtender", what := "need not open draws above mile 105.8 through 234.4", quote := "need not open for passage of vessels" },
        { kind := .duty, who := "bridge owner or controller", what := "restore draw to full operation", cond := ["notified by District Commander"], amt := "within three months", quote := "restore the draw to full operation within" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.491», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "remain on duty to open draw", cond := ["notified vessel fails to arrive on time"], amt := "up to two additional hours", quote := "remain on duty for up to two additional" },
        { kind := .effect, who := "vessel operator", what := "new notice required", when := "after drawtender's two additional hours expire", quote := "new notice of the appropriate length of time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.5», "", none⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "open drawbridges promptly and fully upon request or signal", exc := ["otherwise authorized or required by this part"], quote := "drawbridges must open promptly and fully for" }] }],
    worded := [none] }

noncomputable def c_s117_51 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.51», "", none⟩, rules := [{ kind := .other, who := "Coast Guard", what := "arrange subpart drawbridges alphabetically by state waterway and upstream/coastal order", quote := "drawbridges in this subpart are listed" }] }],
    worded := [none] }

noncomputable def c_s117_55 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.55», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "post sign summarizing applicable subpart requirements upstream and downstream", exc := ["removable span bridges"], refs := [⟨UsLaw.Cfr.T33.«s117.51», "", none⟩, ⟨UsLaw.Cfr.T33.«s117.59», "", none⟩], quote := "must ensure that a sign summarizing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.55», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "ensure signs are readable from approaching vessels at any time", quote := "signs shall be of sufficient size" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.55», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "state name address and telephone number on signs", cond := ["advance notice required to open draw"], quote := "signs shall also state the name" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_59 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.59», "", none⟩, rules := [{ kind := .power, who := "District Commander", what := "require owner to attend drawbridge full time and open on signal", when := "occurrences hazardous to safety or navigation", quote := "District Commander may require the owner" }] }],
    worded := [none] }

noncomputable def c_s117_7 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "provide necessary drawtenders for safe prompt opening", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Provide the necessary drawtender(s) for the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "b", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "maintain drawbridge working machinery in good operating condition", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Maintain the working machinery of the drawbridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "c", some 2⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "cycle drawspans periodically to ensure operation", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Cycle the drawspan(s) periodically to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "d", some 3⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "ensure drawbridge operates in accordance with requirements of part", exc := ["authorized before January 3, 2007 to remain closed"], quote := "Ensure that the drawbridge operates in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.7», "e", some 4⟩, rules := [{ kind := .duty, who := "drawbridge owner", what := "return bridge to operable condition within designated time", cond := ["bridge was allowed to remain closed prior to 2007-01-03"], quote := "must be returned to operable condition within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_8 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.8», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit written request to District Commander for permanent change", quote := "Anyone may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.8», "b", some 1⟩, rules := [{ kind := .duty, who := "District Commander", what := "respond in writing providing denial reasons", cond := ["determining requested change is not needed"], quote := "respond to the request in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.8», "c", some 2⟩, rules := [{ kind := .duty, who := "District Commander", what := "begin rulemaking to implement change", cond := ["deciding change may be needed"], quote := "begin a rulemaking to implement the change." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_9 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.9», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "unreasonably delay opening draw after required signals given", refs := [⟨UsLaw.Cfr.T33.«s117.15», "", none⟩], quote := "No person shall unreasonably delay the opening" }] }],
    worded := [none] }

noncomputable def c_s117_1005 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1005», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on demand", exc := ["7 a.m. to 5 p.m. last consecutive Wednesday-Thursday in July"], scope := "SR 175 Bridge, mile 3.5", quote := "open on demand; except from 7" }] }],
    worded := [none] }

noncomputable def c_s117_1007 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/1", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "keep draw open except for train crossings or authorized maintenance", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "remain in the open position for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/2", some 2⟩, rules := [{ kind := .duty, who := "controller", what := "operate bridge from NS #5 bridge and monitor vessel traffic", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "operated by the controller at the" },
        { kind := .duty, who := "bridge owner", what := "provide operational information 24 hours daily via channel 13 or phone", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "Operational information will be provided 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "controller", what := "operate bridge from remote location", cond := ["sensor/camera/radio fails or visibility inhibited"], scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "shall not be operated from the" },
        { kind := .duty, who := "bridge owner", what := "call bridge tender to operate bridge on-site", when := "bridge cannot be operated remotely", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "bridge tender with Norfolk Southern must" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/4", some 4⟩, rules := [{ kind := .duty, who := "remote operator", what := "monitor traffic and close bridge only if channel clear", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "remote operator will monitor waterway traffic" },
        { kind := .duty, who := "remote operator", what := "maintain constant surveillance while bridge is moving", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "operator shall maintain constant surveillance of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "sound horn, flash lights, and broadcast warning before closing draw", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "channel traffic lights will change from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "bridge owner", what := "sound horn, flash lights, and broadcast opening message after rail clears", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "horn will sound one prolonged blast" },
        { kind := .duty, who := "vessel operator", what := "stay clear of channels until green lights displayed on swing span", scope := "Norfolk Southern Railroad Bridge (NS #V2.8), mile 2.7", quote := "Vessels shall stay clear of both" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/1", some 8⟩, rules := [{ kind := .duty, who := "drawtender", what := "keep bridge closed from one hour before to one hour after marine event", exc := ["Patrol Commander allows bridge to open"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s100.501», "", none⟩], quote := "remain closed one hour prior to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/2", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at any time for regulated bulk cargo vessels", scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s160.202», "", none⟩], quote := "open on signal at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/3", some 10⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at any time", exc := ["5 a.m. to 7 p.m., Monday-Friday except holidays"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.1007», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩], quote := "open on signal at any time," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw for commercial vessels with draft of 18 feet or more", cond := ["at least 6 hours notice given"], when := "5 a.m. to 7 p.m., Monday-Friday except holidays", scope := "Berkley Bridge, mile 0.4", quote := "Open for commercial vessels with a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal at 9 a.m., 11 a.m., 1 p.m., 2:30 p.m.", when := "Monday through Friday except Federal holidays", scope := "Berkley Bridge, mile 0.4", quote := "Open on signal at 9 a.m.," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1007», "b/4", some 13⟩, rules := [{ kind := .permission, who := "drawtender", what := "delay opening up to 30 minutes past scheduled time", cond := ["bridge not opened at scheduled time and vessel arranged delayed opening"], exc := ["at 2:30 p.m. opening"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩], quote := "provide a single opening up to" },
        { kind := .permission, who := "drawtender", what := "delay 2:30 p.m. opening up to 20 minutes past scheduled time", cond := ["bridge not opened at scheduled time and vessel arranged delayed opening"], scope := "Berkley Bridge, mile 0.4", refs := [⟨UsLaw.Cfr.T33.«s117.1007», "b/3/ii", some 12⟩], quote := "provide a single opening up to 20 minutes past" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s117_1021 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1021»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1021», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", exc := ["passage of pleasure craft"], quote := "shall open on signal" },
        { kind := .duty, who := "bridge owner", what := "open draw on hour and half-hour", when := "6 a.m. to 7 p.m.", quote := "opened only on the hour and" },
        { kind := .duty, who := "bridge owner", what := "pass specified vessels at any time", quote := "passed at any time" }] }],
    worded := [none] }

noncomputable def c_s117_1023 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1023»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1023», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least four hours notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_1025 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1025», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", exc := ["Monday through Friday closed periods"], quote := "shall open on signal; except from" },
        { kind := .duty, who := "bridge owner", what := "keep bridge closed to navigation", exc := ["Federal holidays"], when := "5 a.m. to 8 a.m. and 3 p.m. to 7 p.m., Monday through Friday", quote := "shall remain closed to navigation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1025», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open bridge at anytime for emergency vessels", quote := "opened at anytime for vessels in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_1029 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1029»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1029», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", exc := ["between 10 p.m. to 6 a.m."], quote := "shall open on signal except between" },
        { kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least four hours notice given"], when := "10 p.m. to 6 a.m.", quote := "open on signal from 10 p.m." },
        { kind := .duty, who := "bridge owner", what := "open draw for emergency response vessels", when := "10 p.m. to 6 a.m.", amt := "within 1 hour after notification", quote := "as soon as possible, no later" }] }],
    worded := [none] }

noncomputable def c_s117_1031 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1031»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1031», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least one-hour telephone notice given"], quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_1035 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "a", some 0⟩, rules := [{ kind := .definition, who := "drawtender", what := "operator of the drawspan", refs := [⟨UsLaw.Cfr.T33.«s117.1035», "b", some 1⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "b/2", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "b/5", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.1035», "c", some 9⟩], quote := "means the operator of the drawspan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "dispatch drawtender to operate draw", cond := ["necessary to close drawspan"], quote := "drawtender shall be dispatched to operate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "broadcast closing message twice over Channel 16-VHF", quote := "drawtender shall broadcast a radio message" },
        { kind := .duty, who := "drawtender", what := "broadcast closing message twice over Channel 13-VHF", cond := ["no response received after two minutes"], quote := "drawtender shall broadcast a message over" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "visually inspect waterway for approaching marine traffic", when := "prior to activating closing sequence", quote := "visually inspect the waterway for marine" },
        { kind := .prohibition, who := "drawtender", what := "activate closing sequence", exc := ["marine traffic has cleared bridge"], quote := "closing sequence shall not be activated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/3", some 4⟩, rules := [{ kind := .effect, who := "bridge", what := "execute specified automated functions upon closing sequence activation", quote := "the following functions occur automatically" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/4", some 5⟩, rules := [{ kind := .duty, who := "drawtender", what := "stop closing sequence and reopen bridge", cond := ["danger is posed to marine traffic"], quote := "closing sequence shall be stopped and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/5", some 6⟩, rules := [{ kind := .duty, who := "drawtender", what := "monitor Channels 13 and 16 and respond", cond := ["bridge temporarily closed not for train"], quote := "drawtender shall continually monitor Channels 13" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/6", some 7⟩, rules := [{ kind := .effect, who := "bridge", what := "execute specified automated functions after train clears", quote := "following functions occur automatically: The drawspan" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "b/7", some 8⟩, rules := [{ kind := .right, who := "person", what := "obtain bridge status information by calling posted number", quote := "Bridge status information may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1035», "c", some 9⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", when := "8 a.m. to 4 p.m.", quote := "shall open on signal from 8" },
        { kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least 2 hours notice given"], when := "all times other than 8am-4pm", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_1037 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1037»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "a", some 0⟩, rules := [{ kind := .duty, who := "bridge owner", what := "open draw on signal", cond := ["at least 24 hours notice given"], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain capability to open upon two hours notice", cond := ["emergency declared by county DES"], quote := "shall be capable of opening upon" },
        { kind := .procedure, who := "Cowlitz County Department of Emergency Services", what := "initiate emergency opening notifications and requests", quote := "requests for openings during emergencies are" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "c", some 2⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain operating machinery and open/close draw periodically", quote := "operating machinery of the draw shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1037», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "toll bell continuously during vessel approach and passage", cond := ["fog or reduced visibility"], quote := "shall toll a bell continuously during" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_1041 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge", what := "open draws on signal", scope := "across Duwamish Waterway", quote := "shall open on signal, except" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "First Avenue South Bridges", what := "need not open for vessels", exc := ["vessel 5000+ tons", "towing 5000+ tons", "proceeding pick up 5000+"], when := "Mon-Fri 6-9am, 3-6pm", scope := "mile 2.5", quote := "need not be opened for the passage" },
        { kind := .duty, who := "First Avenue South Bridges", what := "open at any time", cond := ["vessel 5000+ tons", "towing 5000+ tons", "proceeding pick up 5000+"], scope := "mile 2.5", quote := "draws shall open at any time" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "South Park Bridge", what := "need not open for vessels", exc := ["Federal holidays except Columbus Day"], when := "Mon-Fri 6:30-8:30am, 3:30-5:30pm", scope := "mile 3.8", quote := "need not be opened for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "a/3", some 3⟩, rules := [{ kind := .duty, who := "South Park Bridge", what := "open upon at least 12 hours notice", when := "Mon-Sun 11 p.m. to 7 a.m.", scope := "mile 3.8", quote := "South Park Bridge shall open if" },
        { kind := .duty, who := "South Park Bridge", what := "open within 45 minutes of notification to Fremont operator", cond := ["emergency responders require bridge opening"], when := "11 p.m. to 7 a.m.", scope := "mile 3.8", quote := "shall open within 45 minutes from" },
        { kind := .permission, who := "vessels in sea-trials or dredging", what := "request standby drawtender to open on demand", cond := ["at least 24 hour notice given"], scope := "South Park Bridge", quote := "may request a standby drawtender" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/1", some 5⟩, rules := [{ kind := .duty, who := "BNSF bridge and SW Spokane St bridge", what := "open on 1 prolonged blast followed by 3 short blasts", scope := "mile 0.4 and mile 0.3", quote := "one prolonged blast followed quickly by three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Burlington Northern Santa Fe railroad bridge", what := "open on 1 prolonged blast followed by 1 short blast", scope := "mile 0.4", quote := "one prolonged blast followed quickly by one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/3", some 7⟩, rules := [{ kind := .duty, who := "First Avenue South bridge", what := "open on three prolonged blasts", scope := "mile 2.5", quote := "three prolonged blasts." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "b/4", some 8⟩, rules := [{ kind := .duty, who := "South Park highway bridge", what := "open on 1 prolonged, 1 short, 1 prolonged blast", scope := "mile 3.8", quote := "one prolonged blast followed quickly by one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1041», "c", some 9⟩, rules := [{ kind := .duty, who := "drawtender of bridges listed in this section", what := "toll bell continuously during vessel approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_1045 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "a", some 0⟩, rules := [{ kind := .duty, who := "pontoon highway bridge near Port Gamble", what := "open on signal horizontally 300 feet", cond := ["at least one hour's notice given"], exc := ["maximum opening of 600 feet requested"], quote := "draw shall open on signal if at" },
        { kind := .duty, who := "pontoon highway bridge near Port Gamble", what := "open horizontally 600 feet", cond := ["at least 1 hour notice given", "600 feet opening requested"], quote := "maximum opening of 600 feet is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "b", some 1⟩, rules := [{ kind := .exemption, who := "Hood Canal Bridge", what := "need not open for vessel traffic", exc := ["commercial tug/tow", "US Navy vessel", "Navy mission/public vessel"], when := "daily 3-6:15pm May 22 - Sep 30", scope := "mile 5.0", quote := "need not open for vessel traffic" },
        { kind := .duty, who := "Hood Canal Bridge", what := "operate under paragraph (a)", when := "times other than specified closed period", scope := "mile 5.0", refs := [⟨UsLaw.Cfr.T33.«s117.1045», "a", some 0⟩], quote := "bridge will operate in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "c", some 2⟩, rules := [{ kind := .permission, who := "person requesting bridge opening", what := "make collect call to Toll Office or via marine operator", quote := "requests for bridge openings may be directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1045», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge owner or controlling agency representative", what := "open draw on demand basis when requested by Navy", cond := ["unusual or emergency periods"], scope := "Hood Canal Bridge", quote := "shall open the draw on a demand" },
        { kind := .duty, who := "drawtender", what := "be in attendance on bridge with operating radio", when := "bridge operated on demand basis", scope := "Hood Canal Bridge", quote := "drawtender shall be in attendance on the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_1047 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1047»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender or owner", what := "maintain bridge in fully open position", exc := ["passage of trains or maintenance"], scope := "mile 0.3 at Hoquiam", quote := "shall be maintained in the fully open" },
        { kind := .duty, who := "drawtender", what := "sound two long blasts every minute", cond := ["draw closed", "visibility under one mile"], scope := "mile 0.3 at Hoquiam", quote := "drawtender shall sound two long blasts every" },
        { kind := .duty, who := "drawtender", what := "sound 1 long blast followed by 1 short blast", when := "draw is reopened", scope := "mile 0.3 at Hoquiam", quote := "drawtender shall sound one long blast followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "c", some 2⟩, rules := [{ kind := .duty, who := "draw of Simpson Avenue Bridge", what := "open on signal if at least 1 hour notice given", scope := "mile 0.5 at Hoquiam", quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1047», "d", some 3⟩, rules := [{ kind := .duty, who := "draw of Riverside Avenue Bridge", what := "open on signal if at least 1 hour notice given", scope := "mile 0.9 at Hoquiam", quote := "shall open on signal if at least" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_1051 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "b", some 1⟩, rules := [{ kind := .duty, who := "non-self-propelled vessel, craft, or raft", what := "be towed by suitable self-propelled vessel", cond := ["opening of any draw is necessary"], scope := "Lake Washington Ship Canal", quote := "shall be towed by a suitable self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "c", some 2⟩, rules := [{ kind := .duty, who := "draw of BNSF railroad bridge", what := "open on signal", scope := "mile 0.1", quote := "shall open on signal." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d/1", some 4⟩, rules := [{ kind := .permission, who := "draw of Ballard, Fremont, and University Bridges", what := "delay opening up to 10 minutes to pass vehicular traffic", exc := ["requested by vessel engaged in towing"], scope := "mile 1.1, 2.6, 4.3", quote := "need not be opened for a period" },
        { kind := .duty, who := "draw of Ballard, Fremont, and University Bridges", what := "open without delay", cond := ["requested by vessel engaged in towing"], scope := "mile 1.1, 2.6, 4.3", quote := "draws shall open without delay, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "draw of Ballard, Fremont, and University Bridges", what := "need not open for vessel under 1000 tons", exc := ["vessel towing vessel 1000+ gross tons", "Columbus Day"], when := "Mon-Fri 7-9am, 4-6pm", scope := "mile 1.1, 2.6, 4.3", quote := "draws need not open from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "d/3", some 6⟩, rules := [{ kind := .duty, who := "draw of Ballard, Fremont, and University Bridges", what := "open upon at least 1 hour notice to Fremont drawtender", when := "11 p.m. to 7 a.m.", scope := "mile 1.1, 2.6, 4.3", quote := "draws shall open if at least one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/1", some 8⟩, rules := [{ kind := .permission, who := "draw of Montlake Bridge", what := "delay opening up to 10 minutes to pass vehicular traffic", exc := ["requested by vessel engaged in towing"], scope := "mile 5.2", quote := "draw need not open for a period" },
        { kind := .duty, who := "draw of Montlake Bridge", what := "open without delay", cond := ["requested by vessel engaged in towing"], scope := "mile 5.2", quote := "draw shall open without delay, when" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/2/i", some 10⟩, rules := [{ kind := .exemption, who := "draw of Montlake Bridge", what := "need not open for vessel under 1000 gross tons", exc := ["vessel towing vessel 1000+ gross tons"], when := "Mon-Fri except holidays 7-9am, 3:30-6:30pm (Apr 30-Sep 1) or 7-10am, 3:30-7pm (Sep 1-Apr 30)", scope := "mile 5.2", quote := "draw need not open from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1051», "e/2/ii", some 11⟩, rules := [{ kind := .duty, who := "draw of Montlake Bridge", what := "open only on hour and half hour for vessels under 1000 tons", exc := ["vessel towing vessel 1000+ gross tons"], when := "Mon-Fri except holidays 12:30-3:30pm, 6-6:30pm", scope := "mile 5.2", quote := "need open only on the hour and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_1053 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1053», "", none⟩, rules := [{ kind := .exemption, who := "BNSF railroad bridge", what := "need not open for passage of vessels", scope := "mile 2.0 at Woodland", quote := "need not be opened for the passage" }] }],
    worded := [none] }

noncomputable def c_s117_1055 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1055», "", none⟩, rules := [{ kind := .exemption, who := "bridges across Skagit River", what := "need not open for passage of vessels", scope := "Skagit River", quote := "need not be opened for the passage" },
        { kind := .duty, who := "bridge owner", what := "return draw to operable condition within 1 year of notice", cond := ["notified by District Commander"], scope := "Skagit River", quote := "shall be returned to operable condition within" }] }],
    worded := [none] }

noncomputable def c_s117_1058 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "a", some 0⟩, rules := [{ kind := .effect, who := "BNSF railroad bridge", what := "is automated and normally maintained fully open", scope := "mile 1.5 Pasco-Burbank", quote := "is automated and is normally maintained" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b", some 1⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display lights visible at least 2 miles day and night", scope := "mile 1.5 Pasco-Burbank", quote := "displayed at all times, day and night." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display steady green light at center of drawspan upstream/downstream", cond := ["draw is fully open"], scope := "mile 1.5 Pasco-Burbank", quote := "steady green light shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display steady red light at center of drawspan upstream/downstream", cond := ["draw is not fully open"], scope := "mile 1.5 Pasco-Burbank", quote := "steady red light shall be displayed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display flashing yellow down-pointing arrow lights", cond := ["draw is about to close"], scope := "mile 1.5 Pasco-Burbank", quote := "flashing yellow lights in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bridge owner or operator", what := "display synchronized remote lighting panel at highway bridge", scope := "mile 2.2 north end upstream", quote := "similar set of red, green, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "c", some 6⟩, rules := [{ kind := .procedure, who := "bridge automation system", what := "execute light sequence, delay, lowering, and locking upon train approach", scope := "mile 1.5 Pasco-Burbank", quote := "yellow lights shall start flashing. After" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1058», "d", some 7⟩, rules := [{ kind := .permission, who := "vessel with radiotelephone or telephone caller", what := "contact BNSF or call posted number for bridge status", scope := "mile 1.5 Pasco-Burbank", quote := "may contact Burlington Northern Santa Fe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_1059 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtenders of bridges in section", what := "acknowledge immediately openable draw with specified sound signal", scope := "bridges in this section", quote := "two prolonged blasts followed by one" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtenders of bridges in section", what := "acknowledge non-openable or closing draw with specified sound signal", scope := "bridges in this section", quote := "two prolonged blasts or two loud" },
        { kind := .permission, who := "vessel", what := "use signal to countermand call signal", quote := "signal may also be used by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtenders of bridges in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "c", some 4⟩, rules := [{ kind := .duty, who := "twin SR 529 highway bridges", what := "open on signal if at least 1 hour notice provided", scope := "mile 3.6 at Everett", quote := "shall open on signal if notice" },
        { kind := .duty, who := "twin SR 529 highway bridges", what := "maintain drawtender in constant attendance and open when ordered", cond := ["during freshets", "ordered by District Commander"], scope := "mile 3.6 at Everett", quote := "drawtender shall be in constant attendance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "d", some 5⟩, rules := [{ kind := .duty, who := "BNSF railroad bridge across Steamboat Slough", what := "open on signal if at least 4 hours notice given", scope := "mile 1.0 near Marysville", quote := "shall open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "e", some 6⟩, rules := [{ kind := .duty, who := "twin SR 529 highway bridges across Steamboat Slough", what := "open on signal if at least 4 hours notice provided", scope := "miles 1.1 and 1.2 near Marysville", quote := "shall open on signal if notice" },
        { kind := .duty, who := "twin SR 529 highway bridges across Steamboat Slough", what := "maintain drawtender in constant attendance and open when ordered", cond := ["during freshets", "ordered by District Commander"], scope := "miles 1.1 and 1.2 near Marysville", quote := "drawtender shall be in constant attendance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1059», "f", some 7⟩, rules := [{ kind := .duty, who := "BNSF Railroad Bridge across Ebey Slough", what := "open on signal if at least 4 hours notice given", scope := "mile 1.5 near Marysville", quote := "shall open on signal if at least" },
        { kind := .duty, who := "BNSF Railroad Bridge across Ebey Slough", what := "maintain drawtender in constant attendance and open when ordered", cond := ["during freshets", "ordered by District Commander"], scope := "mile 1.5 near Marysville", quote := "draw tender shall be in constant attendance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_1061 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1061», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1061», "b", some 1⟩, rules := [{ kind := .duty, who := "Murray Morgan Bridge", what := "open on signal upon at least 2 hours notice", scope := "mile 0.6 at Tacoma", quote := "shall open on signal if at least" },
        { kind := .duty, who := "person requesting opening between 10pm and 8am", what := "notify City of Tacoma by 8 p.m.", scope := "Murray Morgan Bridge", quote := "notification must be made to the City" },
        { kind := .duty, who := "Murray Morgan Bridge", what := "open as soon as possible upon notification", cond := ["in emergencies"], scope := "Murray Morgan Bridge", quote := "openings shall be made as soon as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_1063 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1063», "a", some 0⟩, rules := [{ kind := .duty, who := "Washington State Parks and Recreation Commission bridge", what := "open on signal if at least 24 hours notice given", scope := "South Fork Willapa River mile 0.3", quote := "shall open on signal if at least" }] }],
    worded := [some 0] }

noncomputable def c_s117_1065 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of each bridge in section", what := "toll bell continuously during approach and passage", cond := ["fog prevails by day or night"], scope := "bridges in this section", quote := "shall toll a bell continuously during the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "b", some 1⟩, rules := [{ kind := .duty, who := "Puget Sound and Pacific railroad bridge", what := "be maintained in fully open position", exc := ["passage of trains or maintenance"], scope := "mile 0.1 at Aberdeen", quote := "maintained in the fully open position" },
        { kind := .duty, who := "drawtender", what := "sound two prolonged blasts every minute", cond := ["draw closed", "visibility under one mile"], scope := "mile 0.1 at Aberdeen", quote := "drawtender shall sound two prolonged blasts" },
        { kind := .duty, who := "drawtender", what := "sound 1 prolonged blast followed by 1 short blast", when := "draw is reopened", scope := "mile 0.1 at Aberdeen", quote := "sound one prolonged blast followed by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1065», "c", some 2⟩, rules := [{ kind := .duty, who := "Heron Street Bridge and Wishkah Street Bridge", what := "open on signal if at least 1 hour notice given", scope := "mile 0.2 and mile 0.4", quote := "shall open on signal if at least" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_1081 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1081»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1081», "", none⟩, rules := [{ kind := .effect, who := "Canadian Pacific Railroad Bridge drawspan", what := "is operated by remote operator in Minneapolis", scope := "mile 1.0 at La Crosse", quote := "operated by remote operator located at" },
        { kind := .duty, who := "Canadian Pacific Railroad Bridge drawspan", what := "open upon demand via VHF-FM Channel 16 or phone", scope := "mile 1.0 at La Crosse", quote := "Drawspan shall open upon demand by" }] }],
    worded := [none] }

noncomputable def c_s117_1083 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1083»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1083», "", none⟩, rules := [{ kind := .other, who := "user", what := "see § 117.669 for St. Louis River bridge regulations", refs := [⟨UsLaw.Cfr.T33.«s117.669», "", none⟩], quote := "See § 117.669 St. Louis River" }] }],
    worded := [none] }

noncomputable def c_s117_1087 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Fox Valley & Lake Superior RR and highway bridges", what := "open on signal for recreational vessels", exc := ["Mon-Sat 7-8am, 12-1pm, 4-5pm except holidays"], when := "Apr 1 - Nov 30", scope := "mile 1.03 to 3.31 at Green Bay", quote := "shall open on signal for recreational" },
        { kind := .duty, who := "Fox Valley & Lake Superior RR and highway bridges", what := "pass public vessels, tugs, 300+ short ton commercial vessels at all times", when := "Apr 1 - Nov 30", scope := "mile 1.03 to 3.31 at Green Bay", quote := "shall be passed at all times." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Fox Valley & Lake Superior RR and highway bridges", what := "open on signal if notice given at least 12 hours advance", when := "Dec 1 - Mar 31", scope := "mile 1.03 to 3.31 at Green Bay", quote := "shall open on signal if notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Ray Nitschke, Bart Starr Memorial, Mason Street Bridges", what := "sound signals prescribed for openings", scope := "mile 1.58, 1.81, 2.27", quote := "opening signal for the Ray Nitschke" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Ray Nitschke, Bart Starr Memorial, Tilleman Memorial Bridges", what := "are operated remotely", scope := "mile 1.58, 1.81, 2.27", quote := "are operated remotely." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b/1", some 6⟩, rules := [{ kind := .duty, who := "drawbridges between mile 7.13 and mile 58.3", what := "open on signal", exc := ["Fox Valley & Lake Superior RR mile 55.72"], when := "Apr 27 - Oct 7", scope := "mile 7.13 to 58.3", quote := "draws shall open on signal, except" },
        { kind := .duty, who := "drawbridges between mile 7.13 and mile 58.3", what := "open if at least 2-hours advance notice given", exc := ["Fox Valley & Lake Superior RR mile 55.72"], when := "Apr 27 - Oct 7 midnight to 8 a.m.", scope := "mile 7.13 to 58.3", quote := "open if at least 2-hours advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b/2", some 7⟩, rules := [{ kind := .duty, who := "drawbridges between mile 7.13 and mile 58.3", what := "open if at least 12-hours advance notice given", exc := ["Fox Valley & Lake Superior RR mile 55.72"], when := "Oct 8 - Apr 26", scope := "mile 7.13 to 58.3", quote := "open if at least 12-hours advance" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "b/3", some 8⟩, rules := [{ kind := .power, who := "drawbridges between mile 37.52 and 58.01", what := "are authorized to be operated remotely", scope := "mile 37.52 to 58.01", quote := "authorized to be operated remotely" },
        { kind := .duty, who := "drawbridges between mile 37.52 and 58.01", what := "operate and maintain VHF-FM Marine Radio", scope := "mile 37.52 to 58.01", quote := "operate and maintain a VHF-FM Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "c", some 9⟩, rules := [{ kind := .duty, who := "Fox Valley & Lake Superior Railroad Bridge", what := "open on signal", when := "Apr 27 through Oct 7", scope := "mile 55.72", quote := "shall open on signal, except from" },
        { kind := .duty, who := "Fox Valley & Lake Superior Railroad Bridge", what := "open if at least 12-hours advance notice given", when := "Oct 8 through Apr 26", scope := "mile 55.72", quote := "open if at least 12-hours advance" },
        { kind := .power, who := "Fox Valley & Lake Superior Railroad Bridge", what := "is authorized to be operated remotely", scope := "mile 55.72", quote := "authorized to be operated remotely." },
        { kind := .duty, who := "bridge owners", what := "provide and maintain two vertical clearance board gauges", scope := "mile 55.72", quote := "provide and keep in good legible" },
        { kind := .duty, who := "Fox Valley & Lake Superior Railroad Bridge", what := "operate and maintain VHF-FM Marine Radio", scope := "mile 55.72", quote := "operate and maintain a VHF-FM Marine" },
        { kind := .duty, who := "bridge owner", what := "install and maintain alternating red lights and warning bell", scope := "mile 55.72", quote := "install and maintain alternating red lights" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1087», "d", some 10⟩, rules := [{ kind := .exemption, who := "draw of each bridge at or between Berlin and Portage", what := "need not open for passage of vessels", scope := "Berlin to Portage", quote := "need not open for the passage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_1089 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1089»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Eighth Street and Tenth Street bridges", what := "need not open from 6:50-7am, 7:50-8am, 11:55am-12:10pm, 12:45-1pm", when := "Apr 1 - Oct 31 Mon-Fri except holidays", scope := "mile 0.29 and 0.43", quote := "bridges need not open from 6:50" },
        { kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if at least 6 hour advance notice given", when := "Apr 1 - Oct 31 10:30pm to 4:30am", scope := "mile 0.29 and 0.43", quote := "open on signal if at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if at least 12 hour advance notice given", when := "Nov 1 through Mar 31", scope := "mile 0.29 and 0.43", quote := "open on signal if at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Eighth Street bridge", what := "opening signal is 1 prolonged blast followed by 1 short blast", scope := "mile 0.29", quote := "Eighth Street—one prolonged blast followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Tenth Street bridge", what := "opening signal is 2 short blasts followed by 1 prolonged blast", scope := "mile 0.43", quote := "Tenth Street—two short blasts followed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "a/4", some 6⟩, rules := [{ kind := .duty, who := "remaining bridge", what := "open promptly to prevent vessel holding between bridges", cond := ["signal given by car ferry or large vessel"], scope := "Eighth St and Tenth St", quote := "remaining bridge shall open promptly so" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "Eighth Street and Tenth Street bridges", what := "need not open from 7-8am, 11am-12pm, 4-5pm", when := "Apr 1 - Nov 30 Mon-Fri except holidays", scope := "mile 0.29 and 0.43", quote := "bridges need not open from 7" },
        { kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if provided 2-hour advance notice", when := "Apr 1 - Nov 30 10pm to 4am", scope := "mile 0.29 and 0.43", quote := "open on signal if provided a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1089», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Eighth Street and Tenth Street bridges", what := "open on signal if at least 12-hour advance notice given", when := "Dec 1 through Mar 31", scope := "mile 0.29 and 0.43", quote := "open on signal if at least a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_1091 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1091»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1091», "", none⟩, rules := [{ kind := .duty, who := "Ogden-First Street bridge", what := "open on signal", when := "May 1 - Oct 31 7am-11pm", scope := "mile 0.4 at Marinette", quote := "shall open on signal from 7" },
        { kind := .duty, who := "Ogden-First Street bridge", what := "open on signal if at least 2 hours notice given", when := "May 1 - Oct 31 11pm-7am", scope := "mile 0.4 at Marinette", quote := "open on signal if at least two" },
        { kind := .duty, who := "Ogden-First Street bridge", what := "open on signal if at least 12 hours notice given", when := "Nov 1 through Apr 30", scope := "mile 0.4 at Marinette", quote := "open on signal if at least 12" }] }],
    worded := [none] }

noncomputable def c_s117_1093 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1093»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/1", some 1⟩, rules := [{ kind := .duty, who := "North Broadway, North Water, Michigan Street bridges", what := "open on signal", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Milwaukee River", quote := "shall open on signal; except that" },
        { kind := .duty, who := "North Broadway, North Water, Michigan Street bridges", what := "open on signal if 2-hour advance notice provided", when := "Apr 16 - Nov 1 midnight to 7am Mon-Sat", scope := "Milwaukee River", quote := "open on signal if a 2-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/2", some 2⟩, rules := [{ kind := .duty, who := "other bridges across Milwaukee River", what := "open on signal if at least 2-hours' notice given", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Milwaukee River", quote := "open on signal if at least 2-hours'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/3", some 3⟩, rules := [{ kind := .duty, who := "remotely operated Milwaukee River bridges", what := "operate radiotelephone and open as noted in section", scope := "St. Paul Ave to Knapp St", quote := "required to operate a radiotelephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "hold vessel documented 12 tons or greater between any bridge", scope := "Milwaukee River", quote := "No vessel documented 12 tons or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "a/5", some 5⟩, rules := [{ kind := .duty, who := "all drawbridges over Milwaukee River", what := "open on signal if 12-hour advance notice provided", when := "Nov 2nd through Apr 15th", scope := "Milwaukee River", quote := "open on signal if a 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/1", some 7⟩, rules := [{ kind := .duty, who := "North Plankinton Ave and CP RR bridges", what := "open on signal", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Menomonee River", quote := "shall open on signal; except that" },
        { kind := .duty, who := "North Plankinton Ave and CP RR bridges", what := "open on signal if 2-hour advance notice provided", when := "Apr 16 - Nov 1 midnight to 7am Mon-Fri", scope := "Menomonee River", quote := "open on signal if a 2-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/2", some 8⟩, rules := [{ kind := .duty, who := "other bridges across Menomonee River and South Menomonee Canal", what := "open on signal if at least 2-hours' notice given", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Menomonee River & Canal", quote := "open on signal if at least 2-hours'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/3", some 9⟩, rules := [{ kind := .duty, who := "remotely operated Menomonee River and Canal bridges", what := "operate radiotelephone and open as noted in section", scope := "Menomonee River & Canal", quote := "required to operate a radiotelephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "hold vessel documented over 12 tons between any bridge", scope := "Menomonee River & Canal", quote := "No vessel documented over 12 tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "b/5", some 11⟩, rules := [{ kind := .duty, who := "drawbridges over Menomonee River and South Menomonee Canal", what := "open on signal if 12-hour advance notice provided", when := "Nov 2nd through Apr 15th", scope := "Menomonee River & Canal", quote := "open on signal if a 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Kinnickinnic Avenue bridge", what := "open on signal", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "mile 1.5", quote := "shall open on signal; except that" },
        { kind := .duty, who := "Kinnickinnic Avenue bridge", what := "open on signal if 2-hour advance notice provided", when := "Apr 16 - Nov 1 midnight to 7am Mon-Fri", scope := "mile 1.5", quote := "open on signal if a 2-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/2", some 14⟩, rules := [{ kind := .duty, who := "other bridges across Kinnickinnic River", what := "open on signal if at least 2-hours' notice given", exc := ["Apr 16 - Nov 1 Mon-Fri 7:30-8:30am, 4-5:30pm"], scope := "Kinnickinnic River", quote := "open on signal if at least 2-hours'" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/3", some 15⟩, rules := [{ kind := .duty, who := "South First Street Bridge", what := "operate radiotelephone and open as noted in section", scope := "mile 1.78", quote := "required to operate a radiotelephone, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/4", some 16⟩, rules := [{ kind := .prohibition, who := "bridge operator", what := "hold vessel documented over 12 tons between any bridge", scope := "Kinnickinnic River", quote := "No vessel documented over 12 tons" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "c/5", some 17⟩, rules := [{ kind := .duty, who := "drawbridges over Kinnickinnic River", what := "open on signal if 12-hour advance notice provided", when := "Nov 2nd through Apr 15th", scope := "Kinnickinnic River", quote := "open on signal if a 12-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1093», "d", some 18⟩, rules := [{ kind := .exemption, who := "CP RR bridge and Sixteenth Street Bridge", what := "need not open for passage of vessels", scope := "Burnham Canal & Menomonee River", quote := "do not need to open for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s117_1095 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1095», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Main Street bridge", what := "open draw on signal", exc := ["scheduled opening period", "winter period"], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Main Street bridge", what := "open draw only on hour, 20 and 40 past", when := "April 1 through Dec 1, 6am-6pm", quote := "need be opened only on the hour" },
        { kind := .duty, who := "drawtender of Main Street bridge", what := "open draw on signal if 2 hours notice", when := "Dec 2 through March 31", quote := "open on signal if at least two" },
        { kind := .duty, who := "drawtender of Main Street bridge", what := "pass designated public, commercial, or distressed vessels", when := "at all times", quote := "shall be passed as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1095», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of State Street bridge", what := "open draw on signal", exc := ["winter period applies"], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of State Street bridge", what := "open draw on signal if 2 hours notice", when := "Oct 16 through April 30", quote := "open on signal if at least two" },
        { kind := .duty, who := "drawtender of State Street bridge", what := "pass designated public, commercial, or distressed vessels", when := "at all times", quote := "shall be passed as soon as possible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_1097 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1097»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw at 10 past, half-hour, 10 before", when := "May 1-Oct 31, 6:10am-7:10pm Mon-Sat", quote := "need open only at 10 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "drawtender of Eighth Street bridge", what := "need not open draw", exc := ["Federal holidays"], when := "May 1-Oct 31, specified weekday rush hours", quote := "need not open between 7:30 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "a/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw on signal if 2 hours notice", when := "May 1 through Oct 31, 10pm-6am", quote := "open on signal if at least 2" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "b", some 5⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw on signal if 12 hours notice", when := "November 1 through April 30", quote := "open on signal if at least 12" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1097», "c", some 6⟩, rules := [{ kind := .duty, who := "drawtender of Eighth Street bridge", what := "open draw as soon as possible for emergencies", when := "at all times", quote := "open as soon as possible for public" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_1099 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1099»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1099», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see St. Croix River regulations under Minnesota", refs := [⟨UsLaw.Cfr.T33.«s117.667», "", none⟩], quote := "See § 117.667, St. Croix River" }] }],
    worded := [none] }

noncomputable def c_s117_1101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "a", some 0⟩, rules := [{ kind := .duty, who := "remote tender at Maple-Oregon bridge", what := "open Bayview bridge on signal", exc := ["winter notice requirement applies"], quote := "shall open on signal" },
        { kind := .duty, who := "remote tender at Maple-Oregon bridge", what := "open Bayview bridge on signal with 12-hour notice", when := "December 1 through March 14", quote := "open on signal if notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal for recreational vessels at :15,:45", exc := ["over 10 vessels accumulate or severe weather"], when := "March 15 through December 31", quote := "need open on signal for recreational" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal", cond := ["over 10 vessels accumulated or severe weather"], when := "March 15 through December 31", quote := "bridge shall open on signal" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open simultaneously with Michigan Street drawbridge as needed", scope := "larger commercial vessels", quote := "shall open simultaneously for larger commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal if 12 hours notice given", when := "January 1 through March 14", quote := "open on signal if notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "c/1", some 5⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal for recreational vessels at :00,:30", exc := ["over 10 vessels accumulate or severe weather"], when := "March 15 through December 31", quote := "need open on signal for recreational" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal", cond := ["over 10 vessels accumulated or severe weather"], when := "March 15 through December 31", quote := "bridge shall open on signal" },
        { kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open simultaneously with Maple-Oregon drawbridge as needed", scope := "larger commercial vessels", quote := "shall open simultaneously for larger commercial" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.1101», "c/2", some 6⟩, rules := [{ kind := .duty, who := "tender at Maple-Oregon Bridge", what := "open on signal if 12 hours notice given", when := "January 1 through March 14", quote := "open on signal if notice is given" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_1103 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1103», "", none⟩, rules := [{ kind := .other, who := "vessel operators and bridge tenders", what := "see Upper Mississippi River regulations under Minnesota", refs := [⟨UsLaw.Cfr.T33.«s117.671», "", none⟩], quote := "See § 117.671, Upper Mississippi River" }] }],
    worded := [none] }

noncomputable def c_s117_1107 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.1107», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Canadian National Railroad Bridge", what := "open draw on signal with 6 hours notice", when := "April 20 through October 15", quote := "open on signal if at least 6-hours" },
        { kind := .duty, who := "drawtender of Canadian National Railroad Bridge", what := "open draw on signal with 12 hours notice", when := "October 16 through April 19", quote := "" }] }],
    worded := [none] }

noncomputable def c_s117_493 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.493», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open UP railroad bridge draw on signal", cond := ["at least 14 days' notice given"], quote := "open on signal if at least 14 days' notice" }] }],
    worded := [none] }

noncomputable def c_s117_494 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.494», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S82 bridge draw on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open S82 bridge draw on signal", cond := ["at least four hours notice given"], when := "10 p.m. to 6 a.m.", quote := "open on signal if at least four hours notice" },
        { kind := .duty, who := "drawtender", what := "open S82 bridge draw on less notice", cond := ["emergency or temporary traffic surge"], amt := "less than 4 hours notice", quote := "open on less than four hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_497 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.497», "", none⟩, rules := [{ kind := .duty, who := "bridge owner", what := "remove span for passage of vessels", cond := ["at least six days notice given"], quote := "removed for the passage of vessels if at least" }] }],
    worded := [none] }

noncomputable def c_s117_500 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.500», "", none⟩, rules := [{ kind := .duty, who := "drawtender of SR 22 Bridge", what := "open draw on signal", when := "Monday through Friday from 6 p.m. to 5:59 a.m.", quote := "From 6 p.m. to 5:59 a.m. the draw will open on signal" },
        { kind := .exemption, who := "drawtender of SR 22 Bridge", what := "need not open draw", when := "Monday through Friday from 6 a.m. to 7:59 a.m.", quote := "from 6 a.m. to 7:59 a.m. the draw need not open" },
        { kind := .duty, who := "drawtender of SR 22 Bridge", what := "open draw on signal on the hour", when := "Monday through Friday from 8 a.m. to 4 p.m.", quote := "from 8 a.m. to 4 p.m. the draw will open on signal on the hour" },
        { kind := .exemption, who := "drawtender of SR 22 Bridge", what := "need not open draw", when := "Monday through Friday from 4:01 p.m. to 6 p.m.", quote := "from 4:01 p.m. to 6 p.m. the draw need not open" },
        { kind := .duty, who := "drawtender of SR 22 Bridge", what := "open draw on signal", when := "Saturday and Sunday from 6 p.m. to 6 a.m.", quote := "From 6 p.m. to 6 a.m. the draw will open on signal" },
        { kind := .duty, who := "drawtender of SR 22 Bridge", what := "open draw on signal on the hour", when := "Saturday and Sunday from 6 a.m. to 6 p.m.", quote := "from 6 a.m. to 6 p.m. the draw will open on signal on the hour" }] }],
    worded := [none] }

noncomputable def c_s117_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender of St. Mary Parish bridge, mile 3.9", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender of St. Mary Parish bridge, mile 11.8", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender of S3069 bridge, mile 16.3", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drawtender of S322 bridge, mile 17.2", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/5", some 5⟩, rules := [{ kind := .duty, who := "drawtender of S323 bridge, mile 22.3", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/6", some 6⟩, rules := [{ kind := .duty, who := "drawtender of St. Mary Parish bridge, mile 27.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/7", some 7⟩, rules := [{ kind := .duty, who := "drawtender of S324 bridge, mile 32.5", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/8", some 8⟩, rules := [{ kind := .duty, who := "drawtender of S670 bridge, mile 37.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/9", some 9⟩, rules := [{ kind := .duty, who := "drawtender of St. Mary Parish bridge, mile 38.9", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/10", some 10⟩, rules := [{ kind := .duty, who := "drawtender of S671 bridge, mile 41.8", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/11", some 11⟩, rules := [{ kind := .duty, who := "drawtender of S3182 bridge, mile 43.5", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/12", some 12⟩, rules := [{ kind := .duty, who := "drawtender of LSU Agri bridge, mile 46.5", what := "open on signal", cond := ["at least four hours notice is given"], when := "7 a.m. to 5 p.m., Monday through Friday except holidays", quote := "notice required for opening from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/13", some 13⟩, rules := [{ kind := .duty, who := "drawtender of S320 bridge, mile 48.7", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/14", some 14⟩, rules := [{ kind := .duty, who := "drawtender of S3195 bridge, mile 50.4", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/15", some 15⟩, rules := [{ kind := .duty, who := "drawtender of S87 Spur bridge, mile 52.5", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/16", some 16⟩, rules := [{ kind := .duty, who := "drawtender of S86 bridge, mile 53.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/17", some 17⟩, rules := [{ kind := .duty, who := "drawtender of S3156 bridge, mile 53.3", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/18", some 18⟩, rules := [{ kind := .duty, who := "drawtender of S44 bridge, mile 56.7", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/19", some 19⟩, rules := [{ kind := .duty, who := "drawtender of Iberia Parish bridge, mile 58.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/20", some 20⟩, rules := [{ kind := .duty, who := "drawtender of Iberia Parish bridge, mile 60.7", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/21", some 21⟩, rules := [{ kind := .duty, who := "drawtender of S344 bridge, mile 62.5", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/22", some 22⟩, rules := [{ kind := .duty, who := "drawtender of S86 bridge, mile 69.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "a/23", some 23⟩, rules := [{ kind := .duty, who := "drawtender of S92 bridge, mile 73.3", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "b", some 24⟩, rules := [{ kind := .duty, who := "drawtenders of S96 and S350 bridges", what := "open on signal", cond := ["at least 24 hours notice is given"], quote := "shall open on signal if at least 24 hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "c", some 25⟩, rules := [{ kind := .duty, who := "drawtender of S31 bridge", what := "open on signal", cond := ["at least 48 hours notice is given"], quote := "shall open on signal if at least 48 hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.501», "d", some 26⟩, rules := [{ kind := .duty, who := "drawtenders of bridges listed in paragraph (a)", what := "open on less than four hours notice", cond := ["emergency occurs during advance notice period"], refs := [⟨UsLaw.Cfr.T33.«s117.501», "a", some 0⟩], quote := "shall open on less than four hours notice for an emergency" },
        { kind := .duty, who := "drawtenders of bridges listed in paragraph (a)", what := "open on signal", cond := ["temporary surge in waterway traffic occurs"], refs := [⟨UsLaw.Cfr.T33.«s117.501», "a", some 0⟩], quote := "shall open on signal should a temporary surge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s117_503 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.503», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S15 bridge", what := "open on signal", cond := ["at least 48 hours notice is given"], quote := "shall open on signal if at least 48 hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_505 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtenders of S58 and S55 bridges", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtenders of S58 and S55 bridges", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 9 p.m. to 5 a.m.", quote := "from 9 p.m. to 5 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of St. Ann bridge", what := "open on signal", cond := ["at least 24 hours notice is given"], quote := "shall open on signal if at least 24 hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S3087 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S3087 bridge", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 5 p.m. to 9 a.m.", quote := "from 5 p.m. to 9 a.m. the draw shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtenders of Howard Avenue and Daigleville bridges", what := "open on signal", quote := "shall open on signal" },
        { kind := .exemption, who := "drawtenders of Howard Avenue and Daigleville bridges", what := "need not open for passage of vessels", when := "Monday through Friday except holidays from 7 to 8:30 a.m. and 4:30 to 6 p.m.", quote := "need not open for the passage of vessels" },
        { kind := .duty, who := "drawtenders of Howard Avenue and Daigleville bridges", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 10 p.m. to 6 a.m.", quote := "From 10 p.m. to 6 a.m., the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.505», "e", some 4⟩, rules := [{ kind := .duty, who := "drawtenders of bridges listed in section", what := "open on less than four hours notice", cond := ["emergency occurs during advance notice periods"], quote := "shall open on less than four hours notice for an emergency" },
        { kind := .duty, who := "drawtenders of bridges listed in section", what := "open on signal", cond := ["temporary surge in waterway traffic occurs"], when := "during advance notice periods", quote := "shall open on signal should a temporary surge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_507 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.507», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S330 bridge", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" },
        { kind := .duty, who := "drawtender of S330 bridge", what := "open on less than four hours notice", cond := ["emergency occurs"], quote := "shall open on less than four hours notice for an emergency" },
        { kind := .duty, who := "drawtender of S330 bridge", what := "open on signal", cond := ["temporary surge in waterway traffic occurs"], quote := "shall open on signal should a temporary surge" }] }],
    worded := [none] }

noncomputable def c_s117_509 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of S82 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S82 bridge", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 9 p.m. to 5 a.m.", quote := "from 9 p.m. to 5 a.m. the draw shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S14 bridge, mile 25.4", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S14 bridge, mile 25.4", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawtender of S14 Bypass bridge, mile 26.0", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S14 Bypass bridge, mile 26.0", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/3", some 4⟩, rules := [{ kind := .duty, who := "drawtender of Vermilion Parish bridge, mile 34.2", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Vermilion Parish bridge, mile 34.2", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "b/4", some 5⟩, rules := [{ kind := .duty, who := "drawtender of S92 bridge, mile 37.6", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S92 bridge, mile 37.6", what := "open on signal", cond := ["at least four hours notice is given"], when := "from 6 p.m. to 10 a.m.", quote := "from 6 p.m. to 10 a.m. the draws shall open on signal if at least four hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c/1", some 7⟩, rules := [{ kind := .duty, who := "drawtender of S733, mile 41.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c/2", some 8⟩, rules := [{ kind := .duty, who := "drawtender of S3073 bridge, mile 44.9", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "c/3", some 9⟩, rules := [{ kind := .duty, who := "drawtender of S182 bridge, mile 49.0", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.509», "d", some 10⟩, rules := [{ kind := .duty, who := "drawtenders of bridges listed in section", what := "open on less than four hours notice", cond := ["emergency occurs during advance notice periods"], quote := "shall open on less than four hours notice for an emergency" },
        { kind := .duty, who := "drawtenders of bridges listed in section", what := "open on signal", cond := ["temporary surge in waterway traffic occurs"], when := "during advance notice periods", quote := "shall open on signal should a temporary surge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_511 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.511», "", none⟩, rules := [{ kind := .duty, who := "drawtender of US 90 bridge", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_523 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.523», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Barter's Island Bridge", what := "open on signal", when := "June 1 through October 31", quote := "shall open on signal from June 1 through October 31" },
        { kind := .duty, who := "drawtender of Barter's Island Bridge", what := "open on signal", cond := ["notice was given to drawtender from 8 a.m. to 5 p.m."], when := "June 1 through October 31 from 5 p.m. to 8 a.m.", quote := "the draw shall be opened on signal if notice was given" },
        { kind := .duty, who := "drawtender of Barter's Island Bridge", what := "open on signal", cond := ["at least 24 hours notice is given to drawtender or Maine DOT"], when := "November 1 through May 31", quote := "shall open on signal if at least 24 hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_525 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.525», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.525», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", when := "May 15 through September 30", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", cond := ["two-hour notice is given by calling posted number"], when := "May 15 through September 30 from 5 p.m. to 8 a.m.", quote := "shall open on signal if a two-hour notice is given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.525», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", when := "October 1 through May 14", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Carlton Bridge", what := "open on signal", cond := ["24-hour notice given from 8 a.m. to 5 p.m., or 8-hour notice on weekend"], when := "October 1 through May 14 from 5 p.m. to 8 a.m.", quote := "after a twenty-four hours notice is given" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_531 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtenders across Piscataqua River", what := "pass designated vessels through drawspan as soon as possible", quote := "must be passed through the drawspan of each drawbridge" },
        { kind := .procedure, who := "designated vessels", what := "signal draw opening with four or more short blasts or radio request", quote := "opening signal from these vessels is four or more short blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners of bridges across Piscataqua River", what := "provide and keep clearance gauges in good legible condition", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "shall provide and keep in good legible condition clearance gauges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operators of trains and locomotives", what := "control movement so draw opening delay does not exceed five minutes", quote := "any delay in opening the draw shall not exceed five minutes" },
        { kind := .permission, who := "train moving toward bridge", what := "continue across bridge and clear bridge interlocks before stopping", cond := ["train crossed home signal before opening request signal given"], quote := "that train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drawtenders of bridges across Piscataqua River", what := "open draws on signal", exc := ["provided in paragraphs (b) through (c)"], refs := [⟨UsLaw.Cfr.T33.«s117.531», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.531», "c", some 6⟩], quote := "the draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "b", some 5⟩, rules := [{ kind := .duty, who := "drawtender of Memorial bridge", what := "open on signal", exc := ["scheduled opening applies under this paragraph"], refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Memorial bridge", what := "open on signal only on hour and half hour for smaller vessels", exc := ["vessel is covered by paragraph (a)(1)"], when := "15 May through 31 October from 7 a.m. to 7 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "need be opened only on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "c/1", some 7⟩, rules := [{ kind := .duty, who := "drawtender of Sarah M. Long bridge main ship channel", what := "open on signal", exc := ["scheduled opening applies under this paragraph"], refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Sarah M. Long bridge main ship channel", what := "open on signal only at quarter of and after hour", exc := ["vessel is covered by paragraph (a)(1)"], when := "15 May through 31 October from 7 a.m. to 7 p.m.", refs := [⟨UsLaw.Cfr.T33.«s117.531», "a/1", some 1⟩], quote := "need be opened only at quarter of and quarter after" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.531», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_533 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.533», "", none⟩, rules := [{ kind := .exemption, who := "drawtender of Maine Central Railroad Bridge", what := "need not open draw for passage of vessels", quote := "need not be opened for the passage of vessels" },
        { kind := .duty, who := "owner of Maine Central Railroad Bridge", what := "return draw to operable condition within six months after District Commander notification", quote := "shall be returned to operable condition within six months" }] }],
    worded := [none] }

noncomputable def c_s117_537 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.537», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Southport (SR27) Bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Southport (SR27) Bridge", what := "open on signal on hour and half hour only after request", when := "April 29 through September 30 between 6 a.m. and 6 p.m.", quote := "shall open on signal on the hour and half hour only" }] }],
    worded := [none] }

noncomputable def c_s117_543 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.543», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Peninsula Parkway Bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Peninsula Parkway Bridge", what := "open on signal", cond := ["at least one half hour notice is given"], exc := ["Saturdays, Sundays, and Federal and State holidays"], when := "April 16 through November 15 from 12 midnight to 8 a.m.", quote := "at least one half hour notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.543», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Baltimore County highway bridge", what := "open on signal", cond := ["at least four hours notice is given"], quote := "shall open on signal if at least four hours notice is given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_547 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.547»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "a", some 0⟩, rules := [{ kind := .duty, who := "Amtrak", what := "open draw twice a day when proper request received", when := "May 1 through October 31 on Saturdays, Sundays, and qualifying holidays", quote := "Shall open twice a day from May 1 through October 31" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bush River Yacht Club representative", what := "submit opening request to Amtrak Assistant Division Engineer by deadline", quote := "Request for an opening is given to the Amtrak Assistant Division Engineer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Amtrak", what := "schedule opening times during daylight hours six to ten hours apart", quote := "During daylight hours, six to ten hours apart" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Amtrak", what := "schedule one opening before noon and one after noon", quote := "One opening before noon and one after noon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Amtrak", what := "bridge opening may take up to six hours in emergent situations", refs := [⟨UsLaw.Cfr.T33.«s117.547», "b", some 1⟩], quote := "it can take up to six hours for the bridge to open" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "d", some 6⟩, rules := [{ kind := .duty, who := "Amtrak", what := "notify Bush River Yacht Club representative of weekend opening times by deadline", quote := "Amtrak shall notify a representative of the Bush River Yacht Club" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "e", some 7⟩, rules := [{ kind := .duty, who := "Amtrak", what := "maintain each opening for duration sufficient to pass waiting vessels", quote := "Each opening shall be of sufficient duration to pass waiting vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.547», "f", some 8⟩, rules := [{ kind := .exemption, who := "Amtrak", what := "need not open draw for passage of vessels", when := "at all other times", quote := "At all other times the draw need not open" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_549 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.549»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.549», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S342 bridge", what := "open on signal", exc := ["from 12 noon to 1 p.m. Monday through Friday"], when := "from 6 a.m. to 8 p.m.", quote := "shall open on signal from 6 a.m. to 8 p.m." },
        { kind := .exemption, who := "drawtender of S342 bridge", what := "need not open draw", when := "from 12 noon to 1 p.m. Monday through Friday", quote := "from 12 noon to 1 p.m. Monday through Friday, the draw need not be opened" },
        { kind := .exemption, who := "drawtender of S342 bridge", what := "need not open draw", when := "from 8 p.m. to 6 a.m.", quote := "The draw need not be opened from 8 p.m. to 6 a.m." }] }],
    worded := [none] }

noncomputable def c_s117_551 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.551», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S213 Bridge", what := "open on signal", cond := ["at least six hours notice is given"], quote := "shall open on signal if at least six hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_553 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.553», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Maryland 331 bridge", what := "open on signal", when := "from 6 a.m. to 6 p.m., year-round", quote := "shall open on signal from 6 a.m. to 6 p.m." },
        { kind := .duty, who := "drawtender of Maryland 331 bridge", what := "remain closed", exc := ["24 hours advance notice is given by calling designated numbers"], when := "from 6 p.m. to 6 a.m., year-round", quote := "draw shall remain closed from 6 p.m. to 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.553», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Conrail bridge", what := "open on signal", when := "May 30 through September 30 from sunrise to sunset", quote := "shall open on signal from May 30 through September 30 from sunrise to sunset" },
        { kind := .duty, who := "drawtender of Conrail bridge", what := "open on signal", cond := ["at least four hours notice is given"], when := "at all other times", quote := "at all other times if at least four hours notice is given" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_557 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.557», "", none⟩, rules := [{ kind := .duty, who := "drawtender of I695 bridge", what := "open on signal", cond := ["at least one-hour notice given to Maryland Transportation Authority"], quote := "shall open on signal if at least a one-hour notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_559 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.559»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "", none⟩, rules := [{ kind := .duty, who := "drawtender of US 50 Bridge", what := "open on signal", quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of US 50 Bridge", what := "open draw", cond := ["notice given to bridge tender before 6 p.m."], when := "October 1 through April 30 from 6 p.m. to 6 a.m.", quote := "the draw shall open if notice has been given" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of US 50 Bridge", what := "open at 25 and 55 minutes after hour for up to 5 minutes", exc := ["Saturdays from 1 p.m. to 5 p.m."], when := "May 25 through September 15 from 9:25 a.m. to 9:55 p.m.", quote := "shall open at 25 minutes after and 55 minutes after the hour" },
        { kind := .duty, who := "drawtender of US 50 Bridge", what := "open on hour until all waiting vessels pass", when := "May 25 through September 15 on Saturdays from 1 p.m. to 5 p.m.", quote := "shall open on the hour for all waiting vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.559», "c", some 2⟩, rules := [{ kind := .exemption, who := "drawtender of US 50 Bridge", what := "need not open draw to accommodate fireworks show", when := "July 4 from 10 p.m. until 11 p.m.", quote := "draw need not open from 10 p.m. until 11 p.m." },
        { kind := .exemption, who := "drawtender of US 50 Bridge", what := "need not open draw to accommodate fireworks show", cond := ["inclement weather prevented July 4 fireworks event"], when := "July 5 from 10 p.m. until 11 p.m.", quote := "draw need not open from 10 p.m. until 11 p.m. on July 5th" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_561 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.561»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of U.S. Route 50/301 bridge", what := "open on signal", when := "November 1 through April 30 from 6 a.m. to 6 p.m.", quote := "shall open on signal from 6 a.m. to 6 p.m." },
        { kind := .exemption, who := "drawtender of U.S. Route 50/301 bridge", what := "need not open draw", when := "November 1 through April 30 from 6 p.m. to 6 a.m.", quote := "need not be opened from 6 p.m. to 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of U.S. Route 50/301 bridge", what := "open on signal on hour and half-hour", when := "May 1 through October 31 from 6 a.m. to 9 p.m.", quote := "shall open on signal on the hour and half-hour" },
        { kind := .exemption, who := "drawtender of U.S. Route 50/301 bridge", what := "need not open draw", when := "May 1 through October 31 from 9 p.m. to 6 a.m.", quote := "need not be opened from 9 p.m. to 6 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.561», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of U.S. Route 50/301 bridge", what := "open on signal for designated public and safety vessels and distress vessels", quote := "shall open on signal for public vessels of the United States" },
        { kind := .other, who := "bridge operator", what := "make operational information available 24 hours a day by telephone", quote := "Operational information will be available 24 hours a day" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_563 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.563»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.563», "", none⟩, rules := [{ kind := .exemption, who := "drawtender of S14 bridge", what := "need not open draw for passage of vessels", quote := "need not be opened for the passage of vessels" },
        { kind := .duty, who := "owner of S14 bridge", what := "maintain operating machinery in serviceable condition", quote := "operating machinery shall be maintained in a serviceable condition" }] }],
    worded := [none] }

noncomputable def c_s117_565 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.565», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Route S370 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Route S370 bridge", what := "open on signal", cond := ["six-hour advance notice to drawtender is given"], when := "November 1 through March 31, and April 1 through October 31 6 p.m. to 6 a.m.", quote := "six-hour advance notice to the drawtender is required" }] }],
    worded := [none] }

noncomputable def c_s117_566 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.566»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.566», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Hanover Street S2 bridge", what := "open on signal", when := "5 to 6:30 a.m., 9:30 a.m. to 4 p.m., 6 to 9 p.m.", quote := "will open on signal from 5 a.m. to 6:30 a.m." },
        { kind := .exemption, who := "drawtender of Hanover Street S2 bridge", what := "need not open draw", exc := ["fire boats, police boats, or emergency operation vessels"], when := "6:30 a.m. to 9:30 a.m. and 4 p.m. to 6 p.m.", quote := "draw need not be opened from 6:30 a.m. to 9:30 a.m." },
        { kind := .duty, who := "drawtender of Hanover Street S2 bridge", what := "pass emergency vessels immediately", when := "6:30 a.m. to 9:30 a.m. and 4 p.m. to 6 p.m.", quote := "will be passed immediately during this period" },
        { kind := .procedure, who := "vessel desiring to pass Hanover Street S2 draw", what := "give notice to bridge superintendent before 9 p.m. at bridge or after at residence", when := "9 p.m. to 5 a.m.", quote := "notice will be given to the superintendent of the bridge" },
        { kind := .duty, who := "drawtender of Hanover Street S2 bridge", what := "open promptly at requested time", cond := ["notice given from 5 a.m. to 9 p.m. or half hour elapsed since notice"], when := "9 p.m. to 5 a.m.", quote := "draw will open promptly at the time requested" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.566», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Western Maryland railroad bridge", what := "open on signal", when := "7 a.m. to 12 noon and 1 to 4 p.m. Monday through Friday except legal holidays", quote := "shall open on signal from 7 a.m. to 12 noon" },
        { kind := .duty, who := "drawtender of Western Maryland railroad bridge", what := "open draw", cond := ["at least six hours notice is given"], when := "at all other times", quote := "At all other times, the draw shall open if at least six hours notice" },
        { kind := .duty, who := "drawtender of Western Maryland railroad bridge", what := "pass marine firefighting equipment and pollution control vessels within 15 minutes of notice", quote := "shall be passed as soon as possible but in no event more than 15 minutes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_567 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.567»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.567», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S231 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of S231 bridge", what := "open on signal", cond := ["notice given to Toll Captain at Administration Building before 6 p.m."], when := "from 6 p.m. to 6 a.m.", quote := "from 6 p.m. to 6 a.m., the draw shall open on signal if notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_569 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.569»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.569», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Conrail railroad bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Conrail railroad bridge", what := "open draw", cond := ["at least five hours advance notice given by telephone"], when := "between November 1 and March 31", quote := "between November 1 and March 31 the draw must open only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.569», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Route 675 bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Route 675 bridge", what := "open draw", cond := ["at least five hours advance notice is given"], when := "between November 1 and March 31", quote := "between November 1 and March 31 the draw must open only if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.569», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S12 bridge", what := "open on signal", cond := ["at least five hours advance notice is given"], quote := "shall open on signal if at least five hours advance notice is given" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s117_570 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.570», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Sassafras River (Route 213) bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Sassafras River (Route 213) bridge", what := "open draw", cond := ["at least six-hour advance notice is given"], when := "November 1 through March 31 from midnight to 8 a.m.", quote := "draw need only open if at least a six-hour advance notice" }] }],
    worded := [none] }

noncomputable def c_s117_571 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "keep draw closed", exc := ["6:00 p.m. and 7:00 p.m. for waiting vessels"], when := "May 1 to October 31, Mon-Fri except holidays, 7:30-9 a.m. and 4:30-7:30 p.m.", quote := "draw shall remain closed from 7:30 a.m. to 9:00 a.m." },
        { kind := .duty, who := "drawtender of S181 bridge", what := "open for waiting vessels", when := "May 1 to October 31, Mon-Fri except holidays, at 6:00 p.m. and 7:00 p.m.", quote := "draw shall open at 6:00 p.m. and 7:00 p.m. for any vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on hour and half-hour", when := "May 1 to October 31, Mon-Fri except holidays, from 9:00 a.m. to 4:30 p.m.", quote := "draw shall open on the hour and the half-hour, from 9:00 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on hour and half-hour", when := "May 1 to October 31, Mon-Fri except holidays, from 7:30 p.m. to 7:30 a.m.", quote := "draw shall open on the hour and half hour, from 7:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "b/1", some 5⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "keep draw closed", when := "Nov 1 to Apr 30, Mon-Fri except holidays, 7:30-9 a.m. and 4:30-6 p.m.", quote := "draw shall remain closed from 7:30 a.m. to 9:00 a.m. and from 4:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "b/2", some 6⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on signal", when := "Nov 1 to Apr 30, Mon-Fri except holidays, 9 a.m. to 4:30 p.m. and 6 p.m. to 7:30 a.m.", quote := "draw shall open on signal from 9:00 a.m. to 4:30 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "c", some 7⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on hour and half-hour for waiting vessels", exc := ["July 4th (or July 5th if inclement weather) from 8:30 to 11 p.m."], when := "Saturdays, Sundays, and holidays year-round", quote := "open on the hour and half-hour for vessels waiting to pass" },
        { kind := .exemption, who := "drawtender of S181 bridge", what := "need not open for vessels", when := "July 4th (or alternate date July 5th) from 8:30 p.m. to 11 p.m.", quote := "draw need not open for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.571», "d", some 8⟩, rules := [{ kind := .duty, who := "drawtender of S181 bridge", what := "open on signal for public vessels of the United States", quote := "drawspan must always open on signal for public vessels" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s117_573 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "open on signal", quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "open only at 7:30 a.m. and 5 p.m. for waiting vessels", when := "Mon-Fri except holidays, 6:30-9 a.m. and 3:30-6:30 p.m.", quote := "need be opened only at 7:30 a.m. and 5 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "open only on hour and half hour", when := "Saturday 11 a.m. to 7 p.m. and Sunday 12 p.m. to 5 p.m.", quote := "need be opened only on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.573», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Stoney Creek (S173) bridge", what := "pass public vessels of United States as soon as possible", quote := "Public vessels of the United States must be passed as soon as possible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_575 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.575», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Conrail bridge", what := "open on signal", cond := ["at least 24 hours notice is given"], quote := "shall open on signal if at least 24 hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_577 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.577»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.577», "", none⟩, rules := [{ kind := .duty, who := "drawtender of S437 bridge", what := "open on signal", when := "May 1 through September 30 from sunrise to sunset", quote := "shall open on signal from sunrise to sunset from May 1 through September 30" },
        { kind := .duty, who := "drawtender of S437 bridge", what := "open on signal", cond := ["at least five hours notice is given"], when := "at all other times", quote := "at all other times, the draw shall open on signal if at least five hours notice" }] }],
    worded := [none] }

noncomputable def c_s117_579 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.579»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.579», "", none⟩, rules := [{ kind := .duty, who := "drawtenders of Main Street and U.S. 50 bridges", what := "open on signal", cond := ["at least four hours notice is given by telephone"], quote := "shall open on signal if at least four hours notice is given" }] }],
    worded := [none] }

noncomputable def c_s117_585 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open promptly on proper signal on the hour", when := "between 6 a.m. and 10 a.m. inclusive", quote := "On the hour between 6 a.m. and 10 a.m. inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open promptly on proper signal at quarter past hour", when := "between 11:15 a.m. and 6:15 p.m. inclusive", quote := "At a quarter past the hour between 11:15 a.m. and 6:15 p.m. inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open promptly on proper signal on call", when := "at all other times", quote := "At all other times on call" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "b", some 4⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open at any time for deep draft, US, Massachusetts, or local vessels", quote := "draw will be opened at any time for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "c", some 5⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "limit vehicular traffic stoppage to at most 15 minutes per opening", exc := ["vessels with draft exceeding 15 feet or extraordinary circumstances"], quote := "shall not exceed 15 minutes except for vessels whose draft exceeds" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.585», "d", some 6⟩, rules := [{ kind := .duty, who := "drawtender of New Bedford-Fairhaven RT-6 Bridge", what := "open on signal", cond := ["at least two-hour notice is given by calling posted number"], when := "Dec 24 6 p.m. to Dec 25 midnight, Dec 31 6 p.m. to Jan 1 midnight", quote := "shall open on signal if at least a two-hour notice is given" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_586 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.586», "", none⟩, rules := [{ kind := .duty, who := "drawtender of Blynman (SR127) Bridge", what := "open on signal", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender of Blynman (SR127) Bridge", what := "open on signal", cond := ["at least two-hour advance notice is given by calling posted number"], when := "Thanksgiving noon-6 p.m., Dec 24 6 p.m.-Dec 25 midnight, Dec 31 6 p.m.-Jan 1 midnight", quote := "shall open on signal if at least a two-hour advance notice" }] }],
    worded := [none] }

noncomputable def c_s117_587 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.587»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender of Padanaram Bridge", what := "open on signal twice an hour on hour and half hour", when := "1 May through 31 October between 6-9 a.m. and 8-9 p.m.", quote := "shall open on signal, twice an hour, on the hour and half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Padanaram Bridge", what := "open on signal once an hour on the hour", when := "1 May through 31 October between 9 a.m. and 8 p.m.", quote := "shall open on signal, once an hour, on the hour between 9 a.m. and 8 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtender of Padanaram Bridge", what := "open draw", cond := ["at least four hours advance notice is given"], when := "at all other times", quote := "At all other times the bridge shall open if at least four (4) hours advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "c", some 4⟩, rules := [{ kind := .duty, who := "owners of Padanaram Bridge", what := "provide and maintain mooring facilities for waiting vessels", quote := "shall provide and maintain mooring facilities for vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.587», "d", some 5⟩, rules := [{ kind := .duty, who := "owners of Padanaram Bridge", what := "provide and maintain legible clearance gauges with figures at least 12 inches high", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition, clearance gauges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_588 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.588»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender of Hall Whitaker Bridge", what := "pass public vessels of United States as soon as possible", quote := "Public vessels of the United States must be passed as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of Hall Whitaker Bridge", what := "provide and maintain legible clearance gauges with figures at least 12 inches high", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition clearance gauges" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.588», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender of Hall Whitaker Drawbridge", what := "open on signal", cond := ["at least 24 hours notice is given"], quote := "must open on signal if at least 24 hours notice is given" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_589 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.589»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "a", some 0⟩, rules := [{ kind := .effect, who := "draw of Conrail railroad bridge", what := "is normally in fully open position", exc := ["passage of trains or maintenance"], quote := "draw is normally in the fully open position" },
        { kind := .exemption, who := "vessel approaching Conrail railroad bridge", what := "no signal required", cond := ["draw is in fully open position"], quote := "No signal is required if the draw is in the fully open position" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel requesting opening of Conrail railroad bridge", what := "sound one prolonged and one short blast", cond := ["draw is not in fully open position"], quote := "opening signal is one prolonged and one short blast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound one prolonged blast immediately preceding opening of draw", quote := "Immediately preceding the opening of the draw, one prolonged blast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound two prolonged blasts immediately preceding closing of draw", quote := "Immediately preceding the closing of the draw, two prolonged blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound five short blasts in rapid succession when draw cannot open immediately", quote := "When a vessel has sounded the opening signal and the draw cannot be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.589», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "drawtender of Conrail railroad bridge", what := "sound five short blasts in rapid succession every two minutes", when := "draw is closed and visibility is reduced in foggy weather", quote := "five short blasts in rapid succession every two minutes" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_591 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.591»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "pass designated vessels without delay at any time", scope := "Charles River and tributaries", quote := "shall be passed through the draw" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts or radio request", scope := "Charles River and tributaries", quote := "opening signal from these vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners of these bridges", what := "provide and keep clearance gauges in good legible condition", scope := "Charles River and tributaries", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so draw opening delay does not exceed 10 minutes", scope := "Charles River and tributaries", quote := "Trains and locomotives shall be controlled" },
        { kind := .permission, who := "train operators", what := "continue across bridge and clear interlocks before stopping", cond := ["crossed home signal before opening signal given"], scope := "Charles River and tributaries", quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "a/4", some 4⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open draws on signal", exc := ["provided in paragraphs (b) through (f)"], scope := "Charles River and tributaries", refs := [⟨UsLaw.Cfr.T33.«s117.591», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.591», "c", some 6⟩, ⟨UsLaw.Cfr.T33.«s117.591», "d", some 7⟩, ⟨UsLaw.Cfr.T33.«s117.591», "e", some 11⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "b", some 5⟩, rules := [{ kind := .duty, who := "MBTA/Amtrak Bridge drawtender", what := "open draw on signal", exc := ["6:15-9:10 am or 4:15-6:30 pm Mon-Fri", "a/1 applies"], when := "Monday through Friday except holidays", scope := "mile 0.8 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.591», "a/1", some 1⟩], quote := "shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "c", some 6⟩, rules := [{ kind := .exemption, who := "East Cambridge Viaduct Bridge drawtender", what := "need not open draw for passage of vessels", scope := "mile 1.0 at Boston", quote := "need not be opened" },
        { kind := .duty, who := "East Cambridge Viaduct Bridge owner", what := "maintain operating machinery in operable condition", scope := "mile 1.0 at Boston", quote := "operating machinery of the draw shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Craigie Bridge drawtender", what := "open draw on signal", exc := ["6:15-9:10 am or 3:15-6:30 pm Mon-Fri", "a/1 applies"], when := "Monday through Friday except holidays", scope := "mile 1.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.591», "a/1", some 1⟩], quote := "Open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Craigie Bridge drawtender", what := "open draw on signal", cond := ["24-hour advance notice is given"], when := "December 1 to March 31", scope := "mile 1.0 at Boston", quote := "open on signal after a 24" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Craigie Bridge drawtender", what := "open draw on signal", cond := ["at least eight-hour advance notice given"], when := "midnight to 8 a.m., Apr, May, Oct, Nov", scope := "mile 1.0 at Boston", quote := "open on signal after at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.591», "e", some 11⟩, rules := [{ kind := .exemption, who := "Broad Canal bridge drawtenders", what := "need not open draws for passage of vessels", scope := "Broad Canal mile 0.0", quote := "need not open for the passage" },
        { kind := .duty, who := "Broad Canal bridge owners", what := "return draws to operable condition within one year of notice", scope := "Broad Canal mile 0.0", quote := "shall be returned to operable condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117_593 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.593»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "a", some 0⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "open drawbridges on signal", scope := "Chelsea River", quote := "All drawbridges across Chelsea River shall open" },
        { kind := .definition, who := "opening signal", what := "two prolonged blasts, two short blasts, one prolonged blast", scope := "Chelsea River", quote := "opening signal for each drawbridge is" },
        { kind := .definition, who := "acknowledging signal", what := "three prolonged blasts if immediate, two prolonged blasts if not", scope := "Chelsea River", quote := "acknowledging signal is three prolonged blasts" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chelsea Street Bridge drawtender", what := "open draw on signal to 139 feet above MHW", exc := ["full bridge opening to 175 feet requested"], scope := "mile 1.3 at Chelsea", quote := "draw shall open on signal to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.593», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Chelsea Street Bridge signals", what := "139-foot signified by solid/flashing green; full by two solid green", scope := "mile 1.3 at Chelsea", quote := "139 foot opening will be signified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_595 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.595»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners of these bridges", what := "provide and keep clearance gauges in good legible condition", scope := "Danvers River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible condition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "a/2", some 2⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so draw opening delay does not exceed 10 minutes", scope := "Danvers River", quote := "Trains and locomotives shall be controlled" },
        { kind := .permission, who := "train operators", what := "continue across bridge and clear interlocks before stopping", cond := ["crossed home signal before opening signal given"], scope := "Danvers River", quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "b", some 3⟩, rules := [{ kind := .duty, who := "MBTA/AMTRAK Bridge drawtender", what := "open draw on signal", scope := "mile 0.05 between Salem and Beverly", quote := "shall open on signal" },
        { kind := .duty, who := "MBTA/AMTRAK Bridge drawtender", what := "open draw not more than 1 hour after notice", when := "midnight to 5 a.m. daily, Dec 25, Jan 1", scope := "mile 0.05 between Salem and Beverly", quote := "open as soon as possible, but" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Kernwood Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "May 1-Sep 30 midnight-5am; Oct 1-Apr 30 7pm-5am", scope := "mile 1.0 Danvers River", quote := "open on signal after at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.595», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Kernwood Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "noon-6pm Thanksgiving; all day Christmas, New Years", scope := "mile 1.0 Danvers River", quote := "open on signal after at least a one-hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s117_597 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.597»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩, rules := [{ kind := .exemption, who := "Morrisey Boulevard Bridge drawtender", what := "need not open draw for vessel traffic", when := "7:30-9 a.m. and 4:30-6 p.m. Mon-Fri except holidays", scope := "mile 0.0 at Boston", quote := "need not open for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "b", some 1⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal", exc := ["paragraph (a) applies"], when := "April 16 through May 31, 8 a.m. through midnight", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "draw shall open on signal from" },
        { kind := .duty, who := "vessel operators", what := "give at least 8 hours advance notice", when := "April 16 through May 31, midnight through 8 a.m.", scope := "mile 0.0 at Boston", quote := "least an eight-hour advance notice is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "c", some 2⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal at all times", exc := ["paragraph (a) applies"], when := "June 1 through September 30", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "draw shall open on signal at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "d", some 3⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal", exc := ["paragraph (a) applies"], when := "October 1 through October 14, 8 a.m. through midnight", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "draw shall open on signal from" },
        { kind := .duty, who := "vessel operators", what := "give at least 8 hours advance notice", when := "October 1 through October 14, midnight through 8 a.m.", scope := "mile 0.0 at Boston", quote := "least an eight-hour advance notice is required" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.597», "e", some 4⟩, rules := [{ kind := .duty, who := "Morrisey Boulevard Bridge drawtender", what := "open draw on signal after 24 hours notice", exc := ["paragraph (a) applies"], when := "October 15 through April 15", scope := "mile 0.0 at Boston", refs := [⟨UsLaw.Cfr.T33.«s117.597», "a", some 0⟩], quote := "open on signal from October 15" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_598 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.598»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "a", some 0⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw as soon as possible for designated vessels", scope := "mile 0.0 at Falmouth", quote := "draw shall open at all times" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts of whistle, horn, or radio", scope := "mile 0.0 at Falmouth", quote := "opening signal for these vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 0.0 at Falmouth", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal", exc := ["provided in paragraph (c)(3)(i)"], when := "Oct 15-May 14, 8 a.m. to 5 p.m.", scope := "mile 0.0 at Falmouth", refs := [⟨UsLaw.Cfr.T33.«s117.598», "c/3/i", some 8⟩], quote := "On signal from October 15 through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal only on hour and half-hour", when := "May 15-Jun 14 and Sep 16-Oct 14, 7am-7pm", scope := "mile 0.0 at Falmouth", quote := "May 15 through June 14 and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal only on hour and half-hour", when := "June 15 through September 15, 6 a.m. to 9 p.m.", scope := "mile 0.0 at Falmouth", quote := "June 15 through September 15, from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal if 8 hours notice given", when := "Christmas, New Years, Easter, Sundays Jan-Feb", scope := "mile 0.0 at Falmouth", quote := "all times on Christmas, New Years" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.598», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Eel Pond drawbridge drawtender", what := "open draw on signal if 8 hours notice given", when := "times not in (c)(1) or (c)(2)", scope := "mile 0.0 at Falmouth", refs := [⟨UsLaw.Cfr.T33.«s117.598», "c/1", some 3⟩, ⟨UsLaw.Cfr.T33.«s117.598», "c/2", some 4⟩], quote := "all other times not stipulated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s117_600 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Lagoon Pond Bridge drawtender", what := "open draw on signal during scheduled periods", when := "May 15 through September 15", scope := "mile 0.0 in Tisbury", quote := "draw shall open on signal from" },
        { kind := .duty, who := "Lagoon Pond Bridge drawtender", what := "open draw for vessels if 4 hours advance notice given", when := "May 15 through September 15 at unscheduled times", scope := "mile 0.0 in Tisbury", quote := "open for the passage of vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Lagoon Pond Bridge drawtender", what := "open draw on signal if 24 hours advance notice given", when := "September 16 through May 14", scope := "mile 0.0 in Tisbury", quote := "draw shall open on signal from September 16" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.600», "c", some 2⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 0.0 in Tisbury", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "MBTA Bridge drawtender", what := "open draw on signal", when := "Memorial Day through September 30, 7am-11pm", scope := "mile 1.0 in Manchester", quote := "Memorial Day through September 30 from" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "MBTA Bridge drawtender", what := "open draw on signal", when := "Apr 1-Memorial Day and Oct 1-Nov 1, 9am-1pm/2pm-6pm", scope := "mile 1.0 in Manchester", quote := "April 1 to Memorial Day and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "b", some 3⟩, rules := [{ kind := .duty, who := "MBTA Bridge drawtender", what := "open draw on signal with 4 hours notice", when := "all other times", scope := "mile 1.0 in Manchester", quote := "open on signal with at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.603», "c", some 4⟩, rules := [{ kind := .duty, who := "owner of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 1.0 in Manchester", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Newburyport US1 Bridge drawtender", what := "open draw on signal", when := "May 1 through November 15, 6am-10pm", scope := "mile 3.4 Newburyport", quote := "draw shall open on signal" },
        { kind := .duty, who := "Newburyport US1 Bridge drawtender", what := "open draw on signal only on hour and half hour", when := "Memorial Day through Labor Day, 6am-10pm", scope := "mile 3.4 Newburyport", quote := "open on signal only on the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Newburyport US1 Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "all other times", scope := "mile 3.4 Newburyport", quote := "open on signal after at least a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.605», "b", some 3⟩, rules := [{ kind := .duty, who := "drawbridge drawtenders", what := "open drawspans on signal if 2 hours notice given", scope := "miles 5.8, 12.6, and 16.5 Merrimack River", quote := "must open on signal if at" },
        { kind := .duty, who := "drawbridge drawtenders", what := "pass Public vessels of the United States as soon as possible", scope := "miles 5.8, 12.6, and 16.5 Merrimack River", quote := "Public vessels of the United States" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.607», "a", some 0⟩, rules := [{ kind := .duty, who := "Chatham Highway Bridge drawtender", what := "open draw on signal with 1-hour notice", when := "May 1 through October 31, 8 a.m. to 5 p.m.", scope := "mile 0.2 at Chatham", quote := "open on signal from 8 a.m." },
        { kind := .duty, who := "Chatham Highway Bridge drawtender", what := "open draw on signal with 12-hours notice", when := "May 1 through October 31, 5 p.m. to 8 a.m.", scope := "mile 0.2 at Chatham", quote := "open on signal if at least 12-hours" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.607», "b", some 1⟩, rules := [{ kind := .duty, who := "Chatham Highway Bridge drawtender", what := "open draw on signal with 24-hours advance notice", when := "November 1 through April 30", scope := "mile 0.2 at Chatham", quote := "open on signal if at least a 24-hours" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.609», "", none⟩, rules := [{ kind := .duty, who := "S99 Alford Street Bridge drawtender", what := "open draw on signal", scope := "mile 1.4 Mystic River", quote := "draw of the S99 Alford Street" },
        { kind := .exemption, who := "S99 Alford Street Bridge drawtender", what := "need not open draw for vessel traffic", when := "7:45-9am, 9:10-10am, 5-6pm Mon-Sat except holidays", scope := "mile 1.4 Mystic River", quote := "need not open for the passage" },
        { kind := .duty, who := "vessel operators", what := "give at least 8-hour advance notice for openings", when := "Nov 1-Mar 31, between 3 p.m. and 7 a.m.", scope := "mile 1.4 Mystic River", quote := "eight-hour advance notice is required for" }] }],
    worded := [none] }

noncomputable def c_s117_611 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.611», "a", some 0⟩, rules := [{ kind := .duty, who := "Granite Avenue Bridge drawtender", what := "open draw on signal", when := "May 1 through October 31, 6 a.m. to midnight", scope := "mile 2.5 Neponset River", quote := "" },
        { kind := .duty, who := "Granite Avenue Bridge drawtender", what := "open draw on signal if 1 hour advance notice given", when := "all other times", scope := "mile 2.5 Neponset River", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.611», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 2.5 Neponset River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_615 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.615», "a", some 0⟩, rules := [{ kind := .duty, who := "Plum Island Turnpike Bridge drawtender", what := "open draw on signal if 1 hour advance notice given", when := "April 1 through November 30, 5 a.m. to 9 p.m.", scope := "mile 3.3 Plum Island River", quote := "open on signal if at least one" },
        { kind := .duty, who := "Plum Island Turnpike Bridge drawtender", what := "open draw on signal if 3 hours advance notice given", when := "all other times", scope := "mile 3.3 Plum Island River", quote := "open on signal if at least three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.615», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 3.3 Plum Island River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s117_618 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawbridge owners", what := "pass designated vessels through draw as soon as possible", scope := "Saugus River", quote := "shall be passed through the draw" },
        { kind := .definition, who := "opening signal", what := "four or more short blasts of whistle/horn or radio request", scope := "Saugus River", quote := "opening signal from these vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners of these bridges", what := "provide and maintain legible clearance gauges", scope := "Saugus River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "a/3", some 3⟩, rules := [{ kind := .duty, who := "train operators", what := "control trains so draw opening delay does not exceed 7 minutes", scope := "Saugus River", quote := "Trains and locomotives shall be controlled" },
        { kind := .permission, who := "train operators", what := "continue across bridge and clear interlocks before stopping", cond := ["crossed home signal before opening signal given"], scope := "Saugus River", quote := "train may continue across the bridge" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "b", some 4⟩, rules := [{ kind := .duty, who := "General Edwards SR1A Bridge drawtender", what := "open draw on signal at all times with 2-hour notice", scope := "mile 1.7 Saugus River", quote := "shall open on signal at all" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Fox Hill Bridge drawtender", what := "open draw on signal", scope := "mile 2.5 Saugus River", quote := "draw shall open on signal" },
        { kind := .duty, who := "Fox Hill Bridge drawtender", what := "open draw after 1-hour advance notice", when := "October 1 through May 31, 7 p.m. to 5 a.m.", scope := "mile 2.5 Saugus River", quote := "open after at least a one-hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.618», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Fox Hill Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "noon-6pm Thanksgiving; all day Christmas, New Years", scope := "mile 2.5 Saugus River", quote := "open on signal after at least a one-hour" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_619 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "b", some 1⟩, rules := [{ kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw on signal", when := "between 5 a.m. and 9 p.m. daily", scope := "mile 1.8 Taunton River", quote := "draw shall open on signal between" },
        { kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw on signal after 1-hour advance notice", when := "9 p.m. through 5 a.m.", scope := "mile 1.8 Taunton River", quote := "open on signal after at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "c", some 2⟩, rules := [{ kind := .exemption, who := "Brightman Street Bridge drawtender", what := "need not open draw for pleasure craft", when := "Jun 1-Aug 31, 7-9:30am/4-6:30pm Mon-Fri except holidays", scope := "mile 1.8 Taunton River", quote := "need not open for the passage" },
        { kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw for commercial vessels at all times", scope := "mile 1.8 Taunton River", quote := "draw shall open for commercial vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "d", some 3⟩, rules := [{ kind := .duty, who := "Brightman Street Bridge drawtender", what := "open draw on signal if 2-hour advance notice given", when := "6pm Dec 24-midnight Dec 25; 6pm Dec 31-midnight Jan 1", scope := "mile 1.8 Taunton River", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "e", some 4⟩, rules := [{ kind := .duty, who := "owner of the bridge", what := "provide and keep clearance gauges on both sides", scope := "mile 1.8 Taunton River", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Veterans Memorial Bridge drawtender", what := "open draw on signal", when := "7 a.m. through 3 p.m.", scope := "mile 2.1 Taunton River", quote := "draw shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.619», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Veterans Memorial Bridge drawtender", what := "open draw on signal if 2-hour advance notice given", when := "3 p.m. through 7 a.m.", scope := "mile 2.1 Taunton River", quote := "open on signal provided a two" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_620 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Westport Point Bridge drawtender", what := "pass Public vessels of the United States as soon as possible", scope := "mile 1.2 Westport", quote := "Public vessels of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "b", some 1⟩, rules := [{ kind := .duty, who := "owners of this bridge", what := "provide and maintain legible clearance gauges", scope := "mile 1.2 Westport", refs := [⟨UsLaw.Cfr.T33.«s118.160», "", none⟩], quote := "provide and keep in good legible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.620», "c", some 2⟩, rules := [{ kind := .duty, who := "Westport Point Drawbridge drawtender", what := "open drawspan on signal if 24 hours notice given", scope := "mile 1.2 Westport", quote := "must open on signal if at" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_621 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "a", some 0⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal if 24 hours advance notice given", when := "November 1 through April 30", scope := "mile 1.2 at Osterville", quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "b", some 1⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal", when := "May 1 through June 15, 8 a.m. to 6 p.m.", scope := "mile 1.2 at Osterville", quote := "open on signal from 8 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "c", some 2⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal", when := "June 16 through September 30, 7 a.m. to 9 p.m.", scope := "mile 1.2 at Osterville", quote := "open on signal from 7 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "d", some 3⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal", when := "October 1 through October 31, 8 a.m. to 6 p.m.", scope := "mile 1.2 at Osterville", quote := "open on signal from 8 a.m. to 6 p.m" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.621», "e", some 4⟩, rules := [{ kind := .duty, who := "West Bay Bridge drawtender", what := "open draw on signal if 4 hours advance notice given", when := "all other times from May 1 through October 31", scope := "mile 1.2 at Osterville", quote := "open on signal if at least a four-hours" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_622 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "", none⟩, rules := [{ kind := .duty, who := "Quincy Weymouth SR3A bridge drawtender", what := "open draw on signal", scope := "mile 3.5 Weymouth Fore River", quote := "bridge, mile 3.5 between Quincy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "a", some 0⟩, rules := [{ kind := .exemption, who := "Quincy Weymouth SR3A bridge drawtender", what := "need not open draw", when := "6:30-9am and 4:30-6:30pm Mon-Fri except holidays", scope := "mile 3.5 Weymouth Fore River", quote := "need not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "b", some 1⟩, rules := [{ kind := .duty, who := "Quincy Weymouth SR3A bridge drawtender", what := "open draw on signal at all times | for: self-propelled vessels greater than 10,000 gross tons", scope := "mile 3.5 Weymouth Fore River", quote := "open on signal at all times" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.622», "c", some 2⟩, rules := [{ kind := .duty, who := "Quincy Weymouth SR3A bridge drawtender", what := "open draw on signal after 2-hour advance notice", when := "noon-6pm Thanksgiving; 6pm Dec 24-midnight Dec 25; 6pm Dec 31-midnight Jan 1", scope := "mile 3.5 Weymouth Fore River", quote := "open on signal after at least" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s117_624 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw only on hour and half-hour", exc := ["Mondays through Fridays at 12 noon and 1 p.m."], when := "May 1 through October 14, 7am-11pm", scope := "mile 1.9 South Haven", quote := "need open only on the hour" },
        { kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "pass commercial vessels through draw as soon as possible", when := "May 1 through October 14, 7am-11pm", scope := "mile 1.9 South Haven", quote := "Commercial vessels shall be passed through" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Dyckman Avenue bridge owner", what := "continuous attendance of bridgetender not required", when := "May 1 through October 14, 11pm-7am", scope := "mile 1.9 South Haven", quote := "no bridgetender is required to be" },
        { kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw on signal if 3 hours advance notice given", when := "May 1 through October 14, 11pm-7am", scope := "mile 1.9 South Haven", quote := "open on signal for commercial vessels" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "b", some 3⟩, rules := [{ kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw on signal if 12 hours advance notice given", when := "October 15 through April 30", scope := "mile 1.9 South Haven", quote := "open on signal for the passage" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.624», "c", some 4⟩, rules := [{ kind := .duty, who := "Dyckman Avenue bridge drawtender", what := "open draw as soon as possible for designated vessels", scope := "mile 1.9 South Haven", quote := "open as soon as possible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_625 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "a", some 0⟩, rules := [{ kind := .duty, who := "Military Street Bridge drawtender", what := "open draw on signal", scope := "mile 0.33 Port Huron", quote := "Military Street Bridge, mile 0.33, shall" },
        { kind := .duty, who := "Military Street Bridge drawtender", what := "open draw only on hour and half-hour for recreational vessels", exc := ["more than five vessels waiting"], when := "May 1 through October 31, 8am-11pm", scope := "mile 0.33 Port Huron", quote := "need open only on the hour" },
        { kind := .duty, who := "Military Street Bridge drawtender", what := "open draw on signal if 12-hours advance notice given", when := "November 1 through April 30", scope := "mile 0.33 Port Huron", quote := "November 1 through April 30 if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "b", some 1⟩, rules := [{ kind := .duty, who := "Seventh Street Bridge drawtender", what := "open draw on signal", scope := "mile 0.50 Port Huron", quote := "Seventh Street Bridge, mile 0.50, shall" },
        { kind := .duty, who := "Seventh Street Bridge drawtender", what := "open draw only on quarter-hour and three-quarter-hour for recreational vessels", exc := ["more than five vessels waiting"], when := "May 1 through October 31, 8am-11pm", scope := "mile 0.50 Port Huron", quote := "need open only on the quarter-hour" },
        { kind := .duty, who := "Seventh Street Bridge drawtender", what := "open draw on signal if 12-hours advance notice given", when := "November 1 through April 30", scope := "mile 0.50 Port Huron", quote := "November 1 through April 30 if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "c", some 2⟩, rules := [{ kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw on signal", scope := "mile 0.94 Port Huron", quote := "Tenth Street Bridge, mile 0.94, shall" },
        { kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw only on hour and half-hour for recreational vessels", exc := ["more than five vessels waiting"], when := "May 1 through October 31, 8am-11pm", scope := "mile 0.94 Port Huron", quote := "need open only on the hour and" },
        { kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw on signal if 1-hour advance notice provided", when := "May 1 through October 31, 11pm-8am", scope := "mile 0.94 Port Huron", quote := "11 p.m. to 8 a.m. if" },
        { kind := .duty, who := "Tenth Street Bridge drawtender", what := "open draw on signal if 12-hours notice given", when := "November 1 through April 30", scope := "mile 0.94 Port Huron", quote := "November 1 through April 30 if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.625», "d", some 3⟩, rules := [{ kind := .duty, who := "Canadian National Railroad Bridge drawtender", what := "open draw on signal", exc := ["November 1 through April 30"], scope := "mile 1.56 Port Huron", quote := "draw of the Canadian National Railroad" },
        { kind := .duty, who := "Canadian National Railroad Bridge drawtender", what := "open draw on signal if 12-hours advance notice given", when := "November 1 through April 30", scope := "mile 1.56 Port Huron", quote := "except from November 1 through April" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_627 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.627»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "US 23 highway bridge drawtender", what := "open draw only 3 minutes before to 3 minutes after quarter/three-quarter hour", when := "May 1 through November 30, 7am-11pm", scope := "mile 0.9 at Cheboygan", quote := "need only open from three minutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "US 23 highway bridge owner", what := "drawtender not required to be at bridge", when := "May 1 through November 30, 11pm-7am", scope := "mile 0.9 at Cheboygan", quote := "no drawtender is required to be" },
        { kind := .duty, who := "US 23 highway bridge drawtender", what := "open bridge if request given at least 2 hours in advance", when := "May 1 through November 30, 11pm-7am", scope := "mile 0.9 at Cheboygan", quote := "bridge need not open unless a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "b", some 3⟩, rules := [{ kind := .exemption, who := "US 23 highway bridge owner", what := "drawtender not required to be at bridge", when := "December 1 through April 30", scope := "mile 0.9 at Cheboygan", quote := "no drawtender is required to be at" },
        { kind := .duty, who := "US 23 highway bridge drawtender", what := "open bridge if request given at least 12 hours in advance", when := "December 1 through April 30", scope := "mile 0.9 at Cheboygan", quote := "need not open unless a request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "c", some 4⟩, rules := [{ kind := .duty, who := "US 23 highway bridge drawtender", what := "open draw as soon as possible", cond := ["carrying public safety/utility vehicles or persons to/from island"], scope := "mile 0.9 at Cheboygan", quote := "open as soon as possible for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.627», "d", some 5⟩, rules := [{ kind := .duty, who := "owner of the bridge", what := "provide and maintain two painted clearance board gauges", scope := "mile 0.9 at Cheboygan", quote := "provide and keep in good legible" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_631 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open draw only 3 min before to 3 min after hour/half-hour for pleasure craft", when := "March 16 through December 14, 7am-11pm", scope := "mile 8.8 Grosse Ile", quote := "need open only from three minutes" },
        { kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open draw on signal as soon as possible for commercial vessels", when := "March 16 through December 14, 7am-11pm", scope := "mile 8.8 Grosse Ile", quote := "draw shall open on signal as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open draw on signal", when := "March 16 through December 14, 11pm-7am", scope := "mile 8.8 Grosse Ile", quote := "draw shall open on signal for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "Grosse Ile Toll Bridge owner", what := "bridge tenders not required to be on duty", when := "December 15 through March 15", scope := "mile 8.8 Grosse Ile", quote := "no bridge tenders are required to" },
        { kind := .duty, who := "Grosse Ile Toll Bridge drawtender", what := "open bridge on signal if 12-hour advance notice given", when := "December 15 through March 15", scope := "mile 8.8 Grosse Ile", quote := "bridge shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "Wayne County highway bridge drawtender", what := "open draw only 3 min before to 3 min after quarter/three-quarter hour for pleasure craft", exc := ["7:45am, 8:45am, 4:15pm, 5:15pm Mon-Fri except holidays"], when := "March 16 through December 14, 7am-11pm", scope := "mile 5.6 Grosse Ile", quote := "need open only from three minutes before" },
        { kind := .duty, who := "Wayne County highway bridge drawtender", what := "open draw on signal as soon as possible for commercial vessels", when := "March 16 through December 14, 7am-11pm", scope := "mile 5.6 Grosse Ile", quote := "draw shall open on signal as soon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Wayne County highway bridge drawtender", what := "open draw on signal", when := "March 16 through December 14, 11pm-7am", scope := "mile 5.6 Grosse Ile", quote := "shall open on signal for pleasure" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "Wayne County highway bridge owner", what := "bridgetenders not required to be on duty", when := "December 15 through March 15", scope := "mile 5.6 Grosse Ile", quote := "no bridgetenders are required to be" },
        { kind := .duty, who := "Wayne County highway bridge drawtender", what := "open bridge on signal if 12-hour advance notice given", when := "December 15 through March 15", scope := "mile 5.6 Grosse Ile", quote := "bridge shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.631», "c", some 10⟩, rules := [{ kind := .duty, who := "drawbridge drawtenders", what := "open bridges as soon as possible for designated vessels", scope := "Detroit River (Trenton Channel)", quote := "open as soon as possible for public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_633 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "pass specified vessels through draw as soon as possible", quote := "shall be passed through the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge on signal", exc := ["between Dec 15 and Mar 15"], scope := "mile 2.8 at Grand Haven", quote := "shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge on signal", cond := ["at least 12 hours notice is given"], when := "from December 15 through March 15", scope := "mile 2.8 at Grand Haven", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "c/1", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw once an hour on half-hour for pleasure craft", exc := ["Monday, Tuesday, Thursday, Friday restricted times", "Wednesday restricted times"], when := "March 16 through December 14, 6:30 a.m. to 8:30 p.m.", scope := "mile 2.9 at Grand Haven", refs := [⟨UsLaw.Cfr.T33.«s117.633», "c", some 2⟩], quote := "shall open on signal for pleasure" },
        { kind := .exemption, who := "drawtender", what := "open draw for pleasure craft", when := "7:30 a.m., 12:30 p.m., 5:30 p.m. Mon, Tue, Thu, Fri", scope := "mile 2.9 at Grand Haven", quote := "draw need not open for pleasure" },
        { kind := .exemption, who := "drawtender", what := "open draw for pleasure craft", when := "7:30 a.m., 12:30 p.m., 4:30 p.m. on Wednesday", scope := "mile 2.9 at Grand Haven", quote := "and at 7:30 a.m., 12:30" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.633», "c/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw for pleasure craft on signal", cond := ["at least 12 hours notice is given"], when := "from December 15 through March 15", scope := "mile 2.9 at Grand Haven", refs := [⟨UsLaw.Cfr.T33.«s117.633», "c", some 2⟩], quote := "if at least 12 hours notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_635 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open on signal 5 minutes before to after hour and half-hour", exc := ["Federal holidays"], when := "April 15 through December 14, 7 a.m. to 7 p.m. Mon-Fri", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "bridge shall open on signal from" },
        { kind := .duty, who := "drawtender", what := "pass documented vessels over 300-feet as soon as possible", scope := "U.S. 41 Bridge, mile 16", quote := "will be passed as soon as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "place draw in intermediate position", when := "April 15 through December 14, midnight to 4 a.m. daily", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "draw shall be placed in the" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 2 hours notice is given"], when := "April 15 through December 14, midnight to 4 a.m. daily", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "open on signal if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "a/3", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 12 hours notice is given"], when := "from December 15 through April 14", scope := "U.S. 41 Bridge, mile 16", refs := [⟨UsLaw.Cfr.T33.«s117.635», "a", some 0⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.635», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s117_637 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.637»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open bridges on signal", when := "May 1 through October 31, between 7 a.m. and 11 p.m.", scope := "Maple Street and US-31 bridges, Manistee", refs := [⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩], quote := "bridges shall open on signal" },
        { kind := .duty, who := "drawtender", what := "open bridges", cond := ["notice given at least 2 hours in advance"], when := "May 1 through October 31, 11 p.m. to 7 a.m.", scope := "Maple Street and US-31 bridges, Manistee", refs := [⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩], quote := "bridges need not open unless notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open bridges", cond := ["notice given at least 24 hours in advance"], when := "from November 1 through April 30", scope := "Maple Street and US-31 bridges, Manistee", refs := [⟨UsLaw.Cfr.T33.«s117.637», "a", some 0⟩], quote := "bridges need not open unless notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.637», "b", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge on signal", when := "from May 1 to October 31", scope := "mile 1.5 at Manistee", quote := "shall open on signal from May" },
        { kind := .duty, who := "drawtender", what := "open CSX Transportation railroad bridge", cond := ["notice given at least 24 hours in advance"], when := "from November 1 to April 30", scope := "mile 1.5 at Manistee", quote := "bridge need not open unless notice" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_641 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["6 a.m. to 10 p.m., April 1 to October 31"], when := "April 1 through December 31", scope := "U.S. 31 bridge, mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "draw shall open on signal; except" },
        { kind := .duty, who := "drawtender", what := "open draw 3 minutes before to after hour and half-hour", when := "April 1 to October 31, 6 a.m. to 10 p.m.", scope := "recreational vessels", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "draw need open only from three" },
        { kind := .duty, who := "drawtender", what := "pass priority vessels through draw as soon as possible", scope := "U.S. 31 bridge, mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "shall be passed through the draw" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "a/2", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 12 hours advance notice is provided"], when := "January 1 through March 31", scope := "U.S. 31 bridge, mile 0.3", refs := [⟨UsLaw.Cfr.T33.«s117.641», "a", some 0⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.641», "b", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "maintain two clearance gauges painted white with black figures", amt := ">= 6 inches high", scope := "U.S. 31 bridge, mile 0.3", quote := "provide and keep in good legible" },
        { kind := .duty, who := "bridge owner", what := "place gauges plainly visible to approaching vessel operators", scope := "U.S. 31 bridge, mile 0.3", quote := "gages shall be placed on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s117_643 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.643»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.643», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open S29 bridge on signal", when := "April 1 through November 30, 2 a.m. to 8 a.m.", scope := "mile 0.1 at St. Clair", quote := "shall open on signal from April" },
        { kind := .duty, who := "drawtender", what := "open S29 bridge on hour and half hour", when := "April 1 through November 30, 8 a.m. to 2 a.m.", scope := "mile 0.1 at St. Clair", quote := "on the hour and one-half hour" },
        { kind := .duty, who := "drawtender", what := "open S29 bridge on signal", cond := ["at least 24 hours notice is given"], when := "from December 1 through March 31", scope := "mile 0.1 at St. Clair", quote := "draw shall open on signal if" },
        { kind := .duty, who := "drawtender", what := "pass priority vessels through draw as soon as possible", scope := "mile 0.1 at St. Clair", quote := "shall be passed through the draw" }] }],
    worded := [none] }

noncomputable def c_s117_645 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "a", some 0⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "have drawtender in continued attendance at bridge", scope := "mile 0.34", quote := "need not have a drawtender in" },
        { kind := .duty, who := "drawtender", what := "open bridge on signal", cond := ["4-hour advance notice is provided"], scope := "mile 0.34", quote := "shall open on signal if a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "b", some 1⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "have drawtender in continued attendance at bridge", scope := "mile 0.80 over Old Channel", quote := "need not have a drawtender in" },
        { kind := .duty, who := "bridge owner", what := "keep bridge open ten minutes before lowering for train traffic", scope := "mile 0.80 over Old Channel", quote := "bridge will remain open ten minutes" },
        { kind := .duty, who := "train crewmember", what := "initiate SECURITE call on VHF-FM Marine Channel 16", when := "ten minutes before bridge is lowered", scope := "mile 0.80 over Old Channel", quote := "crewmember from the train will initiate" },
        { kind := .duty, who := "drawtender", what := "visually monitor vessel traffic and listen for standard opening signal", scope := "mile 0.80 over Old Channel", quote := "drawtender will also visually monitor for" },
        { kind := .duty, who := "train crewmember", what := "make another SECURITE call on VHF-FM Marine Channel 16", when := "five minutes before lowering", scope := "mile 0.80 over Old Channel", quote := "another SECURITE call shall be made" },
        { kind := .duty, who := "drawtender", what := "lower bridge for rail traffic", cond := ["drawtender is satisfied that it is safe"], scope := "mile 0.80 over Old Channel", quote := "bridge will be lowered for rail" },
        { kind := .duty, who := "drawtender", what := "raise and lock bridge fully open after rail traffic clears", scope := "mile 0.80 over Old Channel", quote := "bridge shall be raised and locked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "c", some 2⟩, rules := [{ kind := .exemption, who := "bridge owner", what := "have drawtender in continual attendance at bridge", scope := "mile 0.40", quote := "need not have a drawtender in" },
        { kind := .duty, who := "train crewmember", what := "initiate SECURITE call on VHF-FM Marine Channel 16", when := "ten minutes before bridge is lowered", scope := "mile 0.40", quote := "crewmember from the train will initiate" },
        { kind := .duty, who := "drawtender", what := "visually monitor vessel traffic and listen for standard opening signal", scope := "mile 0.40", quote := "drawtender will also visually monitor for" },
        { kind := .duty, who := "train crewmember", what := "make another SECURITE call on VHF-FM Marine Channel 16", when := "five minutes before lowering", scope := "mile 0.40", quote := "another SECURITE call shall be made" },
        { kind := .duty, who := "drawtender", what := "lower bridge for rail traffic", cond := ["drawtender is satisfied that it is safe"], scope := "mile 0.40", quote := "bridge will be lowered for rail" },
        { kind := .duty, who := "drawtender", what := "raise and lock bridge fully open after rail traffic clears", scope := "mile 0.40", quote := "bridge shall be raised and locked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "d", some 3⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate a radiotelephone", scope := "West Jefferson Avenue Bridge, mile 1.10", quote := "required to operate a radiotelephone" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "West Jefferson Avenue Bridge, mile 1.10", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "West Jefferson Avenue Bridge, mile 1.10", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "e", some 4⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate radiotelephone and telephone", scope := "Conrail Bridge, mile 1.48", quote := "required to operate a radiotelephone and" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Conrail Bridge, mile 1.48", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Conrail Bridge, mile 1.48", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "f", some 5⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate radiotelephone and telephone", scope := "Norfolk Southern Railroad Bridge, mile 1.87", quote := "required to operate a radiotelephone and" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Norfolk Southern Railroad Bridge, mile 1.87", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Norfolk Southern Railroad Bridge, mile 1.87", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "g", some 6⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate a radiotelephone", scope := "Fort Street Bridge, mile 2.20", quote := "required to operate a radiotelephone" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Fort Street Bridge, mile 2.20", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Fort Street Bridge, mile 2.20", quote := "shall open on signal if provided" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.645», "h", some 7⟩, rules := [{ kind := .duty, who := "bridge owner", what := "operate a radiotelephone", scope := "Dix Avenue Bridge, mile 2.73", quote := "required to operate a radiotelephone" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["January 1 through March 31"], scope := "Dix Avenue Bridge, mile 2.73", quote := "shall open on signal except from" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["provided 12-hour advance notice"], when := "January 1 through March 31", scope := "Dix Avenue Bridge, mile 2.73", quote := "shall open on signal if provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s117_647 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.647»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", exc := ["January 1 through March 31"], scope := "Lake State and Central Michigan bridges", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours advance notice provided"], when := "January 1 through March 31", scope := "Lake State and Central Michigan bridges", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "b/1", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Independence and Veterans Memorial bridges for recreational vessels", when := "April 15 through November 1, 6:30 a.m. to 7 p.m. Mon-Fri", scope := "from 3 minutes before to after hour/half-hour", refs := [⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩], quote := "need open for the passage of" },
        { kind := .duty, who := "drawtender", what := "open Liberty Street and Lafayette Street bridges for recreational vessels", when := "April 15 through November 1, 6:30 a.m. to 7 p.m. Mon-Fri", scope := "from 3 minutes before to after quarter-hour", refs := [⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩], quote := "need open for the passage of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "b/2", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours advance notice provided"], when := "January 1 through March 31", scope := "bridges in paragraph (b)", refs := [⟨UsLaw.Cfr.T33.«s117.647», "b", some 1⟩], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "c", some 4⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw for passage of vessels", scope := "CSX railroad bridge, mile 18.0", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "return draw to operable condition within reasonable time", cond := ["directed by District Commander"], scope := "CSX railroad bridge, mile 18.0", quote := "shall return the draw to an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.647», "d", some 5⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw for passage of vessels", scope := "Grand Trunk Western bridge, mile 19.2", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s117_651 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", when := "specified dates and nightly May 15 through Sep 30", scope := "Blossomland and Bicentennial bridges", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Blossomland bridge 3 minutes before to after hour and half-hour", when := "7 a.m. to 8 p.m. from May 15 through September 30", scope := "Blossomland bridge, mile 0.9", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "need be opened only from three" },
        { kind := .duty, who := "drawtender", what := "open Bicentennial bridge 3 minutes before to after quarter/three-quarter hour", when := "7 a.m. to 8 p.m. from May 15 through September 30", scope := "Bicentennial bridge, mile 1.3", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "need be opened only from three" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "c", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours notice is given"], when := "December 16 through last day of February", scope := "Blossomland and Bicentennial bridges", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.651», "d", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "pass priority vessels through draw of both bridges as soon as possible", scope := "Blossomland and Bicentennial bridges", refs := [⟨UsLaw.Cfr.T33.«s117.651», "", none⟩], quote := "shall be passed through the draw" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s117_653 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.653», "", none⟩, rules := [{ kind := .duty, who := "bridge operator", what := "maintain draw in fully open position during navigation season", exc := ["crossings of trains or maintenance"], scope := "International Railway bridge, mile 1.0", quote := "shall be maintained in the fully" },
        { kind := .prohibition, who := "bridge operator", what := "give precedence to railway traffic", scope := "International Railway bridge, mile 1.0", quote := "shall not give precedence to railway" },
        { kind := .prohibition, who := "bridge operator", what := "close bridge against upbound vessel after lock gates open", scope := "International Railway bridge, mile 1.0", quote := "shall not close the bridge against" },
        { kind := .prohibition, who := "bridge operator", what := "close bridge against downbound vessel 1,200 feet or less west", exc := ["vessel moored at canal pier awaiting turn"], scope := "International Railway bridge, mile 1.0", quote := "nor against a downbound vessel, 1,200" }] }],
    worded := [none] }

noncomputable def c_s117_655 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.655», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Second Avenue bridge on signal", cond := ["at least 3 hours notice given to Police Dispatcher"], scope := "mile 0.3 at Alpena", quote := "shall open on signal if at" }] }],
    worded := [none] }

noncomputable def c_s117_661 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.661»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.661», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Aerial bridge on signal", exc := ["Mar 16 - Dec 31, 7 a.m. - 9 p.m.", "Jan 1 - Mar 15"], scope := "Duluth Ship Canal Aerial bridge", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on hour and half-hour for vessels under 300 GT", cond := ["needed"], when := "March 16 through December 31, 7 a.m. to 9 p.m.", scope := "Duluth Ship Canal Aerial bridge", quote := "shall open on the hour and" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on signal for all vessels", when := "9 p.m. to 7 a.m., seven days a week", scope := "Duluth Ship Canal Aerial bridge", quote := "open on signal for all vessels" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on signal at all times for specified vessels", scope := "Duluth Ship Canal Aerial bridge", quote := "at all times for Federal, state" },
        { kind := .duty, who := "drawtender", what := "open Aerial bridge on signal", cond := ["at least 12 hours notice is given"], when := "from January 1 through March 15", scope := "Duluth Ship Canal Aerial bridge", quote := "draw shall open on signal if" },
        { kind := .definition, who := "opening signal", what := "one prolonged, one short, one prolonged, and one short blast", scope := "Duluth Ship Canal Aerial bridge", quote := "opening signal is one prolonged blast" },
        { kind := .duty, who := "bridge authorities", what := "give incoming and outgoing vessels timely notice if drawbridge disabled", scope := "Duluth Ship Canal Aerial bridge", quote := "bridge authorities shall give incoming and" }] }],
    worded := [none] }

noncomputable def c_s117_664 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.664»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.664», "", none⟩, rules := [{ kind := .permission, who := "bridge owner", what := "operate Canadian National Railroad Bridge remotely", scope := "mile 85.0 at Ranier, MN", quote := "may operate remotely, and shall" },
        { kind := .duty, who := "drawtender", what := "open bridge on signal", exc := ["October 16 to April 30"], scope := "mile 85.0 at Ranier, MN", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open bridge on signal", cond := ["at least 12-hours advance notice is provided"], when := "from October 16 to April 30", scope := "mile 85.0 at Ranier, MN", quote := "draw shall open on signal if" },
        { kind := .duty, who := "bridge owner", what := "post commercial phone number for advance notice plainly visible", scope := "mile 85.0 at Ranier, MN", quote := "commercial phone number to provide advance" },
        { kind := .duty, who := "bridge owner", what := "maintain two clearance board gauges painted white with black figures", scope := "mile 85.0 at Ranier, MN", quote := "provide and keep in good legible" },
        { kind := .duty, who := "bridge owner", what := "place gauges plainly visible to approaching vessel operators", scope := "mile 85.0 at Ranier, MN", quote := "gauges shall be so placed on" },
        { kind := .duty, who := "bridge owner", what := "operate and maintain a VHF-FM Marine Radio", scope := "mile 85.0 at Ranier, MN", quote := "bridge shall operate and maintain a" }] }],
    worded := [none] }

noncomputable def c_s117_665 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.665», "", none⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draws of bridges for passage of vessels", scope := "Red River of the North", quote := "need not be opened for the" }] }],
    worded := [none] }

noncomputable def c_s117_667 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.667»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", when := "April 1 to October 31, 8 a.m. to midnight", scope := "bridges listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.667», "a/1", some 1⟩], quote := "draws shall open on signal" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["notification is made prior to 11 p.m."], when := "April 1 to October 31, midnight to 8 a.m.", scope := "bridges listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s117.667», "a/1", some 1⟩], quote := "draws shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "a/2", some 4⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 24 hours notice is given"], when := "from November 1 through March 31", scope := "bridges listed in paragraph (a)", refs := [⟨UsLaw.Cfr.T33.«s117.667», "a", some 0⟩], quote := "draw shall open on signal if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stillwater Lift Bridge every half hour on signal", when := "May 15 through October 15, 8 a.m. to midnight daily", scope := "Stillwater Lift Bridge, Mile 23.4", refs := [⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.667», "b/1", some 6⟩], quote := "every half hour" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stillwater Lift Bridge on signal", cond := ["upon two hours notice"], when := "May 15 through October 15, midnight to 8 a.m. daily", scope := "Stillwater Lift Bridge, Mile 23.4", refs := [⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩, ⟨UsLaw.Cfr.T33.«s117.667», "b/1", some 6⟩], quote := "upon two hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "b/2", some 9⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Stillwater Lift Bridge on signal", cond := ["at least 24 hours notice is given"], when := "from October 16 through May 14", scope := "Stillwater Lift Bridge, Mile 23.4", refs := [⟨UsLaw.Cfr.T33.«s117.667», "b", some 5⟩], quote := "if at least 24 hours notice" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.667», "c", some 10⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw of Soo Line Railroad Bridge for passage of vessels", scope := "Mile 40.7 at Otisville", quote := "need not be opened for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s117_669 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.669»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.669», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Burlington Northern Grassy Point bridge on signal", exc := ["December 15 through March 15"], scope := "mile 5.44", quote := "shall open on signal except that" },
        { kind := .duty, who := "drawtender", what := "open Burlington Northern Grassy Point bridge", cond := ["at least 12-hour notice is given"], when := "from December 15 through March 15", scope := "mile 5.44", quote := "draw shall open if at least" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.669», "b", some 1⟩, rules := [{ kind := .exemption, who := "drawtender", what := "open draw for passage of vessels", scope := "mile 13.91", quote := "need not be opened for the" },
        { kind := .duty, who := "bridge owner", what := "return draw to operable condition within reasonable time", cond := ["notified by District Commander"], scope := "mile 13.91", quote := "shall return the draw to operable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_671 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.671»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.671», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", exc := ["on or about Dec 15 through end of Feb"], scope := "bridges between mile 493.3 and mile 815.2", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 24 hours notice is given"], when := "on or about Dec 15 through end of Feb", scope := "bridges between mile 493.3 and mile 815.2", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.671», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draws on signal", exc := ["on or about Dec 15 through end of Feb"], scope := "bridges between mile 815.2 and mile 847.6", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draws on signal", cond := ["at least 12 hours notice is given"], when := "on or about Dec 15 through end of Feb", scope := "bridges between mile 815.2 and mile 847.6", quote := "shall open on signal if at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_675 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.675»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.675», "a", some 0⟩, rules := [{ kind := .duty, who := "drawtender", what := "open I-110 bridge on signal", cond := ["at least six hours notice is given"], scope := "mile 3.0 at Biloxi", quote := "shall open on signal if at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s117.675», "b", some 1⟩, rules := [{ kind := .duty, who := "drawtender", what := "open Popps Ferry Road bridge on signal", exc := ["7:30-9 a.m. and 4:30-6 p.m. Mon-Fri except holidays"], scope := "mile 8.0 at Biloxi", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draw at any time for vessel in distress", scope := "mile 8.0 at Biloxi", quote := "draw shall open at any time" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s117_681 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s117.681»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s117.681», "", none⟩, rules := [{ kind := .duty, who := "drawtender", what := "open draw on signal", exc := ["9 p.m. - 5 a.m.", "specified holidays", "peak weekday hours"], scope := "mile 1.6 at Ocean Springs", quote := "shall open on signal; except that" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least eight hour notice is given"], when := "9 p.m. to 5 a.m.", scope := "mile 1.6 at Ocean Springs", quote := "shall open on signal if at" },
        { kind := .duty, who := "drawtender", what := "open draw on signal", cond := ["at least 12 hour notice is given"], when := "Thanksgiving, Christmas, and New Year's Day", scope := "mile 1.6 at Ocean Springs", quote := "shall open on signal if at" },
        { kind := .exemption, who := "drawtender", what := "open draw to vessels", exc := ["directed by District Commander"], when := "6:30-8 a.m. and 4-6 p.m. Mon-Fri except holidays", scope := "mile 1.6 at Ocean Springs", quote := "draw need not open to vessels" },
        { kind := .duty, who := "drawtender", what := "open draw at any time", cond := ["directed by District Commander"], scope := "mile 1.6 at Ocean Springs", quote := "draw shall open anytime at the" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s117_489, c_s117_49, c_s117_491, c_s117_5, c_s117_51, c_s117_55, c_s117_59, c_s117_7, c_s117_8, c_s117_9, c_s117_1005, c_s117_1007, c_s117_1021, c_s117_1023, c_s117_1025, c_s117_1029, c_s117_1031, c_s117_1035, c_s117_1037, c_s117_1041, c_s117_1045, c_s117_1047, c_s117_1051, c_s117_1053, c_s117_1055, c_s117_1058, c_s117_1059, c_s117_1061, c_s117_1063, c_s117_1065, c_s117_1081, c_s117_1083, c_s117_1087, c_s117_1089, c_s117_1091, c_s117_1093, c_s117_1095, c_s117_1097, c_s117_1099, c_s117_1101, c_s117_1103, c_s117_1107, c_s117_493, c_s117_494, c_s117_497, c_s117_500, c_s117_501, c_s117_503, c_s117_505, c_s117_507, c_s117_509, c_s117_511, c_s117_523, c_s117_525, c_s117_531, c_s117_533, c_s117_537, c_s117_543, c_s117_547, c_s117_549, c_s117_551, c_s117_553, c_s117_557, c_s117_559, c_s117_561, c_s117_563, c_s117_565, c_s117_566, c_s117_567, c_s117_569, c_s117_570, c_s117_571, c_s117_573, c_s117_575, c_s117_577, c_s117_579, c_s117_585, c_s117_586, c_s117_587, c_s117_588, c_s117_589, c_s117_591, c_s117_593, c_s117_595, c_s117_597, c_s117_598, c_s117_600, c_s117_603, c_s117_605, c_s117_607, c_s117_609, c_s117_611, c_s117_615, c_s117_618, c_s117_619, c_s117_620, c_s117_621, c_s117_622, c_s117_624, c_s117_625, c_s117_627, c_s117_631, c_s117_633, c_s117_635, c_s117_637, c_s117_641, c_s117_643, c_s117_645, c_s117_647, c_s117_651, c_s117_653, c_s117_655, c_s117_661, c_s117_664, c_s117_665, c_s117_667, c_s117_669, c_s117_671, c_s117_675, c_s117_681]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s117_489, c_s117_49, c_s117_491, c_s117_5, c_s117_51, c_s117_55, c_s117_59, c_s117_7, c_s117_8, c_s117_9, c_s117_1005, c_s117_1007, c_s117_1021, c_s117_1023, c_s117_1025, c_s117_1029, c_s117_1031, c_s117_1035, c_s117_1037, c_s117_1041, c_s117_1045, c_s117_1047, c_s117_1051, c_s117_1053, c_s117_1055, c_s117_1058, c_s117_1059, c_s117_1061, c_s117_1063, c_s117_1065, c_s117_1081, c_s117_1083, c_s117_1087, c_s117_1089, c_s117_1091, c_s117_1093, c_s117_1095, c_s117_1097, c_s117_1099, c_s117_1101, c_s117_1103, c_s117_1107, c_s117_493, c_s117_494, c_s117_497, c_s117_500, c_s117_501, c_s117_503, c_s117_505, c_s117_507, c_s117_509, c_s117_511, c_s117_523, c_s117_525, c_s117_531, c_s117_533, c_s117_537, c_s117_543, c_s117_547, c_s117_549, c_s117_551, c_s117_553, c_s117_557, c_s117_559, c_s117_561, c_s117_563, c_s117_565, c_s117_566, c_s117_567, c_s117_569, c_s117_570, c_s117_571, c_s117_573, c_s117_575, c_s117_577, c_s117_579, c_s117_585].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s117_586, c_s117_587, c_s117_588, c_s117_589, c_s117_591, c_s117_593, c_s117_595, c_s117_597, c_s117_598, c_s117_600, c_s117_603, c_s117_605, c_s117_607, c_s117_609, c_s117_611, c_s117_615, c_s117_618, c_s117_619, c_s117_620, c_s117_621, c_s117_622, c_s117_624, c_s117_625, c_s117_627, c_s117_631, c_s117_633, c_s117_635, c_s117_637, c_s117_641, c_s117_643, c_s117_645, c_s117_647, c_s117_651, c_s117_653, c_s117_655, c_s117_661, c_s117_664, c_s117_665, c_s117_667, c_s117_669, c_s117_671, c_s117_675, c_s117_681].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N26
