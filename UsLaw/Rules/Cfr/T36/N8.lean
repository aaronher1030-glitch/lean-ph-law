import UsLaw.Kernel.Norm
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S3
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T22.S1
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N8
open UsLaw

noncomputable def c_s1254_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "determine microfilm preparation required and base fees on costs", refs := [⟨UsLaw.Cfr.T36.«s1254.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.104», "a/2", some 2⟩], quote := "we determine the amount of microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "a/1", some 1⟩, rules := [{ kind := .definition, who := "microfilm preparation", what := "includes removing document fasteners", quote := "Removing document fasteners from documents when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "a/2", some 2⟩, rules := [{ kind := .definition, who := "microfilm preparation", what := "includes taking necessary document conservation actions", quote := "Taking any document conservation actions that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.104», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "pay microfilm preparation fees in accordance with regulation", quote := "You must pay fees in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_106 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "use table top planetary camera equipment", exc := ["written permission for floor models granted"], quote := "You may only use planetary type" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "limit power consumption to 1.2 kilowatts", exc := ["request made at least 90 days prior"], amt := "1.2 kW, 115 V, 60 Hz", quote := "power consumption of the equipment normally" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use equipment exerting damaging pressure on document", quote := "You may not use equipment having" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.106», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "use distorting heat-generating light or unfiltered ultraviolet light", quote := "equipment must not use a heat" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_108 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conform equipment to § 1254.106 standards", refs := [⟨UsLaw.Cfr.T36.«s1254.106», "", none⟩], quote := "Your equipment must conform to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "handle documents per NARA training and pay fees", refs := [⟨UsLaw.Cfr.T36.«s1254.102», "g", some 18⟩], quote := "You must handle documents according to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "film one file unit at a time and restore", quote := "You may microfilm documents from only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "leave documents unattended on equipment or elsewhere", quote := "You may not leave documents unattended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "limit actual copying time to 30 seconds per sheet", amt := "30 seconds", quote := "actual copying time per sheet must" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "turn off camera lights when not in operation", quote := "You must turn off any lights" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "operate equipment only with research room attendant present", refs := [⟨UsLaw.Cfr.T36.«s1254.102», "g", some 18⟩], quote := "You may operate microfilm equipment only" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "h", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "use equipment daily and promptly remove upon request", refs := [⟨UsLaw.Cfr.T36.«s1252.2», "", none⟩], quote := "equipment normally should be in use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "i", some 8⟩, rules := [{ kind := .effect, who := "NARA", what := "assumes no responsibility for unattended equipment or supplies", quote := "We assume no responsibility for loss" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "j", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide duplicate negative within 5 days of processing", refs := [⟨UsLaw.Cfr.T36.«s1254.100», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1254.108», "k", some 10⟩], quote := "we must receive the film within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "k", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide silver halide duplicate negative under volume schedule", amt := "10,000 images, 100,000 images", quote := "provide NARA with a silver halide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.108», "l", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "stop filming immediately if visible damage occurs", quote := "filming must stop immediately and until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1254_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for noncompliance with procedures", refs := [⟨UsLaw.Cfr.T36.«s1254.108», "", none⟩], quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for persistent quality problems", quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for failure to proceed", quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "rescind permission for unanticipated adverse effects", quote := "We may, at any time, rescind" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.110», "e", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "rescind microfilming permission for failure to pay fees", quote := "We may, at any time, rescind" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "inspect computers, scanners, tape recorders, cameras, and equipment brought in", quote := "we will inspect the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "complete Equipment Log at guard desk in Washington, DC area", scope := "Washington, DC area facilities", quote := "you must complete the Equipment Log" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "a/2", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "tag equipment after inspection in regional archives and Presidential libraries", quote := "we may tag your equipment after" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "b", some 3⟩, rules := [{ kind := .permission, who := "employee", what := "stamp, initial, and date approved personal research notes", quote := "employee may stamp, initial, and date" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.12», "c", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "inspect personal property before removal from research rooms or facilities", quote := "We inspect your personal property, including" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.14», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "follow indicated procedures in regional archives and Presidential library research rooms", quote := "you must follow the procedures in" }] }],
    worded := [none] }

