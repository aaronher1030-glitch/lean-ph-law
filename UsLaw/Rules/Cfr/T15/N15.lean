import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.A0
import UsLaw.Cfr.T15.S5
import UsLaw.Cfr.T15.S6
import UsLaw.Cfr.T50.S8
import UsLaw.Cfr.T50.S9
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T16.S15
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S29

namespace UsLaw.Rules.Cfr.T15.N15
open UsLaw

noncomputable def c_s922_210 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.210», "", none⟩, rules := [{ kind := .effect, who := "Wisconsin Shipwreck Coast National Marine Sanctuary", what := "defined as approximately 726 square nautical miles", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-T-of-Part-922», "", none⟩], quote := "Wisconsin Shipwreck Coast National Marine Sanctuary consists" }] }],
    worded := [none] }

noncomputable def c_s922_211 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Sanctuary resource", what := "all prehistoric, historic, archaeological, and cultural sites and artifacts", scope := "/us/cfr/t15/p922/sp-T", refs := [⟨UsLaw.Cfr.T15.«s922.211», "a", some 0⟩], quote := "Sanctuary resource means all prehistoric, historic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Shipwreck site", what := "historic sunken watercraft, components, cargo, contents, debris field", scope := "/us/cfr/t15/p922/sp-T", refs := [⟨UsLaw.Cfr.T15.«s922.211», "a", some 0⟩], quote := "Shipwreck site means any historic sunken watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.211», "b", some 3⟩, rules := [{ kind := .effect, who := "other terms", what := "defined at § 922.3 or MPRSA", scope := "/us/cfr/t15/p922/sp-T", refs := [⟨UsLaw.Cfr.T15.«s922.3», "", none⟩, ⟨UsLaw.Usc.T33.«s1401», "", none⟩, ⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "All other terms appearing in the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_212 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.212», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "co-manage Sanctuary in collaboration with State of Wisconsin", refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "NOAA will co-manage the Sanctuary" },
        { kind := .power, who := "Director", what := "enter into Memorandum of Agreement regarding collaboration", refs := [⟨UsLaw.Cfr.T15.«s922.212», "", none⟩], quote := "Director may enter into a Memorandum" }] }],
    worded := [none] }

