import UsLaw.Kernel.Norm
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T45.S13
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S3
import UsLaw.Usc.T20.S5
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T45.N12
open UsLaw

noncomputable def c_s1220_2_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.2-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "immediately notify CNCS state office or Area Manager", cond := ["pre-arraignment legal expense covered and necessary"], when := "immediately upon arrest of volunteer", refs := [⟨UsLaw.Cfr.T45.«s1220.2-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.2-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "advance up to $500 for bail or expenses", when := "immediately after notification and with approval", amt := "$500", quote := "" },
        { kind := .power, who := "CNCS", what := "recover advance directly or from volunteer allowances", cond := ["CNCS or sponsor not responsible under policy"], quote := "" },
        { kind := .duty, who := "CNCS state office or Area Manager", what := "make $500 available to grassroots sponsor unable", amt := "$500", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "c", some 2⟩, rules := [{ kind := .duty, who := "CNCS state or regional office", what := "notify General Counsel and provide facts immediately", when := "immediately upon receipt of notification from sponsor", quote := "" },
        { kind := .duty, who := "CNCS state or regional office", what := "cooperate with General Counsel in investigation", when := "thereafter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "d", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "determine extent CNCS will provide funds or reimbursement", when := "upon notification", quote := "" },
        { kind := .prohibition, who := "State offices and Area Managers", what := "not commit CNCS to legal expenses or reimbursement", exc := ["as provided in section or General Counsel consents"], quote := "" },
        { kind := .duty, who := "General Counsel", what := "ascertain whether United States Attorney services available", cond := ["cases arise directly from authorized project activities"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.2-3», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor and state and regional office", what := "cooperate, coordinate, and notify General Counsel during litigation", when := "during pendency of litigation", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1220_3_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.3-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "pay reasonable expenses in civil proceedings", cond := ["a", "b", "c"], scope := "Federal, state, and local civil proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "a", some 0⟩, rules := [{ kind := .other, who := "CNCS", what := "complaint is directly related to volunteer service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "b", some 1⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer has not admitted willfully pursuing conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-1», "c", some 2⟩, rules := [{ kind := .other, who := "CNCS", what := "monetary judgment sought exceeds $100", cond := ["judgment sought involves monetary award"], amt := "$100", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_3_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.3-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "reimburse sponsors reasonable civil defense expenses", cond := ["a", "b", "c"], scope := "Federal, state, and local civil proceedings", refs := [⟨UsLaw.Cfr.T45.«s1220.3-1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1220.3-1», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "a", some 0⟩, rules := [{ kind := .other, who := "CNCS", what := "proceeding arises directly out of Act activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "b", some 1⟩, rules := [{ kind := .other, who := "CNCS", what := "volunteer receives or is eligible for compensation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-2», "c", some 2⟩, rules := [{ kind := .other, who := "CNCS", what := "conditions in § 1220.3-1(b) and (c) are met", refs := [⟨UsLaw.Cfr.T45.«s1220.3-1», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1220.3-1», "c", some 2⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1220_3_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1220.3-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1220.3-3», "", none⟩, rules := [{ kind := .duty, who := "volunteer", what := "immediately notify sponsor", when := "immediately upon receipt of court papers", refs := [⟨UsLaw.Cfr.T45.«s1220.3-1», "", none⟩, ⟨UsLaw.Cfr.T45.«s1220.3-2», "", none⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "notify appropriate CNCS state office", when := "immediately upon notice from volunteer", quote := "" },
        { kind := .procedure, who := "CNCS", what := "follow procedures in § 1220.2-3(c) through (e)", refs := [⟨UsLaw.Cfr.T45.«s1220.2-3», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1220.2-3», "d", some 3⟩, ⟨UsLaw.Cfr.T45.«s1220.2-3», "e", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.1», "", none⟩, rules := [{ kind := .purpose, who := "CNCS", what := "establish procedure for discrimination allegations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "a", some 0⟩, rules := [{ kind := .permission, who := "CNCS", what := "select aggrieved party as member or volunteer", when := "determined aggrieved party denied selection discriminatively", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "b", some 1⟩, rules := [{ kind := .permission, who := "CNCS", what := "reappoint aggrieved party to national service", when := "determined aggrieved party early-terminated discriminatively", quote := "" },
        { kind := .duty, who := "CNCS", what := "place member in same position previously held", scope := "to the extent possible", quote := "" },
        { kind := .duty, who := "CNCS", what := "offer reassignment to similar position or resignation", cond := ["same position no longer available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "c", some 2⟩, rules := [{ kind := .permission, who := "CNCS", what := "provide reasonable attorney fees and other costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.10», "d", some 3⟩, rules := [{ kind := .power, who := "CEO", what := "provide other relief deemed appropriate", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.11», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant's attorney", what := "submit verified statement of costs and attorney's fees to agency", when := "within 20 days of receipt of decision", quote := "attorney shall submit a verified statement" },
        { kind := .duty, who := "attorney of record", what := "execute affidavit itemizing attorney's charges for legal services", quote := "statement of attorney's fees shall be accompanied" },
        { kind := .duty, who := "agency", what := "make verified statement and accompanying affidavit part of complaint file", quote := "shall be made a part of the complaint file" },
        { kind := .duty, who := "complainant, complainant's representative, CEO or designee", what := "determine amount of attorney's fees or costs by agreement", quote := "shall be determined by agreement" },
        { kind := .duty, who := "complainant, complainant's representative, CEO or designee", what := "immediately reduce attorney's fees or costs agreement to writing", quote := "agreement shall immediately be reduced to writing" },
        { kind := .duty, who := "CEO or designee", what := "issue decision determining attorney fees or costs with specific reasons", cond := ["no agreement reached within 20 calendar days"], when := "within 30 calendar days of receipt", quote := "CEO or their designee shall issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.11», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO or designee", what := "determine amount of attorney's fees in accordance with enumerated standards", refs := [⟨UsLaw.Cfr.T45.«s1225.11», "a", some 0⟩], quote := "amount of attorney's fees shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.12», "", none⟩, rules := [{ kind := .duty, who := "class agent applicant", what := "follow precomplaint procedures outlined in § 1225.8", refs := [⟨UsLaw.Cfr.T45.«s1225.8», "", none⟩], quote := "shall follow those precomplaint procedures" }] }],
    worded := [none] }

noncomputable def c_s1225_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "review file to determine whether to accept or reject class complaint", refs := [⟨UsLaw.Cfr.T45.«s1225.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "a/7", some 7⟩], quote := "EEOP Director shall review the file" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "a/7/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "b", some 12⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "afford agent 15 calendar days to explain omitted counselor discussion", when := "within 15 calendar days", quote := "EEOP Director shall afford the agent 15 calendar days" },
        { kind := .power, who := "EEOP Director", what := "reject allegation or require further counseling of agent", cond := ["explanation is not satisfactory"], quote := "EEOP Director may decide to reject the allegation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "c", some 13⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "afford agent 30 days to resubmit amended complaint", when := "within 30 days from receipt of notification", quote := "EEOP Director shall afford the agent 30 days" },
        { kind := .power, who := "EEOP Director", what := "decide that agency reject complaint", cond := ["agent fails to provide information within specified period"], quote := "EEOP Director may decide that the agency reject" },
        { kind := .duty, who := "EEOP Director", what := "advise agent how to proceed regarding new allegations outside complaint scope", cond := ["information contains new allegations outside complaint scope"], quote := "EEOP Director must advise the agent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "d", some 14⟩, rules := [{ kind := .power, who := "EEOP Director", what := "extend time limits for filing complaint and consulting counselor", cond := ["lack of notice or prevented by circumstances beyond control"], quote := "EEOP Director may extend the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "e", some 15⟩, rules := [{ kind := .power, who := "EEOP Director", what := "determine class be divided into subclasses treated as classes", cond := ["appropriate"], quote := "EEOP Director may determine that a class be divided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "f", some 16⟩, rules := [{ kind := .power, who := "EEOP Director", what := "cancel class complaint after acceptance for failure to prosecute", refs := [⟨UsLaw.Cfr.T45.«s1225.13», "f/1", some 17⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "f/2", some 18⟩], quote := "EEOP Director may cancel a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "f/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "f/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.13», "g", some 19⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "inform agent in request that complaint may be rejected", refs := [⟨UsLaw.Cfr.T45.«s1225.13», "b", some 12⟩, ⟨UsLaw.Cfr.T45.«s1225.13», "c", some 13⟩], quote := "agent must be informed by the EEOP Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1225_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.14», "", none⟩, rules := [{ kind := .power, who := "EEOP Director", what := "consolidate class complaint involving same or similar allegations", quote := "EEOP Director may consolidate the complaint" }] }],
    worded := [none] }

noncomputable def c_s1225_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use reasonable means to notify class members of class complaint", when := "within 30 calendar days upon acceptance", refs := [⟨UsLaw.Cfr.T45.«s1225.15», "b", some 1⟩], quote := "agency, within 30 calendar days, shall use reasonable means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "include required information in notice to class members", refs := [⟨UsLaw.Cfr.T45.«s1225.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1225.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T45.«s1225.15», "b/3", some 4⟩, ⟨UsLaw.Cfr.T45.«s1225.15», "b/4", some 5⟩], quote := "notice shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.15», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1225_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.16», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "process complaint promptly after acceptance under § 1225.9", refs := [⟨UsLaw.Cfr.T45.«s1225.9», "", none⟩], quote := "procedure outlined in 1225.9 of this part shall apply" }] }],
    worded := [none] }

noncomputable def c_s1225_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.17», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "follow § 1225.9 procedures and send required notice to agent", cond := ["adjustment of complaint cannot be made"], refs := [⟨UsLaw.Cfr.T45.«s1225.9», "", none⟩], quote := "procedures outlined in 1225.9 shall be followed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.17», "b", some 1⟩, rules := [{ kind := .effect, who := "final agency decision", what := "bind all members of class on class complaint", quote := "decision on a class complaint shall be binding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.18», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "notify class members of final decision and corrective action", when := "within 10 calendar days of transmittal to agent", quote := "Class members shall be notified by the agency" }] }],
    worded := [none] }

noncomputable def c_s1225_19 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "a", some 0⟩, rules := [{ kind := .duty, who := "CNCS, recipient, or subrecipient", what := "eliminate discriminatory policy and provide corrective action under § 1225.10", cond := ["discrimination is found"], refs := [⟨UsLaw.Cfr.T45.«s1225.10», "", none⟩], quote := "must take appropriate action to eliminate or modify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "b", some 1⟩, rules := [{ kind := .right, who := "class member", what := "file written claim with EEOP Director", cond := ["discrimination found and member denied acceptance or benefit"], when := "within 30 calendar days of notification", refs := [⟨UsLaw.Cfr.T45.«s1225.19», "c", some 2⟩], quote := "class member may file a written claim" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "include specific detailed statement of discriminatory impact within 30 days", refs := [⟨UsLaw.Cfr.T45.«s1225.19», "b", some 1⟩], quote := "claim must include a specific, detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.19», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to resolve claim", when := "within 60 calendar days after postmark or receipt", quote := "Agency shall attempt to resolve the claim" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.2», "", none⟩, rules := [{ kind := .duty, who := "CNCS", what := "provide equal opportunity and prohibit discrimination", quote := "" },
        { kind := .duty, who := "CNCS", what := "take corrective action to remedy discrimination", when := "upon determining prohibited discrimination occurred", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.20», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "refer claim to CEO or designee and notify claimant", cond := ["EEOP Director and claimant disagree on membership or relief"], refs := [⟨UsLaw.Cfr.T45.«s1225.20», "b", some 1⟩], quote := "EEOP Director shall refer the claim" },
        { kind := .right, who := "class member", what := "submit written evidence to CEO or designee concerning class membership", when := "within 10 calendar days after referral receipt", quote := "class member may submit written evidence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.20», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO or designee", what := "decide issue and inform claimant in writing of final decision", when := "within 30 days of referral date", refs := [⟨UsLaw.Cfr.T45.«s1225.20», "a", some 0⟩], quote := "CEO or their designee shall decide the issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.21», "a", some 0⟩, rules := [{ kind := .right, who := "applicant, candidate, member, volunteer", what := "file civil action in appropriate US District Court", when := "within 30 days of final action or after 180 days without action", refs := [⟨UsLaw.Cfr.T45.«s1225.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1225.21», "a/2", some 2⟩], quote := "authorized to file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.21», "a/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1225_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "", none⟩, rules := [{ kind := .definition, who := "Agent", what := "class member who acts for the class", quote := "" },
        { kind := .definition, who := "AmeriCorps member", what := "person serving in position eligible for education award", quote := "" },
        { kind := .definition, who := "AmeriCorps Seniors Volunteer", what := "person serving through Title II DVSA program", quote := "" },
        { kind := .definition, who := "Applicant", what := "person who submitted application or precluded therefrom", quote := "" },
        { kind := .definition, who := "Candidate", what := "person accepted offer but not yet enrolled", quote := "" },
        { kind := .definition, who := "CEO", what := "Chief Executive Officer of CNCS or designee", quote := "" },
        { kind := .definition, who := "Complaint", what := "written statement signed and submitted to EEOP Director", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.3», "5", some 4⟩, rules := [{ kind := .effect, who := "Complaint", what := "deemed filed on date received by official", quote := "" },
        { kind := .duty, who := "CNCS", what := "accept nonconforming complaint and notify complainant of deficiencies", quote := "" },
        { kind := .right, who := "complainant", what := "30 days from receipt to resubmit complaint", when := "30 days from receipt of notification", quote := "" },
        { kind := .definition, who := "Counselor", what := "official designated to perform conciliation functions", quote := "" },
        { kind := .definition, who := "EEOP Director", what := "Director of Equal Employment Opportunity Program or designee", quote := "" },
        { kind := .definition, who := "Illegal discrimination", what := "discrimination on specified bases defined in federal civil rights statutes", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩, ⟨UsLaw.Usc.T29.«s791», "", none⟩, ⟨UsLaw.Usc.T42.«s6101», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1225_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.4», "a", some 0⟩, rules := [{ kind := .effect, who := "CNCS", what := "procedures apply to applicants, candidates, members, and volunteers", quote := "" },
        { kind := .duty, who := "CNCS", what := "process discrimination allegations under this part", when := "allegation raised in other administrative system", quote := "" },
        { kind := .power, who := "EEOP Director", what := "consolidate other issues with discrimination complaint", quote := "" },
        { kind := .duty, who := "CNCS", what := "continue processing unconsolidated issues under original procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "CNCS", what := "handle class complaints under subpart C procedures", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1225_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.5», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "represented and assisted by chosen attorney or representative", quote := "" },
        { kind := .duty, who := "aggrieved party", what := "immediately inform agency if counsel is retained", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.5», "a", some 0⟩, rules := [{ kind := .power, who := "EEOP Director", what := "award attorney fees or relief in informal adjustment", quote := "" },
        { kind := .right, who := "party", what := "appeal disputed attorney fees or costs to CEO", refs := [⟨UsLaw.Cfr.T45.«s1225.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.5», "b", some 1⟩, rules := [{ kind := .duty, who := "CEO", what := "advise complainant to submit fee request within 20 days", when := "discrimination found", refs := [⟨UsLaw.Cfr.T45.«s1225.11», "", none⟩], quote := "" },
        { kind := .right, who := "complainant", what := "submit documented request within 20 calendar days", when := "within 20 calendar days after receipt", quote := "" },
        { kind := .duty, who := "CEO", what := "set forth specific reasons in final decision", cond := ["determining not to award attorney fees"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1225_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.6», "", none⟩, rules := [{ kind := .right, who := "Aggrieved parties, representatives, and witnesses", what := "free from restraint, interference, coercion, discrimination, or reprisal", refs := [⟨UsLaw.Cfr.T45.«s1225.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.7», "", none⟩, rules := [{ kind := .right, who := "Aggrieved party, representative, or witness", what := "request reprisal review as complaint or issue", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1225_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "a", some 0⟩, rules := [{ kind := .duty, who := "aggrieved person", what := "bring allegations to Counselor within 30 days", when := "within 30 days of alleged discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "b", some 1⟩, rules := [{ kind := .duty, who := "counselor", what := "make inquiry and attempt informal resolution", when := "upon receipt of allegation", quote := "" },
        { kind := .duty, who := "counselor", what := "keep written record and submit to EEOP Director", cond := ["formal complaint is filed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "c", some 2⟩, rules := [{ kind := .duty, who := "counselor", what := "notify aggrieved party in writing of filing right", when := "informal resolution not reached", quote := "" },
        { kind := .right, who := "aggrieved party", what := "file formal complaint within 15 calendar days", when := "within 15 calendar days of notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "counselor", what := "not reveal identity of aggrieved party", exc := ["authorized by party"], quote := "" },
        { kind := .permission, who := "agency", what := "reveal identity of aggrieved party", when := "agency accepts complaint of discrimination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1225_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1225.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a", some 0⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "accept complaint stating charge of illegal discrimination", quote := "" },
        { kind := .duty, who := "agency", what := "extend time limits under specified grounds", cond := ["a/1", "a/2", "a/3"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "a/3", some 3⟩, rules := [{ kind := .power, who := "EEOP Director", what := "cancel complaint for failure to prosecute", when := "at any time during complaint procedure", quote := "" },
        { kind := .duty, who := "EEOP Director", what := "inform aggrieved party in writing of rejection/cancellation", cond := ["complaint rejected or cancelled"], refs := [⟨UsLaw.Cfr.T45.«s1225.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1225.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "b", some 4⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "provide prompt investigation of accepted complaint", when := "upon acceptance and counselor's report", quote := "" },
        { kind := .duty, who := "investigator", what := "compile investigative file and forward to EEOP Director", quote := "" },
        { kind := .duty, who := "investigator", what := "provide complainant copy of investigative file", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "c", some 5⟩, rules := [{ kind := .duty, who := "EEOP Director", what := "review file, make findings, and offer adjustment", cond := ["facts support the complaint"], quote := "" },
        { kind := .duty, who := "EEOP Director", what := "reduce adjustment terms to writing signed by parties", cond := ["proposed adjustment agreeable to all parties"], quote := "" },
        { kind := .duty, who := "EEOP Director", what := "forward file with findings and recommendation to CEO", cond := ["adjustment rejected or inappropriate"], quote := "" },
        { kind := .duty, who := "EEOP Director", what := "provide copy of notification and recommendation to complainant", quote := "" },
        { kind := .right, who := "complainant", what := "appeal recommended disposition to CEO within 10 days", when := "within 10 calendar days of receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1225.9», "d", some 6⟩, rules := [{ kind := .power, who := "CEO", what := "adopt proposed disposition as Final Agency Decision", cond := ["no timely notice of appeal received"], quote := "" },
        { kind := .duty, who := "CEO", what := "issue written decision stating reasons and appeal rights", cond := ["aggrieved party appeals"], refs := [⟨UsLaw.Cfr.T45.«s1225.21», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1226_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.1», "", none⟩, rules := [{ kind := .purpose, who := "CNCS", what := "implement restrictions on electoral and lobbying activities under title II", refs := [⟨UsLaw.Usc.T42.«s5043», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s5043», "b", some 1⟩], quote := "This part implements sections 403(a) and (b)" }] }],
    worded := [none] }

noncomputable def c_s1226_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.10», "", none⟩, rules := [{ kind := .other, who := "agency-funded sponsor employees", what := "remain subject to § 1226.8 restrictions and § 1226.9 exceptions", refs := [⟨UsLaw.Cfr.T45.«s1226.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.10», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "", none⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "", none⟩], quote := "Sponsor employees whose salaries or other compensation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1226_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a", some 0⟩, rules := [{ kind := .duty, who := "program sponsors", what := "ensure understanding, train volunteers, monitor compliance, and report violations", refs := [⟨UsLaw.Cfr.T45.«s1226.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1226.11», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1226.11», "a/4", some 4⟩], quote := "obligation of program sponsors to ensure that they" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "b", some 5⟩, rules := [{ kind := .penalty, who := "program sponsor", what := "face grant suspension, termination, or penalties under 45 CFR 1206.1", cond := ["failure to meet requirements or rule violation occurs"], refs := [⟨UsLaw.Cfr.T45.«s1226.11», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.10», "", none⟩], quote := "may be deemed to be a material failure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.11», "c", some 6⟩, rules := [{ kind := .penalty, who := "volunteer", what := "face suspension, termination, or other disciplinary action", cond := ["volunteer violates rules or regulations"], quote := "may be cause for suspension or termination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1226_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.2», "", none⟩, rules := [{ kind := .other, who := "CNCS", what := "apply part to title II volunteers and agency-funded sponsor employees", quote := "This part applies to all volunteers serving" }] }],
    worded := [none] }

noncomputable def c_s1226_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Domestic Volunteer Service Act of 1973 as amended", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Act means the Domestic Volunteer Service Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistance", what := "funds, volunteers or volunteer training paid from Act appropriations", quote := "Assistance means funds, volunteers or volunteer training" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Full time", what := "volunteer service of not less than 35 hours per week", amt := "35 hours per week", quote := "Full time when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Part time", what := "volunteer service that is less than full time", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "c", some 2⟩], quote := "Part time when used in the context" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Recipient or sponsor organization", what := "any organization that receives assistance under the Act", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.3», "b", some 1⟩], quote := "Recipient or sponsor organization means any organization" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Volunteer", what := "individual enrolled for service in program authorized or assisted by Act", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.3», "b", some 1⟩], quote := "Volunteer means an individual enrolled for service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Legislative body", what := "Congress, State and Territorial Legislatures, and local law-enacting bodies", quote := "Legislative body includes the United States Congress" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Public office", what := "any Federal, State, local elective, or party office", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "i", some 8⟩], quote := "Public office includes any Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Party office", what := "elective position in organization supporting or opposing candidates for public office", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "h", some 7⟩], quote := "Party office means an elective position" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Legislation", what := "matters pending, proposed, or subject to action in a legislative body", refs := [⟨UsLaw.Cfr.T45.«s1226.3», "g", some 6⟩], quote := "Legislation means bills, resolutions, amendments, nominations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1226_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.4», "", none⟩, rules := [{ kind := .prohibition, who := "volunteer programs", what := "be conducted in manner identifying program with prohibited activities", quote := "volunteer programs may not be conducted in a manner" }] }],
    worded := [none] }

noncomputable def c_s1226_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "", none⟩, rules := [{ kind := .prohibition, who := "CNCS", what := "assign volunteers or assistance to organization with prohibited principal purpose", refs := [⟨UsLaw.Cfr.T45.«s1226.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "c", some 8⟩], quote := "Volunteers or other assistance, in any program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.5», "d", some 9⟩, rules := [{ kind := .penalty, who := "program sponsor", what := "suffer suspension or termination of assistance under 45 CFR part 1206", cond := ["adopting prohibited principal purpose after receiving assistance"], refs := [⟨UsLaw.Cfr.T45.«s1226.5», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "b", some 4⟩, ⟨UsLaw.Cfr.T45.«s1226.5», "c", some 8⟩], quote := "shall be subject to the suspension or termination" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1226_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "expend federal funds for electoral, voter registration, polling, or legislative activities", refs := [⟨UsLaw.Usc.T42.«s5043», "", none⟩], quote := "All volunteers, full and part time, are subject" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.6», "b", some 1⟩, rules := [{ kind := .other, who := "full time and certain part time volunteers", what := "remain subject to Hatch Act restrictions under section 415(b)", refs := [⟨UsLaw.Usc.T42.«s5055», "b", some 1⟩], quote := "subject to the restrictions in subchapter III" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1226_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.7», "", none⟩, rules := [{ kind := .effect, who := "full time volunteers", what := "deemed acting in volunteer capacity when engaged or representing as volunteer", refs := [⟨UsLaw.Cfr.T45.«s1226.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1226.7», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.3», "c", some 2⟩], quote := "Full time volunteers are deemed to be acting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.7», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1226_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "engage in activity affecting or influencing election to public office", refs := [⟨UsLaw.Cfr.T45.«s1226.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/5", some 5⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "a/7", some 7⟩], quote := "Volunteers shall not engage in any activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b", some 8⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "engage in any voter registration activity", refs := [⟨UsLaw.Cfr.T45.«s1226.8», "b/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "b/2", some 10⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "b/3", some 11⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "b/4", some 12⟩], quote := "Volunteers shall not engage in any voter registration activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "c", some 13⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "provide transportation to polls or collect funds supporting such activity", quote := "Volunteers shall not engage in any activity to provide voters" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d", some 14⟩, rules := [{ kind := .prohibition, who := "volunteers", what := "engage in activity to influence legislation or ballot measures", exc := ["permitted under § 1226.9"], refs := [⟨UsLaw.Cfr.T45.«s1226.9», "", none⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/1", some 15⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/2", some 16⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/3", some 17⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/4", some 18⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/5", some 19⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/6", some 20⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/7", some 21⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/8", some 22⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/9", some 23⟩, ⟨UsLaw.Cfr.T45.«s1226.8», "d/10", some 24⟩], quote := "volunteers shall not engage in any activity for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/9", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.8», "d/10", some 24⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1226_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1226.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a", some 0⟩, rules := [{ kind := .permission, who := "volunteer", what := "draft, review, testify, or represent regarding legislation upon legislative request", cond := ["request is in writing, states details, and provided to State Director"], refs := [⟨UsLaw.Cfr.T45.«s1226.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "a/3", some 3⟩], quote := "volunteer may draft, review, testify or make representations" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "b", some 4⟩, rules := [{ kind := .permission, who := "volunteer", what := "represent to legislative body on funding, authorization, or structural measures", cond := ["sponsor notifies State Director quarterly", "measure directly affects program"], refs := [⟨UsLaw.Cfr.T45.«s1226.9», "b/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1226.9», "b/2", some 6⟩], quote := "volunteer may draft, review, testify, or make a written representation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1226.9», "c", some 7⟩, rules := [{ kind := .duty, who := "volunteer", what := "ensure activities under paragraph (b) are incidental to regular assignment", refs := [⟨UsLaw.Cfr.T45.«s1226.9», "b", some 4⟩], quote := "shall be incidental to his or her regular work assignment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1230_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "expend appropriated funds to pay person for influencing covered Federal actions", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file with agency certification in Appendix A", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "shall file with that agency a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal contract, grant, loan, or cooperative agreement", what := "file disclosure form in Appendix B", cond := ["person made or agreed to make payment with nonappropriated funds"], refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "shall file with that agency a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment to insure or guarantee loan", what := "file with agency statement in Appendix A", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment to insure or guarantee loan", what := "file with agency disclosure form in Appendix B", cond := ["person made or agreed to make payment for influencing"], quote := "shall file with that agency a disclosure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1230_105 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f), including departments, commissions, and corporations", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, continuation, renewal, amendment, or modification of Federal award", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "extension, continuation, renewal, amendment, or modification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by agency whether subject to FAR or not", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "award of financial assistance or direct appropriation excluding loans or services", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by agency, excluding loan guarantee or loan insurance", quote := "Federal loan means a loan made by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "meaning provided in section 4 of 25 USC 450B", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "making intentional communication or appearance to influence covered Federal action", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "b", some 1⟩], quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency's guarantee or insurance of a loan made by a person", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in State recognized for performing governmental duty", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to Government position under title 5 US Code", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of uniformed services defined in 37 USC 101(3)", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee defined in 18 USC 202", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of Federal advisory committee under FACA", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity regardless of profit status, excluding Indian organizations", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "normal compensation for work not furnished or funded by Federal Government", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with amount normally paid in private sector", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "all contractors, subcontractors, and subgrantees at any tier", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within preceding year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, possession, or instrumentality thereof", quote := "State means a State of the United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1230_110 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission initiating consideration", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form with submission initiating consideration", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure form upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩], quote := "A Federal loan or a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["cumulative increase of $25,000 or more occurs"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A cumulative increase of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c/2", some 8⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["change occurs in persons influencing covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A change in the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "c/3", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of calendar quarter", cond := ["change occurs in officials contacted to influence covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.110», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A change in the officer(s), employee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person requesting or receiving tier subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A subcontract exceeding $100,000 at" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/2", some 12⟩, rules := [{ kind := .duty, who := "person requesting or receiving subgrant, contract, or subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A subgrant, contract, or subcontract exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/3", some 13⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract or subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000 (contract), > $150,000 (loan)", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "A contract or subcontract exceeding $100,000" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "d/4", some 14⟩, rules := [{ kind := .duty, who := "person requesting or receiving contract or subcontract", what := "file certification and required disclosure form to next tier above", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "d", some 10⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "e", some 15⟩, rules := [{ kind := .duty, who := "tier recipient", what := "forward all disclosure forms tier to tier until received and forwarded", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "All disclosure forms, but not certifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "f", some 16⟩, rules := [{ kind := .effect, who := "United States", what := "certification or disclosure treated as material representation; erroneous filing creates liability", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "Any certification or disclosure form filed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "g", some 17⟩, rules := [{ kind := .procedure, who := "applicant for award or commitment in process before December 23, 1989", what := "file certifications at award and disclosure forms within 30 days", when := "awards in process prior to December 23, 1989", quote := "For awards and commitments in process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "need not report activity paid with appropriated funds allowable under subparts", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1230_200 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "use appropriated funds for reasonable compensation for liaison activities", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by an agency or Congress", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "c/1", some 3⟩, rules := [{ kind := .permission, who := "person", what := "discuss qualities, characteristics, conditions, and capabilities with agency", exc := ["related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "c", some 2⟩], quote := "Discussing with an agency (including individual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "c/2", some 4⟩, rules := [{ kind := .permission, who := "person", what := "engage in technical discussions on application or adaptation of products", exc := ["related to specific solicitation for covered action"], refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "c", some 2⟩], quote := "Technical discussions and other activities regarding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d/1", some 6⟩, rules := [{ kind := .permission, who := "person", what := "provide unrequested information necessary for agency informed decision", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩], quote := "Providing any information not specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d/2", some 7⟩, rules := [{ kind := .permission, who := "person", what := "hold technical discussions regarding unsolicited proposal", when := "prior to official submission", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩], quote := "Technical discussions regarding the preparation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "d/3", some 8⟩, rules := [{ kind := .permission, who := "person", what := "make capability presentations under Small Business Act", when := "prior to formal solicitation", refs := [⟨UsLaw.Cfr.T45.«s1230.200», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.200», "d", some 5⟩], quote := "Capability presentations by persons seeking awards" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.200», "e", some 9⟩, rules := [{ kind := .effect, who := "person", what := "only activities expressly authorized by this section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1230_205 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of Federal contract, grant, loan, or cooperative agreement", what := "use appropriated funds for reasonable compensation for professional/technical services", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1230.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.205», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1230_210 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not report reasonable compensation paid to regularly employed officers/employees", refs := [⟨UsLaw.Cfr.T45.«s1230.105», "p", some 24⟩, ⟨UsLaw.Cfr.T45.«s1230.105», "m", some 21⟩], quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s1230_300 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "recipient of covered Federal action", what := "make reasonable payment to outside person for professional or technical services", refs := [⟨UsLaw.Cfr.T45.«s1230.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure form filing requirements do not apply to loan insurance/guarantee services", refs := [⟨UsLaw.Cfr.T45.«s1230.110», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.110», "b", some 3⟩], quote := "reporting requirements in § 1230.110 (a)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T45.«s1230.300», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "d", some 3⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law as a condition for receiving a covered Federal award", what := "requirements in law, regulation, or actual award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "e", some 4⟩, rules := [{ kind := .definition, who := "Persons other than officers or employees of a person requesting or receiving a covered Federal action", what := "includes consultants and trade associations", quote := "Persons other than officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.300», "f", some 5⟩, rules := [{ kind := .effect, who := "person", what := "only services expressly authorized by this section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1230_400 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person making prohibited expenditure", what := "civil penalty of $25,133 to $251,321 per expenditure", amt := "$25,133 to $251,321", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to file or amend disclosure form", what := "civil penalty of $25,133 to $251,321 per failure", amt := "$25,133 to $251,321", quote := "civil penalty of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "c", some 2⟩, rules := [{ kind := .effect, who := "violator", what := "post-commencement filing does not prevent penalty for prior failure", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "consider statutory factors when determining civil penalty imposition and amount", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offender", what := "civil penalty of $25,133 absent aggravating circumstances; second/subsequent discretionary range", amt := "$25,133 (first offense), $25,133 to $251,321 (subsequent)", refs := [⟨UsLaw.Cfr.T45.«s1230.400», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1230.400», "b", some 1⟩], quote := "First offenders under paragraph (a) or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "imposition of civil penalty does not preclude pursuing other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1230_405 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect civil penalties pursuant to Program Fraud Civil Remedies", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s1230_410 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.410», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure provisions herein are vigorously implemented and enforced", quote := "head of each agency shall take" }] }],
    worded := [none] }

noncomputable def c_s1230_500 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action from prohibition in national interest and notify", quote := "Secretary of Defense may exempt, on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T45.«s1230.500», "a", some 0⟩], quote := "Department of Defense may issue supplemental" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1230_600 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "submit semiannual compilation report to Congress", when := "May 31 and November 30", quote := "submit to the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Clerk", what := "make report available for public inspection", when := "30 days after receipt", quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "report intelligence matters only to specified committees", quote := "reported only to the Select Committee" },
        { kind := .prohibition, who := "anyone", what := "make intelligence information available for public inspection", quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency head", what := "report classified information only to specified congressional committees", quote := "reported only to the Committee on Foreign" },
        { kind := .prohibition, who := "anyone", what := "make classified information available for public inspection", quote := "Such information shall not be available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "e", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit first compilation covering specified initial period", when := "May 31, 1990", quote := "first semi-annual compilation shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to Congress", when := "no later than May 31, 1991", quote := "required to provide machine-readable compilations" },
        { kind := .duty, who := "OMB", what := "provide detailed specifications in agency memorandum", quote := "OMB shall provide detailed specifications" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations to Congress", quote := "Non-major agencies are requested to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep original disclosure reports in official files", quote := "Agencies shall keep the originals" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1230_605 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1230.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance to Congress", when := "annually with President's Budget", quote := "prepare and submit to Congress each year" },
        { kind := .permission, who := "Inspector General", what := "include recommended changes to requirements", quote := "evaluation may include any recommended changes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual evaluation if agency lacks Inspector General", when := "annually", quote := "prepare and submit the annual report" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report concurrently with budget justifications", quote := "submitted at the same time the agency" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1230.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include alleged violations, agency actions, and civil penalties", quote := "annual report shall include the following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1232_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.1», "", none⟩, rules := [{ kind := .purpose, who := "ACTION", what := "eliminate discrimination on basis of handicap in recipient programs", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s1232_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "make reasonable accommodation to known physical or mental limitations", exc := ["accommodation imposes undue hardship on operation"], refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩], quote := "recipient shall make reasonable accommodation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "include accessible facilities job restructuring modified schedules equipment readers or interpreters", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "b", some 1⟩], quote := "Reasonable accommodation may include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c/1", some 3⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider overall size of recipient's program facilities and budget", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c/2", some 4⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider type of recipient's operation and composition of workforce", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩], quote := "factors to be considered include" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.10», "c/3", some 5⟩, rules := [{ kind := .effect, who := "undue hardship factor", what := "consider nature and cost of accommodation needed", refs := [⟨UsLaw.Cfr.T45.«s1232.10», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1232.10», "c", some 2⟩], quote := "factors to be considered include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1232_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.11», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use employment tests or criteria discriminating against handicapped persons", quote := "may not use employment tests or" },
        { kind := .duty, who := "recipient", what := "ensure employment tests are adapted for impaired sensory manual speaking skills", quote := "shall ensure that employment tests are" }] }],
    worded := [none] }

noncomputable def c_s1232_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not conduct preemployment medical examination or handicap inquiry", exc := ["exceptions in paragraphs b and c apply"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "c", some 4⟩], quote := "may not conduct a preemployment medical" },
        { kind := .permission, who := "recipient", what := "make preemployment inquiry into applicant's ability to perform job-related functions", quote := "may, however, make preemployment inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "invite applicants to indicate whether and to what extent handicapped", cond := ["taking remedial voluntary or affirmative action", "conditions in (1) and (2) met"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "b/2", some 3⟩], quote := "may invite applicants for employment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly requested information is solely for remedial voluntary affirmative efforts", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩], quote := "recipient states clearly on any written" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "state clearly information is voluntary confidential and refusal brings no penalty", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "recipient states clearly that the information" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "condition offer on pre-entrance medical examination results", cond := ["all entering personnel examined", "results used only under this part"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "c/1", some 5⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "c/2", some 6⟩], quote := "conditioning an offer of employment or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "collect maintain applicant medical info on separate confidential medical record forms", exc := ["exceptions in (1) through (3) apply"], refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "d/2", some 9⟩, ⟨UsLaw.Cfr.T45.«s1232.12», "d/3", some 10⟩], quote := "shall be collected and maintained on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d/1", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "inform supervisors managers regarding restrictions and necessary accommodations", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "Supervisors and managers may be informed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d/2", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "inform first aid and safety personnel if emergency treatment required", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "First aid and safety personnel may" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.12», "d/3", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide investigating government officers relevant information upon request", refs := [⟨UsLaw.Cfr.T45.«s1232.12», "d", some 7⟩], quote := "shall be provided relevant information upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1232_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.13», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny benefits exclude or discriminate due to inaccessible facilities", quote := "No qualified handicapped person shall, because" }] }],
    worded := [none] }

noncomputable def c_s1232_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.14», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "operate each program so viewed entirely it is readily accessible", quote := "recipient shall operate each program or" },
        { kind := .exemption, who := "recipient", what := "not required to make each existing facility accessible and usable", quote := "does not require a recipient to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make structural changes where other methods are effective", quote := "not required to make structural changes" },
        { kind := .duty, who := "recipient", what := "make necessary structural changes as soon as practicable", when := "within three years after effective date", refs := [⟨UsLaw.Cfr.T45.«s1232.14», "a", some 0⟩], quote := "such changes shall be made as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.14», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "develop transition plan with steps and schedule for structural changes", when := "within six months of effective date", refs := [⟨UsLaw.Cfr.T45.«s1232.14», "a", some 0⟩], quote := "recipient shall develop, within six months" },
        { kind := .duty, who := "recipient", what := "make transition plan available for public inspection", refs := [⟨UsLaw.Cfr.T45.«s1232.14», "c", some 2⟩], quote := "plan shall be made available for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1232_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "design and construct new facilities to be readily accessible and usable", quote := "New facilities shall be designed and" },
        { kind := .effect, who := "recipient", what := "construction is new if ground breaking occurs after regulation effective date", quote := "construction shall be considered new if" },
        { kind := .duty, who := "recipient", what := "design and construct alterations to existing facilities to be accessible", quote := "Alterations to existing facilities shall, to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "building design construction alteration", what := "deemed compliant if conforming with UFAS sections 3 through 8", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩], quote := "deemed to comply with the requirements" },
        { kind := .permission, who := "recipient", what := "depart from UFAS using methods providing equivalent or greater access", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩], quote := "Departures from particular technical and scoping" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 4.1.6(1)(g) of UFAS", what := "exempts only mechanical rooms and spaces not requiring public accessibility", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "b/1", some 2⟩], quote := "interpreted to exempt from the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.15», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to make alterations removing or altering load-bearing structural member", refs := [⟨UsLaw.Cfr.T45.«s1232.15», "a", some 0⟩], quote := "not require recipients to make building" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s1232_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.16», "", none⟩, rules := [{ kind := .effect, who := "procedural provisions applicable to title VI", what := "apply to this part pursuant to §§ 1203.6 through 1203.11", refs := [⟨UsLaw.Cfr.T45.«s1203.6», "", none⟩, ⟨UsLaw.Cfr.T45.«s1203.11», "", none⟩], quote := "procedural provisions applicable to title VI" }] }],
    worded := [none] }

noncomputable def c_s1232_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.2», "", none⟩, rules := [{ kind := .effect, who := "Part 1232", what := "apply to ACTION recipients and programs", scope := "recipient programs", quote := "part applies to each recipient" },
        { kind := .exemption, who := "foreign recipients", what := "exempt recipients under Peace Corps Act outside US", scope := "outside United States", refs := [⟨UsLaw.Usc.T22.«s2501», "", none⟩], quote := "part does not apply to recipients" }] }],
    worded := [none] }

noncomputable def c_s1232_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Rehabilitation Act of 1973 as amended", quote := "Act means the Rehabilitation Act" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Section 504", what := "section 504 of the Act", quote := "Section 504 means section 504" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Director", what := "Director of ACTION", quote := "Director means the Director of ACTION" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person receiving Federal financial assistance", quote := "Recipient means any state or its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Applicant for assistance", what := "entity submitting application required for receiving assistance", quote := "Applicant for assistance means one who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "assistance in form of funds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/2", some 7⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel", quote := "Services of Federal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/3/i", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases below fair market value", quote := "Transfers or leases of such property" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/3/ii", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer lacking returned Federal share", quote := "Proceeds from a subsequent transfer or lease" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "f/4", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "agreements or contracts providing assistance including volunteers", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Federal agreement, arrangement or other contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "g", some 12⟩, rules := [{ kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, or real/personal property", quote := "Facility means all or any portion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/1", some 14⟩, rules := [{ kind := .definition, who := "Handicapped person", what := "person substantially limited in major life activities", quote := "Handicapped person means any person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/i", some 16⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder or mental or psychological disorder", quote := "Physical or mental impairment means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Major life activities means", what := "functions such as caring, manual tasks, walking", quote := "Major life activities means functions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified with impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "h/2/iv", some 19⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "treated as impaired or limited by attitudes", quote := "Is regarded as having an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "i", some 20⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person capable with accommodations or meeting eligibility", quote := "Qualified handicapped person means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "j", some 21⟩, rules := [{ kind := .definition, who := "Handicap", what := "condition or characteristic rendering person a handicapped person", quote := "Handicap means any condition or characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "k", some 22⟩, rules := [{ kind := .definition, who := "Volunteer and “Volunteer service”", what := "person serving as authorized volunteer", refs := [⟨UsLaw.Usc.T42.«s4951», "", none⟩], quote := "Volunteer and “Volunteer service” refers to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "l", some 23⟩, rules := [{ kind := .definition, who := "Work station", what := "entity to which volunteers are assigned by recipient", quote := "Work station means any public or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/1/i", some 26⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of instrumentality of State or local government", quote := "department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/1/ii", some 27⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity distributing or receiving assistance", quote := "entity of such State or local government" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/2/i", some 29⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of postsecondary institution or higher education system", quote := "college, university, or other postsecondary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/2/ii", some 30⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "local educational agency (as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/i/A", some 33⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity assisted as a whole", quote := "assistance is extended to such corporation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/i/B", some 34⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of private entity providing designated public services", quote := "principally engaged in the business of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/3/ii", some 35⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of plant or separate facility assisted", quote := "entire plant or other comparable, geographically" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.3», "m/4", some 36⟩, rules := [{ kind := .definition, who := "Program or activity", what := "operations of entity established by combination thereof", quote := "Any other entity which is established" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s1232_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "exclude or discriminate against qualified handicapped person", quote := "No qualified handicapped person, shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person opportunity to participate", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "afford qualified handicapped person unequal opportunity", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide qualified handicapped person less effective aid", quote := "Provide a qualified handicapped person with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "provide different or separate aid to handicapped persons", exc := ["necessary to provide equally effective aid"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "aid or perpetuate discrimination by assisting discriminating entity", quote := "Aid or perpetuate discrimination against a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny qualified handicapped person membership on planning boards", quote := "Deny a qualified handicapped person the opportunity to participate as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "limit qualified handicapped person in enjoying benefits", quote := "Otherwise limit a qualified handicapped person" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "deny opportunity to participate in non-separate aid", quote := "may not deny a qualified handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3/i", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize administrative methods subjecting handicapped to discrimination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3/ii", some 13⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize methods defeating program objectives for handicapped", quote := "defeating or substantially impairing accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/3/iii", some 14⟩, rules := [{ kind := .prohibition, who := "recipient", what := "utilize methods perpetuating another recipient's discrimination", quote := "perpetuate the discrimination of another recipient" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/4/i", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site having discriminatory effect", quote := "have the effect of excluding handicapped" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "b/4/ii", some 17⟩, rules := [{ kind := .prohibition, who := "recipient", what := "select facility site defeating program objectives", quote := "purpose or effect of defeating or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "c", some 18⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt exclusions of nonhandicapped permitted by statute", quote := "is not prohibited by this part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "d", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "administer programs in most integrated setting appropriate", quote := "administer programs or activities in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "e", some 20⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure communications accessible to vision and hearing impaired", quote := "take appropriate steps to ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.4», "f", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure no discrimination occurs from absence of aids", quote := "take appropriate steps to insure that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1232_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit compliance assurance on Director's form", quote := "applicant for Federal financial assistance to" },
        { kind := .permission, who := "applicant", what := "incorporate assurances by reference in subsequent applications", quote := "incorporate these assurances by reference in" },
        { kind := .effect, who := "assurance", what := "obligate recipient during period assistance is extended", quote := "assurance will obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.5», "b", some 1⟩, rules := [{ kind := .effect, who := "personal property assurance", what := "obligate recipient while retaining ownership or possession", quote := "obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain nondiscrimination assurance from each work station", quote := "obtain an assurance from each work" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1232_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.6», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "notify participants, applicants, volunteers, and employees of nondiscrimination", quote := "take appropriate initial and continuing steps" }] }],
    worded := [none] }

noncomputable def c_s1232_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Director", cond := ["Director finds recipient discriminated"], quote := "recipient shall take such remedial action" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director", what := "require controlling or controlled recipient take remedial action", cond := ["recipient found to have discriminated"], quote := "Director, where appropriate, may require" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3/i", some 4⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action for past participants discriminated against", quote := "With respect to handicapped persons who" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3/ii", some 5⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action for persons deterred from participating", quote := "would have been participants in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "a/3/iii", some 6⟩, rules := [{ kind := .power, who := "Director", what := "require remedial action for current participants receiving unequal benefits", quote := "presently in the program or activity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "b", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "take voluntary steps overcoming limited participation", quote := "Recipient may take steps, in addition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "c/1", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct self-evaluation with interested persons within year", quote := "conduct a self-evaluation of its compliance" },
        { kind := .duty, who := "recipient", what := "modify noncompliant policies and take remedial steps", quote := "modify any that do not meet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "maintain self-evaluation records on file for three years", quote := "maintain on file, make available for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.7», "ii", some 11⟩, rules := [{ kind := .duty, who := "recipient with 15+ employees", what := "maintain problem description and modifications made", quote := "description of areas examined and any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1232_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.8», "", none⟩, rules := [{ kind := .effect, who := "Part 1232 obligation", what := "not obviated by state or local law", quote := "obligation to comply with this part" }] }],
    worded := [none] }

noncomputable def c_s1232_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1232.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any program or activity", what := "not subject qualified handicapped person to discrimination in employment or volunteer service", quote := "No qualified handicapped person shall" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment or volunteer decisions ensuring no discrimination on basis of handicap", quote := "recipient shall make all decisions" },
        { kind := .prohibition, who := "recipient", what := "not limit segregate or classify applicants employees volunteers adversely affecting opportunities", quote := "may not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/1", some 3⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to recruitment advertising and processing of applications", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/2", some 4⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to hiring upgrading promotion tenure demotion transfer layoff termination and rehiring", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/3", some 5⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to rates of pay or any compensation and changes therein", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/4", some 6⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to job assignments classifications organizational structures position descriptions progression lists", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/5", some 7⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to leaves of absence sick leave or other leave", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/6", some 8⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to fringe benefits available by virtue of employment or volunteering", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/7", some 9⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to selection and financial support for training and training leave", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/8", some 10⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to employer sponsored activities including social or recreational activities", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "c/9", some 11⟩, rules := [{ kind := .effect, who := "prohibition against discrimination", what := "applies to any other term condition or privilege of employment service", refs := [⟨UsLaw.Cfr.T45.«s1232.9», "c", some 2⟩], quote := "applies to the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "d", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in contractual relationship having discriminatory effect against handicapped persons", quote := "may not participate in a contractural" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "e", some 13⟩, rules := [{ kind := .effect, who := "recipient", what := "compliance obligation not affected by inconsistent collective bargaining agreement term", quote := "obligation to comply with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1232.9», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient operating program assigning volunteers", what := "assure representative sample of work stations are accessible to handicapped persons", quote := "will assure that a representative sample" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1233_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Executive Order 12372 and Intergovernmental Cooperation Act section 401", quote := "implement Executive Order 12372, “Intergovernmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "foster intergovernmental partnership relying on state and local coordination", quote := "intended to foster an intergovernmental partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "aid internal management creating no right or benefit enforceable at law", quote := "not intended to create any right" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1233_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Director", what := "accept state process recommendation", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "Accepts the recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "reach mutually agreeable solution with state process", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "Reaches a mutually agreeable solution with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Director", what := "provide single point of contact written explanation of decision", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "Provides the single point of contact" },
        { kind := .permission, who := "Director", what := "supplement written explanation by telephone telecommunication or other means", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a", some 0⟩], quote := "supplement the written explanation by providing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "inform single point of contact Agency will not implement decision for 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1233.10», "b", some 4⟩], quote := "Agency will not implement its decision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "inform contact that unusual circumstances make 10-day waiting period infeasible", amt := "10 days", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1233.10», "b", some 4⟩], quote := "waiting period of at least ten" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.10», "c", some 7⟩, rules := [{ kind := .effect, who := "single point of contact", what := "presumed to receive notification 5 days after mailing date", amt := "5 days", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "b/1", some 5⟩], quote := "presumed to have received written notification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1233_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.13», "", none⟩, rules := [{ kind := .power, who := "Director", what := "waive any provision of these regulations in an emergency", quote := "Director may waive any provision of" }] }],
    worded := [none] }

noncomputable def c_s1233_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "ACTION, the National Volunteer Agency", quote := "Agency means ACTION, the National Volunteer" },
        { kind := .definition, who := "Order", what := "Executive Order 12372 as amended titled Intergovernmental Review of Federal Programs", quote := "Order means Executive Order 12372" },
        { kind := .definition, who := "Director", what := "Director of ACTION or official acting under delegation of authority", quote := "Director means the Director of ACTION" },
        { kind := .definition, who := "State", what := "any 50 states DC PR CNMI Guam American Samoa USVI TTPI", quote := "State means any of the 50" }] }],
    worded := [none] }

noncomputable def c_s1233_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "publish in Federal Register Agency programs subject to these regulations", quote := "Director publishes in the Federal Register" }] }],
    worded := [none] }

noncomputable def c_s1233_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.5», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "consult with substantially affected federal departments and agencies to assure coordination", quote := "Director, to the extent practicable, consults" }] }],
    worded := [none] }

noncomputable def c_s1233_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "a", some 0⟩, rules := [{ kind := .permission, who := "state", what := "select any published ACTION program for intergovernmental review", refs := [⟨UsLaw.Cfr.T45.«s1233.3», "", none⟩], quote := "state may select any ACTION program" },
        { kind := .duty, who := "each state", what := "consult with local elected officials before selecting programs and activities", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "a", some 0⟩], quote := "Each state, before selecting programs and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "b", some 1⟩, rules := [{ kind := .duty, who := "each state adopting process", what := "notify Director of Agency programs selected for that process", quote := "notify the Director of the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩, rules := [{ kind := .permission, who := "state", what := "notify Director of changes in program selections at any time", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩], quote := "state may notify the Director of" },
        { kind := .duty, who := "state", what := "submit assurance of consultation with local elected officials for each change", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩], quote := "state shall submit to the Director" },
        { kind := .power, who := "Agency", what := "establish deadlines for states to inform Director of program selection changes", refs := [⟨UsLaw.Cfr.T45.«s1233.6», "c", some 2⟩], quote := "Agency may establish deadlines by which" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "use state process as soon as feasible after notification of selections", quote := "Director uses a state's process as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1233_7 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide consultation opportunities for elected officials of affected state local governments", quote := "Director provides opportunities for consultation by" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "use official state process to determine views of elected officials", refs := [⟨UsLaw.Cfr.T45.«s1233.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1233.6», "", none⟩], quote := "Uses the official state process to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "communicate through official state process early in program planning cycle", refs := [⟨UsLaw.Cfr.T45.«s1233.7», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1233.6», "", none⟩], quote := "Communicates with state and local elected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "notify directly affected entities of proposed assistance under specified conditions", cond := ["state adopted no process or program not selected"], refs := [⟨UsLaw.Cfr.T45.«s1233.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1233.7», "b/2", some 5⟩], quote := "Director provides notice to directly affected" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.7», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Agency", what := "provide notice by Federal Register publication or other appropriate means", refs := [⟨UsLaw.Cfr.T45.«s1233.7», "b", some 3⟩], quote := "notice may be made by publication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1233_8 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "give at least 30 days to comment on noncompeting continuation awards", exc := ["unusual circumstances exist"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s1233.8», "a", some 0⟩], quote := "At least 30 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "give at least 60 days to comment on other proposed assistance", exc := ["unusual circumstances exist"], amt := "60 days", refs := [⟨UsLaw.Cfr.T45.«s1233.8», "a", some 0⟩], quote := "At least 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.8», "b", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies to cases where review coordination and communication have been delegated", refs := [⟨UsLaw.Cfr.T45.«s1233.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1233.8», "a/2", some 2⟩], quote := "section also applies to comments in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1233_9 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1233.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "follow procedures in § 1233.10", cond := ["single point of contact designated and transmits recommendation"], refs := [⟨UsLaw.Cfr.T45.«s1233.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1233.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1233.10», "", none⟩], quote := "Director follows the procedures in § 1233.10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "single point of contact", what := "not obligated to transmit comments where no state recommendation exists", refs := [⟨UsLaw.Cfr.T45.«s1233.9», "b/1", some 4⟩], quote := "not obligated to transmit comments from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "single point of contact", what := "transmit all differing comments if transmitting a state recommendation", refs := [⟨UsLaw.Cfr.T45.«s1233.9», "b/2", some 5⟩], quote := "all comments from state, areawide, regional" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "c", some 6⟩, rules := [{ kind := .permission, who := "state areawide regional local entities", what := "submit comments to applicant or Agency or both", cond := ["state established no process or unable to recommend"], refs := [⟨UsLaw.Cfr.T45.«s1233.9», "c", some 6⟩], quote := "may submit comments either to the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "d", some 7⟩, rules := [{ kind := .permission, who := "state areawide regional local entities", what := "submit comments to applicant or Agency or both", cond := ["program is not selected for state process"], refs := [⟨UsLaw.Cfr.T45.«s1233.9», "d", some 7⟩], quote := "may submit comments either to the" },
        { kind := .duty, who := "Director", what := "follow procedures of § 1233.10", cond := ["state process recommendation transmitted for nonselected program"], refs := [⟨UsLaw.Cfr.T45.«s1233.10», "", none⟩], quote := "Director follows the prodecures of §" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1233.9», "e", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "consider non-recommendation comments provided by contact applicant or commenting party", refs := [⟨UsLaw.Cfr.T45.«s1233.10», "", none⟩], quote := "Director considers comments which do not" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1235_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1235.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Director", what := "Director of ACTION", quote := "Director means the Director of ACTION" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Locally Generated Contributions", what := "contributions generated by grantee in support of grant from various sources", quote := "Locally Generated Contributions means all contributions" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Amount Required by the Director", what := "proportion of non-Federal contribution required by Director to receive funds", quote := "Amount Required by the Director means" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "d", some 3⟩, rules := [{ kind := .definition, who := "In Excess of the Amount Required by the Director", what := "total locally generated contributions over required percentage match", quote := "In Excess of the Amount Required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e", some 4⟩, rules := [{ kind := .definition, who := "Inconsistent with the Provisions of This Act", what := "expenditures not in support of ACTION programs under DVSA", quote := "Inconsistent with the Provisions of This" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.1», "e/5", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1235_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1235.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1235.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ACTION", what := "not restrict grantees' use of excess contributions not inconsistent with DVSA", quote := "ACTION may not restrict grantees' use" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.2», "b", some 1⟩, rules := [{ kind := .duty, who := "grantees", what := "fully account for and document non-Federal contribution expenditures", quote := "grantees are to fully account for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1235_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1235.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1235.3», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "locally generated non-Federal matching contributions must meet specified requirements", quote := "matching funds must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.3», "b", some 1⟩, rules := [{ kind := .effect, who := "expenditures of Federal and non-Federal funds", what := "subject to ACTION authorized audits", quote := "subject to ACTION authorized audits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1235.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ACTION", what := "not restrict manner locally generated excess contributions are expended", cond := ["expenditures not inconsistent with DVSA"], quote := "ACTION will not restrict the manner" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish and maintain formal structure for program governance", quote := "agency, as defined in part 1305" },
        { kind := .effect, who := "governing bodies", what := "have legal and fiscal responsibility to administer Head Start programs", quote := "Governing bodies have a legal and" },
        { kind := .effect, who := "policy councils", what := "responsible for direction of agency's Head Start programs", quote := "Policy councils are responsible for the" }] }],
    worded := [none] }

noncomputable def c_s1301_2 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "ensure governing body composition meets section 642(c)(1)(B) of Act", exc := ["public entity exceptions under 642(c)(1)(D) apply"], quote := "composition of a governing body must" },
        { kind := .duty, who := "agency", what := "ensure governing body members do not have a conflict of interest", quote := "Agencies must ensure members of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "governing body", what := "responsible for activities specified at section 642(c)(1)(E) of Act", quote := "governing body is responsible for activities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "governing body", what := "use monitoring results readiness data and specified information for responsibilities", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩], quote := "governing body must use ongoing monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/1", some 5⟩, rules := [{ kind := .power, who := "governing body", what := "establish advisory committees deemed necessary for program governance", quote := "governing body may establish advisory committees" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "governing body", what := "establish advisory committee structure maintaining legal and fiscal responsibility", refs := [⟨UsLaw.Cfr.T45.«s1301.2», "c/1", some 5⟩], quote := "Establish the structure, communication, and oversight" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.2», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "governing body", what := "notify responsible HHS official of intent to establish advisory committee", refs := [⟨UsLaw.Cfr.T45.«s1301.2», "c/1", some 5⟩], quote := "Notify the responsible HHS official of" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_3 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "a", some 0⟩, rules := [{ kind := .duty, who := "each agency", what := "establish and maintain policy council at agency level and policy committee at delegate level", quote := "Each agency must establish and maintain" },
        { kind := .permission, who := "agency", what := "combine policy council and policy committee into same body", cond := ["operational responsibility for entire program is delegated to one agency"], quote := "may be the same body" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "establish policy council or policy committee as early in program year as possible", quote := "A program must establish a policy council" },
        { kind := .duty, who := "program", what := "proportionately represent parents of currently enrolled children on council and committee", quote := "Parents of children currently enrolled in each" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure policy council and committee members do not have conflict of interest", quote := "The program must ensure members of the" },
        { kind := .prohibition, who := "staff", what := "serve on policy council or policy committee at delegate level", exc := ["parents who occasionally substitute as staff", "tribal staff not impacting admin, fiscal, or program issues"], quote := "Staff may not serve on the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "policy council", what := "perform activities specified at section 642(c)(2)(D) of the Act", quote := "A policy council is responsible for" },
        { kind := .duty, who := "policy committee", what := "approve and submit decisions to delegate agency in areas at 642(c)(2)(D)(i)-(vii)", quote := "A policy committee must approve and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "policy council and policy committee", what := "use specified monitoring results, data, and information to conduct responsibilities", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩], quote := "must use ongoing monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "member", what := "serve for one year", quote := "A member will serve for one" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "member", what := "stand for re-election", cond := ["member intends to serve for another year"], quote := "s/he must stand for re-election" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "policy council and policy committee", what := "include in bylaws allowed one-year terms not exceeding five terms", amt := "5 terms", quote := "must include in its bylaws how" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "d/4", some 11⟩, rules := [{ kind := .duty, who := "program", what := "seat successor policy council or committee before dissolving existing council or committee", quote := "A program must seat a successor" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.3», "e", some 12⟩, rules := [{ kind := .duty, who := "program", what := "enable low-income members to participate by providing reimbursements for reasonable expenses", quote := "A program must enable low-income members" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1301_4 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "establish parent committee comprised exclusively of parents of currently enrolled children", when := "as early in program year as possible", quote := "A program must establish a parent" },
        { kind := .duty, who := "program", what := "establish parent committee at center level or local program level", quote := "This committee must be established at" },
        { kind := .permission, who := "parents", what := "choose separate committee for each option or combine membership", cond := ["program operates more than one option"], quote := "parents may choose to have a" },
        { kind := .duty, who := "program", what := "ensure parents understand election process for policy bodies and leadership opportunities", quote := "A program must ensure that parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b", some 1⟩, rules := [{ kind := .permission, who := "program", what := "determine best methods to engage families using most effective strategies", cond := ["program ensures parent committee carries out minimum responsibilities"], quote := "a program may determine the best" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parent committee", what := "advise staff in developing and implementing local program policies, activities, services", quote := "Advise staff in developing and implementing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parent committee", what := "have a process for communication with policy council and committee", quote := "Have a process for communication with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parent committee", what := "participate in recruitment and screening of Head Start employees", scope := "within guidelines of governing body or council", quote := "participate in the recruitment and screening" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_5 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "provide appropriate training and technical assistance or orientation to designated bodies", quote := "An agency must provide appropriate training" }] }],
    worded := [none] }

noncomputable def c_s1301_6 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1301.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a", some 0⟩, rules := [{ kind := .duty, who := "agency governing body and policy council", what := "jointly establish written dispute resolution and impasse procedures", quote := "jointly must establish written procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procedures", what := "demonstrate that each body considers proposed decisions from the other", quote := "Demonstrate that the governing body considers" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "procedures", what := "require governing body and policy council to notify each other in writing", cond := ["there is a disagreement"], quote := "require the governing body and the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "procedures", what := "describe decision-making process and timeline to resolve disputes non-arbitrarily", quote := "Describe a decision-making process and a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "b", some 4⟩, rules := [{ kind := .duty, who := "governing body and policy council", what := "select mediator and participate in formal mediation", cond := ["decision-making process does not resolve dispute and impasse continues"], quote := "must select a mutually agreeable third" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1301.6», "c", some 5⟩, rules := [{ kind := .duty, who := "governing body and policy council", what := "select mutually agreeable arbitrator whose decision is final", cond := ["no resolution reached with mediator"], exc := ["American Indian and Alaska Native programs"], quote := "must select a mutually agreeable arbitrator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1302_1 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.1», "", none⟩, rules := [{ kind := .purpose, who := "ACF", what := "implement statutory requirements by describing program performance standards", quote := "This part implements the statutory requirements" }] }],
    worded := [none] }

noncomputable def c_s1302_10 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.10», "", none⟩, rules := [{ kind := .purpose, who := "ACF", what := "describe requirements for community assessments, recruitment areas, eligibility, selection, enrollment", quote := "This subpart describes requirements of grant" }] }],
    worded := [none] }

noncomputable def c_s1302_100 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.100», "", none⟩, rules := [{ kind := .duty, who := "a program", what := "provide management, ongoing monitoring, and continuous improvement process", quote := "must provide management and a process" }] }],
    worded := [none] }

noncomputable def c_s1302_101 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a program", what := "ensure program, fiscal, and human resource management structure", quote := "Ensures a program, fiscal, and human" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a program", what := "promote clear staff roles and provide ongoing staff supervision", quote := "Promotes clear and reasonable roles and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a program", what := "ensure budget and staffing patterns promoting continuity and training", quote := "Ensures budget and staffing patterns that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "a program", what := "maintain automated accounting and record keeping system for oversight", quote := "Maintains an automated accounting and record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "a program", what := "ensure staff are trained to implement reporting procedures", quote := "Ensures that all staff are trained" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/1", some 7⟩, rules := [{ kind := .duty, who := "a program", what := "design coordinated approaches ensuring training system supports high-quality services", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "", none⟩], quote := "The training and professional development system," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "a program", what := "use community assessment language info to anticipate needs", quote := "Utilizing information from the program's community" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "a program", what := "identify community resources and establish collaborative partnerships", refs := [⟨UsLaw.Cfr.T45.«s1302.53», "a", some 0⟩], quote := "Identifying community resources and establishing ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "a program", what := "address dual language learner needs by facilitating access", quote := "Systematically and comprehensively addressing child and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/3", some 12⟩, rules := [{ kind := .duty, who := "a program", what := "ensure full participation of children with disabilities", quote := "The full and effective participation of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.101», "b/4", some 13⟩, rules := [{ kind := .duty, who := "a program", what := "manage program data and establish approved data management procedures", quote := "The management of program data to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_102 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "a program", what := "establish strategic long-term goals responsive to community needs", quote := "Strategic long-term goals for ensuring programs" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a program", what := "establish service goals to promote school readiness", quote := "Goals for the provision of educational," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "a program", what := "establish school readiness goals aligned with framework and standards", quote := "School readiness goals that are aligned" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "a program", what := "establish health and safety practices per specified standards", refs := [⟨UsLaw.Cfr.T45.«s1302.47», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.90», "c", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.92», "c/1", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.94», "", none⟩], quote := "Effective health and safety practices to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/i", some 6⟩, rules := [{ kind := .duty, who := "a program", what := "collect and use oversight data", quote := "Collect and use data to inform" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/ii", some 7⟩, rules := [{ kind := .duty, who := "a program", what := "correct quality and compliance issues immediately or quickly", quote := "Correct quality and compliance issues immediately," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/iii", some 8⟩, rules := [{ kind := .duty, who := "a program", what := "collaborate with governing body and policy council on issues", quote := "Work with the governing body and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "b/iv", some 9⟩, rules := [{ kind := .duty, who := "a program", what := "implement procedures preventing recurrence of previous quality issues", quote := "Implement procedures that prevent recurrence of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "i", some 10⟩, rules := [{ kind := .duty, who := "a program", what := "conduct annual self-assessment using program data", when := "annually", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "a", some 0⟩], quote := "Conduct a self-assessment that uses program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii", some 11⟩, rules := [{ kind := .duty, who := "a program", what := "collaborate with governing body, council, staff, and parents", when := "annually", quote := "Communicate and collaborate with the governing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "a program", what := "aggregate, analyze, and compare continuous improvement data", quote := "Ensure data is aggregated, analyzed and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "a program", what := "aggregate and analyze child-level assessment data", exc := ["program operates fewer than 90 days"], amt := "at least 3 times / year", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "ii/iv", some 15⟩], quote := "Ensure child-level assessment data is aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/iii", some 14⟩, rules := [{ kind := .duty, who := "a program", what := "aggregate and analyze child assessment data", cond := ["program operates fewer than 90 days"], amt := "at least 2 times / operating period", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "ii/iv", some 15⟩], quote := "ensures child assessment data is aggregated" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "a program", what := "use monitoring, assessment, and program data to plan improvement", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "i", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii", some 11⟩], quote := "Use information from ongoing monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/v", some 16⟩, rules := [{ kind := .duty, who := "a program", what := "use improvement plans to adjust professional development and services", quote := "Use program improvement plans as needed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1", some 18⟩, rules := [{ kind := .duty, who := "a program", what := "submit status reports to governing body and policy council", amt := "at least semi-annually", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/A", some 19⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/B", some 22⟩], quote := "A program must submit: (i) Status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/A", some 19⟩, rules := [{ kind := .duty, who := "a program", what := "report significant health or safety incidents within 7 days", when := "within 7 calendar days", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/A/1", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/A/2", some 21⟩], quote := "Any significant incident that affects the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/A/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/A/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/B", some 22⟩, rules := [{ kind := .duty, who := "a program", what := "report financial, breach, legal, and reportable incidents", when := "within 7 calendar days", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/C", some 23⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/D", some 24⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/E", some 25⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/F", some 26⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/G", some 27⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/H", some 28⟩], quote := "Circumstances affecting the financial viability of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/E", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/F", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/G", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/1/H", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/2", some 29⟩, rules := [{ kind := .duty, who := "a program", what := "publish and disseminate annual report on community assessment", when := "annually", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩], quote := "Annually, a program must publish and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.102», "ii/d/3", some 30⟩, rules := [{ kind := .duty, who := "a program", what := "submit quality improvement plan to responsible HHS official", cond := ["deficiency has been identified"], quote := "it must submit, to the responsible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1302_11 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "propose service area defined by county, sub-county area, or reservation jurisdiction", quote := "A program must propose a service" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/1/i", some 2⟩, rules := [{ kind := .permission, who := "tribal program", what := "propose service area including specified areas where tribal members reside", quote := "A tribal program may propose a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "tribe", what := "serve tribal and non-tribal children residing in established service area", cond := ["service area includes paragraph (a)(1)(i) area served by another program"], refs := [⟨UsLaw.Cfr.T45.«s1302.11», "a/1/i", some 2⟩], quote := "the tribe may serve children from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "program", what := "submit new service area proposal to ACF for approval", cond := ["program decides to change service area after grant approval"], quote := "the program must submit to ACF" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1", some 6⟩, rules := [{ kind := .duty, who := "program", what := "conduct comprehensive community assessment and annually review and update", when := "at least once over five-year grant period", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b/5", some 30⟩], quote := "A program must conduct a comprehensive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "collect and utilize specified data describing community strengths, needs, and resources", quote := "In conducting the community assessment, a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with McKinney-Vento liaisons to extent possible", quote := "in collaboration with, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/E", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/i/F", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/2/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/3/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/3/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/4", some 29⟩, rules := [{ kind := .exemption, who := "program", what := "collect all community assessment information themselves", quote := "Programs are not required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/5", some 30⟩, rules := [{ kind := .duty, who := "program", what := "annually review and update community assessment to identify significant shifts", refs := [⟨UsLaw.Cfr.T45.«s1302.101», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.11», "b/4", some 29⟩], quote := "A program must annually review and" },
        { kind := .duty, who := "program", what := "consider at minimum homelessness, equity, accessibility, inclusiveness, and pre-K availability", quote := "The annual update review must consider" },
        { kind := .duty, who := "program", what := "consider how annual review informs continuous improvement, goals, and oversight", quote := "Programs must consider how the annual" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.11», "b/6", some 31⟩, rules := [{ kind := .duty, who := "program", what := "consider whether community characteristics allow including children from diverse economic backgrounds", quote := "A program must consider whether the" },
        { kind := .prohibition, who := "program", what := "enroll children from diverse economic backgrounds", cond := ["resulting in serving less than eligible funded enrollment"], quote := "A program must not enroll children" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1302_12 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "program staff", what := "conduct in-person interview with each family", exc := ["paragraph (a)(2) applies"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "a/2", some 5⟩], quote := "Conduct an in-person interview with each family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "program staff", what := "verify information as required", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "h", some 39⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "h/i/1", some 41⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "i", some 42⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii", some 43⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/A", some 44⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B", some 45⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/i", some 46⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/ii", some 47⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/iii", some 48⟩], quote := "Verify information as required in paragraphs (h)" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "program staff", what := "create eligibility determination record for enrolled participants", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/iii", some 48⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/C", some 49⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/D", some 50⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E", some 51⟩], quote := "Create an eligibility determination record" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/2", some 5⟩, rules := [{ kind := .permission, who := "program staff", what := "interview family over telephone", cond := ["in-person interview not possible or convenient"], quote := "interview the family over the telephone" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "a/3", some 6⟩, rules := [{ kind := .permission, who := "program", what := "petition responsible HHS official to waive interview/verification requirements", cond := ["has alternate method to determine eligibility"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "a/1/ii", some 3⟩], quote := "petition the responsible HHS official to waive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/1", some 8⟩, rules := [{ kind := .duty, who := "child", what := "be infant or toddler under three", exc := ["child transitioning to Head Start Preschool"], scope := "Early Head Start", quote := "child must be an infant or a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "child", what := "meet three-year-old age requirements", scope := "Head Start Preschool", quote := "Be at least three years old or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/ii", some 11⟩, rules := [{ kind := .prohibition, who := "child", what := "be older than compulsory school age", scope := "Head Start Preschool", quote := "Be no older than the age required" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "b/3", some 12⟩, rules := [{ kind := .duty, who := "child", what := "be younger than compulsory school age", scope := "Migrant or Seasonal Head Start", quote := "younger than compulsory school age by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, rules := [{ kind := .effect, who := "pregnant woman or child", what := "eligible for program", cond := ["family income at or below poverty line"], quote := "A pregnant woman or a child is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "pregnant woman or child", what := "eligible for program", cond := ["family eligible or potentially eligible for public assistance"], quote := "family is eligible for or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, rules := [{ kind := .effect, who := "child", what := "eligible for program", cond := ["child is homeless as defined in part 1305"], quote := "child is homeless, as defined in part" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, rules := [{ kind := .effect, who := "child", what := "eligible for program", cond := ["child is in foster care"], quote := "child is in foster care." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "c/2", some 19⟩, rules := [{ kind := .permission, who := "program", what := "enroll child who would benefit from services", cond := ["family fails criterion under paragraph (c)(1)"], amt := "up to 10 percent of enrollment", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩], quote := "enroll a child who would benefit from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩, rules := [{ kind := .permission, who := "program", what := "enroll additional participants up to 35 percent", cond := ["not meeting (c) criteria", "income below 130% poverty", "program establishes required policies/criteria"], amt := "up to 35 percent of participants", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/ii", some 23⟩], quote := "enroll an additional 35 percent of participants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "program", what := "implement outreach and enrollment policies meeting needs of eligible", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩], quote := "Establishes and implements outreach, and enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/1/ii", some 23⟩, rules := [{ kind := .duty, who := "program", what := "establish criteria ensuring eligible under (c) served first", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2", some 24⟩, rules := [{ kind := .duty, who := "program", what := "report specified eligibility and enrollment details to regional office", cond := ["enrolling non-(c) participants with income 100-130% poverty"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/ii", some 26⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iii", some 27⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iv", some 28⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/v", some 29⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vi", some 30⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vii", some 31⟩], quote := "report to the Head Start regional program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "program", what := "report how meeting low-income/public assistance/homeless/foster needs with demographics", quote := "How it is meeting the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "program", what := "report outreach/enrollment policies ensuring eligible served before over-income", quote := "Outreach and enrollment policies and procedures that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iii", some 27⟩, rules := [{ kind := .duty, who := "program", what := "report efforts to be fully enrolled with eligible participants", quote := "Efforts, including outreach, to be fully enrolled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/iv", some 28⟩, rules := [{ kind := .duty, who := "program", what := "report policies, procedures, and selection criteria used", quote := "Policies, procedures, and selection criteria it uses" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/v", some 29⟩, rules := [{ kind := .duty, who := "program", what := "report current and previous year enrollment", quote := "Its current enrollment and its enrollment for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vi", some 30⟩, rules := [{ kind := .duty, who := "program", what := "report number served disaggregated by eligibility criteria", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩], quote := "number of pregnant women and children served," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "d/2/vii", some 31⟩, rules := [{ kind := .duty, who := "program", what := "report eligibility criteria category of each child on waitlist", quote := "eligibility criteria category of each child on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "e/1", some 33⟩, rules := [{ kind := .power, who := "Tribal program", what := "determine any pregnant women or children eligible regardless of income", cond := ["in approved service area", "meet paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "b/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/3", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/ii", some 16⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iv", some 18⟩], quote := "determine any pregnant women or children in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "e/2", some 34⟩, rules := [{ kind := .power, who := "Indian Tribe or Tribes", what := "reallocate funds between Early Head Start and Preschool programs", when := "at any time during grant period", quote := "reallocate funds between the Early Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "f", some 35⟩, rules := [{ kind := .effect, who := "pregnant women and children", what := "eligible for Migrant or Seasonal Head Start", cond := ["at least one family member income from agricultural employment", "meets (b)"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "b/1", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "b/3", some 12⟩, ⟨UsLaw.Usc.T29.«s1802», "", none⟩], quote := "eligible for Migrant or Seasonal Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "g/1", some 37⟩, rules := [{ kind := .power, who := "program", what := "establish own eligibility criteria", cond := ["meets section 645(a)(2) of the Act"], scope := "communities with 1,000 or fewer individuals", quote := "establish its own criteria for eligibility provided" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "g/2", some 38⟩, rules := [{ kind := .prohibition, who := "program", what := "deny participation to child eligible under paragraphs (c) through (f)", scope := "communities with 1,000 or fewer individuals", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "e/1", some 33⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "f", some 35⟩], quote := "No child residing in such community whose" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "h", some 39⟩, rules := [{ kind := .duty, who := "program staff", what := "verify child's age according to program policies", quote := "verify a child's age according to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "h/i/1", some 41⟩, rules := [{ kind := .duty, who := "program staff", what := "use tax forms, pay stubs, or proof of income", quote := "use tax forms, pay stubs, or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "i", some 42⟩, rules := [{ kind := .duty, who := "program", what := "calculate total gross income using applicable sources", quote := "calculate total gross income using applicable sources" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii", some 43⟩, rules := [{ kind := .permission, who := "program", what := "adjust family gross income calculation for excessive housing costs", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "ii/A", some 44⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B", some 45⟩], quote := "make an adjustment to a family's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/A", some 44⟩, rules := [{ kind := .duty, who := "program", what := "determine if family spends over 30% gross income on housing", quote := "Determine if a family spends more than" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B", some 45⟩, rules := [{ kind := .permission, who := "program", what := "reduce total gross income by housing costs exceeding 30 percent", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/i", some 46⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/ii", some 47⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/iii", some 48⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/C", some 49⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/D", some 50⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E", some 51⟩], quote := "reduce the total gross income by the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/i", some 46⟩, rules := [{ kind := .duty, who := "program staff", what := "describe verification efforts and state eligibility if documents provided", quote := "describe efforts made to verify the accuracy" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/ii", some 47⟩, rules := [{ kind := .permission, who := "program", what := "accept signed declaration of homelessness with staff written description", cond := ["family cannot provide paragraph (i)(3) documents"], quote := "accept the family's signed declaration to that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/iii", some 48⟩, rules := [{ kind := .permission, who := "program staff", what := "seek information from third parties with firsthand knowledge", cond := ["family gives written consent"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "ii/B/iii", some 48⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/C", some 49⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/D", some 50⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E", some 51⟩], quote := "seek information from third parties who have" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/C", some 49⟩, rules := [{ kind := .duty, who := "program", what := "document in record whether child is homeless or in foster care", quote := "child is a homeless child or the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/D", some 50⟩, rules := [{ kind := .duty, who := "program", what := "document in record if family eligible under paragraph (c)(2)", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/2", some 19⟩], quote := "determined to be eligible under the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E", some 51⟩, rules := [{ kind := .duty, who := "program", what := "document in record if family eligible under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T45.«s1302.12», "d/1", some 21⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E/i", some 52⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E/ii", some 53⟩, ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E/iii", some 54⟩], quote := "determined to be eligible under the criterion" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E/i", some 52⟩, rules := [{ kind := .duty, who := "program", what := "include in training methods to collect complete eligibility information", quote := "Include methods on how to collect complete" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E/ii", some 53⟩, rules := [{ kind := .duty, who := "program", what := "incorporate dignity, respect, domestic violence, stigma, privacy in training", quote := "Incorporate strategies for treating families with dignity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.12», "ii/E/iii", some 54⟩, rules := [{ kind := .duty, who := "program", what := "explain actions against false information and train staff/governing body", quote := "Explain program policies and procedures that describe" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s1302_13 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.13», "", none⟩, rules := [{ kind := .duty, who := "program", what := "recruit eligible children and families using modern technologies and targeted efforts", quote := "develop and implement a recruitment process designed" }] }],
    worded := [none] }

noncomputable def c_s1302_14 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "annually establish selection criteria prioritizing participants based on community needs", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩, ⟨UsLaw.Usc.T20.«s1400», "", none⟩], quote := "annually establish selection criteria that weigh the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Indian Tribe", what := "annually establish selection criteria prioritizing participants", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩], quote := "annually establish selection criteria that weigh the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "annually establish selection criteria prioritizing frequently relocating agricultural families", cond := ["serves migrant or seasonal families"], refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩], quote := "annually establish selection criteria that weigh the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "prioritize younger children in selection criteria", cond := ["service area offers full-day high-quality public pre-k"], exc := ["priority disrupts LEA partnerships"], refs := [⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩], quote := "prioritize younger children as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "program", what := "deny enrollment based on disability or chronic health condition severity", quote := "not deny enrollment based on a disability" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "a/6", some 6⟩, rules := [{ kind := .permission, who := "program", what := "consider enrollment of staff members' children in selection criteria", refs := [⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩], quote := "consider the enrollment of children of staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "b/1", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure at least 10 percent enrollment filled by IDEA-eligible children", exc := ["responsible HHS official grants waiver"], amt := "at least 10 percent", quote := "ensure at least 10 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "b/2", some 9⟩, rules := [{ kind := .duty, who := "program", what := "prioritize IDEA-eligible children for available slots", cond := ["paragraph (b)(1) 10 percent requirement is met"], refs := [⟨UsLaw.Cfr.T45.«s1302.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/3", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "a/6", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.14», "b/1", some 8⟩], quote := "prioritized for the available slots in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "c", some 10⟩, rules := [{ kind := .duty, who := "program", what := "develop at beginning of year and maintain ranked waiting list", quote := "develop at the beginning of each enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.14», "d", some 11⟩, rules := [{ kind := .duty, who := "program", what := "use community assessment data to identify barriers and inform improvement", quote := "use data from the community assessment to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s1302_15 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "maintain funded enrollment and fill vacancies within 30 days", when := "within 30 days", quote := "maintain its funded enrollment level and fill" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "make efforts to maintain enrollment of eligible children next year", quote := "make efforts to maintain enrollment of eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "program", what := "maintain child's enrollment for third year under exceptional circumstances", cond := ["family income is verified again"], quote := "maintain a child's enrollment in Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "maintain enrollment or transition child moving across service areas", cond := ["serves homeless children or foster children"], refs := [⟨UsLaw.Cfr.T45.«s1302.72», "a", some 0⟩], quote := "maintain the child's enrollment regardless of whether" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "c", some 5⟩, rules := [{ kind := .permission, who := "program", what := "reserve enrollment slots for homeless pregnant women/children and foster children", amt := "no more than 3 percent", refs := [⟨UsLaw.Cfr.T45.«s1302.15», "a", some 0⟩], quote := "reserve one or more enrollment slots for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "d", some 6⟩, rules := [{ kind := .effect, who := "children funded with other sources", what := "not considered part of eligible funded enrollment", quote := "not considered part of a program's eligible" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "e", some 7⟩, rules := [{ kind := .duty, who := "program", what := "comply with state immunization enrollment and attendance requirements", exc := ["homeless children under § 1302.16(c)(1)"], refs := [⟨UsLaw.Cfr.T45.«s1302.16», "c/1", some 11⟩], quote := "comply with state immunization enrollment and attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "f", some 8⟩, rules := [{ kind := .right, who := "parent", what := "participate voluntarily in program activity without conditioning enrollment", quote := "Parent participation in any program activity is" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.15», "g", some 9⟩, rules := [{ kind := .duty, who := "program", what := "regularly examine enrollment processes and streamline experience", quote := "regularly examine their enrollment processes and implement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1302_16 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "track attendance for each child", quote := "A program must track attendance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "implement a process ensuring child safety", quote := "implement a process to ensure children" },
        { kind := .duty, who := "program", what := "attempt to contact parent to ensure well-being", cond := ["child unexpectedly absent", "parent has not contacted program within one hour"], quote := "attempt to contact the parent" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "provide info about regular attendance benefits", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Provide information about the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "support families to promote regular attendance", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Support families to promote the child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "conduct home visit or parent direct contact", cond := ["child has multiple unexplained absences"], refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Conduct a home visit or make" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "use attendance data to identify at-risk children", when := "within first 60 days and ongoing", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "use individual child attendance data to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "program", what := "examine barriers and facilitate transportation if needed", refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "Examine barriers to regular attendance, such" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "a/3", some 8⟩, rules := [{ kind := .duty, who := "program", what := "make appropriate efforts to reengage family", cond := ["child ceases to attend"], refs := [⟨UsLaw.Cfr.T45.«s1302.16», "a/2", some 2⟩], quote := "make appropriate efforts to reengage the" },
        { kind := .duty, who := "program", what := "consider slot vacant", cond := ["child's attendance does not resume"], quote := "consider that slot vacant." },
        { kind := .effect, who := "slot vacancy action", what := "not considered expulsion under § 1302.17", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "", none⟩], quote := "not considered expulsion as described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "b", some 9⟩, rules := [{ kind := .duty, who := "program", what := "analyze absenteeism causes to identify systematic issues", cond := ["monthly average attendance falls below 85 percent"], quote := "analyze the causes of absenteeism to" },
        { kind := .duty, who := "program", what := "use data to make timely necessary changes", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩], quote := "use this data to make necessary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "c/1", some 11⟩, rules := [{ kind := .duty, who := "program", what := "allow child to attend without records temporarily", cond := ["child eligible under § 1302.12(c)(1)(iii)"], refs := [⟨UsLaw.Cfr.T45.«s1302.12», "c/1/iii", some 17⟩], quote := "allow the child to attend for" },
        { kind := .duty, who := "program", what := "work with families to get children immunized", quote := "work with families to get children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.16», "c/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "utilize community resources to provide transportation", cond := ["homeless child lacks transportation to facility"], quote := "utilize community resources, where possible, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s1302_17 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "prohibit or severely limit suspension for behavior", quote := "prohibit or severely limit the use" },
        { kind := .effect, who := "suspension", what := "must only be temporary in nature", quote := "may only be temporary in nature." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "program", what := "use temporary suspension", exc := ["last resort in extraordinary safety threat circumstances"], quote := "used only as a last resort" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "engage consultant, collaborate with parents, use resources", when := "before determining temporary suspension is necessary", quote := "engage with a mental health consultant," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "help child return to full participation quickly", cond := ["temporary suspension is deemed necessary"], quote := "help the child return to full" },
        { kind := .duty, who := "program", what := "explore and document all steps addressing behavior", cond := ["temporary suspension is deemed necessary"], quote := "explore all possible steps and document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "continue engaging parents, consultant, staff, resources", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩], quote := "Continuing to engage with the parents," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "provide additional program supports including home visits", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩], quote := "Providing additional program supports and services," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "program", what := "determine IDEA referral or consult responsible agency", refs := [⟨UsLaw.Cfr.T45.«s1302.17», "a/4", some 4⟩], quote := "Determining whether a referral to a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "program", what := "expel or unenroll child for behavior", quote := "cannot expel or unenroll a child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩, rules := [{ kind := .duty, who := "program", what := "explore and document all steps addressing behavior", when := "child exhibits persistent serious behavioral concerns", quote := "explore all possible steps and document" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "program", what := "consult with agency responsible for IFSP/IEP", cond := ["child has IFSP or IEP"], refs := [⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩], quote := "consult with the agency responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with local IDEA agency with consent", cond := ["child does not have IFSP/IEP"], refs := [⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩], quote := "collaborate, with parental consent, with the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.17», "b/3", some 13⟩, rules := [{ kind := .duty, who := "program", what := "directly facilitate transition to more appropriate placement", cond := ["continued enrollment presents serious safety threat"], refs := [⟨UsLaw.Cfr.T45.«s1302.17», "b/2", some 10⟩], quote := "work with such entities to directly" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1302_18 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.18», "a", some 0⟩, rules := [{ kind := .prohibition, who := "program", what := "charge eligible families fee to participate", quote := "must not charge eligible families a" },
        { kind := .prohibition, who := "program", what := "condition enrollment or participation on fee payment", quote := "cannot in any way condition an" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "accept fees only for non-Head Start services", quote := "must only accept a fee from" },
        { kind := .prohibition, who := "program", what := "condition enrollment on ability to pay fee", quote := "may not condition a Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.18», "b/2", some 3⟩, rules := [{ kind := .permission, who := "program", what := "charge fees to non-Head Start enrolled families", quote := "charge fees to private pay families" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1302_20 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "choose one or more approved program options", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.24», "", none⟩], quote := "choose to operate one or more" },
        { kind := .prohibition, who := "Head Start Preschool program", what := "provide only home-based option", refs := [⟨UsLaw.Cfr.T45.«s1302.22», "a", some 0⟩], quote := "may not provide only the option" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "consider conversions and extensions to meet needs", refs := [⟨UsLaw.Cfr.T45.«s1302.11», "b/2", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c", some 4⟩], quote := "consider in conjunction with the annual" },
        { kind := .duty, who := "program", what := "work to identify alternate funding sources", quote := "work to identify alternate sources to" },
        { kind := .permission, who := "program", what := "use program resources for full day services", cond := ["no additional funding is available"], quote := "program resources may be used." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩, rules := [{ kind := .duty, who := "program", what := "deliver full range of comprehensive services", refs := [⟨UsLaw.Cfr.T45.«s1302.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "", none⟩], quote := "deliver the full range of services," },
        { kind := .exemption, who := "home-based options", what := "§§ 1302.30 through 1302.32 and 1302.34 do not apply", refs := [⟨UsLaw.Cfr.T45.«s1302.30», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "", none⟩], quote := "do not apply to home-based options." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/1", some 5⟩, rules := [{ kind := .permission, who := "grant recipients", what := "request conversion of Preschool to EHS slots", quote := "may request to convert Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/2", some 6⟩, rules := [{ kind := .duty, who := "grant recipient", what := "obtain approvals and submit conversion request", quote := "obtain policy council and governing body" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/i", some 8⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include application budget and narrative in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "grant application budget and a budget" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/ii", some 9⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include community assessment results in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "results of the community assessment demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/iii", some 10⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include revised program schedule in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "revised program schedule that describes the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/iv", some 11⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include description addressing pregnant women and infants", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "description of how the needs of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/v", some 12⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include discussion of Early Head Start capacity", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "discussion of the agency's capacity to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/vi", some 13⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include assurances of participation in T/TA activities", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "Assurances that the agency will participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/vii", some 14⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include staff qualifications and facilities discussion", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "discussion of the qualifications and competencies" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/viii", some 15⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include one-time funding discussion in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "discussion of any one-time funding" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/3/ix", some 16⟩, rules := [{ kind := .duty, who := "grant recipient", what := "include proposed implementation timetable in request", exc := ["American Indian and Alaska Native recipients"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "c/3", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩], quote := "proposed timetable for implementing this conversion," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "c/4", some 17⟩, rules := [{ kind := .permission, who := "American Indian and Alaska Native recipient", what := "reallocate funds between EHS and Preschool programs", quote := "reallocate funds between the programs at" },
        { kind := .duty, who := "American Indian and Alaska Native recipient", what := "notify regional office of fund reallocation", quote := "notify the regional office." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.20», "d", some 18⟩, rules := [{ kind := .permission, who := "program", what := "count compliant hours as planned class operations", quote := "consider hours of service that meet" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1302_21 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "a", some 0⟩, rules := [{ kind := .effect, who := "center-based option", what := "delivers full range of services primarily in classrooms", refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩], quote := "delivers the full range of services," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "determine ratios and group size by majority age", quote := "Staff-child ratios and group size maximums" },
        { kind := .duty, who := "program", what := "determine majority age at start of year", quote := "determine the age of the majority" },
        { kind := .duty, who := "program", what := "meet stricter state or local licensing requirements", cond := ["state or local licensing is more stringent"], quote := "meet the stricter requirements." },
        { kind := .duty, who := "program", what := "maintain appropriate ratios during operations", exc := ["brief absences under five minutes", "qualified replacement during nap time"], refs := [⟨UsLaw.Cfr.T45.«s1302.21», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "b/1/ii", some 4⟩], quote := "maintain appropriate ratios during all hours" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EHS or MSHS class", what := "maintain required staffing and ratios under 36 months", amt := "<= 8 or 9 children", quote := "must have two teachers with no" },
        { kind := .duty, who := "EHS or MSHS teacher", what := "take consistent primary responsibility for up to 4", amt := "<= 4 children", quote := "assigned consistent, primary responsibility for no" },
        { kind := .duty, who := "program", what := "minimize teacher changes throughout enrollment", quote := "minimize teacher changes throughout a child's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/3", some 6⟩, rules := [{ kind := .duty, who := "3-year-old class", what := "maintain maximum group size and staffing requirements", amt := "<= 17 children", quote := "have no more than 17 children" },
        { kind := .duty, who := "3-year-old double session class", what := "maintain maximum group size and staffing requirements", amt := "<= 15 children", quote := "have no more than 15 children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "b/4", some 7⟩, rules := [{ kind := .duty, who := "4-5-year-old class", what := "maintain maximum group size and staffing requirements", amt := "<= 20 children", quote := "have no more than 20 children" },
        { kind := .duty, who := "4-5-year-old double session class", what := "maintain maximum group size and staffing requirements", amt := "<= 17 children", quote := "have no more than 17 children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "c", some 8⟩, rules := [{ kind := .duty, who := "EHS program", what := "provide 1,380 annual hours planned class operations", amt := "1380 hours", quote := "provide 1,380 annual hours of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "ii", some 9⟩, rules := [{ kind := .permission, who := "school-parent EHS program", what := "meet duration via school schedule and summer visits", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c", some 8⟩], quote := "meet the service duration requirements in" },
        { kind := .duty, who := "Head Start Preschool program", what := "provide 1,020 annual hours for 45% enrollment", amt := "1020 hours", quote := "provide 1,020 annual hours of" },
        { kind := .duty, who := "Head Start Preschool program", what := "provide required operational days for remaining slots", amt := ">= 160 days or 128 days; >= 3.5 hours per day", quote := "provide, at a minimum, at least" },
        { kind := .duty, who := "double session class", what := "operate minimum 128 days and 3.5 hours", amt := ">= 128 days; >= 3.5 hours per day", quote := "provide classes for four days per" },
        { kind := .duty, who := "program", what := "provide double session staff break and prep time", quote := "provided adequate break time during the" },
        { kind := .effect, who := "Head Start Preschool program", what := "meets duration if schedule aligns with LEA requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "ii", some 9⟩], quote := "considered to meet the requirements described" },
        { kind := .exemption, who := "Migrant or Seasonal Head Start program", what := "exempt from c(1) and c(2) service duration", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "c", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.21», "ii", some 9⟩], quote := "not subject to the requirements described" },
        { kind := .duty, who := "Migrant or Seasonal Head Start program", what := "make every effort to maximize days and hours", quote := "make every effort to provide as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "ii/i", some 10⟩, rules := [{ kind := .duty, who := "program", what := "plan year using reasonable closure day estimates", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "ii", some 9⟩], quote := "Plan its year using a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "ii/ii", some 11⟩, rules := [{ kind := .duty, who := "program", what := "make every effort to schedule makeup days", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "ii", some 9⟩], quote := "Make every effort to schedule makeup" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "ii/d/1", some 13⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities meet applicable licensing requirements", quote := "facilities used by a program must" },
        { kind := .effect, who := "conflicting licensing provision", what := "most stringent Head Start or state/local provision governs", quote := "most stringent provision takes precedence." }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "ii/d/2", some 14⟩, rules := [{ kind := .duty, who := "center-based program", what := "provide minimum indoor and outdoor square footage", amt := ">= 35 sq ft indoor; >= 75 sq ft outdoor", quote := "have at least 35 square feet" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.21», "ii/d/3", some 15⟩, rules := [{ kind := .duty, who := "program", what := "ensure safe divisions separating groups in an area", quote := "ensure clearly defined, safe divisions to" },
        { kind := .duty, who := "program", what := "ensure space is effective learning environment limiting noise", quote := "limit noise transfer from one group" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s1302_22 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "a", some 0⟩, rules := [{ kind := .effect, who := "home-based option", what := "delivers services via home visits and group socializations", refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩], quote := "delivers the full range of services," },
        { kind := .permission, who := "Early Head Start program", what := "deliver home-based services to some or all children", quote := "may be used to deliver services" },
        { kind := .prohibition, who := "Head Start Preschool program", what := "deliver home-based services to all enrolled children", quote := "may only be used to deliver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "b", some 1⟩, rules := [{ kind := .duty, who := "home-based program", what := "maintain caseload of 10 to 12 families", amt := "10 to 12 families; <= 12 families", quote := "maintain an average caseload of 10" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/i", some 3⟩, rules := [{ kind := .duty, who := "Early Head Start home-based program", what := "provide 46 weekly 1.5-hour home visits annually", amt := ">= 46 visits; >= 1.5 hours", quote := "Provide one home visit per week" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "Early Head Start home-based program", what := "provide at least 22 group socialization activities", amt := ">= 22 activities", quote := "Provide, at a minimum, 22" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "i", some 5⟩, rules := [{ kind := .duty, who := "Head Start Preschool home-based program", what := "provide 32 weekly 1.5-hour home visits annually", amt := ">= 32 visits; >= 1.5 hours", quote := "Provide one home visit per week" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "ii", some 6⟩, rules := [{ kind := .duty, who := "Head Start Preschool home-based program", what := "provide at least 16 group socialization activities", amt := ">= 16 activities", quote := "Provide, at a minimum, 16" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "ii/i", some 7⟩, rules := [{ kind := .duty, who := "home-based program", what := "make up canceled visits or socializations to meet minimums", refs := [⟨UsLaw.Cfr.T45.«s1302.22», "c/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "i", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "ii", some 6⟩], quote := "Make up planned home visits or" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "ii/ii", some 8⟩, rules := [{ kind := .prohibition, who := "home-based program", what := "replace home visits or socializations with medical appointments", refs := [⟨UsLaw.Cfr.T45.«s1302.22», "c/i", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c/ii", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "i", some 5⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "ii", some 6⟩], quote := "Not replace home visits or scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.22», "ii/d", some 9⟩, rules := [{ kind := .duty, who := "home-based program", what := "meet group socialization facility safety standards", quote := "meet the safety standards described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1302_23 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "a", some 0⟩, rules := [{ kind := .permission, who := "program", what := "offer family child care option", cond := ["legally binding agreement or employer", "accommodates children and families with disabilities"], refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "a/2", some 2⟩], quote := "A program may choose to offer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "b", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure group size within limits and maintain ratios", refs := [⟨UsLaw.Cfr.T45.«s1302.23», "b", some 3⟩], quote := "must ensure group size does not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "c", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure providers operate sufficient hours", amt := ">= 1380 hours per year", quote := "must ensure family child care providers operate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "d", some 5⟩, rules := [{ kind := .duty, who := "family child-care provider", what := "be licensed by state tribal or local entity", quote := "A family child-care provider must be licensed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e", some 6⟩, rules := [{ kind := .duty, who := "program", what := "provide child development specialist to support providers", refs := [⟨UsLaw.Cfr.T45.«s1302.23», "e/1", some 7⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "e/2", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "e/3", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "e/4", some 10⟩], quote := "must provide a child development specialist" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/1", some 7⟩, rules := [{ kind := .duty, who := "child development specialist", what := "conduct regular visits to each home", amt := ">= 1 per 2 weeks", quote := "Conduct regular visits to each home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/2", some 8⟩, rules := [{ kind := .duty, who := "child development specialist", what := "periodically verify compliance with contract or agency policy", quote := "Periodically verify compliance with either contract" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/3", some 9⟩, rules := [{ kind := .duty, who := "child development specialist", what := "facilitate ongoing communication between staff providers and families", quote := "Facilitate ongoing communication between program staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.23», "e/4", some 10⟩, rules := [{ kind := .duty, who := "child development specialist", what := "provide recommendations for technical assistance and support provider", quote := "Provide recommendations for technical assistance and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1302_24 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "a", some 0⟩, rules := [{ kind := .permission, who := "programs", what := "request to operate locally-designed program option", refs := [⟨UsLaw.Cfr.T45.«s1302.20», "b", some 3⟩], quote := "Programs may request to operate a locally-designed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "b", some 1⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "approve request through grant period or revoke approval", refs := [⟨UsLaw.Cfr.T45.«s1302.102», "", none⟩, ⟨UsLaw.Cfr.T45.«s1304.2», "", none⟩], quote := "may be approved by the responsible HHS" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/1", some 3⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "waive specified requirements except ratios under 24 months", refs := [⟨UsLaw.Cfr.T45.«s1302.21», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "b", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "c", some 4⟩], quote := "may waive one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "limit center-based group size for children 24-36 months", cond := ["waiver of group size granted"], amt := "<= 10 children", quote := "A group that serves children 24 to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "limit center-based group size for predominantly three-year-olds", cond := ["waiver of group size granted"], amt := "<= 20 children", quote := "A group that serves predominantly three-year-old children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "program", what := "limit center-based group size for predominantly four-year-olds", cond := ["waiver of group size granted"], amt := "<= 24 children", quote := "A group that serves predominantly four-year-old children" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/3", some 8⟩, rules := [{ kind := .duty, who := "program", what := "meet alternative center-based minimum requirements", cond := ["waiver allows operation below minimums"], quote := "a program must meet the requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/4", some 9⟩, rules := [{ kind := .duty, who := "program", what := "provide supporting evidence of child outcomes", cond := ["seeking waiver under this section"], quote := "a program must provide supporting evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.24», "c/5", some 10⟩, rules := [{ kind := .duty, who := "program", what := "provide evidence and assess variation effectiveness", cond := ["seeking waiver of service duration"], refs := [⟨UsLaw.Cfr.T45.«s1302.24», "c/4", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.22», "c", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.23», "c", some 4⟩], quote := "a program must meet the requirement in" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1302_30 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.30», "", none⟩, rules := [{ kind := .duty, who := "all programs", what := "provide high-quality early education and child development services", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "", none⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "", none⟩], quote := "All programs must provide high-quality early education" }] }],
    worded := [none] }

noncomputable def c_s1302_31 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "a", some 0⟩, rules := [{ kind := .duty, who := "center-based and family child care program", what := "ensure responsive care teaching and organized learning environment", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "e/1", some 16⟩], quote := "must ensure teachers and other relevant staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "emphasize nurturing responsive language-rich teaching practices", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "focus on promoting growth aligned with Early Learning Framework", refs := [⟨UsLaw.Cfr.T45.«s1302.32», "", none⟩], quote := "Focus on promoting growth in the developmental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "integrate child assessment data in individual and group planning", quote := "Integrate child assessment data in individual and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "include developmentally appropriate multi-domain learning experiences", quote := "Include developmentally appropriate learning experiences in language" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/i", some 8⟩, rules := [{ kind := .duty, who := "program", what := "include home language development and English exposure for infants/toddlers", cond := ["dual language learner is infant/toddler"], quote := "For an infant or toddler dual language" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "program", what := "include English acquisition and home language development for preschoolers", cond := ["dual language learner is preschool age"], quote := "For a preschool age dual language learner" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/iii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "support home language when staff lack fluency", cond := ["staff do not speak home language"], quote := "include steps to support the development of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "c", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers implement well-organized learning environments", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "c/1", some 12⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "c/2", some 13⟩], quote := "must ensure teachers implement well-organized learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "c/1", some 12⟩, rules := [{ kind := .duty, who := "program", what := "promote relational learning and flexible routines for infants/toddlers", cond := ["infant or toddler"], quote := "promote relational learning and include individualized and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "c/2", some 13⟩, rules := [{ kind := .duty, who := "program", what := "include varied active quiet group activities for preschoolers", cond := ["preschool age child"], quote := "include teacher-directed and child-initiated activities, active" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "d", some 14⟩, rules := [{ kind := .duty, who := "program", what := "provide accessible age-appropriate equipment materials supplies and space", refs := [⟨UsLaw.Cfr.T45.«s1302.31», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "c", some 11⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "e/1", some 16⟩], quote := "a program must provide age-appropriate equipment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/1", some 16⟩, rules := [{ kind := .duty, who := "program", what := "implement intentional approach to rest and nap", quote := "A program must implement an intentional, age" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/2", some 17⟩, rules := [{ kind := .duty, who := "program", what := "implement snack and meal times that support learning", quote := "A program must implement snack and meal" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/3", some 18⟩, rules := [{ kind := .duty, who := "program", what := "approach routines and transitions as learning opportunities", quote := "A program must approach routines, such as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.31», "e/4", some 19⟩, rules := [{ kind := .duty, who := "program", what := "integrate intentional physical activity into curricula and routines", quote := "A program must recognize physical activity as" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s1302_32 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "center-based and family child care programs", what := "implement research-based curricula aligned with Early Learning Framework", refs := [⟨UsLaw.Cfr.T45.«s1302.32», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/iii", some 4⟩], quote := "Center-based and family child care programs must" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "a/2", some 5⟩, rules := [{ kind := .duty, who := "program", what := "monitor curriculum fidelity and support staff implementation", quote := "A program must support staff to effectively" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.32», "b", some 6⟩, rules := [{ kind := .duty, who := "program", what := "use external expert and assess adaptations toward readiness goals", cond := ["making significant curriculum adaptations"], refs := [⟨UsLaw.Cfr.T45.«s1302.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩], quote := "must use an external early childhood education" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1302_33 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "complete or obtain developmental screening with parental consent", when := "within 45 days, or 30 days", quote := "a program must complete or obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "use research-based standardized tools and input from familiar persons", quote := "A program must use one or more" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "promptly address identified needs via IDEA referral and partnership", cond := ["warranted through screening", "parent consents"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "a/3/ii", some 5⟩], quote := "a program must, with the parent's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/4", some 6⟩, rules := [{ kind := .duty, who := "program", what := "partner with parents and IDEA agency to deliver services", cond := ["child is eligible under IDEA"], quote := "the program must partner with parents and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5", some 7⟩, rules := [{ kind := .duty, who := "program", what := "seek guidance and partner with parents for supports", cond := ["child determined not eligible under IDEA"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii/A", some 10⟩, rules := [{ kind := .permission, who := "program", what := "provide services and supports under Rehabilitation Act section 504", cond := ["child satisfies disability definition"], refs := [⟨UsLaw.Usc.T29.«s705», "9/B", some 86⟩], quote := "it may be appropriate for the program" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "a/5/ii/B", some 11⟩, rules := [{ kind := .permission, who := "program", what := "use program funds for services and supports", cond := ["no other sources of funding are available"], quote := "A program may use program funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "b/1", some 13⟩, rules := [{ kind := .duty, who := "program", what := "conduct standardized and structured developmental assessments", quote := "A program must conduct standardized and structured" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "b/2", some 14⟩, rules := [{ kind := .duty, who := "program", what := "use assessment info and observations to individualize instruction", refs := [⟨UsLaw.Cfr.T45.«s1302.33», "b/1", some 13⟩], quote := "A program must regularly use information from" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "b/3", some 15⟩, rules := [{ kind := .duty, who := "program", what := "refer child to IDEA local agency for evaluation", cond := ["warranted by assessment info", "parent consents"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "b/1", some 13⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "b/2", some 14⟩], quote := "a program must refer the child to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/1", some 17⟩, rules := [{ kind := .duty, who := "program", what := "ensure screenings and assessments are valid and reliable", quote := "Screenings and assessments must be valid and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2", some 18⟩, rules := [{ kind := .duty, who := "program", what := "use qualified bilingual personnel for assessments and screenings", cond := ["child speaks language other than English"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/iii", some 21⟩], quote := "a program must use qualified bilingual staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/3", some 22⟩, rules := [{ kind := .duty, who := "program", what := "use interpreter with qualified staff", cond := ["child speaks non-English", "qualified bilingual staff unavailable"], refs := [⟨UsLaw.Cfr.T45.«s1302.33», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/ii", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "c/2/iii", some 21⟩], quote := "a program must use an interpreter in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "c/4", some 23⟩, rules := [{ kind := .permission, who := "program", what := "conduct screenings and assessments in English with supplemental data", cond := ["no bilingual staff or interpreter available"], quote := "screenings and assessments may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.33», "d", some 24⟩, rules := [{ kind := .prohibition, who := "federal agent or program", what := "use screening or assessment data for unauthorized purposes", quote := "The use of screening and assessment items" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1302_34 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "a", some 0⟩, rules := [{ kind := .duty, who := "center-based and family child care programs", what := "structure services to recognize parents' roles and encourage engagement", quote := "must structure education and child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "ensure program settings are open to parents during all program hours", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "settings are open to parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers regularly communicate with parents about child's routines and behavior", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "Teachers regularly communicate with parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers hold parent conferences at least twice per program year", amt := ">= 2 times per year", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "Teachers hold parent conferences, as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program", what := "ensure parents have opportunity to learn about and give feedback on curricula", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "learn about and to provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure parents and family members have opportunities to volunteer", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "have opportunities to volunteer in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/6", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers inform parents about screenings and assessments and discuss progress", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "Teachers inform parents, about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/7", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure non-migrant teachers conduct at least two home visits per family yearly", exc := ["parent requests alternative safe location", "home presents significant safety hazards"], amt := ">= 2 visits per year", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.34», "b/8", some 9⟩], quote := "conduct at least two home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/8", some 9⟩, rules := [{ kind := .duty, who := "program", what := "ensure teachers serving migrant or seasonal families make every effort for visits", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "make every effort to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.34», "b/9", some 10⟩, rules := [{ kind := .duty, who := "program", what := "ensure program utilizes accessible communication methods meeting community needs", refs := [⟨UsLaw.Cfr.T45.«s1302.34», "b", some 1⟩], quote := "utilizes accessible communication methods and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1302_35 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "a", some 0⟩, rules := [{ kind := .duty, who := "home-based program", what := "provide home visits and group socializations implementing research-based curriculum", quote := "must provide home visits and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure home visits are planned jointly and reflect parents' critical role", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "Planned jointly by the home" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure home visits are planned using ongoing assessment information", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "Planned using information from ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure visits scheduled with sufficient time and not with only temporary caregivers", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "Scheduled with sufficient time to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "b/4", some 5⟩, rules := [{ kind := .duty, who := "home-based program", what := "ensure visits scheduled to deliver subpart D, E, F, G services", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "b", some 1⟩], quote := "ensure effective delivery of services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/1", some 7⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "plan home visits implementing age and developmentally appropriate child-focused experiences", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "Age and developmentally appropriate, structured" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/2", some 8⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "plan home visits implementing strategies promoting parents' supportive ability", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "promote parents' ability to support" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/3", some 9⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "plan home visits implementing strategies promoting home as safe, nurturing learning environment", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "promote the home as a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/4/i", some 11⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "focus on home language development while exposing infant or toddler to English", scope := "dual language learners", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "c/4", some 10⟩], quote := "focus on the development of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/4/ii", some 12⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "focus on English acquisition and continued home language development for preschoolers", scope := "dual language learners", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "c/4", some 10⟩], quote := "focus on both English language" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "c/5", some 13⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "follow up with families on home learning experiences and school readiness", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "c", some 6⟩], quote := "Follow-up with the families to" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure curriculum promotes parent's role through parent-child relationship experiences", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩], quote := "Promotes the parent's role as" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure curriculum aligns with Head Start Early Learning Outcomes Framework", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩], quote := "Aligns with the Head Start" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure curriculum has organized developmental scope and sequence", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/1", some 15⟩], quote := "Has an organized developmental scope" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/2", some 19⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "support staff in curriculum implementation, monitor fidelity, and provide supervision", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩], quote := "Support staff in the effective" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/3/i", some 21⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "partner with early childhood education curriculum or content experts", cond := ["program makes significant adaptations to curriculum"], refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/3", some 20⟩], quote := "Partner with early childhood education" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/3/ii", some 22⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "assess whether curriculum adaptation adequately facilitates meeting school readiness goals", cond := ["program makes significant adaptations to curriculum"], refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩, ⟨UsLaw.Cfr.T45.«s1302.35», "d/3", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.102», "b", some 5⟩], quote := "Assess whether the adaptation adequately" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "d/4", some 23⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "provide parents opportunity to review selected curricula and instructional materials", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "d", some 14⟩], quote := "Provide parents with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/1", some 25⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "ensure group socializations are planned jointly and conducted with child and parent", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩], quote := "planned jointly with families, conducted" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/2/i", some 27⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "structure group socializations to provide age-appropriate activities aligned to goals", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩], quote := "Provide age appropriate activities for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/2/ii", some 28⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "structure group socializations to encourage parents to share developmental experiences", refs := [⟨UsLaw.Cfr.T45.«s1302.35», "e/2", some 26⟩], quote := "Encourage parents to share experiences" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "e/3", some 29⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "provide parenting skill development activities and emphasize peer interactions for preschoolers", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "c", some 2⟩], quote := "group socializations also must provide" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.35», "f", some 30⟩, rules := [{ kind := .duty, who := "program operating home-based option", what := "implement screening provisions and inform parents about results and child progress", refs := [⟨UsLaw.Cfr.T45.«s1302.33», "", none⟩], quote := "implement provisions in § 1302.33" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1302_36 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.36», "", none⟩, rules := [{ kind := .permission, who := "program serving American Indian and Alaska Native children", what := "integrate tribal language preservation, revitalization, or maintenance efforts into services", quote := "may integrate efforts to preserve" },
        { kind := .permission, who := "program serving American Indian and Alaska Native children", what := "include full immersion in tribal language for majority of class hours", quote := "may include full immersion in" },
        { kind := .exemption, who := "program serving American Indian and Alaska Native children", what := "exposure to English is not required", cond := ["children's home language is English"], refs := [⟨UsLaw.Cfr.T45.«s1302.31», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.31», "b/2/ii", some 9⟩], quote := "exposure to English as described" }] }],
    worded := [none] }

noncomputable def c_s1302_40 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.40», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "provide high-quality health, oral health, mental health, and nutrition services", quote := "must provide high-quality health, oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.40», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "establish and maintain Health and Mental Health Services Advisory Committee", quote := "must establish and maintain a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1302_41 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "a", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "collaborate and communicate with parents as partners regarding child's health", quote := "programs must collaborate with parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "obtain advance authorization for health procedures and document refusal", refs := [⟨UsLaw.Cfr.T45.«s1302.41», "b", some 1⟩], quote := "Obtain advance authorization from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.41», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "share emergency health and mental health policies with parents", refs := [⟨UsLaw.Cfr.T45.«s1302.41», "b", some 1⟩], quote := "Share with parents the policies" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1302_42 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "consult with parents to determine ongoing health care source and insurance", when := "within 30 days after first attendance or visit", amt := "30 days", quote := "within 30 calendar days after" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "assist families in accessing ongoing care source and health insurance", cond := ["child lacks ongoing care source and insurance"], quote := "assist families in accessing a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "obtain determinations whether child is up-to-date on preventive care schedule", exc := ["program operates for 90 days or less"], when := "within 90 days after first attendance or visit", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩], quote := "Obtain determinations from health care" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "assist parents or directly facilitate health services to bring child up-to-date", exc := ["program operates for 90 days or less"], when := "within 90 days after first attendance or visit", amt := "90 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩, ⟨UsLaw.Cfr.T45.«s1302.41», "b/1", some 2⟩], quote := "Assist parents with making arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/2", some 7⟩, rules := [{ kind := .duty, who := "program", what := "obtain or perform evidence-based vision and hearing screenings", exc := ["program operates for 90 days or less"], when := "within 45 days after first attendance or visit", amt := "45 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩], quote := "either obtain or perform evidence-based" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/3", some 8⟩, rules := [{ kind := .duty, who := "program", what := "satisfy paragraphs (b)(1) and (b)(2) within 30 days of first attendance", cond := ["program operates for 90 days or less"], amt := "30 days", refs := [⟨UsLaw.Cfr.T45.«s1302.42», "b/1", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.42», "b/2", some 7⟩], quote := "has 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "b/4", some 9⟩, rules := [{ kind := .duty, who := "program", what := "identify each child's nutritional health needs", quote := "identify each child's nutritional health" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "c/1", some 11⟩, rules := [{ kind := .duty, who := "program", what := "help parents continue following recommended schedules of well-child and oral care", quote := "help parents continue to follow" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "c/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "implement periodic observations or strategies to identify developmental or health concerns", quote := "implement periodic observations or other" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "c/3", some 13⟩, rules := [{ kind := .duty, who := "program", what := "facilitate and monitor necessary oral health preventive care, treatment, and follow-up", quote := "facilitate and monitor necessary oral" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "d/1", some 15⟩, rules := [{ kind := .duty, who := "program", what := "facilitate further diagnostic testing, evaluation, treatment, and follow-up plan", cond := ["child has health problem or developmental delay"], quote := "facilitate further diagnostic testing, evaluation," }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "d/2", some 16⟩, rules := [{ kind := .duty, who := "program", what := "develop tracking system and monitor implementation of follow-up plan", quote := "develop a system to track" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "d/3", some 17⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in obtaining prescribed medications, aids, or equipment", quote := "assist parents, as needed, in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "e/1", some 19⟩, rules := [{ kind := .duty, who := "program", what := "use program funds to provide diapers and formula during program day", quote := "must use program funds for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.42», "e/2", some 20⟩, rules := [{ kind := .permission, who := "program", what := "use program funds for professional medical and oral health services", cond := ["no other funding source available and documented"], quote := "may use program funds for" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s1302_43 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.43», "", none⟩, rules := [{ kind := .duty, who := "program", what := "ensure children with teeth are assisted in brushing teeth once daily", amt := "1 time daily", quote := "brushing their teeth with toothpaste" }] }],
    worded := [none] }

noncomputable def c_s1302_44 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "design and implement culturally and developmentally appropriate nutrition services", quote := "must design and implement nutrition" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure child receives meals and snacks providing one-third to one-half daily needs", cond := ["program operates fewer than 6 hours daily"], amt := "1/3 to 1/2 of daily needs", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure child receives meals and snacks providing one-half to two-thirds daily needs", cond := ["program operates 6 hours or more daily"], amt := "1/2 to 2/3 of daily needs", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "serve three- to five-year-olds meals conforming to USDA requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Serve three- to five-year-olds meals" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "feed infants and toddlers according to developmental readiness and on demand", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Feed infants and toddlers according" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "program", what := "lay bottle-fed infants down to sleep with a bottle", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "bottle-fed infants are never laid" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "program", what := "serve nourishing breakfast to morning center-based children lacking breakfast upon arrival", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Serve all children in morning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/vii", some 9⟩, rules := [{ kind := .duty, who := "program", what := "provide healthy snacks and meals during home-based group socialization activities", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Provide appropriate healthy snacks and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/viii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "promote breastfeeding, store and handle milk, and accommodate breastfeeding mothers", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Promote breastfeeding, including providing facilities" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "a/2/ix", some 11⟩, rules := [{ kind := .duty, who := "program", what := "make safe drinking water available to children during program day", refs := [⟨UsLaw.Cfr.T45.«s1302.44», "a/2", some 2⟩], quote := "Make safe drinking water available" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.44», "b", some 12⟩, rules := [{ kind := .duty, who := "program", what := "use USDA Child Nutrition funds as primary payment source for meals", quote := "must use funds from USDA" },
        { kind := .permission, who := "program", what := "use Head Start funds to cover allowable costs not covered by USDA", quote := "Head Start funds may be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1302_45 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "coordinate supports for adult mental health and well-being", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.93», "", none⟩], quote := "Coordinates supports for adult mental" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "coordinate supports for positive learning environments and supportive teacher practices", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Coordinates supports for positive learning" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "secure mental health consultation services and annually examine consultation approach", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Secures ongoing mental health consultation" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/4", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultation services are available at least once monthly", amt := ">= 1 time per month", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Ensures mental health consultation services" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "program", what := "use other licensed mental health professionals or certified behavioral health specialists", cond := ["mental health consultant unavailable at least once monthly"], amt := ">= 1 time per month", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.45», "a/4", some 4⟩], quote := "programs must use other licensed" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure regular coordination and consultation with mental health consultants", cond := ["program uses other licensed professionals or specialists"], refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.45», "a/4", some 4⟩, ⟨UsLaw.Cfr.T45.«s1302.45», "a/4/i", some 5⟩], quote := "ensure their regular coordination and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/5", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure all children receive screening and follow-up and parents receive referrals", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.33», "", none⟩], quote := "Ensures that all children receive" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/6", some 8⟩, rules := [{ kind := .duty, who := "program", what := "facilitate multidisciplinary coordination between mental health and other program services", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩], quote := "Facilitates multidisciplinary coordination and collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "a/7", some 9⟩, rules := [{ kind := .duty, who := "program", what := "build community partnerships to facilitate access to mental health resources", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "a", some 0⟩, ⟨UsLaw.Cfr.T45.«s1302.40», "", none⟩], quote := "Builds community partnerships to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/1", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult on strategies promoting mental health culture", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "implement strategies that promote a" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult with child and family services staff", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "Child and family services staff" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/3", some 13⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult with staff contacting children regarding concerns", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "Staff who have contact with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/4", some 14⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult with families and staff on interventions", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "Families and staff to understand" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/5", some 15⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult on policies limiting suspension and expulsion", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩, ⟨UsLaw.Cfr.T45.«s1302.17», "", none⟩], quote := "implement policies to limit suspension" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.45», "b/6", some 16⟩, rules := [{ kind := .duty, who := "program", what := "ensure mental health consultants consult on supporting well-being following incidents", refs := [⟨UsLaw.Cfr.T45.«s1302.45», "b", some 10⟩], quote := "support the well-being of children" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1302_46 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "a", some 0⟩, rules := [{ kind := .duty, who := "programs", what := "collaborate with parents to promote health by providing education support services", quote := "Programs must collaborate with parents" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to learn about preventive care and safety", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Learn about preventive medical and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to discuss child's nutritional status with staff", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Discuss their child's nutritional status" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to learn about healthy pregnancy and postpartum", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Learn about healthy pregnancy and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to discuss child's mental health with staff", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Discuss information related to their" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "programs", what := "provide opportunities for parents to learn about vehicle and pedestrian safety", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/1", some 2⟩], quote := "Learn about appropriate vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in understanding how to access health insurance", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In understanding how to access" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in understanding diagnostic and treatment results and plans", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In understanding the results of" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "program", what := "assist parents in familiarizing children with services and ongoing family health", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In familiarizing their children with" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.46», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "program", what := "provide information and referrals on accessing mental health services for children", refs := [⟨UsLaw.Cfr.T45.«s1302.46», "b/2", some 8⟩], quote := "In providing information about how" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1302_47 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "establish and enforce health and safety practices", quote := "must establish, train staff on" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities meet licensing requirements", refs := [⟨UsLaw.Cfr.T45.«s1302.23», "d", some 5⟩], quote := "Meet licensing requirements in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are clean and free from pests", quote := "Clean and free from pests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are free from pollutants and toxins", quote := "Free from pollutants, hazards and toxins" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are designed to prevent child injury", quote := "Designed to prevent child injury" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are well lit including emergency lighting", quote := "Well lit, including emergency lighting" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are equipped with safety supplies", quote := "Equipped with safety supplies that are" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities are free from accessible weapons", quote := "Free from firearms or other weapons" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "program", what := "ensure separation of toileting and diapering areas", quote := "Designed to separate toileting and diapering" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure facilities have ongoing preventative maintenance", quote := "Kept safe through an ongoing system" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2", some 12⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment meets CPSC or ASTM standards", quote := "meet standards set by the Consumer" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment is clean safe and disinfected", quote := "Be clean and safe for children's" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment is accessible only when age appropriate", quote := "Be accessible only to children for" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/iii", some 15⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment allows appropriate supervision at all times", quote := "Be designed to ensure appropriate supervision" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/iv", some 16⟩, rules := [{ kind := .duty, who := "program", what := "ensure separation of infants toddlers and preschoolers", scope := "center-based programs", quote := "Allow for the separation of infants" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/2/v", some 17⟩, rules := [{ kind := .duty, who := "program", what := "ensure equipment has ongoing preventative maintenance", quote := "Be kept safe through an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/3", some 18⟩, rules := [{ kind := .duty, who := "program", what := "ensure staff have complete background checks", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "b", some 1⟩], quote := "All staff have complete background checks" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4", some 19⟩, rules := [{ kind := .duty, who := "program", what := "provide safety training to regular child contact staff", when := "initial orientation within three months of hire", refs := [⟨UsLaw.Cfr.T45.«s1302.47», "b/4/A", some 20⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/B", some 21⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/C", some 22⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/D", some 23⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/E", some 24⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/F", some 25⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/G", some 26⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/H", some 27⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/I", some 28⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/J", some 29⟩, ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/K", some 30⟩], quote := "All staff with regular child contact" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/H", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/J", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "b/4/K", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii", some 31⟩, rules := [{ kind := .duty, who := "program", what := "provide orientation disaster and safety training", when := "initial orientation within three months of hire", quote := "All staff with no regular responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii/i", some 32⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "report suspected or known child abuse and neglect", quote := "Reporting of suspected or known child" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii/ii", some 33⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "follow safe sleep practices", quote := "Safe sleep practices, including ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii/iii", some 34⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "provide appropriate supervision of children at all times", quote := "Appropriate supervision of children at all" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii/iv", some 35⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "only release children to an authorized adult", quote := "Only releasing children to an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii/v", some 36⟩, rules := [{ kind := .duty, who := "staff, consultants, contractors, and volunteers", what := "follow standards of conduct and hygiene practices", refs := [⟨UsLaw.Cfr.T45.«s1302.90», "c/1/ii", some 15⟩], quote := "All standards of conduct described in" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii/vi", some 37⟩, rules := [{ kind := .duty, who := "program", what := "manage food allergies, disaster plans, lead prevention", quote := "Child specific health care needs and" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.47», "ii/c", some 38⟩, rules := [{ kind := .duty, who := "program", what := "report safety incidents", quote := "must report any safety incidents in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s1302_50 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "integrate parent and family engagement strategies", quote := "must integrate parent and family engagement" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program", what := "recognize parents as primary educators and engage them", quote := "Recognize parents as their children's primary" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program", what := "develop relationships and two-way communication with parents", quote := "Develop relationships with parents and structure" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with families in family partnership process", quote := "Collaborate with families in a family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program", what := "provide opportunities for parents as employees or volunteers", quote := "Provide parents with opportunities to participate" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program", what := "conduct family engagement services in preferred language", quote := "Conduct family engagement services in the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.50», "b/6", some 7⟩, rules := [{ kind := .duty, who := "program", what := "implement procedures for staff information sharing", quote := "Implement procedures for teachers, home visitors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1302_51 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program", what := "offer activities supporting parent-child relationships and development", quote := "Offering activities that support parent-child relationships" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "program", what := "inform and partner with parents on regular attendance", quote := "Providing parents with information about the" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "program", what := "provide information on benefits of bilingualism", cond := ["dual language learners"], quote := "information and resources for parents about" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.51», "b", some 4⟩, rules := [{ kind := .duty, who := "program", what := "offer opportunities to participate in parenting curriculum", quote := "offer opportunities for parents to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1302_52 : Coverage :=
  { sec := UsLaw.Cfr.T45.«s1302.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "a", some 0⟩, rules := [{ kind := .duty, who := "program", what := "implement family partnership process and agreement", quote := "must implement a family partnership process" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "b", some 1⟩, rules := [{ kind := .duty, who := "program", what := "implement intake and family assessment procedures", quote := "must implement intake and family assessment" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "program", what := "collaborate with families to identify interests and goals", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "b", some 1⟩], quote := "Collaborate with families to identify interests" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "program", what := "help families achieve individualized family engagement outcomes", quote := "Help families achieve identified individualized family" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "program", what := "establish and implement family partnership agreement process", quote := "Establish and implement a family partnership" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/1", some 7⟩, rules := [{ kind := .duty, who := "program", what := "consider urgency and intensity in family assignment", quote := "Ensure the family assignment process takes" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/2", some 8⟩, rules := [{ kind := .duty, who := "program", what := "maintain assigned families to staff ratio at 40:1", exc := ["HHS grants waiver", "temporary absence or start-up or emergency"], amt := "40:1", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T45.«s1302.52», "d/2/ii", some 10⟩], quote := "is no greater than 40:1" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/2/i", some 9⟩, rules := [{ kind := .power, who := "responsible HHS official", what := "grant waiver of family-to-staff ratio", refs := [⟨UsLaw.Cfr.T45.«s1302.92», "b/5", some 6⟩, ⟨UsLaw.Cfr.T45.«s1302.52», "b", some 1⟩, ⟨UsLaw.Cfr.T45.«s1302.52», "d/3", some 11⟩], quote := "responsible HHS official grants a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "program", what := "need not maintain 40:1 family ratio", when := "during staff absence, attrition, startup, or emergency response", refs := [⟨UsLaw.Cfr.T45.«s1302.52», "d/2", some 8⟩], quote := "During temporary periods of staff absence" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "d/3", some 11⟩, rules := [{ kind := .duty, who := "program", what := "ensure employee engagement practices address workload", refs := [⟨UsLaw.Cfr.T45.«s1302.101», "a/2", some 2⟩], quote := "Ensure meaningful employee engagement practices address" }] },
      { loc := ⟨UsLaw.Cfr.T45.«s1302.52», "e", some 12⟩, rules := [{ kind := .duty, who := "program", what := "consider existing community plans and resources", quote := "take into consideration any existing plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s1220_2_3, c_s1220_3_1, c_s1220_3_2, c_s1220_3_3, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12, c_s1225_13, c_s1225_14, c_s1225_15, c_s1225_16, c_s1225_17, c_s1225_18, c_s1225_19, c_s1225_2, c_s1225_20, c_s1225_21, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6, c_s1225_7, c_s1225_8, c_s1225_9, c_s1226_1, c_s1226_10, c_s1226_11, c_s1226_2, c_s1226_3, c_s1226_4, c_s1226_5, c_s1226_6, c_s1226_7, c_s1226_8, c_s1226_9, c_s1230_100, c_s1230_105, c_s1230_110, c_s1230_200, c_s1230_205, c_s1230_210, c_s1230_300, c_s1230_400, c_s1230_405, c_s1230_410, c_s1230_500, c_s1230_600, c_s1230_605, c_s1232_1, c_s1232_10, c_s1232_11, c_s1232_12, c_s1232_13, c_s1232_14, c_s1232_15, c_s1232_16, c_s1232_2, c_s1232_3, c_s1232_4, c_s1232_5, c_s1232_6, c_s1232_7, c_s1232_8, c_s1232_9, c_s1233_1, c_s1233_10, c_s1233_13, c_s1233_2, c_s1233_3, c_s1233_5, c_s1233_6, c_s1233_7, c_s1233_8, c_s1233_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1301_1, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1302_1, c_s1302_10, c_s1302_100, c_s1302_101, c_s1302_102, c_s1302_11, c_s1302_12, c_s1302_13, c_s1302_14, c_s1302_15, c_s1302_16, c_s1302_17, c_s1302_18, c_s1302_20, c_s1302_21, c_s1302_22, c_s1302_23, c_s1302_24, c_s1302_30, c_s1302_31, c_s1302_32, c_s1302_33, c_s1302_34, c_s1302_35, c_s1302_36, c_s1302_40, c_s1302_41, c_s1302_42, c_s1302_43, c_s1302_44, c_s1302_45, c_s1302_46, c_s1302_47, c_s1302_50, c_s1302_51, c_s1302_52]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1220_2_3, c_s1220_3_1, c_s1220_3_2, c_s1220_3_3, c_s1225_1, c_s1225_10, c_s1225_11, c_s1225_12, c_s1225_13, c_s1225_14, c_s1225_15, c_s1225_16, c_s1225_17, c_s1225_18, c_s1225_19, c_s1225_2, c_s1225_20, c_s1225_21, c_s1225_3, c_s1225_4, c_s1225_5, c_s1225_6, c_s1225_7, c_s1225_8, c_s1225_9, c_s1226_1, c_s1226_10, c_s1226_11, c_s1226_2, c_s1226_3, c_s1226_4, c_s1226_5, c_s1226_6, c_s1226_7, c_s1226_8, c_s1226_9, c_s1230_100, c_s1230_105, c_s1230_110, c_s1230_200, c_s1230_205, c_s1230_210, c_s1230_300, c_s1230_400, c_s1230_405, c_s1230_410, c_s1230_500, c_s1230_600, c_s1230_605, c_s1232_1, c_s1232_10, c_s1232_11, c_s1232_12, c_s1232_13, c_s1232_14, c_s1232_15, c_s1232_16, c_s1232_2, c_s1232_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1232_4, c_s1232_5, c_s1232_6, c_s1232_7, c_s1232_8, c_s1232_9, c_s1233_1, c_s1233_10, c_s1233_13, c_s1233_2, c_s1233_3, c_s1233_5, c_s1233_6, c_s1233_7, c_s1233_8, c_s1233_9, c_s1235_1, c_s1235_2, c_s1235_3, c_s1301_1, c_s1301_2, c_s1301_3, c_s1301_4, c_s1301_5, c_s1301_6, c_s1302_1, c_s1302_10, c_s1302_100, c_s1302_101, c_s1302_102, c_s1302_11, c_s1302_12, c_s1302_13, c_s1302_14, c_s1302_15, c_s1302_16, c_s1302_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1302_18, c_s1302_20, c_s1302_21, c_s1302_22, c_s1302_23, c_s1302_24, c_s1302_30, c_s1302_31, c_s1302_32, c_s1302_33, c_s1302_34, c_s1302_35, c_s1302_36, c_s1302_40, c_s1302_41, c_s1302_42, c_s1302_43, c_s1302_44, c_s1302_45, c_s1302_46, c_s1302_47, c_s1302_50, c_s1302_51, c_s1302_52].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T45.N12