noncomputable def c_s1254_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide information about holdings or specific documents upon request", cond := ["furnished time not excessive", "information not restricted"], refs := [⟨UsLaw.Cfr.T36.«s1254.60», "", none⟩], quote := "we provide overall information about our" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit requests on designated OMB-approved forms", cond := ["NARA requires designated forms"], quote := "Requests must be on designated forms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.2», "c", some 2⟩, rules := [{ kind := .effect, who := "NARA", what := "treat reference-service requests not citing FOIA as non-FOIA requests", quote := "we do not consider those requests" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.20», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "use original documents only in designated room at storage facility", quote := "may use original documents only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.20», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "use microfilm or alternative copies instead of original documents", cond := ["microfilm or alternative copies available"], quote := "Researchers must use microfilm copies or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.20», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "limit quantity of documents delivered at one time", quote := "We may limit the quantity of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.22», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "register daily by furnishing sheet information or scanning researcher card", quote := "you must register each day you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.22», "b", some 1⟩, rules := [{ kind := .duty, who := "visitor", what := "register daily in each research room visited in DC area", scope := "Washington, DC area facilities", quote := "must register in each research room" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.22», "c", some 2⟩, rules := [{ kind := .duty, who := "visitor", what := "sign out when leaving research room or building as instructed", quote := "you also sign out when leaving" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "limit research room admission to individuals examining or copying materials", quote := "We limit admission to research rooms" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "admit children under 14 to research rooms", exc := ["granted research privileges under paragraph (d)"], refs := [⟨UsLaw.Cfr.T36.«s1254.24», "d", some 3⟩], quote := "do not admit children under the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "c", some 2⟩, rules := [{ kind := .power, who := "supervisor", what := "grant exceptions for supervised child able to read", quote := "supervisor may make exceptions for a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "d", some 3⟩, rules := [{ kind := .duty, who := "student under 14", what := "apply in person at facility to research original documents", quote := "Students under the age of 14" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.24», "e", some 4⟩, rules := [{ kind := .permission, who := "visitor", what := "enter research rooms for scheduled tours or workshops without handling documents", quote := "permit adults and children participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "bring wallet and coin purse into research rooms subject to inspection", refs := [⟨UsLaw.Cfr.T36.«s1254.46», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.70», "g", some 6⟩], quote := "may take a hand-held wallet" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "b", some 1⟩, rules := [{ kind := .permission, who := "researcher", what := "bring notes, references, and lists determined essential into research room", quote := "may take notes, references, lists" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "bring back provided notes and marked electrostatic copies upon inspection", quote := "You may bring back into the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.26», "d", some 3⟩, rules := [{ kind := .power, who := "research room attendant", what := "admit personal computers, recorders, scanners, and cameras meeting preservation standards", quote := "attendant, with approval from the supervisor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "a", some 0⟩, rules := [{ kind := .prohibition, who := "researcher", what := "bring outerwear, unpermitted copiers, or personal containers into research rooms", refs := [⟨UsLaw.Cfr.T36.«s1254.86», "", none⟩], quote := "may not bring into the research" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "b", some 1⟩, rules := [{ kind := .right, who := "researcher", what := "store personal items at no cost in lockers on first-come basis", quote := "may store personal items at no" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "remove personal belongings from provided lockers each night", quote := "must remove your personal belongings each" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "d", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "not liable for loss or theft of articles stored in lockers", quote := "not responsible for the loss or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "e", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "charge replacement fee for lost locker keys", quote := "We may charge a replacement fee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.28», "f", some 5⟩, rules := [{ kind := .prohibition, who := "researcher", what := "bring knives and other sharp objects into research rooms", quote := "sharp objects such as box cutters" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1254_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.30», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "return unused pencils, notepaper, notecards, diskettes, and paper daily", quote := "Return unused pencils and notepaper, notecards" }] }],
    worded := [none] }

noncomputable def c_s1254_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "impose 30-minute limit on computer workstations when others are waiting", quote := "we may impose a 30-minute" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "b", some 1⟩, rules := [{ kind := .effect, who := "user", what := "consents to workstation activity monitoring and reporting of unauthorized use", quote := "expressly consent to such monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "user", what := "access entertainment or inappropriate sites or conduct private business on workstations", quote := "You may not use these workstations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide at least one accessible Internet workstation per facility", amt := "at least 1 workstation", quote := "provides at least one Internet access" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.32», "e", some 4⟩, rules := [{ kind := .prohibition, who := "user", what := "use personal diskettes or load files or software on workstations", quote := "may not use personally owned diskettes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "sign for documents received and show researcher identification card if required", quote := "You must sign for the documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "handle properly and prevent damage to delivered documents until returned", refs := [⟨UsLaw.Cfr.T36.«s1254.36», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.38», "", none⟩], quote := "responsible for the proper handling of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "return documents to research room attendant when finished", quote := "must return them to the research" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "d", some 3⟩, rules := [{ kind := .prohibition, who := "researcher", what := "remove reference service slip accompanying documents", quote := "must not remove the reference service" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "return documents up to 15 minutes before closing if asked", amt := "up to 15 minutes", quote := "return documents up to 15 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.34», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "notify attendant and place documents in containers before leaving research room", quote := "notify the research room attendant and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1254_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "use only pencils in research rooms where original documents are used", quote := "must use only pencils in research" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "handle documents in any way likely to cause damage", quote := "must not lean on, write on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "follow special media rules including wearing provided cotton gloves", quote := "follow any additional rules that apply" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "identify documents for reproduction only with provided paper tabs", quote := "identify documents for reproduction only with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "use valuable or fragile documents only under attendant-specified conditions", quote := "use exceptionally valuable or fragile documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "request research room personnel to unstaple or remove document fasteners", quote := "request that research room personnel unstaple" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.36», "g", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "notify research room attendant immediately upon noticing document damage", quote := "notify the research room attendant immediately" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1254_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "keep unbound documents in order delivered", quote := "keep unbound documents in the order" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "rearrange disordered documents", quote := "must not attempt to rearrange documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "use only one folder at a time", amt := "1 folder", quote := "use only one folder at a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.38», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "remove documents from only one container at a time", amt := "1 container", quote := "Remove documents from only one container" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "obtain general location information through specified channels", quote := "You may obtain general information about" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "b", some 1⟩, rules := [{ kind := .power, who := "facility or unit director", what := "authorize document availability outside posted times", quote := "director may authorize that documents be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "researcher", what := "contact facility holding materials before planning a visit", quote := "Before planning a visit, contact the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.4», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "follow part 1256 procedures to use classified archival materials", quote := "researchers who wish to use archival" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1254_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "researcher", what := "remove documents from a research room", refs := [⟨UsLaw.Usc.T18.«s2071», "", none⟩], quote := "must not remove documents from a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.40», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "present articles, copies, and notes for examination upon leaving room", quote := "present for examination any article that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.40», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "post supplemental instructions at research room entrances", quote := "NARA may post at the entrance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "retrieve and examine self-service microfilm rolls", quote := "responsible for retrieving and examining the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "install, rewind, remove, return, and report damage on microfilm", exc := ["disability", "requires assistance in learning operation"], quote := "install the microfilm on the reader" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "use only one roll of microfilm at a time", exc := ["NARA makes an exception"], amt := "1 roll", quote := "use only one roll of microfilm" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "return used microfilm roll to its original removal location", exc := ["instructed otherwise"], quote := "return the roll of microfilm to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.42», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "report misplaced microfilm to research room attendant", quote := "should bring to the attention of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.44», "a", some 0⟩, rules := [{ kind := .effect, who := "microfilm reader users", what := "allocated readers on first-come-first-served basis in National Archives Building", scope := "National Archives Building", quote := "Use of the microfilm readers in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.44», "b", some 1⟩, rules := [{ kind := .power, who := "archival operations directors", what := "permit microfilm reader reservations and set time limits in regional archives", scope := "regional archives", quote := "permit reservations for use of microfilm" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.46», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "obey posted or distributed facility rules supplementing subpart B", quote := "obey any additional rules supplementing Subpart" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.46», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "eat, drink, chew gum, smoke, use tobacco, or emit sounds from devices", quote := "may not eat, drink, chew" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.46», "c", some 2⟩, rules := [{ kind := .prohibition, who := "researcher", what := "engage in loud talking or activities disturbing other researchers", quote := "prohibit loud talking and other activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "deny or revoke research privileges", cond := ["researcher commits listed behaviors"], refs := [⟨UsLaw.Cfr.T36.«s1254.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.48», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.48», "a/4", some 4⟩], quote := "may result in NARA denying or revoking" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/1", some 1⟩, rules := [{ kind := .other, who := "researcher", what := "refuse to follow NARA facility rules", quote := "Refusing to follow the rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/2", some 2⟩, rules := [{ kind := .other, who := "researcher", what := "demonstrate danger to documents or property", quote := "Demonstrating by actions or language that you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/3", some 3⟩, rules := [{ kind := .other, who := "researcher", what := "present danger to researchers, employees, or volunteers", quote := "Presenting a danger to other researchers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "a/4", some 4⟩, rules := [{ kind := .other, who := "researcher", what := "verbally or physically harass or annoy others", quote := "Verbally or physically harassing or annoying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b/1", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "deny or revoke research privileges up to 180 days", amt := "180 days", quote := "deny or revoke your research privileges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b/2", some 7⟩, rules := [{ kind := .effect, who := "researcher", what := "lose research privileges at all NARA research rooms", scope := "nationwide", quote := "lose research privileges at all NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "b/3", some 8⟩, rules := [{ kind := .effect, who := "researcher", what := "lose valid researcher identification card", cond := ["researcher already has one"], quote := "lose your valid researcher identification card" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "c", some 9⟩, rules := [{ kind := .duty, who := "NARA", what := "notify all NARA facilities of privilege revocation", quote := "We notify all NARA facilities of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.48», "d", some 10⟩, rules := [{ kind := .duty, who := "NARA", what := "send written notice of reasons for revocation", cond := ["NARA revokes research privileges"], when := "within 3 working days of action", quote := "send you a written notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1254_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "a", some 0⟩, rules := [{ kind := .procedure, who := "researcher", what := "appeal revocation in writing seeking reinstatement", when := "within 30 calendar days of revocation", refs := [⟨UsLaw.Cfr.T36.«s1254.50», "a", some 0⟩], quote := "appeal the action in writing and seek" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Archivist", what := "decide reinstatement appeal and respond in writing", when := "within 30 calendar days from receipt", quote := "decide whether to reinstate your research privileges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "request in writing reinstatement of research privileges", cond := ["revocation upheld or no appeal filed"], when := "no earlier than 180 calendar days", amt := "180 calendar days", quote := "request in writing reinstatement of research privileges" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "d", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "reinstatement of privileges applies to all rooms", quote := "Our reinstatement of research privileges applies to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.50», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "issue card for 60-day probationary period", cond := ["NARA reinstates research privileges"], amt := "60 days", quote := "issue you a card for a probationary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.52», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "extend revocation of privileges for 180-day periods", cond := ["threat posed or rules violated"], amt := "180 days", quote := "extend the revocation of privileges for additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "researcher", what := "appeal revocation extension in writing", when := "within 30 calendar days after decision", refs := [⟨UsLaw.Cfr.T36.«s1254.50», "a", some 0⟩], quote := "appeal the action in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.6», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain researcher identification card to use original archival materials", refs := [⟨UsLaw.Cfr.T36.«s1254.8», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.10», "", none⟩], quote := "need a researcher identification card to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.6», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain researcher card to use microfilm in combined or DC facilities", quote := "need a researcher identification card if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.6», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "register under § 1254.22 when using microfilm in separate regional room", refs := [⟨UsLaw.Cfr.T36.«s1254.22», "", none⟩], quote := "you do not need an identification" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.60», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "order copies of many documents for fee", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩, ⟨UsLaw.Cfr.T36.«s1258.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩], quote := "order copies of many of our documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "NARA", what := "make copies from original documents", cond := ["available on microfilm and clear copy possible"], quote := "do not make copies from the original" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.62», "", none⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain necessary permissions from copyright holders", quote := "responsible for obtaining any necessary permission for" }] }],
    worded := [none] }

noncomputable def c_s1254_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.64», "", none⟩, rules := [{ kind := .power, who := "responsible director, superiors, Federal Register Director, and designees", what := "certify copies of documents as true copies", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "a", some 0⟩], quote := "certify copies of documents as true copies" }] }],
    worded := [none] }

noncomputable def c_s1254_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "a", some 0⟩, rules := [{ kind := .effect, who := "researcher", what := "self-service copiers available in some facilities", quote := "Self-service copiers are available in some" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "b", some 1⟩, rules := [{ kind := .effect, who := "researcher", what := "copiers located in Washington DC area rooms", scope := "Washington DC area", refs := [⟨UsLaw.Cfr.T36.«s1254.80», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.84», "", none⟩], quote := "self-service card-operated copiers are located in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "use NARA self-service copiers where available", when := "after attendant reviews documents", quote := "use NARA self-service copiers where available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "impose time limits on self-service copiers", cond := ["others are waiting to use them"], quote := "impose time limits on using self-service copiers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "e", some 4⟩, rules := [{ kind := .permission, who := "researcher", what := "use own scanner or personal paper-to-paper copier", cond := ["equipment meets standards"], refs := [⟨UsLaw.Cfr.T36.«s1254.80», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.86», "", none⟩], quote := "use your own scanner or personal paper-to-paper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "follow document and microfilm handling instructions", refs := [⟨UsLaw.Cfr.T36.«s1254.36», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.72», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.42», "", none⟩], quote := "follow our document handling instructions in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "g", some 6⟩, rules := [{ kind := .permission, who := "researcher", what := "use hand-held camera or cell phone camera", cond := ["research room attendant grants permission"], quote := "take pictures of documents only if you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.70», "h", some 7⟩, rules := [{ kind := .prohibition, who := "researcher", what := "use self-service copier or scanner for special media", quote := "not use a self-service copier or personal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1254_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.72», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "use tabs, show documents, and restore files", quote := "use paper tabs to designate individual documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.72», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "submit document containers for review before appointment", cond := ["using reserved copier"], quote := "submit the containers of documents to the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.72», "c", some 2⟩, rules := [{ kind := .permission, who := "researcher", what := "copy from only one box and folder", amt := "1 box, 1 folder", quote := "copy from only one box and one" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1254_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "a", some 0⟩, rules := [{ kind := .effect, who := "bound archival volumes", what := "unsuitable for copying on copier or scanner", exc := ["specialized copiers are provided"], quote := "Bound archival volumes (except when specialized copiers" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "b", some 1⟩, rules := [{ kind := .effect, who := "fastened documents", what := "unsuitable for copying on copier or scanner", cond := ["folding or bending may cause damage"], quote := "Documents fastened together by staples, clips, acco" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "c", some 2⟩, rules := [{ kind := .effect, who := "oversized documents", what := "unsuitable for copying on copier or scanner", cond := ["larger than glass copy plate"], quote := "Documents larger than the glass copy plate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "d", some 3⟩, rules := [{ kind := .effect, who := "uncancelled classified documents", what := "unsuitable for copying on copier or scanner", quote := "Documents with uncancelled security classification markings." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "e", some 4⟩, rules := [{ kind := .effect, who := "legally restricted documents", what := "unsuitable for copying on copier or scanner", quote := "Documents with legal restrictions on copying." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.74», "f", some 5⟩, rules := [{ kind := .effect, who := "damaged or fragile documents", what := "unsuitable for copying on copier or scanner", cond := ["attendant judges poor condition or damage risk"], quote := "Documents that the research room attendant judges" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1254_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA staff member", what := "cancel security classification markings before copying", refs := [⟨UsLaw.Cfr.T32.«s2001.24», "", none⟩], quote := "cancel security classification markings (Confidential, Secret," }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "b", some 1⟩, rules := [{ kind := .prohibition, who := "researcher", what := "remove copies bearing uncancelled classification markings", quote := "not remove from the research room copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "copy and attach first page declassification authority", cond := ["copying selected pages"], quote := "make a copy of the first page" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "provide declassification strip for copier", when := "before copying formerly-classified materials", quote := "provide you with a declassification strip, which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.76», "e", some 4⟩, rules := [{ kind := .duty, who := "Presidential library staff", what := "cancel security markings before providing documents", scope := "Presidential libraries", quote := "cancel security markings before documents are provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "apply in person and show photo identification and current address proof", quote := "You must apply in person and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "require additional reasons for access to fragile, valuable, or bulk records", refs := [⟨UsLaw.Cfr.T36.«s1254.20», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.20», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.36», "e", some 4⟩], quote := "may require you to furnish additional" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant under 14", what := "follow § 1254.24 procedures to seek research permission", cond := ["applicant younger than 14"], refs := [⟨UsLaw.Cfr.T36.«s1254.24», "", none⟩], quote := "follow the procedures in § 1254.24" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "issue researcher identification card without written authorization for non-custodial documents", quote := "We do not issue you a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.8», "e", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "approve information collection under control number 3095-0016", quote := "collection of information contained in this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "a", some 0⟩, rules := [{ kind := .permission, who := "researcher", what := "use scanners and copying equipment meeting standards", exc := ["paragraph (h) applies"], refs := [⟨UsLaw.Cfr.T36.«s1254.26», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.86», "", none⟩, ⟨UsLaw.Cfr.T36.«s1254.80», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.80», "g", some 6⟩], quote := "use scanners and other copying equipment if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "b", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "ensure platen or board equals or exceeds records", quote := "platens or copy boards must be the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "c", some 2⟩, rules := [{ kind := .prohibition, who := "researcher", what := "allow equipment to crush or damage records", quote := "No part of the equipment may come" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "d", some 3⟩, rules := [{ kind := .prohibition, who := "researcher", what := "use drum scanners", quote := "We prohibit drum scanners." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "researcher", what := "use automatic feeder devices on flatbed scanners", quote := "We prohibit automatic feeder devices on flatbed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "f", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "ensure light does not heat and filters UV", quote := "Light sources must not raise the surface" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "g", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "keep equipment surfaces clean and dry", quote := "All equipment surfaces must be clean and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "h", some 7⟩, rules := [{ kind := .duty, who := "researcher", what := "contact regional archives or Presidential library first", scope := "regional archives or Presidential library", quote := "contact the facility first for approval." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "i", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "show documents to attendant for copying approval", quote := "show documents you wish to copy to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.80», "j", some 9⟩, rules := [{ kind := .procedure, who := "researcher", what := "consult facility before visit regarding permissions", quote := "consult with the facility before your visit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1254_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.82», "a", some 0⟩, rules := [{ kind := .effect, who := "researcher", what := "subject to 5-minute limit on copiers", when := "others are waiting", amt := "5 minutes", quote := "There is a 5-minute time limit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.82», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make effort to reschedule cancelled appointments", cond := ["copier failure occurs"], quote := "make every effort to schedule a new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1254_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.84», "", none⟩, rules := [{ kind := .permission, who := "researcher", what := "use researcher ID or generic card for copiers", amt := "$20 max generic card", scope := "Washington DC area", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩], quote := "research identification card can be used as" }] }],
    worded := [none] }

noncomputable def c_s1254_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "a", some 0⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit written copier request to NWCC2 chief", scope := "National Archives at College Park", refs := [⟨UsLaw.Cfr.T36.«s1254.86», "a", some 0⟩], quote := "Requests must be made in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/1", some 2⟩, rules := [{ kind := .effect, who := "copying project", what := "must copy a minimum of 3,000 pages", amt := "3000 pages", quote := "minimum of 3,000 pages must be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/2", some 3⟩, rules := [{ kind := .effect, who := "copying project", what := "project must take 4 weeks minimum", amt := "4 weeks, 6 hours daily, 30 hours weekly", quote := "expected to take at least 4 weeks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/3", some 4⟩, rules := [{ kind := .effect, who := "copying equipment", what := "must meet NARA preservation standards", refs := [⟨UsLaw.Cfr.T36.«s1254.26», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.80», "", none⟩], quote := "copying equipment must meet our standards for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "b/4", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "limit personal copying projects to 3", amt := "3 projects", quote := "allows no more than 3 personal copying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "c", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "coordinate installation, repairs, and removal of equipment", when := "removal within two business days", amt := "2 business days", quote := "coordinate with research room management and oversee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "d", some 7⟩, rules := [{ kind := .effect, who := "NARA", what := "not responsible for personal equipment or supplies", quote := "not responsible for any personal equipment or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "e", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "be trained by NARA staff on handling", quote := "trained by NARA staff on the proper" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "f", some 9⟩, rules := [{ kind := .duty, who := "researcher", what := "abide by all subpart copying regulations", quote := "abide by all regulations on copying stated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "g", some 10⟩, rules := [{ kind := .power, who := "NARA", what := "discontinue personal copier privilege without notice", quote := "reserve the right to discontinue the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.86», "h", some 11⟩, rules := [{ kind := .other, who := "OMB", what := "approves collection of information under 3095-0035", quote := "collection of information contained in this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1254_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "impose 3-hour limit on equipment use", when := "others are waiting", amt := "3 hours", quote := "impose a 3-hour limit on your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "b", some 1⟩, rules := [{ kind := .permission, who := "researcher", what := "use NARA or personal recording equipment", quote := "use the NARA-furnished recorder or your personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "c", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "obtain permission from copyright owner", exc := ["personal use"], quote := "responsible for obtaining any needed permission or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "place equipment and accessory devices on carts", exc := ["tripod holding video camera on floor"], quote := "place all equipment and accessory devices on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "e", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "remain at viewing station and remove equipment", when := "while equipment used; leaving for day", quote := "remain in the research room at your" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "f", some 5⟩, rules := [{ kind := .effect, who := "NARA", what := "not responsible for hook-up, compatibility, quality", quote := "not responsible for assisting with “hook-up”" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "g", some 6⟩, rules := [{ kind := .duty, who := "research room attendant", what := "mark personal media NARA-approved personal property", when := "brought into unrestricted area", quote := "marks the recording media “NARA-approved personal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "h", some 7⟩, rules := [{ kind := .permission, who := "researcher", what := "reserve video copying station for 90 minutes", amt := "90 minutes, fee in 1258.12", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩], quote := "reserve a NARA-furnished video copying station" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.88», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "researcher", what := "take personal recording device into restricted area", scope := "restricted viewing area", quote := "not take any personal recording device or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1254_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "establishes rules for privately owned microfilm equipment", refs := [⟨UsLaw.Cfr.T36.«s1254.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.90», "a/4", some 4⟩], quote := "subpart establishes rules and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/1", some 1⟩, rules := [{ kind := .effect, who := "government agencies", what := "subject to subpart for microfilming records", quote := "Foreign, Federal, state, and local government" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/2", some 2⟩, rules := [{ kind := .effect, who := "private commercial firms", what := "subject to subpart for microfilming records", quote := "Private commercial firms;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/3", some 3⟩, rules := [{ kind := .effect, who := "academic research groups", what := "subject to subpart for microfilming records", quote := "Academic research groups; or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other entities or individuals", what := "subject to subpart for microfilming records", quote := "Other entities or individuals that request exemption" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "b", some 5⟩, rules := [{ kind := .procedure, who := "researcher", what := "contact WNRC, regional, or NPRC directors", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.6», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "contact the director, WNRC, about procedures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.90», "c", some 6⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "contact appropriate office for microfilming standards", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a", some 0⟩], quote := "contact the appropriate office as specified in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1254_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit DC area microfilming request to NW", scope := "Washington DC area", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a/1", some 1⟩], quote := "Submit your written request to microfilm archival" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit regional microfilming request to NR", scope := "NARA regional archives", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a/2", some 2⟩], quote := "Submit your written request to microfilm archival" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Presidential microfilming request to NL", scope := "Presidential libraries", refs := [⟨UsLaw.Cfr.T36.«s1254.92», "a/3", some 3⟩], quote := "Submit your written request to microfilm records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "a/4", some 4⟩, rules := [{ kind := .other, who := "OMB", what := "assigned control number 3095-0017", quote := "OMB control number 3095-0017 has been" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "submit microfilming request four months in advance", amt := "4 months", quote := "submit your request to use privately owned" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b/1", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "include only one project per request", amt := "1 project", quote := "include in your request only one project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "NARA", what := "accept additional microfilming requests during evaluation", when := "earlier request under evaluation", quote := "do not accept additional requests from an" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.92», "b/3", some 8⟩, rules := [{ kind := .power, who := "NARA", what := "establish available camera spaces per project", quote := "establish the number of camera spaces available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1254_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a", some 0⟩, rules := [{ kind := .duty, who := "researcher", what := "include description of documents in request", refs := [⟨UsLaw.Cfr.T36.«s1254.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "a/4", some 4⟩], quote := "description of the documents you wish to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/1", some 1⟩, rules := [{ kind := .duty, who := "researcher", what := "include record group, origin agency, or title", quote := "Record group number or agency of origin" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/2", some 2⟩, rules := [{ kind := .duty, who := "researcher", what := "include title of series or file segment", quote := "Title of series or file segment;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "include date span in request", quote := "Date span; and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "a/4", some 4⟩, rules := [{ kind := .duty, who := "researcher", what := "include estimated volume in request", quote := "Estimated volume in number of pages or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "b", some 5⟩, rules := [{ kind := .duty, who := "researcher", what := "include time estimate, start date, trainee count", refs := [⟨UsLaw.Cfr.T36.«s1254.108», "b", some 1⟩], quote := "estimated amount of time (work-days) that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "c", some 6⟩, rules := [{ kind := .duty, who := "researcher", what := "include number and description of equipment", refs := [⟨UsLaw.Cfr.T36.«s1254.94», "c/1", some 7⟩, ⟨UsLaw.Cfr.T36.«s1254.94», "c/2", some 8⟩], quote := "number and a description of the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "c/1", some 7⟩, rules := [{ kind := .duty, who := "researcher", what := "include manufacturer name and model number", quote := "name of the manufacturer and model number;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "c/2", some 8⟩, rules := [{ kind := .duty, who := "researcher", what := "include light source type and filtration details", quote := "type of light source to be employed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.94», "d", some 9⟩, rules := [{ kind := .duty, who := "researcher", what := "include statement of procedural safeguards for quality", quote := "statement of the procedures that you will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1254_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "agree to credit NARA as having custody", quote := "You must agree to credit NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["original documents are Federal records"], quote := "you must agree to include on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["documents are donated historical materials"], quote := "you must agree to include on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["documents are Presidential or Vice-Presidential records"], refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "you must agree to include on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1254.96», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified statement on film", cond := ["original documents are records of Congress"], quote := "you must agree to include on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1254_98 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1254.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1254.98», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "give NARA royalty-free worldwide license", refs := [⟨UsLaw.Cfr.T36.«s1254.100», "g/2", some 8⟩], quote := "You must give NARA a royalty-free" }] }],
    worded := [none] }

noncomputable def c_s1256_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "describes policies on access to archival records", refs := [⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "This part describes NARA's policies on" }] }],
    worded := [none] }

noncomputable def c_s1256_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.10», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "access Nixon Presidential materials under part 1275", quote := "See 36 CFR part 1275" }] }],
    worded := [none] }

noncomputable def c_s1256_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "make available for examination USIA audiovisual records potentially copyrighted", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "a", some 0⟩], quote := "are made available for examination in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "provide copies of USIA audiovisual records potentially copyrighted", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "c", some 5⟩, ⟨UsLaw.Cfr.T36.«s1256.100», "d", some 6⟩], quote := "Copies of USIA audiovisual records prepared" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "NARA", what := "providing copies of USIA audiovisual records before fees are paid", quote := "No copies of USIA audiovisual records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "c", some 5⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies by submitting written evidence of necessary rights and fees", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "c", some 5⟩], quote := "you may obtain copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "d", some 6⟩, rules := [{ kind := .right, who := "requester", what := "obtain copies by submitting the specified certification statement", refs := [⟨UsLaw.Usc.T17.«s107», "", none⟩], quote := "persons seeking the release of such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "e", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "provide warning notice of copyright when providing copies", quote := "NARA must provide you with a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.100», "f", some 8⟩, rules := [{ kind := .effect, who := "NARA", what := "section does not limit making copies for preservation and administrative purposes", quote := "Nothing in this section limits NARA's" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1256_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.102», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "providing copies under subpart without payment of authorized fees", refs := [⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩, ⟨UsLaw.Usc.T22.«s1461», "b/3", some 9⟩, ⟨UsLaw.Cfr.T36.«s1258.4», "b", some 4⟩], quote := "Copies of audiovisual records will only" }] }],
    worded := [none] }

noncomputable def c_s1256_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.2», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "address requests for FRC records to agency or director", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Address requests for access to records" }] }],
    worded := [none] }

noncomputable def c_s1256_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.20», "a", some 0⟩, rules := [{ kind := .right, who := "researcher", what := "access most Federal archival records without FOIA request", quote := "Most Federal archival records are open" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.20», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "screen records for FOIA exempt information", refs := [⟨UsLaw.Usc.T44.«s2108», "", none⟩], quote := "we must screen some records for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.22», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "file FOIA request for restricted records", quote := "You may file a FOIA request." }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.22», "b", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "file mandatory review request for classified information", refs := [⟨UsLaw.Cfr.T36.«s1256.74», "", none⟩], quote := "you may file a FOIA request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.24», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "grant access to census records under 72 years", amt := "72 years", refs := [⟨UsLaw.Usc.T44.«s2108», "b", some 1⟩], quote := "we do not grant access to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.24», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "provide masked or redacted copies of restricted records", quote := "NARA can make a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal FOIA access decisions under part 1250", quote := "For information on filing appeals for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "appeal mandatory review decisions under § 1260.54", refs := [⟨UsLaw.Cfr.T36.«s1260.54», "", none⟩], quote := "For information on filing appeals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a", some 0⟩, rules := [{ kind := .effect, who := "NARA", what := "access to records invading privacy is restricted", refs := [⟨UsLaw.Cfr.T36.«s1256.56», "", none⟩], quote := "Access to archival records containing information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a/1", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "may authorize research access to qualified researchers", exc := ["records contain statutory or classified information"], refs := [⟨UsLaw.Cfr.T36.«s1256.28», "", none⟩], quote := "NARA may authorize access to such records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "must make sanitized copy available to all researchers", cond := ["NARA can make copy with identifiers masked"], refs := [⟨UsLaw.Cfr.T36.«s1256.24», "", none⟩], quote := "NARA will make such a “sanitized” copy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "NARA", what := "must not grant access to restricted census records", refs := [⟨UsLaw.Usc.T44.«s2108», "b", some 1⟩], quote := "NARA will not grant access to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b", some 4⟩, rules := [{ kind := .duty, who := "researchers", what := "must submit written request to NARA FOIA Officer", refs := [⟨UsLaw.Cfr.T36.«s1256.56», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/5", some 9⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/6", some 10⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/7", some 11⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/8", some 12⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/9", some 13⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "b/10", some 14⟩], quote := "must submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c", some 15⟩, rules := [{ kind := .duty, who := "NARA Access Review Committee", what := "must review access requests", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "b", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1", some 16⟩], quote := "Requests made under paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1", some 16⟩, rules := [{ kind := .duty, who := "NARA Access Review Committee", what := "must examine request under specified criteria", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/vi", some 22⟩], quote := "The Committee will examine the request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/iv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/1/vi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "c/2", some 23⟩, rules := [{ kind := .duty, who := "NARA Access Review Committee", what := "must issue written decision within 15 workdays", when := "within 15 workdays after completed request", quote := "The decision of the Committee will be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d", some 24⟩, rules := [{ kind := .duty, who := "researchers and facility managers", what := "must agree in writing to confidentiality and conditions", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "d/1", some 25⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/2", some 26⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/3", some 27⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/4", some 28⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/5", some 29⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/6", some 30⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "d/7", some 31⟩], quote := "must agree in writing to maintain the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/1", some 25⟩, rules := [{ kind := .prohibition, who := "researchers", what := "must not use records except for approved research", quote := "The records may not be used for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/2", some 26⟩, rules := [{ kind := .prohibition, who := "researchers", what := "must not transfer records or copies to unauthorized persons", refs := [⟨UsLaw.Cfr.T36.«s1256.28», "d", some 24⟩], quote := "records and any authorized copies of records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/3", some 27⟩, rules := [{ kind := .duty, who := "researchers", what := "must establish and follow approved safeguards", quote := "safeguards, as approved by NARA, to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/4", some 28⟩, rules := [{ kind := .duty, who := "researchers", what := "must consult records at NARA facility where located", cond := ["required by NARA"], quote := "the records must be consulted at the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/5", some 29⟩, rules := [{ kind := .prohibition, who := "researchers", what := "notes must not contain individually identifiable information", quote := "researcher's notes must not contain any individually" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/6", some 30⟩, rules := [{ kind := .prohibition, who := "researchers", what := "must not contact persons identified in records", quote := "Persons who are identified in the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "d/7", some 31⟩, rules := [{ kind := .duty, who := "researchers", what := "must submit final research product to Deputy Archivist", when := "before publication or public presentation", quote := "final research product(s) must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e", some 32⟩, rules := [{ kind := .duty, who := "NARA", what := "must take steps to revoke research privileges", cond := ["researcher violated conditions of access"], refs := [⟨UsLaw.Cfr.T36.«s1256.28», "e/1", some 33⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/2", some 34⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/3", some 35⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/4", some 36⟩, ⟨UsLaw.Cfr.T36.«s1256.28», "e/5", some 37⟩], quote := "we will take steps to revoke the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/3", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/4", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.28», "e/5", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s1256_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.30», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "may apply general restrictions to donated materials", refs := [⟨UsLaw.Cfr.T36.«s1256.36», "", none⟩], quote := "Archivist may apply general restrictions to donated" }] }],
    worded := [none] }

noncomputable def c_s1256_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "may write to specified director regarding access", quote := "you may write to the appropriate director" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "may request review of restricted documents", quote := "You may request a review of documents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "c", some 2⟩, rules := [{ kind := .right, who := "donor or representative", what := "reserves right to determine whether materials remain closed", refs := [⟨UsLaw.Cfr.T36.«s1256.36», "", none⟩], quote := "donor or his or her representative reserves" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.32», "d", some 3⟩, rules := [{ kind := .right, who := "requester", what := "may file mandatory review request for classified information", refs := [⟨UsLaw.Cfr.T36.«s1256.74», "", none⟩], quote := "you may file a mandatory review request" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.34», "", none⟩, rules := [{ kind := .effect, who := "donated historical materials", what := "may be closed for long periods", quote := "Some donated historical materials are closed for" }] }],
    worded := [none] }

noncomputable def c_s1256_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "may appeal denial of access to Deputy Archivist", refs := [⟨UsLaw.Cfr.T36.«s1256.36», "b", some 1⟩], quote := "you may write a letter addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "requester", what := "may not file new appeal for two years", cond := ["board determines document remains closed"], quote := "you may not file a new appeal for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "c", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "cannot appeal decisions reserved to donor", quote := "you cannot appeal such decisions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.36», "d", some 3⟩, rules := [{ kind := .other, who := "requester", what := "see § 1260.62 for White House mandatory review appeals", quote := "see § 1260.62 of this chapter" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.40», "", none⟩, rules := [{ kind := .effect, who := "general restrictions", what := "apply to certain information or classes of records", refs := [⟨UsLaw.Cfr.T36.«s1256.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.50», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.52», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.60», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.62», "", none⟩], quote := "General restrictions apply to certain kinds of" }] }],
    worded := [none] }

noncomputable def c_s1256_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.42», "", none⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "imposes all general restrictions", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T44.«s2108», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩], quote := "Archivist of the United States imposes all" }] }],
    worded := [none] }

noncomputable def c_s1256_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "may provide access to withheld records only to specified persons", refs := [⟨UsLaw.Cfr.T36.«s1256.44», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1256.44», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.44», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.44», "d", some 3⟩], quote := "NARA may provide access to records withheld" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.44», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.46», "", none⟩, rules := [{ kind := .prohibition, who := "NARA", what := "cannot disclose properly classified national security information", refs := [⟨UsLaw.Usc.T5.«s552», "b/1", some 119⟩], quote := "NARA cannot disclose records containing information" }] }],
    worded := [none] }

noncomputable def c_s1256_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold records on internal rules and practices", refs := [⟨UsLaw.Usc.T5.«s552», "b/2", some 121⟩, ⟨UsLaw.Cfr.T36.«s1256.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.48», "a/2", some 2⟩], quote := "NARA may withhold from disclosure, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.48», "b", some 3⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.50», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "withholds records specifically exempted from disclosure by statute", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Cfr.T36.«s1256.50», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1256.50», "b", some 1⟩], quote := "NARA withholds records containing information that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.50», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1256_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.52», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold privileged or confidential commercial or trade secret records", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Cfr.T36.«s1256.52», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1256.52», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1250.82», "", none⟩], quote := "NARA may withhold records that contain trade" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.52», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1256_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold inter-agency or intra-agency privileged records", refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.54», "a/3", some 3⟩], quote := "NARA may withhold information found in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.54», "b", some 4⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1256_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "will withhold records invading personal privacy", refs := [⟨UsLaw.Usc.T5.«s552», "b/6", some 129⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "a/2", some 2⟩], quote := "NARA will withhold records in personnel and" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "b", some 3⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", refs := [⟨UsLaw.Cfr.T36.«s1256.56», "b/1", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.56», "b/2", some 5⟩], quote := "Archivist of the United States may determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.56», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1256_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "will withhold law enforcement records unless conditions met", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "b", some 7⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "a/6", some 6⟩], quote := "NARA will withhold records compiled for law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "b", some 7⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", refs := [⟨UsLaw.Cfr.T36.«s1256.58», "b/1", some 8⟩, ⟨UsLaw.Cfr.T36.«s1256.58», "b/2", some 9⟩], quote := "Archivist of the United States may determine" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.58», "b/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1256_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.6», "", none⟩, rules := [{ kind := .procedure, who := "NARA", what := "handle defunct agency records per Subpart B", quote := "NARA handles access to archives and" }] }],
    worded := [none] }

noncomputable def c_s1256_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.60», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold records relating to financial institutions", refs := [⟨UsLaw.Usc.T5.«s552», "b/8", some 131⟩], quote := "NARA may withhold information in records contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.60», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.62», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA", what := "may withhold geological and geophysical information concerning wells", refs := [⟨UsLaw.Usc.T5.«s552», "b/9", some 132⟩], quote := "NARA may withhold information in records that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.62», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "may determine general restriction does not apply", quote := "Archivist of the United States may determine" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.70», "a", some 0⟩, rules := [{ kind := .effect, who := "classified information", what := "declassification and public access is governed by executive order", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "declassification of and public access to national" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.70», "b", some 1⟩, rules := [{ kind := .effect, who := "declassified documents", what := "public access may be restricted under other provisions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩, ⟨UsLaw.Cfr.T36.«s1256.30», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.32», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.34», "", none⟩, ⟨UsLaw.Cfr.T36.«s1256.36», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "Public access to documents declassified in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.72», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "may file FOIA request for Executive Branch records", refs := [⟨UsLaw.Cfr.T36.«s1256.74», "b", some 1⟩], quote := "You may file a FOIA request for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.72», "b", some 1⟩, rules := [{ kind := .right, who := "requester", what := "may file mandatory review request for classified information", quote := "You may only file a mandatory review" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.74», "a", some 0⟩, rules := [{ kind := .procedure, who := "NARA", what := "processes FOIA requests for classified records under part 1250", quote := "NARA processes FOIA requests for access to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.74», "b", some 1⟩, rules := [{ kind := .procedure, who := "NARA", what := "processes FOIA requests for Presidential records under part 1270", quote := "NARA processes requests for access to classified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.76», "a", some 0⟩, rules := [{ kind := .right, who := "requester", what := "may request mandatory review of classified information", exc := ["reviewed within previous 2 years"], quote := "You may request mandatory review of classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.76», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "must address mandatory review request to appropriate staff", quote := "You must address your mandatory review request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1256_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "a", some 0⟩, rules := [{ kind := .other, who := "requester", what := "see part 1260 for mandatory review procedures", quote := "You may find our procedures for mandatory" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "reviews and releases requested information", cond := ["agencies delegate declassification authority to Archivist"], quote := "NARA reviews for declassification and releases" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "coordinates declassification review with original agency", cond := ["NARA lacks guidance from agencies"], quote := "we coordinate the declassification review with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.78», "b", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "must notify requester that further action cannot proceed", cond := ["records not identifiable or volume interferes with equity"], quote := "we notify you that, unless you provide" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1256_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.8», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "access Presidential records under part 1270", quote := "See 36 CFR part 1270" }] }],
    worded := [none] }

noncomputable def c_s1256_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "grant access to classified information to eligible persons", refs := [⟨UsLaw.Usc.T44.«s2205», "", none⟩], quote := "we may grant access to classified" },
        { kind := .duty, who := "researcher or appointee", what := "contact NARA in advance", when := "at least 4 months before access", quote := "you must contact NARA in advance" },
        { kind := .duty, who := "researcher or appointee", what := "qualify under special access provisions of 44 USC 2205", cond := ["seeking access to classified Presidential records"], refs := [⟨UsLaw.Usc.T44.«s2205», "", none⟩], quote := "you must first qualify under special" },
        { kind := .duty, who := "NARA", what := "inform requester of agencies to apply to for permission", quote := "NARA informs you of the agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "originating or responsible agency", what := "determine in writing that access is consistent with national security", quote := "Determines in writing that access is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "originating or responsible agency", what := "take appropriate steps to protect classified information and safeguard it", quote := "Takes appropriate steps to protect classified" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "c", some 4⟩, rules := [{ kind := .duty, who := "originating or responsible agency", what := "limit access granted to former appointees to specified items", quote := "The originating or responsible agency limits" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.80», "d", some 5⟩, rules := [{ kind := .power, who := "director", what := "issue instructions supplementing research room rules", quote := "a director may issue instructions supplementing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1256_90 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.90», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "contain procedures governing public availability of certain transferred USIA records", refs := [⟨UsLaw.Usc.T22.«s1461», "b", some 1⟩], quote := "This subpart contains procedures governing the" }] }],
    worded := [none] }

noncomputable def c_s1256_92 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.92», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 501 of US Information and Educational Exchange Act", refs := [⟨UsLaw.Usc.T22.«s1461», "", none⟩], quote := "This subpart implements section 501 of" }] }],
    worded := [none] }

noncomputable def c_s1256_94 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.94», "", none⟩, rules := [{ kind := .definition, who := "Audiovisual records", what := "motion picture films, videotapes, sound recordings, and other foreign dissemination materials", quote := "“Audiovisual records” mean motion picture films" }] }],
    worded := [none] }

noncomputable def c_s1256_96 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.96», "", none⟩, rules := [{ kind := .effect, who := "USIA audiovisual records", what := "transfer governed by 44 USC 2107 and 36 CFR 1228", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩], quote := "The provisions of 44 U.S.C. 2107" },
        { kind := .duty, who := "Director of USIA", what := "transfer production or title files bearing on ownership of rights", when := "at time audiovisual records are transferred", quote := "the Director of USIA, in accordance" }] }],
    worded := [none] }

noncomputable def c_s1256_98 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1256.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1256.98», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "provide access to USIA audiovisual records after restriction period", quote := "NARA provides access to USIA audiovisual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.98», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "copying USIA audiovisual records prepared for dissemination abroad", when := "until at least 12 years after dissemination or preparation", quote := "No USIA audiovisual records in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1256.98», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "access USIA audiovisual records without copyright protection", cond := ["appropriate time has passed"], quote := "you may have access to USIA" },
        { kind := .procedure, who := "NARA", what := "determine copyright status relying on records, files, evidence, or holders", refs := [⟨UsLaw.Cfr.T36.«s1256.100», "b", some 1⟩], quote := "To determine whether materials have copyright" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1258_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a", some 0⟩, rules := [{ kind := .duty, who := "custodial units", what := "prepare justification proposal for proposed service and send through channels", refs := [⟨UsLaw.Cfr.T36.«s1258.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/5", some 5⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "a/6", some 6⟩], quote := "Custodial units prepare a justification proposal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b/1", some 8⟩, rules := [{ kind := .duty, who := "NATF staff", what := "assess potential customer base for proposed products and services", quote := "Assesses the potential customer base for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b/2", some 9⟩, rules := [{ kind := .duty, who := "NATF", what := "notify proposing office that service is not approved and why", cond := ["potential demand does not warrant establishing fees"], quote := "NATF notifies the proposing office that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "b/3", some 10⟩, rules := [{ kind := .duty, who := "NATF", what := "prepare cost analysis and develop recommended fee", cond := ["potential demand warrants"], refs := [⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩], quote := "NATF prepares a cost analysis following" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/1", some 12⟩, rules := [{ kind := .duty, who := "NARA", what := "notify public of new records reproduction services online and through media", quote := "The public will be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/2", some 13⟩, rules := [{ kind := .effect, who := "new records reproduction services fees", what := "have initial trial period of one year", amt := "1 year", quote := "New records reproduction services fees have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3", some 14⟩, rules := [{ kind := .duty, who := "NATF", what := "assess validity of fees and make determination prior to trial expiration", when := "prior to expiration of trial period", refs := [⟨UsLaw.Cfr.T36.«s1258.10», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/iii", some 17⟩], quote := "Prior to the expiration of a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.10», "d", some 18⟩, rules := [{ kind := .duty, who := "NARA", what := "notify public of NATF determination and business case", quote := "The public will be notified of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1258_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "", none⟩, rules := [{ kind := .power, who := "Secretary of the NATF", what := "provide records reproductions or certifications without charge", refs := [⟨UsLaw.Cfr.T36.«s1258.12», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.12», "f", some 5⟩], quote := "At the discretion of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "a", some 0⟩, rules := [{ kind := .power, who := "appropriate director", what := "charge fee to Federal Government element if reimbursement necessary", quote := "a fee may be charged if" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.12», "f/4", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1258_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.16», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "notify customer and request approval if reproduction is of questionable legibility", quote := "NARA will notify customers and ask" },
        { kind := .prohibition, who := "NARA", what := "issuing refund if product is true representation of original", quote := "we will not issue a refund" },
        { kind := .procedure, who := "customer", what := "contact NARA within 30 days of delivery date regarding errors", when := "within 30 days of delivery date", quote := "please contact us within 30 days" },
        { kind := .duty, who := "NARA", what := "correct error and resend documents after verifying issue", quote := "we will correct the error and" },
        { kind := .right, who := "customer", what := "receive refund if error cannot be corrected", quote := "If we cannot correct the error," }] }],
    worded := [none] }

noncomputable def c_s1258_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.18», "a", some 0⟩, rules := [{ kind := .other, who := "NARA", what := "schedule, payment methods, and ordering portal located at website", quote := "NARA's fee schedule, methods of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.18», "b", some 1⟩, rules := [{ kind := .effect, who := "fee schedules", what := "Presidential library fees may differ because of regional cost variations", quote := "Fee schedules for reproductions made from" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.18», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "restrict customers to non-electrostatic duplication to preserve fragile records", quote := "NARA may restrict customers to photographic" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1258_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.2», "", none⟩, rules := [{ kind := .definition, who := "Accession", what := "method of acquiring archival records or donated materials from Governmental bodies", quote := "Accession means the method of acquiring" },
        { kind := .definition, who := "Archival records", what := "records accessioned into NARA custody, donated materials, and retained custody materials", quote := "Archival records means records that have" },
        { kind := .definition, who := "Certification", what := "affixing a seal certifying copies are a valid reproduction", quote := "Certification means affixing a seal to" },
        { kind := .definition, who := "Cost", what := "total amount of money spent by NATF for providing services", quote := "Cost means the total amount of" },
        { kind := .definition, who := "Custodial units", what := "Federal Records Centers, NPRC, nationwide archival operations, and Presidential Libraries", quote := "Custodial units mean NARA's Federal" },
        { kind := .definition, who := "Fee", what := "price researchers pay for reproductions of records", quote := "Fee means the price researchers pay" },
        { kind := .definition, who := "Records center records", what := "Federal records in NARA records centers but in creating agency custody", quote := "Records center records means Federal records" }] }],
    worded := [none] }

noncomputable def c_s1258_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a", some 0⟩, rules := [{ kind := .effect, who := "NATF", what := "permitted under 44 USC 2116(c) to recover all reproduction costs", refs := [⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩], quote := "44 U.S.C. 2116(c) allows the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "reproduction equipment operators", what := "using automatic document feeders for duplication of paper materials", refs := [⟨UsLaw.Cfr.T36.«s1258.4», "a/1", some 1⟩], quote := "automatic document feeders cannot be used" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b", some 4⟩, rules := [{ kind := .effect, who := "NATF costs", what := "include at minimum salaries, travel, rent, printing, services, payments, supplies, depreciation, upgrades", quote := "The NATF costs, at a minimum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.4», "b/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1258_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩, rules := [{ kind := .procedure, who := "NARA", what := "calculate fees for individual products using specified factors", refs := [⟨UsLaw.Cfr.T36.«s1258.6», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "f", some 5⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "g", some 6⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "h", some 7⟩], quote := "NARA calculates the fees for individual" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "g", some 6⟩, rules := [{ kind := .effect, who := "product fee", what := "{[(Percent of Revenue * NATF Overhead Costs) + Reimbursement + Additional Costs]/Projected Sales Volume}", quote := "The product fee is calculated by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.6», "h", some 7⟩, rules := [{ kind := .duty, who := "NATF", what := "review calculated suggested new fees to establish final fees", quote := "NATF reviews them to establish the" },
        { kind := .power, who := "NATF", what := "adjust fees across product lines for total cost recovery", quote := "Fees may be adjusted across product" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1258_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1258.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NATF", what := "conduct periodic reviews of fees to ensure cost recovery", quote := "The NATF conducts periodic reviews of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b", some 1⟩, rules := [{ kind := .power, who := "NATF", what := "adjust existing reproduction fees annually based on specified factors", refs := [⟨UsLaw.Cfr.T36.«s1258.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T36.«s1258.8», "b/6", some 7⟩, ⟨UsLaw.Cfr.T36.«s1258.6», "", none⟩], quote := "Existing records reproduction fees may be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1258.8», "d", some 8⟩, rules := [{ kind := .duty, who := "NARA", what := "place notice on website annually announcing adjusted fees", quote := "NARA will place a notice on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1260_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "NARA", what := "define responsibilities for declassification of classified information", quote := "defines the responsibilities of NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "b", some 5⟩, rules := [{ kind := .other, who := "researcher", what := "find regulations on requesting access in 36 CFR 1256", quote := "Regulations for researchers who wish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.1», "c", some 6⟩, rules := [{ kind := .other, who := "user", what := "reference table provides sections of Order and Implementing Directive", quote := "provides references between the sections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1260_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "", none⟩, rules := [{ kind := .definition, who := "Classified national security information", what := "information determined under EO 13526 to require protection", quote := "means information that has been determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Equity", what := "information originally classified or controlled by agency", quote := "Originally classified by or under the control" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Equity", what := "information in possession upon transfer of function", quote := "In the possession of the receiving agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Equity", what := "information possessed by successor to defunct agency", quote := "In the possession of a successor agency" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1260_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "a", some 0⟩, rules := [{ kind := .duty, who := "originating agency", what := "declassify its information and identify equity holders", quote := "originating agency is responsible for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "delegate declassification authority to NARA", quote := "An agency may delegate declassification authority" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "review records to identify other agencies' equities", exc := ["agency delegates declassification authority to NARA"], when := "before eligibility for automatic declassification", quote := "agency is responsible for reviewing the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.20», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "declassify records of defunct agencies without successor", quote := "NARA is responsible for the declassification" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "declassify specified previous administration White House information", quote := "NARA is responsible for declassification of information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.22», "b", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "consult with equity agencies before making determinations", quote := "NARA will consult with agencies having equity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1260_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.24», "a", some 0⟩, rules := [{ kind := .duty, who := "receiving or classifying agency", what := "declassify foreign government information", quote := "agency that received or classified the information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.24», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "declassify defunct agency foreign government information", quote := "NARA is responsible for declassification of foreign" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "issue special procedures for declassifying intelligence records", quote := "Director of National Intelligence is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue special procedures for declassifying cryptologic records", quote := "Secretary of Defense is responsible for issuing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.28», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Energy designated official", what := "declassify Restricted Data and Transclassified Foreign Nuclear Information", refs := [⟨UsLaw.Cfr.T32.«s2001.24», "i", some 17⟩], quote := "Only designated officials within the Department of Energy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.28», "b", some 1⟩, rules := [{ kind := .duty, who := "primary reviewing agency", what := "exclude from automatic declassification and refer to DOE", refs := [⟨UsLaw.Cfr.T36.«s1260.28», "a", some 0⟩], quote := "shall be excluded from automatic declassification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.30», "", none⟩, rules := [{ kind := .establishment, who := "National Declassification Center", what := "establishes NDC within NARA", quote := "National Declassification Center (NDC) is established" }] }],
    worded := [none] }

noncomputable def c_s1260_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "appoint Director of NDC after required consultation", quote := "Director, who shall be appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "develop priorities for NDC declassification activities", quote := "Archivist, in consultation with the representatives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "", none⟩, rules := [{ kind := .duty, who := "NDC", what := "coordinate referrals, activities, processes, solutions, documentation, storage", quote := "NDC shall coordinate the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.34», "f", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1260_36 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "", none⟩, rules := [{ kind := .duty, who := "agency heads", what := "cooperate with Archivist and provide resources for NDC", refs := [⟨UsLaw.Cfr.T36.«s1260.54», "a", some 0⟩], quote := "Agency heads shall fully cooperate with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.36», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1260_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.38», "", none⟩, rules := [{ kind := .duty, who := "interagency team", what := "conduct sampling and verify compliance with review plan", quote := "interagency team of experienced declassification reviewers" }] }],
    worded := [none] }

noncomputable def c_s1260_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.4», "", none⟩, rules := [{ kind := .other, who := "NARA holdings", what := "covers records legally transferred to NARA", refs := [⟨UsLaw.Usc.T44.«s2107», "", none⟩, ⟨UsLaw.Usc.T44.«s2111», "", none⟩], quote := "NARA holdings covered by this part" }] }],
    worded := [none] }

noncomputable def c_s1260_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.40», "", none⟩, rules := [{ kind := .procedure, who := "NDC", what := "process Federal records through IRC and Presidential through RAC", quote := "NDC processes referrals of both Federal records" }] }],
    worded := [none] }

noncomputable def c_s1260_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "IRC", what := "process all referrals of Federal records", quote := "All referrals are processed through the IRC" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.42», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "review equity in records within one year of notification", quote := "Agencies will have one year from the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.42», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate review with NDC once notified", quote := "agencies will coordinate their review with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "Presidential Libraries", what := "use RAC Project to process referrals", quote := "Presidential Libraries use the RAC Project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "NDC", what := "notify agencies of RAC referrals per prioritization schedule", quote := "Agencies will be notified of RAC Project" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "RAC Project", what := "identify primary agency with equity in record", quote := "RAC Project identifies the primary agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "d", some 3⟩, rules := [{ kind := .duty, who := "primary agency", what := "complete equity review and identify secondary agencies", when := "within one year of notification", quote := "primary agency will have up to one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.44», "e", some 4⟩, rules := [{ kind := .duty, who := "secondary agencies", what := "complete review within one year of notification", when := "within one year from notification", quote := "Secondary agencies receiving notification of their referrals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1260_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.46», "a", some 0⟩, rules := [{ kind := .establishment, who := "Department of Defense", what := "established Joint Referral Center to review DOD records", quote := "Department of Defense (DOD) established the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.46», "b", some 1⟩, rules := [{ kind := .duty, who := "JRC", what := "maintain quality assurance review policies and inform NDC", quote := "JRC shall include sufficient quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.46», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "loan accessioned records to JRC", quote := "NARA may loan accessioned records to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.50», "a", some 0⟩, rules := [{ kind := .permission, who := "NARA staff", what := "review records when originating agency granted written authority", quote := "NARA staff may review for declassification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.50», "b", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "review own records by sending personnel to NARA", quote := "Agencies may choose to review their own" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Presidential Libraries", what := "refer classified materials to equity agencies via RAC", quote := "Classified materials in the Presidential Libraries may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "provide records, space, and training to agency reviewers", quote := "NARA will:" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "follow NARA security regulations and archival handling procedures", quote := "Follow NARA security regulations and abide" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "use SF 715 and follow documentation procedures", refs := [⟨UsLaw.Cfr.T32.«s2001.30», "p", some 25⟩], quote := "Use the Standard Form (SF) 715" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/3", some 7⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "obtain NARA permission before bringing equipment into facility", quote := "Obtain permission from NARA before bringing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.52», "b/4", some 8⟩, rules := [{ kind := .duty, who := "agency reviewers", what := "provide requested review information to NARA", quote := "Provide NARA with information, as requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1260_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "consider request to loan records back to agency", quote := "NARA will consider a request to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting agency", what := "ensure storage and review facility passes NARA inspection", quote := "Ensure that the facility in which" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "b", some 3⟩, rules := [{ kind := .duty, who := "requesting agency", what := "meet NARA requirements for ensuring record safety", quote := "Meet NARA requirements for ensuring the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "c", some 4⟩, rules := [{ kind := .duty, who := "requesting agency", what := "abide by NARA archival handling procedures", quote := "Abide by NARA procedures for handling" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "d", some 5⟩, rules := [{ kind := .duty, who := "requesting agency", what := "identify and mark non-declassifiable documents per NARA", quote := "Identify and mark documents that cannot" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.54», "e", some 6⟩, rules := [{ kind := .duty, who := "requesting agency", what := "obtain NARA approval before using equipment", quote := "Obtain NARA approval for use of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1260_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "a", some 0⟩, rules := [{ kind := .effect, who := "integral file blocks", what := "automatically declassified 25 years after newest record", exc := ["exempted or referred"], when := "December 31 of 25th year", refs := [⟨UsLaw.Cfr.T36.«s1260.56», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1260.56», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1260.56», "d", some 3⟩], quote := "will be automatically declassified on December" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "delay automatic declassification up to 5 additional years", amt := "5 years", quote := "may delay automatic declassification for up" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "automatically declassify information if agency fails to act", quote := "NARA will automatically declassify their information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "delay automatic declassification for up to 1 year", amt := "1 year", quote := "NARA will delay automatic declassification for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "e", some 4⟩, rules := [{ kind := .exemption, who := "unreferred agency information", what := "information not identified and referred exempt from automatic declassification", quote := "not subject to automatic declassification" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.56», "f", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "report inadvertently unreviewed records within 90 days of discovery", when := "within 90 days of discovery", quote := "NARA must report the discovery to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1260_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "NDC", what := "follow section 1260.52 procedures for exempt file series", refs := [⟨UsLaw.Cfr.T36.«s1260.52», "", none⟩], quote := "NARA, through the NDC, follows the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "b", some 1⟩, rules := [{ kind := .duty, who := "NDC", what := "establish prioritization schedule for exempted individual Federal records", quote := "NARA, through the NDC, will establish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "c", some 2⟩, rules := [{ kind := .duty, who := "Presidential Libraries", what := "facilitate review of records exempted at file series level", quote := "Presidential Libraries will work directly with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.60», "d", some 3⟩, rules := [{ kind := .duty, who := "Presidential Libraries", what := "establish prioritization schedule for previously exempted library materials", quote := "Presidential Libraries, through the NDC, will" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "a", some 0⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Federal records MDR requests to College Park", quote := "requests for MDR should be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "b", some 1⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Presidential MDR requests to appropriate Presidential Library", quote := "MDR requests should be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "c", some 2⟩, rules := [{ kind := .procedure, who := "researcher", what := "submit Congressional records MDR requests to Legislative Archives", quote := "MDR requests should be submitted to: The" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.70», "d", some 3⟩, rules := [{ kind := .duty, who := "researcher", what := "describe requested record with sufficient specificity to locate", quote := "MDR requests must describe the record" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_72 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "review requested records and determine if already released | | | |", quote := "review the requested records and determine" },
        { kind := .duty, who := "NARA", what := "refer copies to originating and interested agencies for review | | | | q: refer copies of the records", exc := ["requested records have already been released"], quote := "" },
        { kind := .permission, who := "agencies", what := "send personnel to NARA facility or delegate declassification authority | | | |", quote := "send personnel to a NARA facility" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make declassification determinations and consult interested agencies | | | | q: responsible for making the declassification determinations", when := "records originated by defunct agency without successor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "opt not to conduct second review and inform requester | |", cond := ["reviewed for declassification within past 2 years"], refs := [⟨UsLaw.Cfr.T32.«s2001.33», "", none⟩], quote := "opt not to conduct a second review" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester to elect MDR or FOIA process | | | | q: notify the requester that he/she is required", cond := ["request submitted under both MDR and FOIA"], quote := "" },
        { kind := .effect, who := "request", what := "treated under FOIA | |", cond := ["requester fails to elect MDR or FOIA"], exc := ["records subject only to mandatory review"], quote := "treated under the FOIA, unless" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "acknowledge receipt and inform requester of action taken | | | |", quote := "acknowledge receipt of the request and inform" },
        { kind := .duty, who := "NARA", what := "state processing time and advise of appeal rights | | | | q: tell the requester how long it will", cond := ["additional time necessary for delegated declassification determination"], quote := "" },
        { kind := .permission, who := "NARA", what := "inform requester if information referred to other agencies | | | |", quote := "inform the requester if part or all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.72», "f", some 5⟩, rules := [{ kind := .right, who := "requester", what := "appeal to ISCAP | | | | q: appeal to the Interagency Security Classification", cond := ["NARA fails to provide final decision within one year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1260_74 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.74», "a", some 0⟩, rules := [{ kind := .duty, who := "agency receiving referral", what := "promptly review referral line-by-line and communicate decisions | | | |", quote := "promptly process and review the referral" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.74», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify NARA of any other agency forwarded the request | | | | q: notify NARA of any other agency", cond := ["requires declassification determination of unreferred agency"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.74», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "return complete copy with determination clearly stated | | | |", quote := "return to NARA a complete copy" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1260_76 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.76», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "return marked copy showing portions requiring continued classification | | | | q: return to NARA a copy of the", cond := ["document cannot be declassified in its entirety"], quote := "" },
        { kind := .duty, who := "agency", what := "return copy clearly marked requiring continued classification | | | | q: return to NARA a copy of the document clearly so marked", cond := ["document requires continued classification in entirety"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.76», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of review results and provide declassified documents | | | |", quote := "notify the requester of the results" },
        { kind := .duty, who := "NARA", what := "send notice of right to appeal within 60 days | |", cond := ["requested information cannot be fully declassified"], quote := "send the requester a notice of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1260_78 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "respond in writing denying request and stating rationale | | | | refs: /us/cfr/t32/s2001.30/p", quote := "respond to the requester in writing that" },
        { kind := .duty, who := "NARA", what := "send notice of right to appeal within 60 days | | | |", quote := "send the requester a notice of the right to appeal" },
        { kind := .right, who := "requester", what := "appeal to ISCAP | | | | q: appeal to the Interagency Security Classification Appeals Panel (ISCAP)", cond := ["appeal final decision not made within 60 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "process appeals and inform agencies with equity interests | | | | refs: /us/cfr/t32/s2001.33/a/2/iii", quote := "process all appeals in accordance with" },
        { kind := .duty, who := "agencies with equity interests", what := "assist NARA and provide final review decisions timely | | | | refs: /us/cfr/t32/s2001.33/a/2/iii", quote := "assist NARA in the appellate process" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of right to appeal denials to ISCAP | | | |", quote := "notify the requester of the right to appeal denials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.78», "d", some 3⟩, rules := [{ kind := .duty, who := "NARA office or Presidential Library", what := "coordinate potential release of information declassified by ISCAP | | | |", quote := "coordinate the potential release of information" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1260_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "notify Archivist in writing of potential reclassification | |", when := "information in NARA custody proposed for reclassification", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "b/1", some 3⟩], quote := "notify the Archivist of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "suspend public access pending ISOO Director decision | | | |", quote := "suspend public access pending approval or disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of ISOO", what := "decide on validity of reclassification request | | when: normally within 30 days | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/4", some 4⟩, rules := [{ kind := .right, who := "Archivist or agency head", what := "appeal decision of ISOO Director to President | | | |", quote := "appealed by the Archivist or the agency head" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "keep access suspended pending prompt decision on appeal | | | |", quote := "Access shall remain suspended pending a prompt" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.80», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1260_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1260.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1260.82», "a", some 0⟩, rules := [{ kind := .duty, who := "original classification authority", what := "notify Archivist in writing to restore original classification markings | |", when := "declassified without authority and public in NARA custody", refs := [⟨UsLaw.Cfr.T32.«s2001.13», "a/1", some 1⟩], quote := "notify the Archivist in writing in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.82», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "temporarily withdraw information from public access and appeal to ISOO | |", cond := ["Archivist disagrees with reclassification and information over 25 years"], refs := [⟨UsLaw.Cfr.T32.«s2001.13», "a/1", some 1⟩], quote := "temporarily withdrawn from public access and the" },
        { kind := .power, who := "Director of ISOO", what := "make final decision on agency reclassification decision | | | | refs: /us/cfr/t32/s2001.13/a/1", quote := "make a final decision in accordance with" },
        { kind := .right, who := "Archivist or agency head", what := "appeal ISOO Director decision to President through NSA | | | |", quote := "appealed by the Archivist or the agency" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1260.82», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "make reclassified or restored records information available quarterly | | | | q: made available quarterly through the NARA", scope := "NARA Web site", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_s1254_104, c_s1254_106, c_s1254_108, c_s1254_110, c_s1254_12, c_s1254_14, c_s1254_2, c_s1254_20, c_s1254_22, c_s1254_24, c_s1254_26, c_s1254_28, c_s1254_30, c_s1254_32, c_s1254_34, c_s1254_36, c_s1254_38, c_s1254_4, c_s1254_40, c_s1254_42, c_s1254_44, c_s1254_46, c_s1254_48, c_s1254_50, c_s1254_52, c_s1254_6, c_s1254_60, c_s1254_62, c_s1254_64, c_s1254_70, c_s1254_72, c_s1254_74, c_s1254_76, c_s1254_8, c_s1254_80, c_s1254_82, c_s1254_84, c_s1254_86, c_s1254_88, c_s1254_90, c_s1254_92, c_s1254_94, c_s1254_96, c_s1254_98, c_s1256_1, c_s1256_10, c_s1256_100, c_s1256_102, c_s1256_2, c_s1256_20, c_s1256_22, c_s1256_24, c_s1256_26, c_s1256_28, c_s1256_30, c_s1256_32, c_s1256_34, c_s1256_36, c_s1256_40, c_s1256_42, c_s1256_44, c_s1256_46, c_s1256_48, c_s1256_50, c_s1256_52, c_s1256_54, c_s1256_56, c_s1256_58, c_s1256_6, c_s1256_60, c_s1256_62, c_s1256_70, c_s1256_72, c_s1256_74, c_s1256_76, c_s1256_78, c_s1256_8, c_s1256_80, c_s1256_90, c_s1256_92, c_s1256_94, c_s1256_96, c_s1256_98, c_s1258_10, c_s1258_12, c_s1258_16, c_s1258_18, c_s1258_2, c_s1258_4, c_s1258_6, c_s1258_8, c_s1260_1, c_s1260_2, c_s1260_20, c_s1260_22, c_s1260_24, c_s1260_26, c_s1260_28, c_s1260_30, c_s1260_32, c_s1260_34, c_s1260_36, c_s1260_38, c_s1260_4, c_s1260_40, c_s1260_42, c_s1260_44, c_s1260_46, c_s1260_50, c_s1260_52, c_s1260_54, c_s1260_56, c_s1260_60, c_s1260_70, c_s1260_72, c_s1260_74, c_s1260_76, c_s1260_78, c_s1260_80, c_s1260_82]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1254_104, c_s1254_106, c_s1254_108, c_s1254_110, c_s1254_12, c_s1254_14, c_s1254_2, c_s1254_20, c_s1254_22, c_s1254_24, c_s1254_26, c_s1254_28, c_s1254_30, c_s1254_32, c_s1254_34, c_s1254_36, c_s1254_38, c_s1254_4, c_s1254_40, c_s1254_42, c_s1254_44, c_s1254_46, c_s1254_48, c_s1254_50, c_s1254_52, c_s1254_6, c_s1254_60, c_s1254_62, c_s1254_64, c_s1254_70, c_s1254_72, c_s1254_74, c_s1254_76, c_s1254_8, c_s1254_80, c_s1254_82, c_s1254_84, c_s1254_86, c_s1254_88, c_s1254_90, c_s1254_92, c_s1254_94, c_s1254_96, c_s1254_98, c_s1256_1, c_s1256_10, c_s1256_100, c_s1256_102, c_s1256_2, c_s1256_20, c_s1256_22, c_s1256_24, c_s1256_26, c_s1256_28, c_s1256_30, c_s1256_32, c_s1256_34, c_s1256_36, c_s1256_40, c_s1256_42, c_s1256_44, c_s1256_46, c_s1256_48, c_s1256_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1256_52, c_s1256_54, c_s1256_56, c_s1256_58, c_s1256_6, c_s1256_60, c_s1256_62, c_s1256_70, c_s1256_72, c_s1256_74, c_s1256_76, c_s1256_78, c_s1256_8, c_s1256_80, c_s1256_90, c_s1256_92, c_s1256_94, c_s1256_96, c_s1256_98, c_s1258_10, c_s1258_12, c_s1258_16, c_s1258_18, c_s1258_2, c_s1258_4, c_s1258_6, c_s1258_8, c_s1260_1, c_s1260_2, c_s1260_20, c_s1260_22, c_s1260_24, c_s1260_26, c_s1260_28, c_s1260_30, c_s1260_32, c_s1260_34, c_s1260_36, c_s1260_38, c_s1260_4, c_s1260_40, c_s1260_42, c_s1260_44, c_s1260_46, c_s1260_50, c_s1260_52, c_s1260_54, c_s1260_56, c_s1260_60, c_s1260_70, c_s1260_72, c_s1260_74, c_s1260_76, c_s1260_78, c_s1260_80, c_s1260_82].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N8