noncomputable def c_s922_213 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move remove recover alter destroy possess injure sanctuary resource", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.211», "a/1", some 1⟩], quote := "Moving, removing, recovering, altering, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "grapple into or anchor on shipwreck sites", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.211», "a/2", some 2⟩], quote := "Grappling into or anchoring on shipwreck sites" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with obstruct delay prevent investigation search seizure disposition", exc := ["b"], refs := [⟨UsLaw.Usc.T16.«s1431», "", none⟩], quote := "Interfering with, obstructing, delaying or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.213», "b", some 4⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(1)-(3) for emergencies or law enforcement", refs := [⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/3", some 3⟩], quote := "prohibitions in paragraphs (a)(1) through (3)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s922_214 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.214», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "subject activities to immediate temporary regulation or prohibition", cond := ["necessary to prevent or minimize sanctuary resource injury"], exc := ["not approved by Governor of Wisconsin"], quote := "any and all activities are subject to immediate temporary regulation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.214», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency regulations", what := "remain in effect until date fixed or six months", quote := "Emergency regulations remain in effect until" },
        { kind := .power, who := "Director", what := "extend emergency rule once for at most six months", amt := "at most 6 months", refs := [⟨UsLaw.Cfr.T15.«s922.214», "b", some 1⟩], quote := "rule may be extended once for not more than six months" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_215 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.215», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.213(a)(1)-(2) under permit", refs := [⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩], quote := "A person may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "address permit applications to Director", refs := [⟨UsLaw.Cfr.T15.«s922.215», "b", some 1⟩], quote := "Applications for such permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_216 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.213(a)(1) through (3)", cond := ["authorized by preexisting lease, permit, right", "within sanctuary designated area", "complies with § 922.10", "holder complies with paragraph (e)"], refs := [⟨UsLaw.Cfr.T15.«s922.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.216», "e", some 4⟩], quote := "A person may conduct an activity prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "seek and consider views or hold public hearing", quote := "Director may seek and consider the views" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke any certification", cond := ["continued operation inconsistent with certification terms"], quote := "Director may amend, suspend, or revoke" },
        { kind := .duty, who := "Director", what := "forward written action with reasons to holder and issuing agency", when := "amending, suspending, or revoking certification", quote := "Any such action shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "address requests for findings or certifications to Director", quote := "Requests for findings or certifications should be addressed" },
        { kind := .duty, who := "person", what := "accompany request with copy of authorization", quote := "A copy of the lease, permit, license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e/1", some 5⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "notify Director in writing and request certification", when := "within 180 days of Federal Register announcement", refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩], quote := "holder of such authorization or right notifies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e/2", some 6⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "comply with other provisions of this section", refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩], quote := "holder complies with the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "e/3", some 7⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "comply with terms and conditions imposed by Director", refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩], quote := "holder complies with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "f", some 8⟩, rules := [{ kind := .permission, who := "authorization or right holder", what := "conduct prohibited activity pending final agency action", cond := ["holder otherwise complies with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.216», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.213», "", none⟩], quote := "may conduct the activity without being in violation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "g", some 9⟩, rules := [{ kind := .power, who := "Director", what := "request additional information reasonably necessary", quote := "Director may request additional information" },
        { kind := .duty, who := "certification requester", what := "ensure Director receives requested information", when := "within 45 days of postmark date", quote := "Director must receive the information requested within" },
        { kind := .power, who := "Director", what := "seek views of any persons on request", quote := "Director may seek the views of any persons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "amend certification when additional information justifies amendment", quote := "Director may amend any certification made under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "communicate written decision or action with reasons", when := "upon completion of review", quote := "Director shall communicate, in writing, any decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "j", some 12⟩, rules := [{ kind := .right, who := "holder", what := "appeal action conditioning, amending, suspending, or revoking", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "holder may appeal any action conditioning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.216», "k", some 13⟩, rules := [{ kind := .power, who := "Director", what := "extend any prescribed or established time limit", cond := ["for good cause"], quote := "time limit prescribed in or established under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s922_220 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.220», "", none⟩, rules := [{ kind := .effect, who := "Lake Ontario National Marine Sanctuary", what := "consists of 1,300 square nautical miles", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-U-of-Part-922», "", none⟩], quote := "Lake Ontario National Marine Sanctuary consists of" }] }],
    worded := [none] }

noncomputable def c_s922_221 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.221», "", none⟩, rules := [{ kind := .definition, who := "Sanctuary resource", what := "all historical resources as defined at 15 CFR 922.11", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Sanctuary resource means all historical resources as" },
        { kind := .definition, who := "Shipwreck site", what := "archaeological and material remains associated with sunken watercraft or aircraft", quote := "Shipwreck site means all archaeological and material" },
        { kind := .definition, who := "Tethered underwater mobile system", what := "remotely operated vehicles utilizing tether connected to station-holding surface vessel", quote := "Tethered underwater mobile system means remotely operated" }] }],
    worded := [none] }

noncomputable def c_s922_222 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.222», "a", some 0⟩, rules := [{ kind := .effect, who := "NOAA", what := "co-manages sanctuary in collaboration with New York State", quote := "NOAA will co-manage Lake Ontario National Marine" },
        { kind := .power, who := "Director", what := "enter into Memorandum of Agreement regarding collaboration", quote := "Director may enter into a Memorandum of Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.222», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "enter into Memorandum of Agreement with federal agencies", quote := "Director will enter into a Memorandum of Agreement" },
        { kind := .duty, who := "Director", what := "request approval from Secretary concerned for authorizations", cond := ["authorizations involve sunken military craft"], quote := "Director will request approval from the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_223 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "move, remove, recover, alter, destroy, possess, or injure resource", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Moving, removing, recovering, altering, destroying, possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "possess, sell, purchase, import, export, exchange, or transport resource", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Possessing, selling, offering for sale, purchasing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "grapple into or anchor on shipwreck sites", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Grappling into or anchoring on shipwreck sites." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "deploy tethered underwater mobile system at shipwreck sites", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Deploying a tethered underwater mobile system at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, obstruct, delay, or prevent investigation, search, seizure", exc := ["b"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩], quote := "Interfering with, obstructing, delaying or preventing an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.223», "b", some 6⟩, rules := [{ kind := .exemption, who := "person", what := "activities prohibited in paragraph (a)(1) through (5)", cond := ["responding to emergency or for valid law enforcement"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/5", some 5⟩], quote := "prohibitions in paragraphs (a)(1) through (5)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s922_224 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.224», "a", some 0⟩, rules := [{ kind := .effect, who := "any and all activities", what := "subject to immediate temporary regulation", cond := ["necessary to prevent or minimize sanctuary destruction"], refs := [⟨UsLaw.Cfr.T15.«s922.224», "a", some 0⟩], quote := "any and all activities are subject" },
        { kind := .prohibition, who := "emergency regulation", what := "must not take effect without Governor approval", quote := "shall not take effect without the approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.224», "b", some 1⟩, rules := [{ kind := .effect, who := "emergency regulations", what := "remain in effect until fixed date or six months", quote := "remain in effect until a date fixed" },
        { kind := .power, who := "Director", what := "may extend emergency rule once up to six months", amt := "6 months", quote := "rule may be extended once for not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_225 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.225», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may conduct activity otherwise prohibited by 922.223(a)(1) through (4)", cond := ["conducted in accordance with permit terms", "permit issued under subpart D"], refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.225», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "should address permit applications to Director", quote := "Applications for such permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_226 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "may conduct activity prohibited by 922.223(a)(1) through (4)", cond := ["authorized by valid authorization on designation date", "holder complies with 922.10", "holder satisfies paragraph (a)(1) and (a)(2) conditions"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.226», "a/2", some 2⟩], quote := "may conduct an activity prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "must notify Director in writing and request certification", when := "within 90 days of designation date", refs := [⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩], quote := "notifies the Director, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "a/2", some 2⟩, rules := [{ kind := .duty, who := "authorization or right holder", what := "must comply with terms and conditions imposed by Director", refs := [⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩], quote := "holder complies with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "b", some 3⟩, rules := [{ kind := .procedure, who := "certification requester", what := "shall address requests to Director or send electronically", quote := "Requests for certifications shall be addressed" },
        { kind := .duty, who := "certification requester", what := "must include copy of underlying authorization or right", quote := "copy of the lease, permit, license" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "c", some 4⟩, rules := [{ kind := .permission, who := "certification requester", what := "may continue conducting prohibited activity pending certification review", refs := [⟨UsLaw.Cfr.T15.«s922.223», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.223», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.226», "a", some 0⟩], quote := "may continue to conduct the activity without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "d", some 5⟩, rules := [{ kind := .power, who := "Director", what := "may request reasonably necessary additional information", quote := "may request additional information from the certification" },
        { kind := .duty, who := "Director", what := "must receive requested information within 45 days", when := "within 45 days of request date", amt := "45 days", quote := "Director must receive the information requested" },
        { kind := .effect, who := "certification request", what := "may be denied if requested information not provided", when := "within 45 days", quote := "Failure to provide the requested information within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "e", some 6⟩, rules := [{ kind := .power, who := "Director", what := "may seek views of others and hold public hearing", quote := "may seek and consider the views of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "f", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "shall communicate decision and reasons in writing to parties", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "shall communicate, in writing, any decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "g", some 8⟩, rules := [{ kind := .power, who := "Director", what := "may amend, suspend, or revoke certification", cond := ["continued operation inconsistent with terms or conditions"], refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "may amend, suspend, or revoke any" },
        { kind := .duty, who := "Director", what := "shall forward written action and reasons to parties", quote := "action shall be forwarded in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "h", some 9⟩, rules := [{ kind := .power, who := "Director", what := "may amend certification when justified by additional information", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "may amend any certification issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "i", some 10⟩, rules := [{ kind := .right, who := "certification holder", what := "may appeal conditioning, amending, suspending, or revoking action", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "certification holder may appeal any action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "j", some 11⟩, rules := [{ kind := .power, who := "Director", what := "may extend any time limit for good cause", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "Any time limit prescribed in or established" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.226», "k", some 12⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not violate terms and conditions in certification", refs := [⟨UsLaw.Cfr.T15.«s922.226», "", none⟩], quote := "unlawful for any person to violate any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_227 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.227», "", none⟩, rules := [{ kind := .effect, who := "treaty rights", what := "are not affected by regulations in this subpart", scope := "Lake Ontario National Marine Sanctuary", quote := "treaty rights for federally recognized Nations and" },
        { kind := .duty, who := "Director", what := "shall consult with governing bodies of Canandaigua Treaty nations", scope := "the Sanctuary", quote := "Director shall consult with the governing body" }] }],
    worded := [none] }

noncomputable def c_s922_230 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.230», "", none⟩, rules := [{ kind := .effect, who := "sanctuary boundary", what := "Chumash Heritage National Marine Sanctuary covers specified waters and submerged lands", amt := "4543 square miles", scope := "central California coast", quote := "Chumash Heritage National Marine Sanctuary covers 4,543" }] }],
    worded := [none] }

noncomputable def c_s922_231 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.231», "", none⟩, rules := [{ kind := .definition, who := "Beneficial use of dredged material", what := "use of dredged material from Port San Luis for habitat", quote := "Beneficial use of dredged material means the" },
        { kind := .definition, who := "Rodriguez Seamount Management Zone", what := "heptagonal area centered on top of Rodriguez Seamount", quote := "Rodriguez Seamount Management Zone means the area" }] }],
    worded := [none] }

noncomputable def c_s922_232 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "explore for, develop, or produce oil, gas, minerals", exc := ["authorized oil or gas production under existing leases"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material or matter into Sanctuary", exc := ["cruise ship discharge or exceptions in A-H"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/G", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/H", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lock marine sanitation devices to prevent untreated sewage discharge", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Usc.T33.«s1322», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/ii", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material from cruise ship into Sanctuary", exc := ["specified clean cooling, exhaust, bilge, anchor wash"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/2/iii", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material beyond Sanctuary entering and injuring resources", exc := ["exceptions in (a)(2)(i)(A)-(F) or (a)(2)(ii)"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/E", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/i/F", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/2/ii", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "alter submerged lands or construct, place, or abandon structures", exc := ["incidental and necessary to activities in (i)-(vi)"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/i", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iv", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/v", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vi", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vii", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vii", some 21⟩, rules := [{ kind := .effect, who := "person", what := "exceptions in (a)(3)(ii)-(vi) do not apply", scope := "Rodriguez Seamount Management Zone", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/3/ii", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/iv", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/v", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3/vi", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, rules := [{ kind := .prohibition, who := "person", what := "move, remove, injure, possess Sanctuary historical resource", exc := ["valid law enforcement", "incidental kelp harvesting, fishing"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, rules := [{ kind := .prohibition, who := "person", what := "take marine mammal, sea turtle, or bird", exc := ["authorized by MMPA, ESA, MBTA, or regulations"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "possess marine mammal, sea turtle, or bird in Sanctuary", exc := ["authorized by MMPA, ESA, MBTA", "valid enforcement"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s1361», "", none⟩, ⟨UsLaw.Usc.T16.«s1531», "", none⟩, ⟨UsLaw.Usc.T16.«s703», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, rules := [{ kind := .prohibition, who := "person", what := "desert vessel or leave harmful matter aboard grounded vessel", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, rules := [{ kind := .prohibition, who := "person", what := "attract white shark", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, rules := [{ kind := .prohibition, who := "person", what := "injure, take, or harvest resource below 1,500 feet", exc := ["lawful fishing under 50 CFR part 660"], scope := "Rodriguez Seamount Management Zone", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "possess Sanctuary resource sourced from below 1,500 feet", exc := ["valid law enforcement", "fish from lawful fishing"], scope := "Rodriguez Seamount Management Zone", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce or release introduced species into Sanctuary", exc := ["striped bass released during catch and release"], scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "a/11", some 31⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, obstruct, delay, or prevent enforcement action", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "b", some 32⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(2)-(7) and (9) do not apply", cond := ["responding to emergency threatening life, property, environment"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "c/1", some 34⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "prohibitions in (a)(2)-(7), (9), (10) do not apply", cond := ["existing activities pre-dating designation identified in FEIS"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩], quote := "" },
        { kind := .power, who := "Director", what := "exempt new Department of Defense activities after consultation", refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩], quote := "" },
        { kind := .duty, who := "Department of Defense", what := "avoid adverse impacts on Sanctuary resources to maximum extent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "c/2", some 35⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "promptly coordinate with Director to mitigate harm and restore", cond := ["untoward incident causes threatened or actual damage"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "c/1", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "d", some 36⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(2)-(9) do not apply", cond := ["activity complies with general permit or special permit"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.233», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "e", some 37⟩, rules := [{ kind := .exemption, who := "person", what := "prohibitions in (a)(2)-(10) do not apply to authorized activities", cond := ["qualified permit issued post-designation", "Director non-objection"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1", some 39⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit or approval for specified prohibited actions", refs := [⟨UsLaw.Cfr.T15.«s922.232», "d", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.232», "e", some 37⟩, ⟨UsLaw.Cfr.T15.«s922.233», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.232», "f/1/i", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.232», "f/1/ii", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.232», "f/1/iii", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/1/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "f/2", some 43⟩, rules := [{ kind := .effect, who := "authorization issued by other authority", what := "invalid within the Sanctuary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.232», "g", some 44⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by (a)(2)-(10)", cond := ["authorized by pre-existing right certified under § 922.234"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/ii", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/10", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.234», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s922_233 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.233», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.232(a)(2)-(9)", cond := ["authorized by sanctuary general permit"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/3", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/4", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/5", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/6", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/7", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/8", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.232», "a/9/i", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.233», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address permit application to West Coast Regional Office", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_234 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permit holder", what := "notify Director in writing requesting certification", when := "within 120 days of Nov. 30, 2024", refs := [⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.232», "g", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permit holder", what := "comply with terms and conditions imposed by Director", refs := [⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "permit holder", what := "address certification requests with copy of permit to specified office", refs := [⟨UsLaw.Cfr.T15.«s922.234», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "b", some 4⟩, rules := [{ kind := .permission, who := "permit holder", what := "continue conducting activity pending certification review", cond := ["in compliance with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.232», "g", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "request additional information from certification applicant", quote := "" },
        { kind := .procedure, who := "permit holder", what := "provide requested information within 45 days", refs := [⟨UsLaw.Cfr.T15.«s922.234», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "d", some 6⟩, rules := [{ kind := .power, who := "Director", what := "seek and consider views of any person or entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "e", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "communicate certification decision in writing with reasons to holder and agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "f", some 8⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke certification under specified circumstances", quote := "" },
        { kind := .duty, who := "Director", what := "forward amendment, suspension, or revocation in writing with reasons", refs := [⟨UsLaw.Cfr.T15.«s922.234», "f", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "g", some 9⟩, rules := [{ kind := .right, who := "certification holder", what := "appeal certification conditions, amendment, suspension, or revocation", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "extend any time limit for good cause", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.234», "h/i", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "violate terms and conditions in certification", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s922_235 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.235», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe MOA process for introduced species commercial shellfish aquaculture review", refs := [⟨UsLaw.Cfr.T15.«s922.232», "e", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.235», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "NOAA", what := "specify in MOA administration of § 922.36 within State waters", refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.235», "b", some 3⟩, rules := [{ kind := .effect, who := "sunken military craft", what := "administered by Secretary concerned pursuant to Sunken Military Craft Act", quote := "" },
        { kind := .duty, who := "Director", what := "enter into MOA regarding collaboration on sunken military craft", quote := "" },
        { kind := .duty, who := "Director", what := "request approval from Secretary concerned for terms involving sunken craft", quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s922_240 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.240», "", none⟩, rules := [{ kind := .effect, who := "Papahānaumokuākea National Marine Sanctuary", what := "consists of Pacific Ocean waters and submerged lands within described boundaries", quote := "Papahānaumokuākea National Marine Sanctuary consists" }] }],
    worded := [none] }

noncomputable def c_s922_241 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.241», "", none⟩, rules := [{ kind := .effect, who := "defined terms", what := "apply to this subpart in addition to 15 CFR 922.11", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "In addition to those definitions found" },
        { kind := .definition, who := "Areas to be avoided (ATBA)", what := "four areas adopted by IMO to be avoided by interrupting passage", quote := "Areas to be avoided (ATBA) means" },
        { kind := .definition, who := "Bottomfish species", what := "all species of bottomfish defined at 50 CFR 665.201", refs := [⟨UsLaw.Cfr.T50.«s665.201», "", none⟩], quote := "Bottomfish species means all species of" },
        { kind := .definition, who := "Categories of hazardous cargoes", what := "goods classified in specified international maritime and pollution codes", quote := "Categories of hazardous cargoes means goods" },
        { kind := .definition, who := "Commercial fishing", what := "fishing where harvested fish are intended to enter commerce", quote := "Commercial fishing means, as defined in" },
        { kind := .definition, who := "Ecological integrity", what := "condition of ecosystem maintaining function, structure, and biological abundance", quote := "Ecological integrity means a condition determined" },
        { kind := .definition, who := "Midway Atoll Special Management Area", what := "area of sanctuary surrounding Midway Atoll out to 12 nautical miles", quote := "Midway Atoll Special Management Area means" },
        { kind := .definition, who := "Native Hawaiian practices", what := "cultural activities perpetuating traditional knowledge and protecting environment with community benefits", quote := "Native Hawaiian practices means cultural activities" },
        { kind := .definition, who := "Non-commercial fishing", what := "fishing not meeting commercial fishing definition including sustenance, subsistence, and recreation", quote := "Non-commercial fishing means fishing that does" },
        { kind := .definition, who := "Office of Law Enforcement (OLE)", what := "NOAA, National Marine Fisheries Service, Office of Law Enforcement", quote := "Office of Law Enforcement (OLE) means" },
        { kind := .definition, who := "Outer Sanctuary Zone", what := "waters and submerged lands extending from 50 nautical miles to EEZ", quote := "Outer Sanctuary Zone means the waters" },
        { kind := .definition, who := "Particularly Sensitive Sea Area (PSSA)", what := "area needing special IMO protection for ecological, socio-economic, or scientific attributes", quote := "Particularly Sensitive Sea Area (PSSA) means" },
        { kind := .definition, who := "Pelagic species", what := "Western Pacific Pelagic Management Unit Species defined at 50 CFR 665.800", refs := [⟨UsLaw.Cfr.T50.«s665.800», "", none⟩], quote := "Pelagic species means Western Pacific Pelagic" },
        { kind := .definition, who := "Pono", what := "appropriate, correct, and deemed necessary by traditional Hawaiian culture standards", quote := "Pono means appropriate, correct, and" },
        { kind := .definition, who := "Recreational activity", what := "activity conducted for personal enjoyment without extracting sanctuary resources or fees", quote := "Recreational activity means an activity conducted" },
        { kind := .definition, who := "Reporting area", what := "sanctuary area extending ten nautical miles outward from PSSA boundary", quote := "Reporting area means the area of" },
        { kind := .definition, who := "Scientific instrument", what := "device, vehicle, or tool used for scientific purposes and incidental structures", quote := "Scientific instrument means a device, vehicle," },
        { kind := .definition, who := "Special Preservation Area (SPA)", what := "discrete biologically important sanctuary areas subject to specific conditions and prohibitions", quote := "Special Preservation Area (SPA) means" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "not readily accessible for immediate use by being secured, unloaded, or disassembled", quote := "Stowed and not available for immediate" },
        { kind := .definition, who := "Sustenance fishing", what := "fishing for bottomfish or pelagic species consumed entirely within sanctuary", quote := "Sustenance fishing means fishing for bottomfish" },
        { kind := .definition, who := "Vessel monitoring system (VMS)", what := "mobile transceiver unit described in 15 CFR 922.246 and approved by OLE", refs := [⟨UsLaw.Cfr.T15.«s922.246», "", none⟩], quote := "Vessel monitoring system (VMS) means" }] }],
    worded := [none] }

noncomputable def c_s922_242 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "co-manage Papahānaumokuākea National Marine Sanctuary with the State of Hawai'i", quote := "NOAA has primary responsibility for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "manage sanctuary in partnership with FWS and Office of Hawaiian Affairs", quote := "NOAA will also manage the sanctuary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "c", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fish and Wildlife Service", what := "authority to administer Midway Atoll and Hawaiian Islands refuges is preserved", quote := "Nothing in these regulations or establishment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.242», "d", some 3⟩, rules := [{ kind := .effect, who := "NOAA", what := "recognizes FWS management authority over Midway Atoll and Hawaiian Islands refuges", quote := "NOAA, in exercising its management authority" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_243 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "access the Sanctuary", exc := ["a/1", "a/2", "a/3", "a/4", "a/5"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.243», "a/5", some 5⟩], quote := "Access to the Sanctuary is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting emergency, law enforcement, or armed forces activities"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩], quote := "When conducting emergency response actions, law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["pursuant to a permit issued under § 922.245"], refs := [⟨UsLaw.Cfr.T15.«s922.245», "", none⟩], quote := "Pursuant to a permit issued under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting authorized non-commercial fishing activities in Outer Sanctuary Zone"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩], quote := "When conducting non-commercial fishing activities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting scientific research by or for Commerce or Interior in Outer Zone"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "When conducting scientific exploration or research" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "any person", what := "access sanctuary", cond := ["conducting passage without interruption in accordance with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c", some 7⟩], quote := "When conducting passage without interruption in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "b", some 6⟩, rules := [{ kind := .permission, who := "a vessel", what := "pass without interruption through the sanctuary without requiring a permit", exc := ["stopping or engaging in prohibited activities"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "", none⟩], quote := "A vessel may pass without interruption" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c", some 7⟩, rules := [{ kind := .effect, who := "CORAL SHIPREP", what := "is in effect for sanctuary areas within the PSSA reporting area", quote := "a ship reporting system (CORAL SHIPREP)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, rules := [{ kind := .duty, who := "covered vessels passing without interruption", what := "participate in the ship reporting system", exc := ["entitled to sovereign immunity under international law"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/1/ii", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/1/iii", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/2", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/6", some 37⟩], quote := "The following vessels, except vessels entitled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/2", some 12⟩, rules := [{ kind := .purpose, who := "vessels passing without interruption", what := "encouraged to participate in the ship reporting system", exc := ["described in paragraph (c)(1) of this section"], refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5", some 33⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/6", some 37⟩], quote := "All vessels passing through the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, rules := [{ kind := .duty, who := "covered vessels under paragraph (c)(1)", what := "email specified entry information to nwhi.notifications@noaa.gov in IMO format", when := "immediately upon entering reporting area", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iv", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/v", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vi", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vii", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/viii", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ix", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/x", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xi", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xii", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiii", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiv", some 27⟩], quote := "Immediately upon entering the reporting area," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/vii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/viii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/ix", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/3/xiv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, rules := [{ kind := .duty, who := "covered vessels under paragraph (c)(1)", what := "email specified exit information to nwhi.notifications@noaa.gov in IMO format", when := "immediately upon leaving reporting area", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/ii", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iii", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iv", some 32⟩], quote := "Immediately upon leaving the reporting area," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5", some 33⟩, rules := [{ kind := .procedure, who := "vessels without on-board email capability", what := "provide entry notice 72 hours to 1 month prior and exit notice within 12 hours", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/3", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/4", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5/i", some 34⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5/ii", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.243», "c/5/iii", some 36⟩], quote := "For vessels that are not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/5/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.243», "c/6", some 37⟩, rules := [{ kind := .duty, who := "covered vessels under paragraph (c)(1)", what := "make further reports upon change in navigation status or circumstances", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/1", some 8⟩], quote := "Further reports shall be made by" },
        { kind := .purpose, who := "vessels under paragraph (c)(2)", what := "encouraged to make further reports upon change in navigation status", refs := [⟨UsLaw.Cfr.T15.«s922.243», "c/2", some 12⟩], quote := "and are encouraged for the vessels" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s922_244 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "explore, develop, or produce oil, gas, minerals, or energy", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Exploring for, developing, or producing oil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use or attempt poisons, electrical charges, or explosives", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Using or attempting to use poisons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "introduce or release introduced species", scope := "within or into the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Introducing or otherwise releasing an introduced species" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "desert a vessel", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Deserting a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor vessel on living or dead coral", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Anchoring on or having a vessel anchored" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "fish commercially, or possess commercial fishing gear", exc := ["gear stowed and not available for immediate use"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Commercial fishing, or possessing commercial fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with vessel monitoring system requirements", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Failing to comply with the vessel monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/8", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to comply with ship reporting requirements", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.243», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Failing to comply with ship reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fish non-commercially, or possess non-commercial fishing gear", exc := ["gear stowed and not available for immediate use"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Non-commercial fishing, or possessing non-commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "alter submerged lands or place matter on submerged lands", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Drilling into, dredging, or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "remove, move, take, harvest, possess, injure, or disturb sanctuary resource", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Removing, moving, taking, harvesting, possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "attract any living sanctuary resource", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Attracting any living sanctuary resource" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/13", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "touch coral, living or dead", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Touching coral, living or dead" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "swim, snorkel, or SCUBA dive", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Swimming, snorkeling, or closed or open circuit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge or deposit material into or entering sanctuary", exc := ["fish parts/bait during lawful fishing", "lawful incidental vessel operations", "allowed runoff/cooling in SPA/Midway"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15/i", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/15/ii", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/15/iii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Discharging or depositing any material or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15/i", some 16⟩, rules := [{ kind := .exemption, who := "person", what := "discharge fish parts or chum during lawful fishing", cond := ["during lawful fishing activity within sanctuary"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩], quote := "Fish, fish parts, or chumming materials" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15/ii", some 17⟩, rules := [{ kind := .exemption, who := "person", what := "discharge incidental to vessel operations", cond := ["consistent with Federal statute or regulation"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩], quote := "Discharge incidental to vessel operations such as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/15/iii", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "discharge engine cooling water, deck runoff, or engine exhaust", cond := ["consistent with Federal statute or regulation"], scope := "Special Preservation Areas or Midway Atoll SMA", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩], quote := "discharging or depositing material or other matter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "a/16", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "anchor a vessel", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩], quote := "Anchoring a vessel." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "b", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "paragraph (a) prohibitions do not apply", cond := ["necessary for emergencies or law enforcement purposes"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "c", some 21⟩, rules := [{ kind := .exemption, who := "U.S. Armed Forces", what := "paragraph (a) prohibitions do not apply", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "paragraphs (a)(9)-(12) and (a)(14) prohibitions do not apply", cond := ["non-commercial fishing in OSZ under Magnuson-Stevens Act", "meets d/1-d/3 conditions"], scope := "Outer Sanctuary Zone", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d/1", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d/2", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.244», "d/3", some 25⟩], quote := "prohibitions in paragraph (a)(9) through (12)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "manage harvested fish sustainably and not enter commerce", refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩], quote := "Fish harvested, either in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d/2", some 24⟩, rules := [{ kind := .prohibition, who := "person", what := "sell harvested fish for any purposes", refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩], quote := "Fish harvested, either in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "d/3", some 25⟩, rules := [{ kind := .duty, who := "person", what := "conduct (a)(9)-(12) and (14) only incidental to lawful fishing", refs := [⟨UsLaw.Cfr.T15.«s922.244», "d", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩], quote := "activities under paragraph (a)(9) through (12)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "e", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "paragraphs (a)(9) through (16) prohibitions do not apply", cond := ["conducted under sanctuary general or special use permit"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/11", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/12", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/13", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/14", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/15", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/16", some 19⟩], quote := "prohibitions in paragraphs (a)(9) through (16)" },
        { kind := .prohibition, who := "Director", what := "issue permit for (a)(10) activities except scientific instruments", when := "activity occurs within Outer Sanctuary Zone", scope := "Outer Sanctuary Zone", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/10", some 10⟩], quote := "In no event, may the Director issue" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.244», "f", some 27⟩, rules := [{ kind := .exemption, who := "Secretary of Commerce or Secretary of the Interior", what := "paragraph (a) prohibitions do not restrict scientific exploration or research", when := "activity occurs within Outer Sanctuary Zone", scope := "Outer Sanctuary Zone", refs := [⟨UsLaw.Cfr.T15.«s922.244», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s922_245 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited by § 922.244(a)(9)-(16)", cond := ["allowed by permit under section and subpart D"], refs := [⟨UsLaw.Cfr.T15.«s922.244», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.244», "a/16", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "person may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure Native Hawaiian activity is non-commercial and without sale", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "activity is non-commercial and will not involve" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate purpose is pono and understanding of traditional practice", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "purpose and intent of this activity is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure activity benefits resources of NWHI and community", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "activity benefits the resources of the Northwestern" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "support perpetuation of traditional knowledge and ancestral connections", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "activity supports or advances the perpetuation of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consume or utilize harvested living resources in the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/1", some 1⟩], quote := "Any living sanctuary resource harvested from the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "limit recreation permit activity to Midway Atoll SMA", scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "activity is limited to the Midway Atoll" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct activity for recreational activities defined in § 922.241", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.241», "", none⟩], quote := "activity is for the purpose of recreational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure activity is not associated with for-hire operation", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "activity is not associated with any for-hire" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "a/2/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure activity does not involve extractive use", refs := [⟨UsLaw.Cfr.T15.«s922.245», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.245», "a/2", some 7⟩], quote := "activity does not involve any extractive use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "b", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to NOAA Inouye Regional Center", quote := "Applications for permits should be addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary of Commerce", what := "authorize sustenance fishing outside Special Preservation Area in permit", quote := "Secretary of Commerce may authorize sustenance fishing" },
        { kind := .prohibition, who := "Secretary of Commerce", what := "allow sustenance fishing in Midway Atoll SMA", exc := ["FWS Director determines compatible with Refuge purposes"], scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩], quote := "Sustenance fishing in the Midway Atoll Special" },
        { kind := .duty, who := "person", what := "conduct sustenance fishing compatible with this part", refs := [⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩], quote := "Sustenance fishing must be conducted in a" },
        { kind := .power, who := "Secretary of Commerce", what := "develop procedures for systematic reporting of sustenance fishing", refs := [⟨UsLaw.Cfr.T15.«s922.245», "c", some 13⟩], quote := "Secretary of Commerce may develop procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.245», "d", some 14⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "issue permit under section", exc := ["vessel has approved VMS and applicant complies with § 922.246"], refs := [⟨UsLaw.Cfr.T15.«s922.246», "", none⟩], quote := "permit may not be issued under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s922_246 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "operate NOAA OLE type-approved VMS on board within sanctuary", cond := ["vessel issued general or special use permit"], scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.245», "", none⟩], quote := "must ensure that such vessel is operating" },
        { kind := .duty, who := "owner or operator", what := "allow OLE, Coast Guard, and designees position data access", refs := [⟨UsLaw.Cfr.T15.«s922.246», "a", some 0⟩], quote := "must allow OLE, the U.S. Coast" },
        { kind := .permission, who := "NOAA", what := "access and use collected data for specified purposes", refs := [⟨UsLaw.Cfr.T15.«s922.246», "a", some 0⟩], quote := "NOAA may have access to, and use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/1", some 2⟩, rules := [{ kind := .power, who := "OLE", what := "approve type of VMS and installation and operation", quote := "OLE has approval authority over the type" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "coordinate with OLE to install and activate approved VMS", when := "prior to operating within sanctuary", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.246», "b/2/ii", some 5⟩], quote := "must coordinate with OLE to install and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "immediately contact OLE and follow instructions", when := "vessel's VMS not operating properly within sanctuary", scope := "within the sanctuary", quote := "must immediately contact OLE, and follow instructions" },
        { kind := .duty, who := "owner or operator", what := "follow instructions from OLE", when := "notified by OLE that VMS not operating properly", quote := "owner and operator must follow instructions from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/1", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel within sanctuary without OLE type-approved VMS", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Operating any vessel within the sanctuary without" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to install, activate, repair, or replace VMS", when := "prior to entering sanctuary", scope := "within the sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Failing to install, activate, repair, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/3", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to operate and maintain VMS on board vessel", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Failing to operate and maintain a VMS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/4", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "tamper with, damage, destroy, or alter VMS or signal", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Tampering with, damaging, destroying, altering, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to contact OLE or follow instructions upon interruption", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Failing to contact OLE or follow OLE" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/6", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "register VMS to more than one sanctuary vessel simultaneously", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Registering a VMS to more than one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/7", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "connect additional equipment to VMS without OLE approval", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Connecting or leaving connected additional equipment to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.246», "d/8", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "make false statement to authorized officer regarding VMS", refs := [⟨UsLaw.Cfr.T15.«s922.246», "d", some 7⟩], quote := "Making a false statement, oral or written" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s922_247 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.247», "", none⟩, rules := [{ kind := .effect, who := "sunken military craft", what := "administered by respective Secretary pursuant to Sunken Military Craft Act", quote := "Sunken military craft are administered by the" },
        { kind := .duty, who := "Director", what := "enter into Memorandum of Agreement regarding SMCA collaboration", quote := "Director will enter into a Memorandum of" },
        { kind := .duty, who := "Director", what := "request approval from Secretary concerned for ONMS permit terms", cond := ["terms and conditions involve sunken military craft"], quote := "Director will request approval from the Secretary" }] }],
    worded := [none] }

noncomputable def c_s922_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.3», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify appropriate Regional Fishery Management Councils if proposed sanctuary includes EEZ", cond := ["proposed Sanctuary includes exclusive economic zone"], refs := [⟨UsLaw.Usc.T16.«s1851», "", none⟩], quote := "Secretary shall notify the appropriate Regional" },
        { kind := .right, who := "Regional Fishery Management Council", what := "submit fishing recommendations and draft regulations within 180 days of notification", when := "within 180 days of notification", quote := "Council(s) shall have one hundred and" },
        { kind := .duty, who := "Regional Fishery Management Council", what := "use Magnuson-Stevens Act section 301(a) national standards as guidance", refs := [⟨UsLaw.Usc.T16.«s1851», "a", some 0⟩], quote := "Council(s) shall use as guidance" },
        { kind := .permission, who := "Secretary", what := "list unregulated fishing activities as subject to regulation in draft document", refs := [⟨UsLaw.Usc.T16.«s1434», "a/5", some 23⟩], quote := "Any fishing activities not proposed for" },
        { kind := .duty, who := "NOAA", what := "follow NMSA section 304(a)(5) procedures if regulating fishing becomes necessary", cond := ["Secretary determines fishing regulation is necessary"], refs := [⟨UsLaw.Usc.T16.«s1434», "a/5", some 23⟩], quote := "NOAA will follow the procedures specified" }] }],
    worded := [none] }

noncomputable def c_s922_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit allowing prohibited activity", refs := [⟨UsLaw.Cfr.T15.«s922.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.30», "a/2", some 2⟩], quote := "may allow a person to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/1", some 4⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for scientific research or monitoring", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that constitute scientific research" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/2", some 5⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for educational activities", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that enhance public awareness" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/3", some 6⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for activities assisting sanctuary management", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that assist in managing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/4", some 7⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for loose jade removal within Jade Cove", scope := "Monterey Bay National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.132», "a/1/iii", some 7⟩], quote := "the removal of loose jade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/5", some 8⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for Washington Coast treaty tribe activities", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities conducted by a Washington" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/6", some 9⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for activities furthering FKNMS purposes", scope := "Florida Keys National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that further the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/7", some 10⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for Native American cultural or ceremonial activities", scope := "Chumash Heritage National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities within Chumash Heritage National" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/8", some 11⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for Native Hawaiian practices", scope := "Papahānaumokuākea National Marine Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "activities that allow for Native" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.30», "b/9", some 12⟩, rules := [{ kind := .power, who := "Director", what := "issue general permit for recreational activities", scope := "Midway Atoll Special Management Area", refs := [⟨UsLaw.Cfr.T15.«s922.30», "b", some 3⟩], quote := "recreational activities within Papahānaumokuākea National" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s922_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified special use permit activity", cond := ["authorized by and conducted per special use permit"], quote := "may conduct a specified special" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue special use permit", refs := [⟨UsLaw.Usc.T16.«s1441», "", none⟩], quote := "may issue a special use" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not issue special use permit without Federal Register notice", refs := [⟨UsLaw.Usc.T16.«s1441», "", none⟩], quote := "will not issue a special" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.31», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "assess and collect fees for special use permit activity", refs := [⟨UsLaw.Cfr.T15.«s922.35», "", none⟩], quote := "may assess and collect fees" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "a", some 0⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit permit application to listed address or electronically", quote := "applications must be submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "include required information in permit application", refs := [⟨UsLaw.Cfr.T15.«s922.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/4", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/5", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/6", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/7", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.32», "b/8", some 12⟩], quote := "must include the following information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c/1", some 14⟩, rules := [{ kind := .power, who := "Director", what := "request additional information to act on permit application", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "Request such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c/2", some 15⟩, rules := [{ kind := .power, who := "Director", what := "require site visit for permit application evaluation", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "Require a site visit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "c/3", some 16⟩, rules := [{ kind := .power, who := "Director", what := "seek views of any persons on permit application", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "Seek the views of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "d", some 17⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit requested additional information within 30 days", exc := ["otherwise specified in writing"], when := "within 30 days of postmark or email", refs := [⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e", some 18⟩, rules := [{ kind := .power, who := "Director", what := "consider application incomplete and refuse further consideration", cond := ["applicant fails under (b), (c), penalty payment, or permit compliance"], refs := [⟨UsLaw.Cfr.T15.«s922.32», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.32», "c", some 13⟩], quote := "may consider an application incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.32», "e/4", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s922_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Director", what := "must not issue permit unless making required findings", refs := [⟨UsLaw.Cfr.T15.«s922.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/7", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/8", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/9", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.33», "a/10", some 10⟩], quote := "shall not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "b", some 11⟩, rules := [{ kind := .power, who := "Director", what := "subject permit to appropriate terms and conditions", quote := "may subject a permit issued" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "c", some 12⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke permit for good cause", quote := "may amend, suspend, or revoke" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d", some 13⟩, rules := [{ kind := .power, who := "Director", what := "deny permit application in whole or in part", refs := [⟨UsLaw.Cfr.T15.«s922.33», "d/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/2", some 15⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/3", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/4", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d/5", some 18⟩], quote := "may deny a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.33», "e", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "communicate permit actions and denials in writing with reasons", refs := [⟨UsLaw.Cfr.T15.«s922.33», "c", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.33», "d", some 13⟩], quote := "shall be communicated in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s922_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "a", some 0⟩, rules := [{ kind := .permission, who := "permittee", what := "request permit amendment while permit is valid", quote := "may request to amend the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review permittee reports required by permit terms", refs := [⟨UsLaw.Cfr.T15.«s922.34», "b", some 1⟩], quote := "Review all reports submitted by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "request additional information necessary to evaluate amendment request", refs := [⟨UsLaw.Cfr.T15.«s922.34», "b", some 1⟩], quote := "Request such additional information as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c", some 4⟩, rules := [{ kind := .power, who := "Director", what := "deny permit amendment request in whole or in part", refs := [⟨UsLaw.Cfr.T15.«s922.34», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/4", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.34», "c/5", some 9⟩], quote := "may deny a permit amendment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.34», "c/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s922_35 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "assess and collect special use permit fees", refs := [⟨UsLaw.Cfr.T15.«s922.31», "", none⟩], quote := "may assess a fee for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "include application costs, direct conduct costs, and fair market value", refs := [⟨UsLaw.Cfr.T15.«s922.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.35», "b/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.35», "b/3", some 13⟩], quote := "assessed under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.35», "b/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s922_36 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "authorize prohibited activity allowed by valid agency approval", quote := "may authorize a person to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Director in writing of request for ONMS authorization", refs := [⟨UsLaw.Cfr.T15.«s922.36», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.36», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.36», "b/1/iii", some 5⟩], quote := "must notify the Director in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "notify Director within fifteen days of agency approval application", when := "within fifteen days after filing", quote := "Notification must occur within fifteen" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "send notification to Director addressed to Sanctuary Superintendent", quote := "Notification must be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "respond in writing to applicant and provide periodic updates", quote := "Director shall respond in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c", some 7⟩, rules := [{ kind := .power, who := "Director", what := "request additional information reasonably necessary to evaluate ONMS authorization", refs := [⟨UsLaw.Cfr.T15.«s922.36», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.36», "c/1/ii", some 10⟩], quote := "may request additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c/1/i", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested information within 45 days of postmark date", when := "within 45 days of postmark", quote := "must be received by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c/1/ii", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "consider review criteria in § 922.33(a)(1) through (9)", refs := [⟨UsLaw.Cfr.T15.«s922.33», "a/1", some 1⟩], quote := "shall consider the review criteria" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c/3/i", some 13⟩, rules := [{ kind := .power, who := "Director", what := "deny request for ONMS authorization with written reasons", quote := "may deny a request for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.36», "c/3/ii", some 14⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke ONMS authorization for good cause", quote := "may amend, suspend, or revoke" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 9, some 10, some 13, some 14] }

noncomputable def c_s922_37 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/1", some 1⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/2", some 2⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/4", some 4⟩, rules := [{ kind := .permission, who := "applicant or holder", what := "appeal action listed in paragraph (b)", refs := [⟨UsLaw.Cfr.T15.«s922.36», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩], quote := "may appeal an action listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "a/5", some 5⟩, rules := [{ kind := .permission, who := "interested person", what := "appeal actions described in paragraph (b)(1)", scope := "Sanctuaries described in subparts F-K, S, T", refs := [⟨UsLaw.Cfr.T15.«s922.37», "b/1", some 7⟩], quote := "interested person may also appeal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "b/1", some 7⟩, rules := [{ kind := .permission, who := "appellant", what := "appeal specified permitting or certification actions", refs := [⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.30», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.31», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.36», "", none⟩], quote := "may appeal the following actions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c", some 9⟩, rules := [{ kind := .procedure, who := "appellant", what := "submit appeals in writing to Assistant Administrator", refs := [⟨UsLaw.Cfr.T15.«s922.37», "c/1", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.37», "c/2", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.37», "c/3", some 12⟩], quote := "Appeals must be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "appellant", what := "state the actions being appealed", quote := "State the action(s) by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "appellant", what := "state the reasons for appeal", quote := "State the reason(s) for the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "appellant", what := "deliver appeal within 30 days of receipt", when := "within 30 days of notice", quote := "Be received within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "request appellant submit necessary information", refs := [⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩], quote := "may request the appellant submit" },
        { kind := .procedure, who := "appellant", what := "deliver requested information within 45 days", when := "within 45 days of postmark", quote := "must be received by the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/2", some 15⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "seek views of any other persons", quote := "may seek the views of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3", some 16⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "hold an informal hearing", refs := [⟨UsLaw.Cfr.T15.«s922.37», "d/3/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/3/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iv", some 20⟩], quote := "may hold an informal hearing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/i", some 17⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "designate hearing officer", cond := ["informal hearing is held"], quote := "may designate an officer before whom" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/ii", some 18⟩, rules := [{ kind := .duty, who := "hearing officer", what := "give notice of hearing in Federal Register", cond := ["informal hearing is held"], quote := "shall give notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iii", some 19⟩, rules := [{ kind := .right, who := "appellant and Director", what := "appear and submit material at hearing", cond := ["informal hearing is held"], quote := "may appear personally or by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "d/3/iv", some 20⟩, rules := [{ kind := .duty, who := "hearing officer", what := "recommend decision in writing within 60 days", cond := ["informal hearing is held"], when := "within 60 days after record closes", quote := "shall recommend a decision in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "decide appeal using same criteria on the record", refs := [⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/2", some 15⟩], quote := "shall decide the appeal using the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "e/2", some 23⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify appellant of final decision in writing", quote := "shall notify the appellant of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "e/3", some 24⟩, rules := [{ kind := .effect, who := "Assistant Administrator's decision", what := "constitutes final agency action under APA", quote := "shall constitute final agency action for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "f", some 25⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "extend time limits for good cause", exc := ["30-day limit under paragraph (c)(3)"], refs := [⟨UsLaw.Cfr.T15.«s922.37», "c/3", some 12⟩], quote := "may be extended by the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.37», "g", some 26⟩, rules := [{ kind := .exemption, who := "Papahānaumokuākea National Marine Sanctuary", what := "exempt from paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T15.«s922.37», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.37», "b", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.37», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.37», "d/1", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.37», "e/1", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.37», "f", some 25⟩], quote := "do not apply to Papahānaumokuākea" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s922_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.4», "", none⟩, rules := [{ kind := .effect, who := "national marine sanctuary", what := "subpart F and subsequent subparts establish sanctuary boundaries", quote := "set forth the boundaries for all" }] }],
    worded := [none] }

noncomputable def c_s922_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.5», "", none⟩, rules := [{ kind := .permission, who := "any person", what := "conduct all activities not prohibited or regulated", exc := ["prohibited or regulated under site-specific or emergency regulations", "restricted by valid authority"], refs := [⟨UsLaw.Usc.T16.«s1443», "", none⟩], quote := "All activities (e.g., fishing, boating," },
        { kind := .power, who := "Assistant Administrator", what := "directly regulate fishing activities only under NMSA section 304(a)(5) procedure", refs := [⟨UsLaw.Usc.T16.«s1434», "a/5", some 23⟩], quote := "Assistant Administrator may only directly regulate" }] }],
    worded := [none] }

noncomputable def c_s922_6 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.6», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "subpart F and subsequent subparts set forth site-specific activity regulations", quote := "set forth site-specific regulations applicable" }] }],
    worded := [none] }

noncomputable def c_s922_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.60», "", none⟩, rules := [{ kind := .definition, who := "Monitor National Marine Sanctuary", what := "vertical water column one mile in diameter", quote := "Sanctuary) consists of a vertical water" }] }],
    worded := [none] }

noncomputable def c_s922_61 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchor, stop, remain, or drift without power", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Anchoring in any manner, stopping" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct subsurface salvage or recovery operation", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Any type of subsurface salvage" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "dive individually or by submersible", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Diving of any type, whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "lower grappling, suction, conveyor, dredging, wrecking device", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Lowering below the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "detonate explosive or explosive mechanism underwater", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Detonating below the surface of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "f", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "drill or core the seabed", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Drilling or coring the seabed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "g", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "lower, lay, position, or raise seabed cable", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Lowering, laying, positioning or raising" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "h", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "trawl", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Trawling; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.61», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge waste material in violation of law", exc := ["permitted by Director"], scope := "Sanctuary", quote := "Discharging waster material into the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s922_62 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.61", cond := ["authorized by permit"], refs := [⟨UsLaw.Cfr.T15.«s922.61», "", none⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address applications to Director, Office of National Marine Sanctuaries", quote := "Applications for permits should be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "issue permit unless proposed activity impact is appropriate", refs := [⟨UsLaw.Cfr.T15.«s922.62», "c", some 2⟩], quote := "Director may not issue a permit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "seek and consider Advisory Council views", quote := "Director shall seek and consider the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s922_7 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "a", some 0⟩, rules := [{ kind := .effect, who := "any activity", what := "subject to immediate temporary regulation or prohibition to prevent resource harm", cond := ["necessary to prevent, minimize destruction, loss, injury, or risk"], quote := "any and all such activities are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "national marine sanctuary", what := "emergency regulation section does not apply to listed sanctuaries", refs := [⟨UsLaw.Cfr.T15.«s922.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.7», "b/7", some 8⟩], quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.7», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s922_70 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.70», "", none⟩, rules := [{ kind := .definition, who := "Channel Islands National Marine Sanctuary", what := "coastal, ocean waters and submerged lands described", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-G-of-Part-922», "", none⟩], quote := "Sanctuary) consists of an area of" }] }],
    worded := [none] }

noncomputable def c_s922_71 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.71», "", none⟩, rules := [{ kind := .definition, who := "Motorized personal watercraft", what := "vessel under 16 feet propelled by waterjet", quote := "Motorized personal watercraft means a vessel" },
        { kind := .definition, who := "Oceangoing ship", what := "private, commercial, government, military vessel 300 GRT+", quote := "Oceangoing ship means a private" },
        { kind := .definition, who := "Pelagic finfish", what := "specified marine fish species", quote := "Pelagic finfish are defined as" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "not readily accessible for immediate use", quote := "Stowed and not available for immediate" }] }],
    worded := [none] }

noncomputable def c_s922_72 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for, develop, or produce hydrocarbons", exc := ["lease pre-March 30, 1981", "laying pipeline"], scope := "Sanctuary", quote := "Exploring for, developing, or producing hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "explore for, develop, or produce minerals", exc := ["producing by-products incidental to hydrocarbon production"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩], quote := "Exploring for, developing, or producing minerals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/A", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "discharge fishing materials during lawful fishing activity", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "provided that such discharge or deposit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/B", some 6⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge biodegradable effluent from approved marine sanitation device", cond := ["under 300 GRT or lacking tank"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "biodegradable effluent generated incidental to vessel" },
        { kind := .duty, who := "vessel operator", what := "lock marine sanitation devices against untreated discharge", scope := "Sanctuary", quote := "Vessel operators must lock all marine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/1", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge biodegradable matter from deck wash down", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Vessel deck wash down" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/2", some 9⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge engine cooling water", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Vessel engine cooling water" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/3", some 10⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge graywater from vessel under 300 GRT", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Graywater from a vessel less than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C/4", some 11⟩, rules := [{ kind := .exemption, who := "oceangoing ship", what := "discharge graywater when lacking holding tank capacity", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Graywater from an oceangoing ship" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/D", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "discharge engine or generator exhaust", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Vessel engine or generator exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/E", some 13⟩, rules := [{ kind := .exemption, who := "person", what := "discharge effluent incidental to allowed hydrocarbon activities", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Effluent routinely and necessarily discharged" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/F", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "discharge allowed under FWPCA section 312(n)", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩], quote := "Discharge allowed under section 312(n)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/3/ii", some 15⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharge beyond Sanctuary matter injuring Sanctuary resource", exc := ["exceptions in (a)(3)(i)(B)-(F) or lawful fishing"], refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/C", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/D", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/E", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/3/i/F", some 14⟩], quote := "Discharging or depositing from beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "alter submerged lands or construct/place structures", exc := ["exceptions in (i) through (v)"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/ii", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iii", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iv", some 20⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4/v", some 21⟩], quote := "Drilling into, dredging, or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/i", some 17⟩, rules := [{ kind := .exemption, who := "vessel", what := "alter submerged lands incidental to anchoring", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Anchor a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/ii", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands to install navigational aid", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Install an authorized navigational aid" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iii", some 19⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands incidental to fishing", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Conduct lawful fishing activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/iv", some 20⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands to lay hydrocarbon pipeline", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Lay pipeline pursuant to exploring for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/4/v", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "alter submerged lands to explore hydrocarbons", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/4", some 16⟩], quote := "Explore for, develop, or produce hydrocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/5", some 22⟩, rules := [{ kind := .prohibition, who := "any person", what := "abandon structure, material, or matter on submerged lands", scope := "Sanctuary", quote := "Abandoning any structure, material, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/6", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate commercial, servicing, or 300+ GRT vessels", exc := ["transport to/from Island", "fishing", "kelp harvesting"], scope := "within one nmi of Island", quote := "operating within one nmi of any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/7", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturb marine mammals/seabirds by flying under 1,000ft", exc := ["kelp bed surveys", "transport to/from Island"], scope := "within one nmi of Island", quote := "Disturbing marine mammals or seabirds by" },
        { kind := .effect, who := "aircraft flight under 1,000 feet", what := "presumed to disturb marine mammals or seabirds", scope := "within one nmi of Island", quote := "is presumed to disturb marine mammals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/8", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "move, remove, injure, possess historical resource", scope := "Sanctuary", quote := "Moving, removing, injuring, or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/9", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "take marine mammal, sea turtle, seabird", exc := ["authorized under MMPA, ESA, MBTA"], scope := "Sanctuary", quote := "Taking any marine mammal, sea turtle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/10", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess marine mammal, sea turtle, seabird", exc := ["authorized under MMPA, ESA, MBTA"], scope := "Sanctuary", quote := "Possessing within the Sanctuary (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/11", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "mark, deface, damage, remove signs or markers", scope := "Sanctuary", quote := "Marking, defacing, damaging, moving, removing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/12", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "release introduced species into Sanctuary", exc := ["striped bass in catch and release"], scope := "Sanctuary", quote := "Introducing or otherwise releasing from within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate motorized personal watercraft", scope := "coextensive with Channel Islands National Park", quote := "Operating a motorized personal watercraft within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/1", some 32⟩, rules := [{ kind := .exemption, who := "DOD", what := "pre-existing military activities exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "do not apply to military activities" },
        { kind := .power, who := "Director", what := "exempt other military activities carried out by DOD", quote := "may be exempted by the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2", some 33⟩, rules := [{ kind := .effect, who := "modified or newly contextualized DOD activity", what := "not considered pre-existing activity", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b/2/i", some 34⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b/2/ii", some 35⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iii", some 36⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iv", some 37⟩], quote := "is not considered a pre-existing activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/2/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/3", some 38⟩, rules := [{ kind := .duty, who := "DOD", what := "prevent damage and restore resource with Director approval", cond := ["incident caused by DOD activity"], quote := "DOD, in coordination with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "b/4", some 39⟩, rules := [{ kind := .duty, who := "DOD", what := "avoid adverse impacts on resources to maximum extent", quote := "All DOD activities must be carried" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, rules := [{ kind := .exemption, who := "person", what := "activities authorized by permit exempt from prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/10", some 27⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/12", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.74», "", none⟩], quote := "do not apply to any activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, rules := [{ kind := .exemption, who := "person", what := "emergency response activities exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/11", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "do not apply to any activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩, rules := [{ kind := .exemption, who := "person", what := "valid law enforcement activities exempt from specified prohibitions", refs := [⟨UsLaw.Cfr.T15.«s922.72», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/11", some 28⟩, ⟨UsLaw.Cfr.T15.«s922.72», "a/13", some 30⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "do not apply to any activity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s922_73 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest, take, injure, destroy, or collect resources", exc := ["exceptions in § 922.72(b)-(e)"], scope := "marine reserve in Appendix B", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Harvesting, removing, taking, injuring, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess fishing gear on vessel unless stowed", exc := ["exceptions in § 922.72(b)-(e)"], scope := "marine reserve in Appendix B", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing fishing gear on board a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess Sanctuary resource", exc := ["legal fish on vessel anchored/transit", "§ 922.72(b)-(e)"], scope := "marine reserve in Appendix B", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing any Sanctuary resource, except" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "harvest, take, injure, destroy, or collect resources", exc := ["pelagic finfish/lobster fishing", "§ 922.72(b)-(e)"], scope := "marine conservation area in Appendix C", refs := [⟨UsLaw.Cfr.T15.«s922.73», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.73», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Harvesting, removing, taking, injuring, destroying" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess fishing gear on board vessel", exc := ["legal lobster/pelagic finfish gear, or stowed"], scope := "marine conservation area in Appendix C", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing fishing gear on board a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.73», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "possess Sanctuary resource", exc := ["legally harvested fish", "§ 922.72(b)-(e)"], scope := "marine conservation area in Appendix C", refs := [⟨UsLaw.Cfr.T15.«s922.72», "b", some 31⟩, ⟨UsLaw.Cfr.T15.«s922.72», "c", some 40⟩, ⟨UsLaw.Cfr.T15.«s922.72», "d", some 41⟩, ⟨UsLaw.Cfr.T15.«s922.72», "e", some 42⟩], quote := "Possessing any Sanctuary resource, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s922_74 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.74», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.72 or § 922.73", cond := ["authorized by and conducted under permit"], refs := [⟨UsLaw.Cfr.T15.«s922.72», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.73», "", none⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.74», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to Director, Office of National Marine Sanctuaries", quote := "applications should be addressed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_8 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.8», "a", some 0⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty for violating NMSA, designating statutes, regulations, or permits", refs := [⟨UsLaw.Cfr.T15.«s922.2», "b", some 1⟩], quote := "subject to a civil penalty" },
        { kind := .effect, who := "continuing violation", what := "each day of continuing violation constitutes a separate violation", quote := "Each day of a continuing violation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.8», "b", some 1⟩, rules := [{ kind := .effect, who := "civil penalty proceedings", what := "procedures in 15 CFR part 904 govern administrative enforcement proceedings", quote := "procedures governing administrative proceedings for assessment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.80», "a", some 0⟩, rules := [{ kind := .effect, who := "Greater Farallones National Marine Sanctuary", what := "encompasses approximately 2,488 square nautical miles", quote := "encompasses an area of approximately 2,488" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.80», "b", some 1⟩, rules := [{ kind := .effect, who := "Greater Farallones National Marine Sanctuary", what := "precise boundary extends along described points and lines", quote := "western boundary of the Sanctuary extends" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.81», "", none⟩, rules := [{ kind := .definition, who := "Motorized personal watercraft", what := "vessel using inboard motor powering water jet pump as motive power", quote := "Motorized personal watercraft means a vessel" },
        { kind := .definition, who := "Routine maintenance", what := "customary and standard procedures for maintaining docks or piers", quote := "Routine maintenance means customary and standard" },
        { kind := .definition, who := "Special Wildlife Protection Zones", what := "areas surrounding high abundance of white sharks, pinnipeds, or birds", quote := "Special Wildlife Protection Zones are areas" }] }],
    worded := [none] }

noncomputable def c_s922_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "exploring for, developing, or producing oil, gas, or minerals", scope := "within the Sanctuary", quote := "Exploring for, developing, or producing oil" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging or depositing material from within or into the Sanctuary", exc := ["excepted under paragraphs (a)(2)(i) through (vi)", "cruise ship discharge"], scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩], quote := "Discharging or depositing from within or into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel operator", what := "lock all marine sanitation devices to prevent untreated sewage discharge", quote := "Vessel operators must lock all marine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging or depositing material from cruise ship into Sanctuary", exc := ["clean cooling water, exhaust, clean bilge, anchor wash"], scope := "within the Sanctuary", quote := "Discharging or depositing from within or into" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/4", some 10⟩, rules := [{ kind := .prohibition, who := "any person", what := "discharging material beyond Sanctuary that enters and injures Sanctuary", exc := ["excepted under paragraphs (a)(2)(i) through (vi) or (a)(3)"], refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩], quote := "Discharging or depositing, from beyond the boundary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "constructing, placing, abandoning structures, drilling, dredging, altering submerged lands", exc := ["excepted under paragraphs (a)(5)(i) through (iv)"], scope := "submerged lands of Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/5/i", some 12⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5/ii", some 13⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iii", some 14⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iv", some 15⟩], quote := "Constructing any structure other than a navigation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/5/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/6", some 16⟩, rules := [{ kind := .prohibition, who := "any person", what := "operating motorized personal watercraft in Bodega Bay or south of 38.29800° N", exc := ["emergency search, rescue, or law enforcement operations"], scope := "Bodega Bay and southern Sanctuary", quote := "Operating motorized personal watercraft (MPWC) anywhere" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/7", some 17⟩, rules := [{ kind := .prohibition, who := "any person", what := "taking any marine mammal, sea turtle, or bird", exc := ["authorized by MMPA, ESA, MBTA, or regulations"], scope := "within or above the Sanctuary", quote := "Taking any marine mammal, sea turtle" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/8", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "possessing marine mammal, sea turtle, or bird taken", exc := ["authorized by MMPA, ESA, MBTA, or law enforcement"], scope := "within the Sanctuary", quote := "Possessing within the Sanctuary (regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/9", some 19⟩, rules := [{ kind := .prohibition, who := "any person", what := "possessing, moving, removing, or injuring Sanctuary historical resource", scope := "within the Sanctuary", quote := "Possessing, moving, removing, or injuring" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/10", some 20⟩, rules := [{ kind := .prohibition, who := "any person", what := "introducing or releasing an introduced species into the Sanctuary", exc := ["striped bass catch-and-release", "commercial shellfish aquaculture"], scope := "within or into Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/10/i", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/10/ii", some 22⟩], quote := "Introducing or otherwise releasing from within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/10/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/10/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/11", some 23⟩, rules := [{ kind := .prohibition, who := "any person", what := "disturbing marine mammals or seabirds by flying motorized aircraft below 1,000 feet", exc := ["transiting Zone 6 to Southeast Farallon", "enforcement"], scope := "Special Wildlife Protection Zones", quote := "Disturbing marine mammals or seabirds by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/12", some 24⟩, rules := [{ kind := .prohibition, who := "any person", what := "operating cargo vessel within or within one nmi of Protection Zone", exc := ["transport to or from Farallon Islands"], scope := "Special Wildlife Protection Zones", quote := "Operating any vessel engaged in the trade" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/13", some 25⟩, rules := [{ kind := .prohibition, who := "any person", what := "attracting white shark anywhere, or approaching within 50m in Zones 6, 7", scope := "within Sanctuary or Zones 6-7", quote := "Attracting a white shark anywhere in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/14", some 26⟩, rules := [{ kind := .prohibition, who := "any person", what := "deserting a vessel aground, at anchor, or adrift", scope := "within the Sanctuary", quote := "Deserting a vessel aground, at anchor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/15", some 27⟩, rules := [{ kind := .prohibition, who := "any person", what := "leaving harmful matter aboard grounded or deserted vessel", scope := "within the Sanctuary", quote := "Leaving harmful matter aboard a grounded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/16", some 28⟩, rules := [{ kind := .prohibition, who := "any person", what := "anchoring in designated seagrass protection zone in Tomales Bay", exc := ["necessary for permitted aquaculture operations"], scope := "seagrass protection zone, Tomales Bay", quote := "Anchoring a vessel in a designated seagrass" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "a/17", some 29⟩, rules := [{ kind := .prohibition, who := "any person", what := "interfering with, obstructing, delaying, or preventing enforcement investigation or seizure", quote := "Interfering with, obstructing, delaying, or preventing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "b", some 30⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "activities carried out by Department of Defense", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a", some 0⟩], quote := "not subject to the prohibitions in this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "c", some 31⟩, rules := [{ kind := .exemption, who := "any person", what := "activities necessary to respond to emergency or permitted by Director", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a", some 0⟩], quote := "prohibitions in paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.82», "d", some 32⟩, rules := [{ kind := .exemption, who := "any person", what := "activities executed under National Marine Sanctuary or special use permit", scope := "within the Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/3", some 9⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/4", some 10⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/5", some 11⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/6", some 16⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/7", some 17⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/8", some 18⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/9", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/11", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/12", some 24⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/13", some 25⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/14", some 26⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/15", some 27⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/16", some 28⟩], quote := "prohibitions in paragraphs (a)(2) through (9)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s922_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.83», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity otherwise prohibited", cond := ["authorized by and conducted under permit"], refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/9", some 19⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/11", some 23⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/16", some 28⟩], quote := "A person may conduct an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.83», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "address permit applications to Director", quote := "Applications for permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct activity prohibited by § 922.82(a)(1) through (17)", cond := ["authorized prior to June 9, 2015", "within expansion area", "complies with § 922.10", "complies with paragraph (e)"], refs := [⟨UsLaw.Cfr.T15.«s922.82», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s922.82», "a/17", some 29⟩, ⟨UsLaw.Cfr.T15.«s922.10», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.84», "e", some 4⟩], quote := "A person may conduct an activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "seek and consider views and hold public hearing", quote := "the Director may seek and consider" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "c", some 2⟩, rules := [{ kind := .power, who := "Director", what := "amend, suspend, or revoke certification", cond := ["continued operation inconsistent with terms or conditions"], quote := "The Director may amend, suspend, or revoke" },
        { kind := .duty, who := "Director", what := "forward written action with reasons to holder and agency", quote := "Any such action shall be forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "address requests to Director accompanied by authorization copy", quote := "Requests for findings or certifications should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e/1", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "notify Director in writing and request certification", when := "within 90 days of designation", refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩], quote := "notifies the Director, in writing, within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e/2", some 6⟩, rules := [{ kind := .duty, who := "holder", what := "comply with other provisions of this section", refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩], quote := "complies with the other provisions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "e/3", some 7⟩, rules := [{ kind := .duty, who := "holder", what := "comply with certification terms and conditions", refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩], quote := "complies with any terms and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "f", some 8⟩, rules := [{ kind := .permission, who := "holder", what := "conduct activity pending final agency action", cond := ["otherwise in compliance with this section"], refs := [⟨UsLaw.Cfr.T15.«s922.84», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.82», "", none⟩], quote := "may conduct the activity without being" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "g", some 9⟩, rules := [{ kind := .power, who := "Director", what := "request additional information and seek views on certification", quote := "Director may request additional information" },
        { kind := .duty, who := "certification requester", what := "ensure Director receives requested information", when := "within 45 days of postmark", quote := "Director must receive the information requested" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "h", some 10⟩, rules := [{ kind := .power, who := "Director", what := "amend certification when justified by additional information", quote := "Director may amend any certification made" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "communicate written decision or action with reasons", quote := "the Director shall communicate, in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "j", some 12⟩, rules := [{ kind := .right, who := "holder", what := "appeal conditioning, amending, suspending, or revoking certification", refs := [⟨UsLaw.Cfr.T15.«s922.37», "", none⟩], quote := "holder may appeal any action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.84», "k", some 13⟩, rules := [{ kind := .power, who := "Director", what := "extend any time limit for good cause", quote := "Any time limit prescribed in or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s922_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.85», "", none⟩, rules := [{ kind := .purpose, who := "NOAA", what := "describe consultation and coordination with California in MOA", quote := "NOAA has described in a Memorandum" }] }],
    worded := [none] }

noncomputable def c_s922_9 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.9», "", none⟩, rules := [{ kind := .effect, who := "any person", what := "liable to United States for response costs and damages for injury", cond := ["person destroys, causes loss of, injures Sanctuary resource"], refs := [⟨UsLaw.Usc.T16.«s1443», "", none⟩], quote := "liable to the United States for" },
        { kind := .effect, who := "vessel", what := "liable in rem to United States for resulting response costs and damages", cond := ["vessel destroys, causes loss of, injures Sanctuary resource"], refs := [⟨UsLaw.Usc.T16.«s1443», "", none⟩], quote := "liable in rem to the United" }] }],
    worded := [none] }

noncomputable def c_s922_90 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.90», "", none⟩, rules := [{ kind := .effect, who := "Gray's Reef National Marine Sanctuary", what := "encompasses waters and submerged lands within specified coordinates", amt := "16.68 square nautical miles", scope := "off the coast of Georgia", quote := "Sanctuary boundary includes all waters and" }] }],
    worded := [none] }

noncomputable def c_s922_91 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.91», "", none⟩, rules := [{ kind := .definition, who := "Handline", what := "fishing gear set and pulled by hand with vertical and leader lines", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Handline means fishing gear that is" },
        { kind := .definition, who := "Rod and reel", what := "deployed rod and reel unit not fixed to vessel or readily removable", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Rod and reel means a rod" },
        { kind := .definition, who := "Stowed and not available for immediate use", what := "fishing gear not readily accessible for immediate use", refs := [⟨UsLaw.Cfr.T15.«s922.11», "", none⟩], quote := "Stowed and not available for immediate" }] }],
    worded := [none] }

noncomputable def c_s922_92 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not dredge, drill into, or alter submerged lands", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Dredging, drilling into, or otherwise altering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not construct, place, or abandon structure or material", exc := ["permitted", "emergency", "defense", "navigation aid", "tended weighted marker buoy"], scope := "submerged lands of Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Constructing any structure other than" },
        { kind := .duty, who := "person", what := "limit marker buoy weights to 10 pounds", amt := "10 pounds", scope := "Sanctuary", quote := "Weights used with a marker buoy" },
        { kind := .duty, who := "person", what := "attach buoy weights with not greater than 1/4\" line", amt := "0.25 inch", scope := "Sanctuary", quote := "attached with not greater than one-fourth" },
        { kind := .duty, who := "person", what := "remove marker buoy weights within 12 hours", when := "within 12 hours", scope := "Sanctuary", quote := "removed from the Sanctuary within twelve" },
        { kind := .power, who := "Assistant Administrator or authorized officer", what := "remove untended weighted marker buoy without notice", scope := "Sanctuary", quote := "removed by the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or deposit material or other matter", exc := ["permitted", "emergency", "defense", "fish parts bait chumming"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Discharging or depositing any material" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or deposit material or other matter", exc := ["permitted", "emergency", "defense", "marine sanitation device effluent"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Effluent from marine sanitation devices" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/3/iii", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not discharge or deposit material or other matter", exc := ["permitted", "emergency", "defense", "vessel cooling water"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Vessel cooling water." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/4", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "operate watercraft only under applicable Federal rules", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Operating a watercraft other than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/5/i", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure, catch, harvest, or collect marine organism", exc := ["permitted", "emergency", "defense", "rod and reel or handline"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Injuring, catching, harvesting, or collecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/5/ii", some 10⟩, rules := [{ kind := .effect, who := "marine organism", what := "presumed collected from Sanctuary if found in possession", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a/5/i", some 9⟩], quote := "rebuttable presumption that any marine organism" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/6", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not use fishing gear within Sanctuary", exc := ["permitted", "emergency", "defense", "rod and reel", "handline", "law enforcement"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Using any fishing gear within" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/7", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not use explosives or underwater electric charge devices", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Using underwater any explosives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/8", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not break, cut, damage, take, or remove bottom formation", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Breaking, cutting, damaging, taking" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/9", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not move, remove, damage, possess Sanctuary historical resource", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Moving, removing, damaging, or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not anchor or attempt to anchor any vessel", exc := ["permitted", "defense", "responding to emergency per paragraph (d)"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Anchoring, or attempting to anchor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/i", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess or carry fishing gear", exc := ["permitted", "emergency", "defense", "rod reel or handline"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Possessing or carrying any fishing gear" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/ii", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess fishing gear except stowed not immediately available", exc := ["permitted", "emergency", "defense", "rod reel handline"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Fishing gear other than rod and reel" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/iii", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "not possess spearfishing gear except stowed during uninterrupted transit", exc := ["permitted", "emergency", "defense"], scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩], quote := "Spearfishing gear provided that it is stowed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "a/11/iv", some 20⟩, rules := [{ kind := .exemption, who := "law enforcement officer", what := "exempt from fishing gear possession or carriage prohibition", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "a/11", some 16⟩], quote := "For law enforcement purposes." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "b", some 21⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "exempt from section prohibitions for current defense activities", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "not subject to the prohibitions in this section" },
        { kind := .power, who := "Director and Department of Defense", what := "determine exemption of additional defense activities having significant impacts", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "determined in consultation between the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "c", some 22⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibitions if acting under valid permit", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.93», "", none⟩], quote := "do not apply to any activity conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.92», "d", some 23⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from prohibitions if responding to emergency", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.92», "", none⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "do not apply to any activity necessary to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s922_93 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.93», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "conduct otherwise prohibited activity under valid sanctuary permit", scope := "Sanctuary", refs := [⟨UsLaw.Cfr.T15.«s922.93», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.92», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩], quote := "may conduct an activity otherwise prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.93», "b", some 1⟩, rules := [{ kind := .procedure, who := "permit applicant", what := "address application to Director Office of National Marine Sanctuaries", quote := "Applications for such permits should be addressed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s922_94 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s922.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not injure, catch, harvest, or collect marine organism", scope := "research area", refs := [⟨UsLaw.Cfr.T15.«p922/app-Appendix-A-to-Subpart-I-of-Part-922», "", none⟩], quote := "Injuring, catching, harvesting, or collecting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "a/2", some 2⟩, rules := [{ kind := .effect, who := "marine organism", what := "presumed collected from research area if found in possession", scope := "research area", refs := [⟨UsLaw.Cfr.T15.«s922.94», "a/1", some 1⟩], quote := "rebuttable presumption that any marine organism" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not use, possess, or carry fishing gear", exc := ["stowed during uninterrupted transit", "valid law enforcement"], scope := "research area", quote := "Using any fishing gear, or possessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not dive in research area", scope := "research area", quote := "Diving." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s922.94», "d", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not stop vessel in research area", scope := "research area", quote := "Stopping a vessel in the research area." }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Assistant Administrator", what := "sets requirements for coastal management program approval", quote := "regulations in this part set forth" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "sections 306 and 307 govern program approval", refs := [⟨UsLaw.Usc.T16.«s1455», "", none⟩, ⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "Sections 306 and 307 of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify and evaluate coastal resources requiring management", quote := "Identifies and evaluates those coastal resources" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "establish specific, comprehensive, and enforceable resource policies", quote := "Reexamines existing policies or develops new" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "determine specific use and special geographic areas", quote := "Determines specific use and special geographic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "identify inland and seaward areas subject to program", quote := "Identifies the inland and seaward areas" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "consider national interest in facility planning and siting", quote := "Provides for the consideration of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/6", some 8⟩, rules := [{ kind := .duty, who := "State", what := "provide legal authorities, organizational arrangements, and open process", quote := "Includes sufficient legal authorities and organizational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/7", some 9⟩, rules := [{ kind := .duty, who := "State", what := "provide for public participation in program decisions", quote := "Provides for public participation in permitting" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/8", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide mechanism ensuring state agency adherence", quote := "Provides a mechanism to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.1», "c/9", some 11⟩, rules := [{ kind := .duty, who := "State", what := "implement Coastal Nonpoint Pollution Control Program requirements", quote := "Contains enforceable policies and mechanisms to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s923_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.10», "", none⟩, rules := [{ kind := .purpose, who := "Assistant Administrator", what := "sets approvability requirements for coastal uses affecting waters", refs := [⟨UsLaw.Usc.T16.«s1455», "d/2/H", some 15⟩], quote := "This subpart sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s923_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management program for coastal state", what := "define permissible uses having direct significant impacts", quote := "must include a definition of what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "identify uses subject to management program", quote := "must identify those land and water" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "management program", what := "explain management and contain enforceable policies governing uses", refs := [⟨UsLaw.Cfr.T15.«s923.11», "a/2", some 2⟩], quote := "must explain how those uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "b", some 4⟩, rules := [{ kind := .other, who := "State", what := "analyze natural and man-made resources and consider impacts", quote := "should analyze the quality, location, distribution" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c", some 5⟩, rules := [{ kind := .other, who := "States", what := "utilize specified types of analyses", quote := "States should utilize the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d", some 11⟩, rules := [{ kind := .other, who := "State", what := "examine suggested environmental and natural resource factors", quote := "Examination of the following factors is" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.11», "d/5", some 16⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s923_110 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal state funds for management program", cond := ["state matches grant per contribution ratios"], refs := [⟨UsLaw.Cfr.T15.«s923.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.110», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/1", some 1⟩, rules := [{ kind := .effect, who := "state matching ratio", what := "1 to 1 for any fiscal year", cond := ["program approved before 1990 Act"], quote := "1 to 1 for any fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/2", some 2⟩, rules := [{ kind := .effect, who := "state matching ratio", what := "4:1 yr 1, 2.3:1 yr 2, 1.5:1 yr 3, 1:1 after", cond := ["program approved after 1990 Act"], quote := "4 to 1 for the first" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal state funds under 306(a)", cond := ["meets requirements and approved under 306(d)"], quote := "make a grant to a coastal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate grants and establish minimum and maximum grants", quote := "grants under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "b", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "establish minimum and maximum state allocations annually", when := "annually after consultation with coastal states", quote := "establish minimum and maximum state allocations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c", some 6⟩, rules := [{ kind := .effect, who := "eligible State award", what := "base allocation per minimum share plus proportionate share", refs := [⟨UsLaw.Cfr.T15.«s923.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.110», "c/2", some 8⟩], quote := "allocated an amount of the total" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/1", some 7⟩, rules := [{ kind := .effect, who := "minimum share", what := "established by Assistant Administrator", quote := "A minimum share (established by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/2/i", some 9⟩, rules := [{ kind := .effect, who := "remainder share", what := "60 percent based on shoreline mileage proportion", quote := "Sixty percent will be allocated based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/2/ii", some 10⟩, rules := [{ kind := .effect, who := "remainder share", what := "40 percent based on coastal counties population", quote := "Forty percent will be allocated on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "subtract excess over maximum and redistribute proportionately", cond := ["base allocation exceeds established maximum"], quote := "excess amount shall be subtracted from" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "use allocation formula to establish base level allocations", quote := "allocation formula shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "e", some 13⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "adjust base level allocations for phase down", quote := "may adjust base level allocations as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.110», "f", some 14⟩, rules := [{ kind := .effect, who := "financial assistance award levels", what := "calculated from base allocations, adjustments, and section 312", refs := [⟨UsLaw.Cfr.T15.«s923.110», "e", some 13⟩], quote := "Actual financial assistance award levels will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s923_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.12», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "identify what constitutes uses of regional benefit", quote := "Identify what constitutes uses of regional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.12», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "utilize methods assuring regulations do not unreasonably restrict", quote := "Identify and utilize any one or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s923_121 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA", what := "set criteria and procedures for 309 grants", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b", some 1⟩, rules := [{ kind := .effect, who := "coastal State", what := "eligible for grants under subpart", cond := ["meets requirements of paragraphs (1) through (3)"], refs := [⟨UsLaw.Cfr.T15.«s923.121», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.121», "b/2", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.121», "b/3", some 4⟩], quote := "eligible for grants under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b/1", some 2⟩, rules := [{ kind := .duty, who := "coastal State", what := "have NOAA approved Assessment and Strategy", refs := [⟨UsLaw.Cfr.T15.«s923.128», "", none⟩], quote := "must have a NOAA approved Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b/2", some 3⟩, rules := [{ kind := .duty, who := "coastal State", what := "adhere to approved program and make progress", quote := "adhering to its approved program and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "b/3", some 4⟩, rules := [{ kind := .duty, who := "coastal State", what := "make satisfactory progress carrying out previous award", quote := "making satisfactory progress in carrying out" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "c", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "suspend State's eligibility for at least one year", cond := ["State not undertaking committed actions"], quote := "shall suspend the State's eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "d", some 6⟩, rules := [{ kind := .effect, who := "coastal State", what := "eligibility restored", cond := ["demonstrates it will conform with requirements"], quote := "eligibility for future funding under this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "e", some 7⟩, rules := [{ kind := .effect, who := "coastal State", what := "may lose eligibility under section 309", cond := ["reduces overall State CZM program support"], quote := "may lose eligibility for funding under" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "f", some 8⟩, rules := [{ kind := .other, who := "Assistant Administrator", what := "applications subject to administrative discretion and NOAA guidance", quote := "subject to the administrative discretion of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "g/1", some 10⟩, rules := [{ kind := .permission, who := "coastal State", what := "use grants to support 100 percent costs", amt := "up to 100 percent", quote := "support up to 100 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "g/2", some 11⟩, rules := [{ kind := .permission, who := "coastal State", what := "use grants to implement approved program changes", when := "up to two fiscal years following", quote := "implement program changes approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.121», "h", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "request and submit application forms to OCRM", quote := "application forms are to be requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s923_122 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant coastal State funds for program changes", quote := "authorized to make grants to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "wetlands protection, restoration, enhancement, or creation", quote := "Protection, restoration, or enhancement of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "reducing threats to life and property", quote := "Preventing or significantly reducing threats to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/3", some 4⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "increasing public access opportunities", quote := "Attaining increased opportunities for public access" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/4", some 5⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "reducing marine debris entering coastal environment", quote := "Reducing marine debris entering the Nation's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/5", some 6⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "assessing and controlling cumulative and secondary impacts", quote := "Development and adoption of procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/6", some 7⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "preparing and implementing special area management plans", quote := "Preparing and implementing special area management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/7", some 8⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "planning for use of ocean resources", quote := "Planning for the use of ocean" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/8", some 9⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "procedures and policies for facility siting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.122», "b/9", some 10⟩, rules := [{ kind := .definition, who := "coastal zone enhancement objective", what := "procedures and policies for aquaculture facility siting", quote := "evaluate and facilitate the siting of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s923_123 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a", some 0⟩, rules := [{ kind := .definition, who := "Program change", what := "routine program change or amendment, including listed changes", refs := [⟨UsLaw.Cfr.T15.«s923.123», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/5", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.123», "a/6", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.80», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.84», "", none⟩], quote := "routine program change” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Program change", what := "includes change to coastal zone boundaries", quote := "change to coastal zone boundaries that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised authorities", quote := "New or revised authorities, including statutes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised local coastal programs", quote := "New or revised local coastal programs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Program change", what := "includes coastal land acquisition, management, restoration programs", quote := "New or revised coastal land acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised Special Area Management Plans", quote := "New or revised Special Area Management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Program change", what := "includes new or revised formally adopted guidance documents", quote := "New or revised guidelines, procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "b", some 7⟩, rules := [{ kind := .definition, who := "Assessment", what := "State public document identifying priority enhancement needs", quote := "Assessment means a public document, prepared" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "c", some 8⟩, rules := [{ kind := .definition, who := "Strategy", what := "comprehensive multi-year statement of goals and methods", quote := "Strategy means a comprehensive, multi-year statement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "d", some 9⟩, rules := [{ kind := .definition, who := "Weighted Formula Project", what := "project awarded funding based on 923.125(a) criteria", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩], quote := "Weighted Formula Project means a project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "e", some 10⟩, rules := [{ kind := .definition, who := "Projects of Special Merit (PSM)", what := "project evaluated based on 923.125(b) criteria", refs := [⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "Projects of Special Merit (PSM) means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "f", some 11⟩, rules := [{ kind := .definition, who := "Fiscal needs", what := "extent State relies solely on Federal funds", quote := "Fiscal needs means the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "g", some 12⟩, rules := [{ kind := .definition, who := "Technical needs", what := "extent State lacks trained personnel or equipment", quote := "Technical needs means the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.123», "h", some 13⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services and Coastal Management", quote := "Assistant Administrator means the Assistant Administrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s923_124 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "contributing any portion of proposal cost", quote := "State will not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain 10 to 20 percent appropriated", when := "beginning in fiscal year 1991", amt := "10% to 20%, max $10,000,000", quote := "not less than 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine section 309 funding amount annually", when := "annually", amt := "10% to 20%, max $10,000,000", quote := "annually determine the amount of funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "c", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine proportions for weighted formula and merit projects", when := "annually", quote := "annually determine the proportion to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/1/i", some 7⟩, rules := [{ kind := .effect, who := "weighted formula funding target", what := "base allocation times weighting factor", refs := [⟨UsLaw.Cfr.T15.«s923.110», "c", some 6⟩], quote := "target will be the State base" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "adjust weighted formula funding target to funds available", quote := "funding target will be adjusted to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/1/iii", some 9⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "establish minimum and maximum weighted formula funding targets", quote := "may establish minimum and maximum weighted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine weighting factor from Strategy evaluation", refs := [⟨UsLaw.Cfr.T15.«s923.124», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iii", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iv", some 14⟩], quote := "determine each State's weighting factor based" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "scope and value of proposed program changes", quote := "scope and value of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/ii", some 12⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "technical merits of Strategy in design and cost", quote := "technical merits of the Strategy in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iii", some 13⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "likelihood of success in attaining program changes", quote := "likelihood of success that the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/2/iv", some 14⟩, rules := [{ kind := .effect, who := "weighting factor criterion", what := "fiscal and technical needs of State", quote := "fiscal and technical needs of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify each State individually of weighting factor", quote := "notified individually of its weighting factor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "e", some 16⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "award remaining section 309 funds to special merit", refs := [⟨UsLaw.Cfr.T15.«s923.123», "e", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "award the remaining section 309 funds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.124», "f", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify each State annually of funding figures", when := "annually", refs := [⟨UsLaw.Cfr.T15.«s923.124», "b", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.124», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.124», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.124», "e", some 16⟩], quote := "notify each State annually of the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s923_125 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine project is consistent with approved Strategy", quote := "project is consistent with the State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine project costs are reasonable and necessary", quote := "Costs are reasonable and necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine project is technically sound", quote := "project is technically sound;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine State has effective administrative plan", quote := "State has an effective plan to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine State submitted required project information", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/1", some 2⟩], quote := "State has submitted the required project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "a/2", some 7⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "consider fiscal and technical needs and merit", quote := "will take into consideration the fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate and rank State proposals of special merit", refs := [⟨UsLaw.Cfr.T15.«s923.124», "e", some 16⟩], quote := "evaluate and rank State funding proposals" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate proposal merit", amt := "90 points", refs := [⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/B", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/C", some 14⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/D", some 15⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/E", some 16⟩], quote := "Merit. (90 points) The Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/A", some 12⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "degree project advances program improvements", quote := "advances the program improvements and leads" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/B", some 13⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "overall public benefit relative to cost", quote := "Overall benefit of the project to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/C", some 14⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "innovativeness of proposal", quote := "Innovativeness of the proposal;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/D", some 15⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "transferability of results to other coastal States", quote := "Transferability of the results to problems" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/i/E", some 16⟩, rules := [{ kind := .effect, who := "merit evaluation factor", what := "State's past performance under section 309", quote := "State's past performance under section 309." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review application to determine fiscal needs", amt := "5 points", refs := [⟨UsLaw.Cfr.T15.«s923.123», "f", some 11⟩], quote := "Fiscal needs. (5 points) The Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review application to determine technical needs", amt := "5 points", refs := [⟨UsLaw.Cfr.T15.«s923.123», "g", some 12⟩], quote := "Technical needs. (5 points) The Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.125», "c", some 19⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "award section 309 funds not under (a) under (b)", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b/1", some 9⟩], quote := "not awarded to States under § 923.125(a)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s923_126 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "consult Assistant Administrator before submitting proposal", quote := "strongly encouraged to consult with the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit draft proposals for section 309 funding annually", quote := "States shall submit draft proposals for section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include clear and concise description of proposed projects", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iv", some 6⟩], quote := "description of the projects that the State proposes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include specific timetable for completion of each project", quote := "specific timetable for completion of each project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State", what := "describe activities undertaken and by whom", quote := "description of the activities that will be undertaken" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "identify any subawardees", quote := "identification of any subawardees, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State", what := "include estimated total cost for each project", quote := "estimated total cost for each project" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2", some 7⟩, rules := [{ kind := .permission, who := "State", what := "use section 309 funds for allowable uses", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/ii", some 9⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iii", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iv", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/v", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/2/vi", some 13⟩], quote := "funds may be used for any of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/2/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/3", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "use funds for land acquisition or low cost construction", quote := "Funds may not be used for land" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/4", some 15⟩, rules := [{ kind := .permission, who := "State", what := "recommend projects for weighted formula or special merit funding", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "State may recommend which projects should be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "contain documentation of fiscal and technical needs", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s923.126», "b/5/ii", some 18⟩], quote := "proposal shall contain documentation of fiscal needs" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "include specified budget and funding effort information", quote := "For fiscal needs, information on the current" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "identify technical needs and efforts to obtain them", quote := "identification of the technical knowledge, skills and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/6", some 19⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "request additional documentation of fiscal and technical needs", quote := "Assistant Administrator may request additional documentation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/7", some 20⟩, rules := [{ kind := .duty, who := "State", what := "describe past year contribution to program change", when := "after first year of section 309 funding", refs := [⟨UsLaw.Cfr.T15.«s923.123», "a", some 0⟩], quote := "proposal shall describe how the past year's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "b/8", some 21⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine projects appropriate for weighted formula funds", cond := ["recommended costs exceed weighted formula target"], refs := [⟨UsLaw.Cfr.T15.«s923.124», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩], quote := "NOAA shall determine, in consultation with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/1", some 23⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "determine projects funded by weighted formula or special merit", quote := "Assistant Administrator will make the final determination" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/2", some 24⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "seek advice from technical experts on coastal objectives", quote := "Assistant Administrator may seek advice from technical" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/3", some 25⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "select, evaluate, and rank projects using specified criteria", refs := [⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.125», "b", some 8⟩], quote := "Assistant Administrator will make the final determinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/4", some 26⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "reduce or deny amount available to State", cond := ["project fails weighted formula criteria"], refs := [⟨UsLaw.Cfr.T15.«s923.124», "d", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.125», "a", some 0⟩], quote := "Assistant Administrator may either reduce or deny" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.126», "c/5", some 27⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify each State of draft proposal review results", refs := [⟨UsLaw.Cfr.T15.«s923.126», "c/3", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.126», "c/4", some 26⟩], quote := "Each state will be notified of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s923_127 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "develop and submit applications on subpart I schedule", quote := "must be developed and submitted on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include approved project information in separate application section", refs := [⟨UsLaw.Cfr.T15.«s923.126», "b/1", some 2⟩], quote := "must be in a separate section of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review applications for conformance with subpart I regulations", quote := "Applications will be reviewed for conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "d", some 3⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify States of section 309 awards with section 306/306A awards", when := "at time of section 306/306A notification", quote := "States will be notified of their section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.127», "e", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "provide anonymous copies of project reviews upon request", cond := ["Assistant Administrator seeks technical advice"], when := "after October 1 of each year", refs := [⟨UsLaw.Cfr.T15.«s923.126», "c/2", some 24⟩], quote := "copies of the project reviews provided to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_128 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit proposed Strategy revisions for Assistant Administrator approval", quote := "must be submitted to and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review proposed revisions and determine if public review required", quote := "Assistant Administrator will review such proposed revision(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify State if public review and comment is necessary", cond := ["public review and comment is necessary"], quote := "will notify the State of his/her" },
        { kind := .duty, who := "State", what := "provide public review and comment per NOAA guidance", cond := ["Assistant Administrator determines public review is necessary"], quote := "State will be required to provide public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "revise Assessment through public process per NOAA guidance", cond := ["revising program changes or addressing new objectives"], quote := "also must revise the Assessment through a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "e", some 4⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "reduce State's Strategy weighting factor", cond := ["State fails to meet Strategy milestones"], quote := "Assistant Administrator, in consultation with the State," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.128», "f", some 5⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify State of Strategy revision decision and weighting change", quote := "Assistant Administrator will notify the State of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s923_13 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "identify energy facilities likely to locate or affect", quote := "Identification of energy facilities which are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "provide procedures for assessing energy facility site suitability", quote := "Procedures for assessing the suitability of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "c", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "articulate enforceable State policies managing energy facilities", quote := "Articulation and identification of enforceable State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.13», "d", some 3⟩, rules := [{ kind := .duty, who := "management program", what := "identify public and private party planning involvement", quote := "Identification of how interested and affected" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_131 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements and procedures for reviewing CZM programs", refs := [⟨UsLaw.Cfr.T15.«s923.131», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.131», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.131», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.131», "d", some 3⟩], quote := "sets forth the requirements for review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.131», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_132 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "a", some 0⟩, rules := [{ kind := .definition, who := "continuing review", what := "monitoring State performance on an ongoing basis", quote := "Continuing review means monitoring State performance on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "b", some 1⟩, rules := [{ kind := .definition, who := "adherence", what := "to comply with approved CZM program and assistance award", quote := "Adherence means to comply with the approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "c", some 2⟩, rules := [{ kind := .definition, who := "interim sanction", what := "suspension and redirection of CZM financial assistance", quote := "Interim sanction means suspension and redirection of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "d", some 3⟩, rules := [{ kind := .definition, who := "approved CZM program", what := "elements approved by Secretary including amendments and routine implementation", quote := "Approved CZM program means those elements of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e", some 4⟩, rules := [{ kind := .definition, who := "financial assistance award", what := "legal instrument transferring money or services for authorized purpose", refs := [⟨UsLaw.Cfr.T15.«s923.132», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/3", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/4", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/5", some 9⟩, ⟨UsLaw.Cfr.T15.«s923.132», "e/6", some 10⟩], quote := "Financial assistance award means a legal instrument" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "f", some 11⟩, rules := [{ kind := .definition, who := "work program", what := "description of State tasks implementing and enforcing CZM program", quote := "Work program means a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.132», "g", some 12⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services or designated NOAA official", quote := "Assistant Administrator means the Assistant Administrator for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s923_133 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing review of coastal State performance", quote := "Secretary shall conduct a continuing review of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit financial assistance application or work program", quote := "Each State will submit a financial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "submit performance reports addressing Performance Report Guidelines", quote := "States will submit performance reports as specified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "collect information, identify gaps, and formulate information requests", quote := "Assistant Administrator will collect information on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Assistant Administrator", what := "conduct site visit as part of evaluation", quote := "Assistant Administrator may conduct a site visit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "transmit draft evaluation findings to State", quote := "Draft findings of the evaluation will be" },
        { kind := .right, who := "State", what := "have at least two weeks to provide draft comments", quote := "State will have a minimum of two" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/6", some 7⟩, rules := [{ kind := .right, who := "State", what := "request meeting with Assistant Administrator within two weeks", when := "within two weeks from receipt of draft findings", quote := "State may request a meeting with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue final findings within 120 days of public meeting", when := "within 120 days of last public meeting", refs := [⟨UsLaw.Cfr.T15.«s923.134», "a", some 0⟩], quote := "Assistant Administrator will issue final findings to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/8", some 9⟩, rules := [{ kind := .duty, who := "NOAA", what := "include Response to Written Comments section in final findings", quote := "final findings will contain a section entitled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "b/9", some 10⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "conduct issue- or problem-specific evaluations between scheduled evaluations", refs := [⟨UsLaw.Cfr.T15.«s923.134», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.133», "", none⟩], quote := "Assistant Administrator may conduct issue or problem-specific" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "include specified evaluation elements in continuing review", refs := [⟨UsLaw.Cfr.T15.«s923.133», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/1/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/1/iii", some 15⟩], quote := "continuing review of a State's approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/2/i/A", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate extent State implements and enforces CZM program", quote := "State is implementing and enforcing its approved" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate leadership role, compliance monitoring, and public participation", quote := "management agency is effectively playing a leadership" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/2/i/C", some 20⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "evaluate management agency performance of Federal consistency", quote := "management agency is effectively carrying out the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/2/ii", some 21⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "use adherence findings in negotiating next award or program", quote := "findings concerning the State's adherence to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/3/i", some 23⟩, rules := [{ kind := .duty, who := "State", what := "list actions addressing national coastal management needs", quote := "State, in its performance report, will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/3/ii", some 24⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "assess State actions and make findings regarding national needs", quote := "Assistant Administrator, in the evaluation findings," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/3/iii", some 25⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "use section 303 findings in negotiating next assistance award", quote := "findings concerning how the State has addressed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/A", some 28⟩, rules := [{ kind := .duty, who := "NOAA Grants Office", what := "determine financial and administrative adherence based on specified criteria", refs := [⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/B", some 29⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/C", some 30⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/D", some 31⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/E", some 32⟩], quote := "Adherence to financial and administrative terms of" },
        { kind := .duty, who := "Assistant Administrator", what := "determine programmatic adherence based on specified criteria", refs := [⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/B", some 29⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/C", some 30⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/D", some 31⟩, ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/E", some 32⟩], quote := "Adherence to programmatic terms of each financial" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/C", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "c/4/i/E", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.133», "d", some 34⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "include specified elements in coastal energy impact program reviews", refs := [⟨UsLaw.Cfr.T15.«s923.133», "c/4", some 26⟩], quote := "continuing review of State coastal energy impact" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 34] }

noncomputable def c_s923_134 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate coastal State performance publicly with required meeting notice", when := "at least 45 days before public meetings", quote := "Secretary shall conduct the evaluation in an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish Notice of Intent to Evaluate in Federal Register", when := "at least 45 days before public meeting", quote := "Assistant Administrator will publish a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "issue notice of public meeting in newspaper and communicate", when := "at least 45 days before public meeting", quote := "Each State will issue a notice of" },
        { kind := .duty, who := "State", what := "provide copy of public meeting notice to Assistant Administrator", quote := "State will provide a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.134», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish notice of availability of final findings in Federal Register", refs := [⟨UsLaw.Cfr.T15.«s923.133», "b/7", some 8⟩], quote := "Notice of the availability of final findings" },
        { kind := .duty, who := "Assistant Administrator", what := "send copies of final findings to evaluation participants", refs := [⟨UsLaw.Cfr.T15.«s923.133», "b/7", some 8⟩], quote := "Copies of the final findings will be" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s923_135 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend financial assistance payments or withdraw unexpended assistance", cond := ["coastal State fails adherence", "Secretary determines non-adherence"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/B", some 4⟩], quote := "The Secretary may suspend payment" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "suspend financial assistance under paragraph (a)(1)(i)", exc := ["Secretary provides Governor written specifications and schedule"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/B", some 7⟩], quote := "Financial assistance may not be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/1/iii", some 8⟩, rules := [{ kind := .effect, who := "suspension of financial assistance", what := "duration of 6 to 36 months after suspension date", amt := "6 to 36 months", quote := "may not last for less than" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "identify interim sanction needs using criteria at § 923.135(a)(3)", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/ii", some 28⟩], quote := "Assistant Administrator will identify the need" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "issue preliminary finding of non-adherence to State", refs := [⟨UsLaw.Cfr.T15.«s923.134», "", none⟩], quote := "will issue the State a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/iii", some 12⟩, rules := [{ kind := .right, who := "State", what := "30 days to comment and rebut preliminary finding", amt := "30 to 45 days", quote := "State will be given 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "decide whether to issue final finding after considering State comments", quote := "will decide whether or not to" },
        { kind := .power, who := "Assistant Administrator", what := "invoke interim sanctions", when := "immediately or before next scheduled evaluation", quote := "Assistant Administrator may invoke interim sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/v", some 14⟩, rules := [{ kind := .procedure, who := "Assistant Administrator", what := "invoke interim sanctions by sending final findings or notification letter", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/iii", some 8⟩], quote := "" },
        { kind := .power, who := "Assistant Administrator", what := "withdraw suspension early after at least six months", cond := ["State takes required actions faster than expected"], amt := "at least 6 months", quote := "suspension can be withdrawn early" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/vi", some 15⟩, rules := [{ kind := .duty, who := "State", what := "propose work program accomplishing required actions on schedule", quote := "State must respond to the final" },
        { kind := .permission, who := "State", what := "propose alternative approach or schedule to accomplish required actions", quote := "State may propose an alternative approach" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/vii", some 16⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "monitor State performance under work program", amt := "maximum of 36 months", quote := "Assistant Administrator will monitor State performance" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/viii", some 17⟩, rules := [{ kind := .duty, who := "State", what := "document in writing timely performance of required actions", quote := "State must document that it has" },
        { kind := .power, who := "Assistant Administrator", what := "conduct follow-up evaluation or revisit State", quote := "Assistant Administrator may conduct a follow-up" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/2/ix", some 18⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "notify Governor and State program manager of withdrawal of suspension", cond := ["Assistant Administrator determines required actions taken"], quote := "will promptly notify the Governor" },
        { kind := .duty, who := "Assistant Administrator", what := "invoke final sanction provisions under section 312(d)", cond := ["State does not take required actions"], quote := "Assistant Administrator will invoke the final" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i", some 20⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "consider specified indicators of non-adherence for interim sanctions", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/A", some 21⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/B", some 22⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/C", some 23⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/D", some 24⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/E", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/F", some 26⟩, ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/G", some 27⟩], quote := "Assistant Administrator may consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/i/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "a/3/ii", some 28⟩, rules := [{ kind := .power, who := "Assistant Administrator", what := "consider recency or repetition of non-adherence indicator", quote := "Assistant Administrator may consider whether an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/1/i", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "withdraw management program approval and financial assistance", cond := ["coastal State failed required actions"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/1/ii/A", some 6⟩], quote := "Secretary shall withdraw approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/1/ii", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "withdraw program approval and financial assistance under paragraph (b)(1)(i)", exc := ["Secretary gives State notice and hearing opportunity"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/1/i", some 31⟩], quote := "assistance may not be withdrawn under" },
        { kind := .duty, who := "Secretary", what := "provide State written specifications of actions to cancel withdrawal", when := "upon withdrawal of management program approval", refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/1/i", some 31⟩], quote := "Secretary shall provide the coastal State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/i", some 34⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "give written notice of non-adherence and withdrawal obligation", cond := ["State has not taken required actions"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩], quote := "Assistant Administrator will provide the Governor" },
        { kind := .right, who := "State", what := "30 days to respond with evidence", amt := "30 to 60 days", refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩], quote := "State will be given 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/ii", some 35⟩, rules := [{ kind := .duty, who := "agency", what := "notify State of intent to take proposed action", cond := ["State does not respond satisfactorily within time"], quote := "agency will notify the State of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/iii", some 36⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "withdraw program approval and financial assistance", cond := ["State fails hearing request, evidence, and required actions"], refs := [⟨UsLaw.Cfr.T15.«s923.135», "a/2/i", some 10⟩], quote := "Assistant Administrator will withdraw program approval" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/2/iv", some 37⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "publish 30 days advance notice of public hearing", cond := ["State requests hearing within 30 days"], when := "within 30 days of hearing request", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/2/iii", some 36⟩], quote := "Assistant Administrator will publish 30 days" },
        { kind := .duty, who := "agency", what := "make determination as set forth in paragraph (b)(2)(iii)", when := "within 30 days of hearing completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T15.«s923.135», "b/2/iii", some 36⟩], quote := "agency will make the determination as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.135», "b/3", some 38⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s923_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Coastal Zone Management Act of 1972, as amended", quote := "Act means the Coastal Zone Management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce and designee", quote := "Secretary means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Administrator", what := "Assistant Administrator for Ocean Services and Coastal Zone Management", quote := "Assistant Administrator means the Assistant Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1", some 4⟩, rules := [{ kind := .definition, who := "relevant Federal agencies", what := "Federal agencies with listed responsibilities impacting coastal zone", quote := "relevant Federal agencies means those Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/1/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "d/2", some 14⟩, rules := [{ kind := .definition, who := "relevant Federal agencies", what := "enumerated Federal departments and agencies", quote := "following are defined as relevant Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "e", some 15⟩, rules := [{ kind := .definition, who := "Federal agencies principally affected", what := "same as relevant Federal agencies", refs := [⟨UsLaw.Cfr.T15.«s923.2», "d/1", some 4⟩], quote := "Federal agencies principally affected means the" },
        { kind := .power, who := "Assistant Administrator", what := "include other agencies for program and EIS review", quote := "Assistant Administrator may include other agencies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "f", some 16⟩, rules := [{ kind := .definition, who := "Coastal State", what := "listed US coastal states, territories, and Northern Marianas", quote := "Coastal State means a State of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "g", some 17⟩, rules := [{ kind := .definition, who := "management program", what := "comprehensive statement setting coastal use objectives, policies, standards", quote := "management program includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h", some 18⟩, rules := [{ kind := .definition, who := "terms", what := "defined as provided in section 304 of Act", refs := [⟨UsLaw.Usc.T16.«s1453», "", none⟩], quote := "have the same definition as provided" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.2», "h/6/i", some 25⟩, rules := [{ kind := .definition, who := "grant", what := "financial assistance instrument including grants and cooperative agreements", quote := "grant means a financial assistance instrument" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s923_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "set forth approvability requirements for areas of concern", quote := "This subpart sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "State coastal program", what := "relate designation importance to degree of comprehensive controls", quote := "The importance of designating areas of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "include inventory, designation, and use priorities for areas", quote := "must include an inventory and designation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b", some 1⟩, rules := [{ kind := .duty, who := "States", what := "consider specified categories of areas requiring special management", quote := "States must consider whether the following" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "c", some 10⟩, rules := [{ kind := .duty, who := "States", what := "provide guidelines to entities involved in designation process", cond := ["involving local, state, federal, public entities"], quote := "States must provide guidelines to those" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "d", some 11⟩, rules := [{ kind := .duty, who := "management program", what := "identify areas with sufficient detail to determine designation", quote := "must contain sufficient detail to enable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "e", some 12⟩, rules := [{ kind := .duty, who := "management program", what := "describe nature of concern and designation basis", quote := "must describe the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "f", some 13⟩, rules := [{ kind := .duty, who := "management program", what := "describe how program addresses and resolves area concerns", quote := "must describe how the management program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.21», "g", some 14⟩, rules := [{ kind := .duty, who := "management program", what := "provide guidelines regarding use priorities in designated areas", quote := "must provide guidelines regarding priorities of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s923_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.22», "", none⟩, rules := [{ kind := .duty, who := "management program", what := "include procedures and criteria designating preservation restoration areas", quote := "must include procedures whereby specific areas" }] }],
    worded := [none] }

noncomputable def c_s923_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.23», "a", some 0⟩, rules := [{ kind := .permission, who := "management program", what := "designate areas needing management lacking developed techniques authorities", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩], quote := "may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.23», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "meet requirements of section 923.22", refs := [⟨UsLaw.Cfr.T15.«s923.22», "", none⟩], quote := "must meet the requirements of § 923.22" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "define beach and include public shorefront planning process", quote := "must include a definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "b", some 1⟩, rules := [{ kind := .purpose, who := "State's management program", what := "provide public coastal areas with special management attention", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.22», "", none⟩], quote := "The basic purpose in focusing special" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "c", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "contain procedure assessing public areas and describe access", quote := "must contain a procedure for assessing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "d", some 3⟩, rules := [{ kind := .duty, who := "management program", what := "define beach broadest allowable and identify meeting areas", quote := "must contain a definition of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.24», "e", some 4⟩, rules := [{ kind := .duty, who := "management program", what := "describe enforceable policies and authorities for shorefront access", quote := "must contain an identification and description" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.25», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "include planning process assessing controlling shoreline erosion", quote := "must include a planning process for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.25», "b", some 1⟩, rules := [{ kind := .purpose, who := "State coastal program", what := "give special attention to erosion issues", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.22», "", none⟩], quote := "The basic purpose in developing this" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.25», "c", some 2⟩, rules := [{ kind := .duty, who := "management program", what := "describe enforceable policies authorities techniques managing erosion effects", quote := "must include an identification and description" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s923_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop and adopt management program following statutory procedures", refs := [⟨UsLaw.Usc.T16.«s1452», "", none⟩], quote := "management program must be developed and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide for management of significant coastal uses and resources", quote := "management program must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include policy classes for protection, development, and simplification", quote := "management program must contain a broad" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "match policy degree to needed management of subjects", quote := "policies in the program must be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "provide clear understanding of program content and impacts", quote := "A clear understanding of the content" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide direction and predictability for decisionmakers", quote := "A clear sense of direction and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s923_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.30», "", none⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "set forth approvability requirements for coastal zone boundaries", quote := "This subpart sets forth the requirements" }] }],
    worded := [none] }

noncomputable def c_s923_31 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include areas necessary to control uses impacting coastal waters", refs := [⟨UsLaw.Cfr.T15.«s923.11», "", none⟩], quote := "The inland boundary of a State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include special management areas identified under section 923.21", refs := [⟨UsLaw.Cfr.T15.«s923.21», "", none⟩], quote := "Those special management areas identified pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include waters under saline influence", quote := "Waters under saline influence—waters containing a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include salt marshes and wetlands", quote := "Salt marshes and wetlands—Areas subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include beaches affected by sea wave action", quote := "Beaches—The area affected by wave action" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include transitional and intertidal areas", quote := "Transitional and intertidal areas-Areas subject to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "State inland coastal zone boundary", what := "include islands in their entirety", exc := ["interior uses lack direct significant impacts"], quote := "Islands must be included in their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "a/8", some 8⟩, rules := [{ kind := .duty, who := "State", what := "advise whether parties subject to program within thirty days", amt := "30 days", quote := "States must be able to advise" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b", some 9⟩, rules := [{ kind := .permission, who := "State inland coastal zone boundary", what := "include watersheds, tidal areas, and untrusted Indian lands", quote := "The inland boundary of a State's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.31», "c", some 13⟩, rules := [{ kind := .other, who := "States", what := "consider sewage discharges, urban runoff, and water access", quote := "Two activities that States should consider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s923_32 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lakeward or seaward boundary", what := "set boundary for Great Lakes and ocean states", quote := "lakeward boundary of the State's coastal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "delineate site specific water areas by mapping or referencing", exc := ["relying on simple restatement of statutory limits"], quote := "The requirement for defining the seaward" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.32», "b", some 3⟩, rules := [{ kind := .effect, who := "seaward limits", what := "define area within which management program authorized financed", quote := "represent the area within which the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s923_33 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.33», "a", some 0⟩, rules := [{ kind := .duty, who := "boundary of State's coastal zone", what := "exclude lands owned, leased, held in trust by Federal Government", quote := "must exclude lands owned, leased, held" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.33», "b", some 1⟩, rules := [{ kind := .effect, who := "exclusion of Federal lands", what := "does not remove consistency obligation for federal spillover impacts", quote := "The exclusion of Federal lands does" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_34 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.34», "", none⟩, rules := [{ kind := .duty, who := "States", what := "document consultation and coordination with adjoining coastal States", quote := "States must document that there has" }] }],
    worded := [none] }

noncomputable def c_s923_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "set forth program approvability requirements for authorities organization", refs := [⟨UsLaw.Cfr.T15.«s923.3», "", none⟩], quote := "This subpart sets forth the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate means of ensuring entities comply with program", refs := [⟨UsLaw.Cfr.T15.«s923.42», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.43», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.44», "", none⟩], quote := "essential requirement is that the State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Administrator", what := "review evaluate authorities and organizational arrangements", quote := "Assistant Administrator will review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.40», "d", some 3⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "address specified statutory authorities and organization requirements", quote := "The authorities requirements of the Act" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s923_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "identify means proposed to exert control over permissible coastal zone uses", quote := "management program must identify the means" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state chosen agency or agencies", what := "have authority for management of coastal zone", refs := [⟨UsLaw.Cfr.T15.«s923.41», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.41», "a/2/ii", some 4⟩], quote := "must have the authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "state chosen agency or agencies", what := "administer regulations to control development and resolve conflicts", quote := "To administer land use and water" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "state chosen agency or agencies", what := "acquire interests in property when necessary for program conformance", quote := "To acquire fee simple and less" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b", some 5⟩, rules := [{ kind := .duty, who := "management program", what := "identify legal instruments used to carry out management program", refs := [⟨UsLaw.Cfr.T15.«s923.41», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.41», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.41», "b/3", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.41», "b/4", some 9⟩], quote := "program must identify relevant state constitutional" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have ability to administer land and water regulations", quote := "Administer land and water use regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "have ability to control development ensuring program compliance", quote := "Control such development as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "have ability to resolve conflicts among competing uses", quote := "Resolve conflicts among competing uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.41», "b/4", some 9⟩, rules := [{ kind := .duty, who := "management program", what := "indicate purpose, type, and agency authority for acquisition", cond := ["acquisition will be a necessary technique"], quote := "management program must indicate for what" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide general techniques specified in subsection 306(d)(11)", quote := "management program must provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have developed and effective enforceable policies meeting § 923.3", refs := [⟨UsLaw.Cfr.T15.«s923.3», "", none⟩], quote := "State must have developed and have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have sufficient authority assuring decisions comply during local development", quote := "State must have sufficient authority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State", what := "ensure coastal programs develop under State standards or implement directly", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iv", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/v", some 11⟩], quote := "State must be able to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State", what := "meet requirements addressing direct State control technique", cond := ["exercising direct State enforcement"], quote := "State would need to meet the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have authority to prepare program and mechanism causing local enforcement", cond := ["using State agency preparation of local program"], refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩], quote := "State must have statutory authority to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii/A", some 8⟩, rules := [{ kind := .power, who := "State", what := "prepare and adopt plan, regulations, and ordinances for locality", cond := ["using State preparation and enforcement for locality"], quote := "Prepare and adopt a plan, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii/B", some 9⟩, rules := [{ kind := .power, who := "State", what := "enforce plans, regulations, and ordinances for local government", cond := ["using State preparation and enforcement for locality"], quote := "Enforce such plans, regulations and ordinances" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iv", some 10⟩, rules := [{ kind := .power, who := "State", what := "review coastal zone activities and prohibit, modify, or condition them", cond := ["local government fails to adopt approvable program"], quote := "State must have the ability to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/3/v", some 11⟩, rules := [{ kind := .power, who := "State", what := "utilize procedure shifting program preparation responsibility to intermediate government", cond := ["locality fails to adopt management program"], exc := ["intermediate level lacks necessary legal authority"], refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/3/iv", some 10⟩], quote := "State may utilize a procedure whereby" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4", some 12⟩, rules := [{ kind := .duty, who := "State", what := "have procedure reviewing and certifying local compliance", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/4/i", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/4/ii", some 14⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/4/iii", some 15⟩], quote := "State must have a procedure whereby" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4/i", some 13⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for public and governmental entities to participate", quote := "Opportunity for the public and governmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4/ii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity to make views known prior to approval", quote := "Opportunity for the public and governmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/4/iii", some 15⟩, rules := [{ kind := .duty, who := "State", what := "review adequacy of local programs consideration of national interest facilities", quote := "Review by the State of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5", some 16⟩, rules := [{ kind := .duty, who := "State", what := "assure implementation and enforcement of approved local program", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/5/i", some 17⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii", some 18⟩], quote := "State must be able to assure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "establish monitoring system defining and detecting non-compliance patterns", quote := "Establish a monitoring system which defines" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii", some 18⟩, rules := [{ kind := .duty, who := "State", what := "be capable of assuring compliance when deviation pattern detected", refs := [⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/A", some 19⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/B", some 20⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/C", some 21⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/D", some 22⟩, ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/E", some 23⟩], quote := "Be capable of assuring compliance when" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/A", some 19⟩, rules := [{ kind := .power, who := "State", what := "directly enforce entire local program", cond := ["State action required for local failure"], quote := "Directly enforce the entire local program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/B", some 20⟩, rules := [{ kind := .power, who := "State", what := "directly enforce improperly enforced portion of local program", cond := ["State action required for local failure"], quote := "Directly enforce that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/C", some 21⟩, rules := [{ kind := .power, who := "State", what := "seek judicial relief against local government for enforcement failure", cond := ["State action required for local failure"], quote := "Seek judicial relief against local government" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/D", some 22⟩, rules := [{ kind := .power, who := "State", what := "review local actions and prevent actions inconsistent with standards", cond := ["State action required for local failure"], quote := "Review local government actions on a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.42», "b/5/ii/E", some 23⟩, rules := [{ kind := .power, who := "State", what := "provide procedure shifting enforcement responsibility to intermediate government", cond := ["State action required for local failure", "statutory authority exists"], quote := "Provide a procedure whereby the responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s923_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide general techniques specified in subsection 306(d)(11)", quote := "management program must provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have direct authority to plan and regulate uses", refs := [⟨UsLaw.Cfr.T15.«s923.43», "b/1", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.43», "b/2", some 3⟩], quote := "State must have the requisite direct" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Comprehensive legislation", what := "single comprehensive legislation specific to coastal management and Act requirements", quote := "A single piece of comprehensive legislation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Networking", what := "utilization of compatible authorities applied under coastal management policies", refs := [⟨UsLaw.Cfr.T15.«s923.3», "", none⟩], quote := "The utilization of authorities which are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate existing authorities will implement necessary coastal management policies", cond := ["applying networking concept"], quote := "Demonstrate that, taken together, existing authorities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/2", some 6⟩, rules := [{ kind := .duty, who := "State", what := "bind each party exercising statutory authority to conformance", cond := ["applying networking concept"], refs := [⟨UsLaw.Cfr.T15.«s923.43», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.43», "c/2/ii", some 8⟩], quote := "Bind each party which exercises statutory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "management program authorities", what := "provide grounds for action ensuring compliance of networked agencies", quote := "management program authorities provide grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "instrument", what := "establish conformance requirements of State agency activities to policies", quote := "executive order, administrative directive or memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.43», "c/3", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make revisions to agency rules prior to program approval", cond := ["State agencies cannot enforce policies without revising rules"], quote := "these revisions must be made prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "a", some 0⟩, rules := [{ kind := .duty, who := "management program", what := "provide general techniques specified in subsection 306(d)(11)", quote := "management program must provide for any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "b", some 1⟩, rules := [{ kind := .power, who := "State", what := "review individual development plans, projects, or regulations for consistency", quote := "States have the power to review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State", what := "identify plans, projects, or regulations subject to review", cond := ["seeking approval of control technique C"], quote := "Identify the plans, projects or regulations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "identify State agency that will conduct review", cond := ["seeking approval of control technique C"], quote := "Identify the State agency that will" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "include criteria for approving or disapproving identified items", cond := ["seeking approval of control technique C"], quote := "Include the criteria by which identified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/4", some 6⟩, rules := [{ kind := .power, who := "State", what := "approve or disapprove inconsistent plans, projects, or regulations", cond := ["seeking approval of control technique C"], quote := "Have the power to approve or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.44», "c/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide public notice of reviews and opportunity for hearing", cond := ["seeking approval of control technique C"], quote := "Provide public notice of reviews and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s923_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.45», "", none⟩, rules := [{ kind := .duty, who := "management program", what := "incorporate all Federal Water Pollution Control and Clean Air requirements", quote := "program must incorporate, by reference or" }] }],
    worded := [none] }

noncomputable def c_s923_46 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.46», "", none⟩, rules := [{ kind := .duty, who := "State", what := "be organized to implement management program and describe structure", quote := "State must be organized to implement" }] }],
    worded := [none] }

noncomputable def c_s923_47 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "designate single state agency to receive and administer grants", quote := "Governor of the state must designate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "a/1", some 1⟩, rules := [{ kind := .duty, who := "single designated state agency", what := "have fiscal and legal capability for grant administration and accounting", quote := "entity must have the fiscal and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "a/2", some 2⟩, rules := [{ kind := .duty, who := "single designated state agency", what := "have administrative capability to monitor, evaluate, and report", quote := "entity must have the administrative capability" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/1", some 4⟩, rules := [{ kind := .other, who := "single designated state agency", what := "serve as single point of accountability for program administration", quote := "designation is designed to establish a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2", some 5⟩, rules := [{ kind := .permission, who := "State", what := "decide manner and extent of designated State agency involvement", quote := "up to the State to decide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.47», "b/2/iv", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_48 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "", none⟩, rules := [{ kind := .duty, who := "Governor", what := "sign transmittal letter submitting management program for federal approval", refs := [⟨UsLaw.Cfr.T15.«s923.48», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s923.48», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.48», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.48», "d", some 3⟩], quote := "transmittal letter signed by the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Governor", what := "state review and approval of management program as State policy", quote := "Has reviewed and approved as State" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Governor", what := "state designation of single State agency for implementation grants", quote := "Has designated a single State agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "c", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "attest that State has authorities necessary to implement program", quote := "Attests to the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.48», "d", some 3⟩, rules := [{ kind := .duty, who := "Governor", what := "attest that State is organized to implement management program", quote := "Attests to the fact that the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "coordination requirements", what := "achieve proper balancing of diverse interests in coastal zone", refs := [⟨UsLaw.Cfr.T15.«s923.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/3", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/4", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.50», "a/5", some 5⟩], quote := "coordination requirements of this subpart are" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "b", some 6⟩, rules := [{ kind := .duty, who := "State", what := "begin coordination early, continue throughout, obtain input, and respond", quote := "State efforts should be devoted not" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.50», "c", some 7⟩, rules := [{ kind := .other, who := "subpart", what := "deals with coordination requirements and mediation procedures", quote := "subpart deals with requirements for coordination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s923_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "develop program with Federal participation and adequate consideration", quote := "The management program must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "b", some 1⟩, rules := [{ kind := .effect, who := "States", what := "can effectuate Federal consistency provisions once approved", quote := "States can effectuate the Federal consistency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "c", some 2⟩, rules := [{ kind := .right, who := "Federal agencies", what := "provide further comment during review and approval process", refs := [⟨UsLaw.Cfr.T15.«s923.54», "", none⟩], quote := "Federal agencies have the opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each state", what := "contact relevant Federal agencies early in development", refs := [⟨UsLaw.Cfr.T15.«s923.2», "d", some 3⟩], quote := "Contact each relevant Federal Agency listed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/2", some 5⟩, rules := [{ kind := .duty, who := "each state", what := "provide for timely Federal agency input during development", quote := "Provide for Federal agency input on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/3", some 6⟩, rules := [{ kind := .duty, who := "each state", what := "solicit statements from identified Federal agency heads", refs := [⟨UsLaw.Cfr.T15.«s923.52», "c/1", some 6⟩], quote := "Solicit statements from the head of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/4", some 7⟩, rules := [{ kind := .duty, who := "each state", what := "summarize contacts with relevant Federal agencies", quote := "Summarize the nature, frequency, and timing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5", some 8⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments and accommodate substance where appropriate", quote := "Evaluate Federal comments received during the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/i", some 9⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding coastal resource management", quote := "Management of coastal resources for preservation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/ii", some 10⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding national interest statements", quote := "Statements of the national interest in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/iii", some 11⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding uses subject to program", quote := "Uses which are subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/iv", some 12⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding areas of particular concern", quote := "Areas which are of particular concern" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/v", some 13⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding boundary determinations", quote := "Boundary determinations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/vi", some 14⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding planning processes", quote := "Shorefront access and protecting planning" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/5/vii", some 15⟩, rules := [{ kind := .duty, who := "each state", what := "evaluate Federal comments regarding coordinated plans", quote := "Federally developed or assisted plans that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.51», "d/6", some 16⟩, rules := [{ kind := .duty, who := "each state", what := "indicate nature of major comments and discuss unresolved conflicts", quote := "Indicate the nature of major comments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s923_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide adequate consideration of national interest in facilities", quote := "The management program must provide for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b", some 1⟩, rules := [{ kind := .purpose, who := "States", what := "assure adequate consideration of national interest in facilities", quote := "The primary purpose of this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "describe national interest in facilities considered during development", quote := "Describe the national interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/2", some 7⟩, rules := [{ kind := .duty, who := "States", what := "indicate sources relied upon for national interest description", quote := "Indicate the sources relied upon for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/3", some 8⟩, rules := [{ kind := .duty, who := "States", what := "indicate how national interest consideration is reflected", quote := "Indicate how and where the consideration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.52», "c/4", some 9⟩, rules := [{ kind := .duty, who := "States", what := "describe process for continued consideration of national interest", quote := "Describe the process for continued consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "include Federal consistency implementation procedures in submission", quote := "A State must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "indicate agency handling consistency review", quote := "An indication of whether the state" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include list of Federal license and permit activities", refs := [⟨UsLaw.Cfr.T15.«s930.53», "", none⟩], quote := "A list of Federal license and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include OCS plans describing license and permit activities", cond := ["anticipating coastal zone effects from OCS activities"], refs := [⟨UsLaw.Cfr.T15.«s930.74», "", none⟩], quote := "the license and permit list also" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State", what := "include public notice procedures for certifications", refs := [⟨UsLaw.Cfr.T15.«s930.61», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.62», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.78», "", none⟩], quote := "The public notice procedures to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "b/1", some 6⟩, rules := [{ kind := .permission, who := "States", what := "include list of significantly affecting Federal activities", refs := [⟨UsLaw.Cfr.T15.«s930.35», "", none⟩], quote := "A list of Federal activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.53», "b/2", some 7⟩, rules := [{ kind := .permission, who := "States", what := "include description of information necessary to assess consistency", refs := [⟨UsLaw.Cfr.T15.«s930.56», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.75», "", none⟩], quote := "A description of the types of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s923_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide mediation forum for serious Federal-State disagreement", quote := "Section 307(h) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request informal assistance of Assistant Administrator", quote := "either party may request the informal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "c", some 2⟩, rules := [{ kind := .permission, who := "relevant official", what := "notify Secretary and request mediation of serious disagreement", quote := "may notify the Secretary in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "d", some 3⟩, rules := [{ kind := .procedure, who := "Secretary", what := "mediate only while parties agree and confer with EOP", quote := "Secretarial mediation efforts shall last only" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/1", some 5⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate when parties agree to resolution", quote := "At any time the parties agree" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/2", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if one party withdraws", quote := "If one of the parties withdraws" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/3", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate if unresolved within 15 days without extension", when := "15 days following mediation efforts", quote := "In the event the parties fail" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "e/4", some 8⟩, rules := [{ kind := .effect, who := "mediation", what := "terminate for other good cause", quote := "For other good cause." }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.54», "f", some 9⟩, rules := [{ kind := .right, who := "party", what := "seek judicial review without exhausting mediation", quote := "judicial review where otherwise available by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s923_55 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop and adopt management program with full participation", quote := "The management program must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make available general information throughout program development", quote := "Develop and make available general information" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide comprehensive listing of affected and interested organizations", quote := "Provide a listing, as comprehensive as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "indicate nature of major comments and State's response", refs := [⟨UsLaw.Cfr.T15.«s923.55», "b", some 1⟩], quote := "Indicate the nature of major comments" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.55», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "hold public meetings and workshops during program development", quote := "Hold public meetings, workshops, etc., during" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_56 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "coordinate management program with applicable local and interstate plans", quote := "The management program must be coordinated" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "ensure and document coordination with applicable plans", quote := "A State must insure that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "management program", what := "identify entities having coastal zone plans in effect", when := "January 1 of submission year", quote := "Identify local governments, areawide agencies and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b/2", some 5⟩, rules := [{ kind := .duty, who := "management program", what := "summarize contacts coordinating program with adopted plans", when := "as of January 1 of submission year", quote := "List or provide a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.56», "b/3", some 6⟩, rules := [{ kind := .duty, who := "management program", what := "identify unresolved regulatory plan conflicts and resolution means", quote := "Identify conflicts with those plans of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s923_57 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "establish mechanism for continuing consultation with local entities", quote := "a State must establish an effective" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b", some 1⟩, rules := [{ kind := .duty, who := "management program", what := "establish procedure notifying zoning local governments of conflicts", quote := "The management program must establish a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Management program decision", what := "major discretionary policy decisions of management agency", quote := "“Management program decision” refers to any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Local government", what := "local government defined in section 304(11) with zoning", quote := "“Local government” refers to these defined" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/3", some 4⟩, rules := [{ kind := .right, who := "local government", what := "comment on conflicting State management program decision", quote := "A local government has the right" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/4", some 5⟩, rules := [{ kind := .duty, who := "State management agency", what := "provide written notice informing local government of comment rights", quote := "Notification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i/A", some 8⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by written statement of waiver", quote := "Waives its right to comment; or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i/B", some 9⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by written statement of concurrence", quote := "Concurs with the management program decision;" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/i/C", some 10⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by written statement of conflict", quote := "Intends to take action which conflicts" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/ii", some 11⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by public statement", refs := [⟨UsLaw.Cfr.T15.«s923.57», "b/5/i", some 7⟩], quote := "Following a public statement by a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/5/iii", some 12⟩, rules := [{ kind := .effect, who := "local government", what := "waive right to comment by conflicting action", quote := "Following an action by a local" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.57», "b/6", some 13⟩, rules := [{ kind := .duty, who := "management program", what := "include agency procedures and response requirements for comments", quote := "The management program shall include procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s923_58 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "", none⟩, rules := [{ kind := .duty, who := "State", what := "develop and adopt management program after public hearings", quote := "The management program must be developed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "hold minimum two public hearings during development", amt := "2 public hearings", quote := "Hold a minimum of two public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "provide minimum 30 days public notice of hearings", when := "minimum 30 days before hearings", quote := "Provide a minimum of 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "make pertinent agency materials available at public notice", when := "at time of public notice", quote := "Make available for public review, at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.58», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "include transcript or summary and provide to public", when := "within 30 days following submittal", quote := "Include a transcript or summary of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s923_60 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.60», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit environmental assessment with management program for review", quote := "All state management program submissions must" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.60», "b", some 1⟩, rules := [{ kind := .duty, who := "OCRM", what := "determine whether draft management program meets requirements", quote := "OCRM will determine if it adequately" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s923_80 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "a", some 0⟩, rules := [{ kind := .definition, who := "NOAA", what := "Office for Coastal Management within National Ocean Service", quote := "Unless otherwise specified, the term “NOAA”" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "b", some 1⟩, rules := [{ kind := .prohibition, who := "coastal state", what := "implement program change without NOAA approval", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩], quote := "a coastal state may not implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "c", some 2⟩, rules := [{ kind := .definition, who := "program changes", what := "changes to enforceable policies or designated program areas", quote := "program changes include changes to enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "d", some 3⟩, rules := [{ kind := .definition, who := "enforceable policies", what := "only policies determining Federal action consistency under section 307", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩, ⟨UsLaw.Usc.T16.«s1456», "", none⟩, ⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩], quote := "Enforceable policies are the only policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.80», "e", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "suspend grant or cooperative agreement under section 306", refs := [⟨UsLaw.Cfr.T15.«s923.135», "", none⟩], quote := "NOAA may suspend all or part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s923_81 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a", some 0⟩, rules := [{ kind := .duty, who := "coastal state", what := "submit all program changes to NOAA via authorized officials", refs := [⟨UsLaw.Usc.T16.«s1455», "d/6", some 30⟩, ⟨UsLaw.Cfr.T15.«s930.11», "o", some 14⟩], quote := "all program changes shall be submitted" },
        { kind := .permission, who := "coastal state", what := "submit program changes to NOAA cyclically or as changes occur", quote := "Program changes may be submitted to NOAA" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/1", some 1⟩, rules := [{ kind := .duty, who := "coastal state", what := "submit one copy electronically via NOAA's Program Change website", quote := "One (1) copy shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "state and NOAA", what := "agree to alternative submission method", cond := ["state cannot send electronically via website"], quote := "state and NOAA shall agree" },
        { kind := .duty, who := "NOAA", what := "post program change to Program Change website", cond := ["alternative submission method used"], quote := "NOAA will, to the extent practicable," }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "NOAA", what := "calculate deadlines starting on first full business day following receipt", quote := "All deadlines and timeframes under this" },
        { kind := .permission, who := "state", what := "request that NOAA review period begin on specified date", quote := "A state may request that NOAA's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "b", some 5⟩, rules := [{ kind := .duty, who := "NOAA", what := "notify state of receipt date and expected decision deadline", when := "within 5 days of receipt", quote := "NOAA shall notify the state" },
        { kind := .duty, who := "NOAA", what := "notify state if submission is determined incomplete", when := "within 10 days of receipt", quote := "NOAA will also notify the state" },
        { kind := .duty, who := "NOAA", what := "inform state review timeline pauses until missing information submitted", cond := ["NOAA determines submission is incomplete"], quote := "NOAA shall inform the state that" },
        { kind := .power, who := "NOAA", what := "request additional information needed to make program change decision", quote := "NOAA may request additional information that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "c", some 6⟩, rules := [{ kind := .effect, who := "NOAA", what := "start review period on Day 1 unless submission incomplete", refs := [⟨UsLaw.Cfr.T15.«s923.81», "a/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.81», "b", some 5⟩], quote := "NOAA's program change review period shall" },
        { kind := .duty, who := "NOAA", what := "respond to state within 30 calendar days of receipt", quote := "NOAA shall respond to the state" },
        { kind := .effect, who := "state", what := "presume NOAA approval if no response or extension in 30 days", quote := "NOAA's approval is presumed if NOAA" },
        { kind := .power, who := "NOAA", what := "extend review period up to 120 days upon timely notice", quote := "NOAA may extend its review period" },
        { kind := .power, who := "NOAA", what := "extend review period beyond 120 days to meet NEPA requirements", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "NOAA can extend beyond 120 days" },
        { kind := .duty, who := "NOAA", what := "inform state whether it approves, qualifies, or denies program change", quote := "NOAA shall inform the state via" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "d", some 7⟩, rules := [{ kind := .duty, who := "state", what := "consult with NOAA prior to adopting program change changes", quote := "States shall, to the extent practicable," },
        { kind := .duty, who := "NOAA", what := "review draft submissions to identify issues for formal submission", cond := ["consulted by state"], quote := "NOAA shall review draft submissions to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/1", some 9⟩, rules := [{ kind := .duty, who := "state", what := "post public notice on website and email or mail parties", quote := "A state shall post a public notice" },
        { kind := .permission, who := "state", what := "publish public notice in state bulletin or newspaper", quote := "states may, but are not required" },
        { kind := .duty, who := "state", what := "draft public notice included in program change submission form", quote := "States will draft a public notice" },
        { kind := .duty, who := "NOAA", what := "notify state management program via email when submission posted", quote := "NOAA will notify the state management" },
        { kind := .duty, who := "state", what := "post public notice with link to NOAA submission upon notification", quote := "The state will then post its" },
        { kind := .duty, who := "state", what := "send public notice and link to agencies and requested parties", quote := "The state shall send the public" },
        { kind := .effect, who := "interested party", what := "start 21-day comment period when state posts public notice", quote := "21-day comment period shall not start" },
        { kind := .power, who := "NOAA", what := "deem submission incomplete or deny request if public notice unposted", quote := "NOAA may either determine the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2/i", some 11⟩, rules := [{ kind := .duty, who := "state", what := "describe changes to management program in public notice", quote := "Describe the changes to the management" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2/ii", some 12⟩, rules := [{ kind := .duty, who := "state", what := "identify new, modified, or deleted enforceable policies in notice", cond := ["applicable"], quote := "identify any new, modified or deleted" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/2/iii", some 13⟩, rules := [{ kind := .duty, who := "state", what := "indicate 21-day deadline to submit comments through NOAA website", quote := "Indicate that any comments on the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/3", some 14⟩, rules := [{ kind := .duty, who := "NOAA", what := "post program changes, deadlines, extensions, and comments on website", quote := "NOAA shall post all program changes" },
        { kind := .duty, who := "NOAA", what := "notify Federal agency CZMA headquarter contacts via email", quote := "NOAA shall notify the Federal agency" },
        { kind := .right, who := "any party", what := "request email notifications when state submits program changes", quote := "any party may request through the" },
        { kind := .duty, who := "NOAA", what := "state in email that comments may be submitted within 21 days", quote := "NOAA's email shall also state that" },
        { kind := .prohibition, who := "NOAA", what := "accept or consider comments once NOAA issues its decision", quote := "no comments shall be accepted or" },
        { kind := .duty, who := "NOAA", what := "consider state's response and post it on Program Change website", cond := ["state submits response before decision issued"], quote := "NOAA shall consider the state's response" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/4", some 15⟩, rules := [{ kind := .power, who := "NOAA", what := "extend public comment period or hold public hearing", quote := "NOAA may, at its discretion, extend" },
        { kind := .prohibition, who := "NOAA", what := "consider public hearing unless change is substantial or controversial", quote := "NOAA shall only consider holding a public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "e/5", some 16⟩, rules := [{ kind := .duty, who := "NOAA", what := "post decisions on website and notify Federal contacts and requesters", quote := "NOAA shall post its program change" },
        { kind := .duty, who := "state", what := "post NOAA's program change decision on state agency website", quote := "A state shall post NOAA's decision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.81», "f", some 17⟩, rules := [{ kind := .effect, who := "state", what := "set effective date of approved changes as NOAA approval letter date", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "effective date for the approved changes" },
        { kind := .duty, who := "NOAA", what := "post program change decision letters on Program Change website", quote := "NOAA will post its program change" },
        { kind := .effect, who := "state", what := "apply program changes and enforceable policies prospectively to Federal actions", quote := "Changes to a state's management program" },
        { kind := .prohibition, who := "state", what := "apply approved changes retroactively to consistency reviews", exc := ["allowed by part 930"], quote := "Approved program changes shall not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s923_82 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "a", some 0⟩, rules := [{ kind := .prohibition, who := "coastal state", what := "implement program change without NOAA approval", refs := [⟨UsLaw.Usc.T16.«s1455», "e/3/A", some 52⟩], quote := "coastal states may not implement a" },
        { kind := .duty, who := "coastal state", what := "submit program changes to NOAA using online Program Change Form", refs := [⟨UsLaw.Cfr.T15.«s923.81», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.83», "", none⟩], quote := "states shall submit program changes to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "b", some 1⟩, rules := [{ kind := .duty, who := "state", what := "identify applicable program approval areas in program changes", quote := "All state program changes shall identify" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA", what := "approve specified minor program changes satisfying criteria without Federal law issues", refs := [⟨UsLaw.Cfr.T15.«s923.82», "c/1", some 3⟩, ⟨UsLaw.Cfr.T15.«s923.82», "c/2", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.82», "c/3", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.82», "c/4", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.84», "", none⟩, ⟨UsLaw.Cfr.T15.«s923.85», "", none⟩], quote := "shall be approved by NOAA and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "c/4", some 6⟩, rules := [{ kind := .duty, who := "NOAA", what := "review changes under paragraph (d)", cond := ["changes inconsistent with scope of prior enforceable policy"], refs := [⟨UsLaw.Cfr.T15.«s923.82», "d", some 7⟩], quote := "NOAA shall more closely review the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d", some 7⟩, rules := [{ kind := .duty, who := "NOAA", what := "review non-minor program changes to ensure management program remains approvable", refs := [⟨UsLaw.Cfr.T15.«s923.82», "c", some 2⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/1", some 8⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/2", some 9⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/3", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/4", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/5", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.82», "d/6", some 13⟩], quote := "shall be reviewed by NOAA to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/4", some 11⟩, rules := [{ kind := .exemption, who := "state", what := "submitting changes for local plans without consistency enforceable policies", quote := "States are not required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "d/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.82», "e", some 14⟩, rules := [{ kind := .effect, who := "state", what := "incorporate CWA and CAA requirements automatically into state management programs", refs := [⟨UsLaw.Usc.T16.«s1456», "f", some 18⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "shall be incorporated in state management" },
        { kind := .exemption, who := "state", what := "submitting changes to state CAA and CWA provisions as program changes", refs := [⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "states are not required to submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s923_83 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a", some 0⟩, rules := [{ kind := .duty, who := "state", what := "submit program changes using website Form and Table", refs := [⟨UsLaw.Cfr.T15.«s923.81», "", none⟩], quote := "States shall use the Program Change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/1", some 1⟩, rules := [{ kind := .duty, who := "state", what := "provide general overview description and current text of program change", quote := "brief general overview description of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/2", some 2⟩, rules := [{ kind := .duty, who := "state", what := "provide brief summary of changes and differences from approved program", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/1", some 1⟩], quote := "A brief summary of the changes" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state", what := "indicate which of five management program approval areas apply", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/3/v", some 8⟩], quote := "Indicate which of one or more" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4", some 9⟩, rules := [{ kind := .duty, who := "state", what := "provide required policy data using Program Change Table", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/4/i", some 10⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/ii", some 11⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iii", some 12⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iv", some 13⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/v", some 14⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/4/vi", some 15⟩], quote := "States shall use the Program Change" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/4/vi", some 15⟩, rules := [{ kind := .definition, who := "enforceable mechanism", what := "state authority making an enforceable policy legally binding under state law", refs := [⟨UsLaw.Cfr.T15.«s930.11», "h", some 7⟩], quote := "phrase “enforceable mechanism” means a state" },
        { kind := .duty, who := "state", what := "submit enforceable policy with new underlying state mechanism", cond := ["enforceable mechanism changed and no longer binding"], quote := "enforceable policy shall be submitted as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i", some 17⟩, rules := [{ kind := .duty, who := "state", what := "describe type, statutory authority, agency, and coastal effects of listed action", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/A", some 18⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/B", some 19⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/C", some 20⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/D", some 21⟩, ⟨UsLaw.Cfr.T15.«s923.84», "d", some 13⟩], quote := "states shall describe the:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/C", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/i/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii", some 22⟩, rules := [{ kind := .duty, who := "state", what := "describe boundaries, listed actions, and coastal effects of geographic location", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/A", some 23⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/B", some 24⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/C", some 25⟩, ⟨UsLaw.Cfr.T15.«s923.84», "d", some 13⟩], quote := "states shall describe the:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/5/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/6", some 26⟩, rules := [{ kind := .duty, who := "state", what := "describe Necessary Data and Information changes and explain review necessity", refs := [⟨UsLaw.Cfr.T15.«s930.58», "", none⟩], quote := "States shall describe any changes or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/7", some 27⟩, rules := [{ kind := .duty, who := "state", what := "indicate program change meets each decision criterion in § 923.84", refs := [⟨UsLaw.Cfr.T15.«s923.84», "", none⟩], quote := "state shall indicate that the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8", some 28⟩, rules := [{ kind := .duty, who := "state", what := "describe whether and how program change impacts specified resources", refs := [⟨UsLaw.Cfr.T15.«s923.83», "a/8/i", some 29⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/ii", some 30⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iii", some 31⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iv", some 32⟩, ⟨UsLaw.Cfr.T15.«s923.83», "a/8/v", some 33⟩], quote := "state shall describe whether and how" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/8/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/9", some 34⟩, rules := [{ kind := .duty, who := "state", what := "identify state website locating public notices and related documents", quote := "state shall identify the state's website" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/10", some 35⟩, rules := [{ kind := .duty, who := "state", what := "submit substantive correspondence between state and Federal agencies to NOAA", quote := "state shall submit to NOAA any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "a/11", some 36⟩, rules := [{ kind := .duty, who := "state", what := "indicate and describe if change developed as section 312 necessary action", refs := [⟨UsLaw.Usc.T16.«s1458», "", none⟩], quote := "state shall indicate if the program" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.83», "b", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s923_84 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "review all program changes case-by-case and determine continued compliance", quote := "review all program changes on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state management program enforceable policy", what := "be legally binding under state law", quote := "Be legally binding under state law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state management program enforceable policy", what := "contain standards of sufficient specificity to guide uses", quote := "standards of sufficient specificity to guide" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "NOAA", what := "consider state law or regulation enforceable in its entirety", when := "after consultation with NOAA", quote := "may be considered enforceable in its entirety" },
        { kind := .duty, who := "state", what := "apply only substantive standards as enforceable policies", cond := ["NOAA determines law enforceable in entirety"], quote := "apply only the substantive standards within" },
        { kind := .effect, who := "procedural requirements", what := "not considered enforceable policies for CZMA review purposes", quote := "Procedural requirements are not considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/3", some 6⟩, rules := [{ kind := .duty, who := "state management program enforceable policy", what := "apply only to areas or entities under state jurisdiction", quote := "Apply only to areas and/or entities" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not refer to or purport to apply to Federal entities", quote := "Not refer to or otherwise purport to" },
        { kind := .effect, who := "state policy regulating Federal entities", what := "not meet Act definition of enforceable policy", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩], quote := "shall not meet the Act's definition" },
        { kind := .power, who := "States", what := "apply approved enforceable policies through CZMA consistency reviews", refs := [⟨UsLaw.Usc.T16.«s1456», "", none⟩], quote := "States apply their NOAA-approved enforceable policies" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not be preempted by Federal law", quote := "Not be preempted by Federal law" },
        { kind := .effect, who := "state policy preempted by Federal law", what := "not be an enforceable policy", refs := [⟨UsLaw.Usc.T16.«s1453», "6a", some 11⟩], quote := "shall not be an enforceable policy" },
        { kind := .effect, who := "previously approved enforceable policy", what := "no longer be enforceable if preempted by subsequent Federal law", quote := "no longer be enforceable if Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not incorporate by reference unevaluated state or local requirements", quote := "Not incorporate by reference other state" },
        { kind := .effect, who := "requirements incorporated by reference", what := "not applicable for consistency reviews unless separately approved", quote := "not be applicable for Federal consistency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not discriminate against particular activity or entity type", quote := "Not discriminate against a particular type" },
        { kind := .duty, who := "state management program enforceable policy", what := "apply to all relevant entities with similar coastal effects", quote := "applied to all relevant public and private" },
        { kind := .permission, who := "state management program enforceable policy", what := "be specific to activity or entity if unique circumstances shown", cond := ["NOAA agrees state demonstrated unique circumstances"], quote := "specific to a particular type of activity" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "b/8", some 11⟩, rules := [{ kind := .prohibition, who := "state management program enforceable policy", what := "not adversely affect national interest in CZMA objectives", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩, ⟨UsLaw.Usc.T16.«s1452», "", none⟩], quote := "Not adversely affect the national interest" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "c", some 12⟩, rules := [{ kind := .effect, who := "previously approved obsolete or unenforceable policy", what := "no longer be enforceable for CZMA Federal consistency review", quote := "no longer be enforceable for purposes of" },
        { kind := .effect, who := "new or substantially revised state policy", what := "not applicable for Federal consistency until submitted and approved", quote := "not applicable for Federal consistency purposes until" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d", some 13⟩, rules := [{ kind := .duty, who := "state", what := "base effects analysis on information allowing NOAA finding of effects", quote := "state's effects analysis shall be based" },
        { kind := .duty, who := "state", what := "describe causal connection of impact outside coastal zone to effect", quote := "state shall describe a causal connection" },
        { kind := .prohibition, who := "state", what := "not base effects analysis on unsupported conclusions or speculation", quote := "shall not be based on unsupported" },
        { kind := .duty, who := "state", what := "identify listed affected elements to the extent practicable", quote := "coastal effects analysis shall, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.84», "d/8", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s923_85 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s923.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine case-by-case if program change requires additional actions", quote := "determine on a case-by-case basis whether" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA", what := "contact affected tribe and determine if consultation desired", cond := ["program change affects Indian Tribe resources or interests"], quote := "contact the affected tribe(s) and determine" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA", what := "determine if consultation is needed with applicable Federal agency", cond := ["program change affects listed species, historic properties, EFH, mammals"], quote := "determine if consultation is needed with the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "not require a state to change its management program", when := "once NOAA approves management program", quote := "NOAA cannot require a state to change" },
        { kind := .power, who := "NOAA", what := "establish necessary actions through periodic evaluations under section 312", quote := "establish necessary actions if NOAA finds" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s923.85», "c/2", some 4⟩, rules := [{ kind := .power, who := "NOAA", what := "approve or disapprove a program change request", quote := "approve or disapprove a program change request" },
        { kind := .prohibition, who := "NOAA", what := "not use program change to require changes to other program parts", quote := "cannot use a program change to require" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s922_210, c_s922_211, c_s922_212, c_s922_213, c_s922_214, c_s922_215, c_s922_216, c_s922_220, c_s922_221, c_s922_222, c_s922_223, c_s922_224, c_s922_225, c_s922_226, c_s922_227, c_s922_230, c_s922_231, c_s922_232, c_s922_233, c_s922_234, c_s922_235, c_s922_240, c_s922_241, c_s922_242, c_s922_243, c_s922_244, c_s922_245, c_s922_246, c_s922_247, c_s922_3, c_s922_30, c_s922_31, c_s922_32, c_s922_33, c_s922_34, c_s922_35, c_s922_36, c_s922_37, c_s922_4, c_s922_5, c_s922_6, c_s922_60, c_s922_61, c_s922_62, c_s922_7, c_s922_70, c_s922_71, c_s922_72, c_s922_73, c_s922_74, c_s922_8, c_s922_80, c_s922_81, c_s922_82, c_s922_83, c_s922_84, c_s922_85, c_s922_9, c_s922_90, c_s922_91, c_s922_92, c_s922_93, c_s922_94, c_s923_1, c_s923_10, c_s923_11, c_s923_110, c_s923_12, c_s923_121, c_s923_122, c_s923_123, c_s923_124, c_s923_125, c_s923_126, c_s923_127, c_s923_128, c_s923_13, c_s923_131, c_s923_132, c_s923_133, c_s923_134, c_s923_135, c_s923_2, c_s923_20, c_s923_21, c_s923_22, c_s923_23, c_s923_24, c_s923_25, c_s923_3, c_s923_30, c_s923_31, c_s923_32, c_s923_33, c_s923_34, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_44, c_s923_45, c_s923_46, c_s923_47, c_s923_48, c_s923_50, c_s923_51, c_s923_52, c_s923_53, c_s923_54, c_s923_55, c_s923_56, c_s923_57, c_s923_58, c_s923_60, c_s923_80, c_s923_81, c_s923_82, c_s923_83, c_s923_84, c_s923_85]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s922_210, c_s922_211, c_s922_212, c_s922_213, c_s922_214, c_s922_215, c_s922_216, c_s922_220, c_s922_221, c_s922_222, c_s922_223, c_s922_224, c_s922_225, c_s922_226, c_s922_227, c_s922_230, c_s922_231, c_s922_232, c_s922_233, c_s922_234, c_s922_235, c_s922_240, c_s922_241, c_s922_242, c_s922_243, c_s922_244, c_s922_245, c_s922_246, c_s922_247, c_s922_3, c_s922_30, c_s922_31, c_s922_32, c_s922_33, c_s922_34, c_s922_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s922_36, c_s922_37, c_s922_4, c_s922_5, c_s922_6, c_s922_60, c_s922_61, c_s922_62, c_s922_7, c_s922_70, c_s922_71, c_s922_72, c_s922_73, c_s922_74, c_s922_8, c_s922_80, c_s922_81, c_s922_82, c_s922_83, c_s922_84, c_s922_85, c_s922_9, c_s922_90, c_s922_91, c_s922_92, c_s922_93, c_s922_94, c_s923_1, c_s923_10, c_s923_11, c_s923_110, c_s923_12, c_s923_121, c_s923_122, c_s923_123, c_s923_124].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s923_125, c_s923_126, c_s923_127, c_s923_128, c_s923_13, c_s923_131, c_s923_132, c_s923_133, c_s923_134, c_s923_135, c_s923_2, c_s923_20, c_s923_21, c_s923_22, c_s923_23, c_s923_24, c_s923_25, c_s923_3, c_s923_30, c_s923_31, c_s923_32, c_s923_33, c_s923_34, c_s923_40, c_s923_41, c_s923_42, c_s923_43, c_s923_44, c_s923_45, c_s923_46, c_s923_47, c_s923_48, c_s923_50].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s923_51, c_s923_52, c_s923_53, c_s923_54, c_s923_55, c_s923_56, c_s923_57, c_s923_58, c_s923_60, c_s923_80, c_s923_81, c_s923_82, c_s923_83, c_s923_84, c_s923_85].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N15
