import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S22
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T46.S1

namespace UsLaw.Rules.Cfr.T46.N40
open UsLaw

noncomputable def c_s535_702 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "capacity rationalization agreement", what := "is subject to Monitoring Report requirements", quote := "contains the authority to discuss or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and rate authority", what := "is subject to Monitoring Report requirements", quote := "combined market share, based on cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and joint service authority", what := "is subject to Monitoring Report requirements", quote := "The establishment of a joint service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and pooling authority", what := "is subject to Monitoring Report requirements", quote := "The pooling or division of cargo" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "a/2/iv", some 6⟩, rules := [{ kind := .effect, who := "agreement meeting 35 percent market share and service contract authority", what := "is subject to Monitoring Report requirements", quote := "The discussion of, or agreement on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "b", some 7⟩, rules := [{ kind := .procedure, who := "Office of the General Counsel", what := "determine initial reporting obligation and notify annual changes", refs := [⟨UsLaw.Cfr.T46.«s535.503», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩], quote := "Office of the General Counsel will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "require agreements below 35 percent threshold submit reports", refs := [⟨UsLaw.Cfr.T46.«s535.703», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩], quote := "Commission may require, as necessary, that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.702», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe alternative periodic reporting requirements", refs := [⟨UsLaw.Cfr.T46.«s535.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.703», "", none⟩], quote := "Commission may prescribe, as necessary, alternative" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s535_703 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "a", some 0⟩, rules := [{ kind := .effect, who := "Monitoring Report form", what := "is set forth in appendix B sections I-III", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "Monitoring Report form, with instructions, is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b/1", some 2⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a)(1) agreements", what := "complete Monitoring Report section I", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a/1", some 1⟩], quote := "Section I shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b/2", some 3⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a)(2) agreements", what := "complete Monitoring Report section II", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a/2", some 2⟩], quote := "Section II shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "b/3", some 4⟩, rules := [{ kind := .duty, who := "parties to § 535.702(a) agreements", what := "complete Monitoring Report section III", refs := [⟨UsLaw.Cfr.T46.«s535.702», "a", some 0⟩], quote := "Section III shall be completed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "c", some 5⟩, rules := [{ kind := .duty, who := "parties reducing vessel capacity", what := "submit narrative statement to General Counsel within 15 days", when := "within 15 days of agreement", quote := "narrative statement shall be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "require commodity reporting on sub-trade basis", quote := "Commission may require, in its discretion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.703», "d/2", some 8⟩, rules := [{ kind := .definition, who := "top agreement commodities", what := "top 10 liner commodities carried by parties during quarter", refs := [⟨UsLaw.Cfr.T46.«s535.703», "d/1", some 7⟩], quote := "top agreement commodities shall mean the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s535_704 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified pricing, pooling, and service contract agreements", what := "are subject to minutes filing requirements", quote := "This section applies to agreements authorized" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agreement subject to section", what := "file minutes of all qualifying meetings", exc := ["exempted under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s535.704», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.704», "d", some 9⟩], quote := "Each agreement to which this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "b", some 3⟩, rules := [{ kind := .definition, who := "meeting", what := "discussions reaching agreement or among three or more members", quote := "term meeting shall include all discussions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include date, time, and place in minutes", quote := "The date, time, and place" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/2", some 6⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include participants and represented companies in minutes", quote := "list of participants and companies represented" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/3", some 7⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include sufficiently detailed description of discussions in minutes", quote := "description of discussions detailed enough so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "c/4", some 8⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include or cite documents distributed or discussed at meeting", quote := "Any report, circular, notice, statistical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d/1", some 10⟩, rules := [{ kind := .exemption, who := "agreement subject to section", what := "need not reflect discussions under § 535.408(b)(2)-(4)", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b/2", some 5⟩], quote := "not required to reflect discussions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d/2", some 11⟩, rules := [{ kind := .exemption, who := "agreement subject to section", what := "need not reflect minor operational matters under § 535.408(b)(5)", refs := [⟨UsLaw.Cfr.T46.«s535.408», "b/5", some 14⟩], quote := "discussions involve minor operational matters that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "d/3", some 12⟩, rules := [{ kind := .exemption, who := "agreement subject to section", what := "need not reflect tariff rate discussions or actions", exc := ["general rate policy, changes, open/close, contracts, volume"], quote := "not required to reflect discussions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.704», "e", some 13⟩, rules := [{ kind := .duty, who := "agreement filing minutes", what := "include agreement name, FMC number, and unique serial number", quote := "Each set of minutes filed with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s535_705 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "waive any requirement of this subpart", cond := ["good cause shown"], quote := "Commission may waive any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit and obtain Commission approval of waiver request", when := "in advance of filing", refs := [⟨UsLaw.Cfr.T46.«s535.705», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s535.705», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s535.705», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s535.705», "b/4", some 5⟩], quote := "must be submitted and approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "state specific requirements from which relief is sought", quote := "specific requirements from which relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "state special circumstances requiring requested relief", quote := "special circumstances requiring the requested relief" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide relevant trade and industry data and information", quote := "Relevant trade and industry data" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "state why waiver will not substantially impair monitoring", quote := "will not substantially impair effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.705», "c", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "consider shipper complaints and past compliance of parties", scope := "considering an application for a waiver", quote := "may take into account the presence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s535_801 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "a", some 0⟩, rules := [{ kind := .duty, who := "conference agreement", what := "specify independent action procedures providing member independent action", refs := [⟨UsLaw.Usc.T46.«s40303», "b/8", some 16⟩], quote := "Each conference agreement shall specify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "b/1", some 2⟩, rules := [{ kind := .duty, who := "conference agreement", what := "establish fixed or maximum notice period for independent action", cond := ["agreement provides notice period"], quote := "establish a fixed or maximum period" },
        { kind := .prohibition, who := "conference agreement", what := "require or permit more than 5 days notice", exc := ["new or increased rate"], quote := "not require or permit a conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "prescribe notice periods for adopting, withdrawing, or canceling IA", quote := "not prescribe notice periods for adopting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "c", some 4⟩, rules := [{ kind := .duty, who := "conference agreement", what := "indicate conference official, representative, or office for notice", quote := "indicate the conference official, single designated" },
        { kind := .prohibition, who := "conference agreement", what := "require notice to other parties to the agreement", quote := "not require notice of independent action" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "d", some 5⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "require member proposing IA to meet or submit extra information", quote := "not require a member who proposes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "e", some 6⟩, rules := [{ kind := .duty, who := "conference agreement", what := "include member proposed new rate or service in tariff", when := "no later than 5 calendar days", quote := "shall be included by the conference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "f/1", some 8⟩, rules := [{ kind := .definition, who := "adopt", what := "assumption in identical form of originating member's IA", quote := "“adopt” means the assumption in identical" },
        { kind := .duty, who := "carrier", what := "make adopted IA expire 30 days after effectiveness", cond := ["IA adopted below conference rate", "less than 30 days remaining"], quote := "should be made to expire 30 days" },
        { kind := .permission, who := "adopting IA", what := "vary dates from original IA TVR", cond := ["duration is the same"], quote := "dates of the adopting IA may vary" },
        { kind := .prohibition, who := "person", what := "use term other than adopt to describe IA assumption", quote := "no term other than “adopt”" },
        { kind := .effect, who := "altered IA", what := "deemed a new IA subject to IA provisions", cond := ["party alters adopted IA"], quote := "such action is considered a new IA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "f/2", some 9⟩, rules := [{ kind := .permission, who := "member of ratemaking agreement", what := "adopt IA TVR of another member", cond := ["original IA TVR taken in entirety"], quote := "IA TVR published by a member" },
        { kind := .effect, who := "altered IA TVR", what := "deemed a new independent action", cond := ["change in original IA TVR"], exc := ["change in carrier name or date"], quote := "is a new independent action and" },
        { kind := .prohibition, who := "adopting carrier", what := "participate in cargo volume of originating carrier's IA TVR", quote := "do not authorize the participation" },
        { kind := .permission, who := "member lines", what := "publish and participate in joint IA TVRs", cond := ["permitted under terms of agreement"], quote := "Member lines may publish and participate" },
        { kind := .prohibition, who := "carrier", what := "participate in an IA TVR published by another carrier", quote := "no carrier may participate in an IA TVR" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "g", some 10⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "require or permit per-carrier usage fees for IA processing", quote := "not require or permit individual member" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "h", some 11⟩, rules := [{ kind := .prohibition, who := "conference agreement", what := "permit conference to unilaterally designate IA expiration date", exc := ["member consents or freely elects not"], quote := "may not permit the conference to unilaterally" },
        { kind := .right, who := "member line", what := "determine duration of its IA", quote := "right to determine the duration of an IA" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "i", some 12⟩, rules := [{ kind := .effect, who := "noncompliant conference agreement", what := "rejected pursuant to section 535.601", refs := [⟨UsLaw.Cfr.T46.«s535.601», "", none⟩], quote := "shall be rejected pursuant to § 535.601" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.801», "j", some 13⟩, rules := [{ kind := .permission, who := "person", what := "provide required notice to particular ratemaking section", cond := ["ratemaking is by sections within conference"], refs := [⟨UsLaw.Cfr.T46.«s535.801», "", none⟩], quote := "notice to the conference required by § 535.801" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s535_802 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "prohibit or restrict members negotiating service contracts with shippers", quote := "may not prohibit or restrict a member" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "require members to disclose service contract negotiations or terms", exc := ["required by section 8(c)(3) of Act"], refs := [⟨UsLaw.Usc.T46.«s40502», "d", some 14⟩], quote := "may not require a member or members" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ocean common carrier agreement", what := "adopt mandatory rules affecting members' right to negotiate contracts", quote := "may not adopt mandatory rules or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "d", some 3⟩, rules := [{ kind := .permission, who := "agreement", what := "provide authority to adopt voluntary service contract guidelines", cond := ["guidelines state right not to follow"], quote := "provide authority to adopt voluntary guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.802», "e", some 4⟩, rules := [{ kind := .duty, who := "agreement members", what := "submit voluntary guidelines to FMC Office of General Counsel", quote := "Voluntary guidelines shall be submitted" },
        { kind := .duty, who := "Federal Maritime Commission", what := "keep voluntary guidelines confidential under section 535.608", refs := [⟨UsLaw.Cfr.T46.«s535.608», "", none⟩], quote := "Voluntary guidelines shall be kept confidential" },
        { kind := .prohibition, who := "agreement members", what := "use voluntary guidelines prior to submission", quote := "Use of voluntary guidelines prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s535_803 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.803», "a", some 0⟩, rules := [{ kind := .prohibition, who := "conference or group of ocean common carriers", what := "deny member right to take IA on freight forwarder compensation", when := "upon notice not exceeding 5 days", quote := "Deny to any member of such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s535.803», "b", some 1⟩, rules := [{ kind := .prohibition, who := "conference or group of ocean common carriers", what := "agree to limit ocean freight forwarder compensation under threshold", amt := "< 1.25%", quote := "Agree to limit the payment of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s535_901 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.901», "", none⟩, rules := [{ kind := .effect, who := "person", what := "in violation of Act and subject to civil penalties", cond := ["operates under unfiled or ineffective agreement", "activities subject to Act", "not exempted or excluded"], refs := [⟨UsLaw.Usc.T46.«s40103», "", none⟩, ⟨UsLaw.Usc.T46.«s40301», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s40301», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s40301», "c", some 11⟩, ⟨UsLaw.Usc.T46.«s40302», "", none⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "in violation of the Act and this part" }] }],
    worded := [none] }

noncomputable def c_s535_902 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.902», "", none⟩, rules := [{ kind := .effect, who := "person", what := "in violation of rules and subject to civil and criminal penalties", cond := ["knowingly falsifies required report or item"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T46.«s41107», "", none⟩], quote := "is a violation of the rules" }] }],
    worded := [none] }

noncomputable def c_s535_991 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s535.991»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s535.991», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "displays OMB control number 3072-0045 for sections 535.101 through 535.902", refs := [⟨UsLaw.Cfr.T46.«s535.101», "", none⟩, ⟨UsLaw.Cfr.T46.«s535.902», "", none⟩], quote := "displays the control number assigned to" }] }],
    worded := [none] }

noncomputable def c_s54_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference into part 54", quote := "Certain material is incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Section VIII of the ASME BPVC", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "a", some 0⟩], quote := "Section VIII of the ASME BPVC”);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ASTM A20/A20M", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM A20/A20M”); IBR approved for §§ 54.05-10(a);" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "ASTM A203/A203M", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM A203/A203M”); IBR approved for § 54.05-20(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/3", some 6⟩, rules := [{ kind := .effect, who := "ASTM A370", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM A370”); IBR approved for § 54.25-20(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "ASTM E23", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM E23”); IBR approved for § 54.05-5(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "b/5", some 8⟩, rules := [{ kind := .effect, who := "ASTM E208", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "b", some 3⟩], quote := "ASTM E208”); IBR approved for § 54.05-5(b)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "c/1", some 10⟩, rules := [{ kind := .effect, who := "CGA S-1.2", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "c", some 9⟩], quote := "CGA S-1.2”); IBR approved for § 54.15-10(h)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "d/1", some 13⟩, rules := [{ kind := .effect, who := "MSS SP-25", what := "incorporated by reference for listed sections", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "d", some 12⟩], quote := "MSS SP-25”); IBR approved for § 54.01-25(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-1», "d/2", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-10», "a", some 0⟩, rules := [{ kind := .definition, who := "Unfired Steam Boilers", what := "pressure vessels generating steam", exc := ["classified under paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-10», "b", some 1⟩], quote := "classed as “Unfired Steam Boilers”" },
        { kind := .duty, who := "owner or operator", what := "fit unfired steam boilers with specified equipment", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "", none⟩], quote := "Unfired steam boilers must be fitted" },
        { kind := .duty, who := "manufacturer", what := "construct unfired steam boilers under part 52", cond := ["pressure > 206 kPa or temperature > 454 °C"], quote := "must be constructed in accordance with part 52" },
        { kind := .duty, who := "manufacturer", what := "construct unfired steam boilers under this part", exc := ["pressure > 206 kPa or temperature > 454 °C"], quote := "must be constructed in accordance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-10», "b", some 1⟩, rules := [{ kind := .effect, who := "Evaporators or Heat Exchangers", what := "vessels not classified as unfired steam boilers", quote := "not classified as unfired steam boilers" },
        { kind := .duty, who := "owner or operator", what := "fit evaporators and heat exchangers with safety device", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "", none⟩], quote := "must be fitted with an approved safety device" },
        { kind := .duty, who := "manufacturer", what := "construct evaporators and heat exchangers under this part", quote := "constructed in accordance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-10», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit steam-generating evaporator with indicator, gage, blowdown valve", cond := ["steam is generated in evaporator"], quote := "An evaporator in which steam is generated must" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_01_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "qualifying water vessel", what := "exempt from shop inspection and plan approval", refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩], quote := "exempt from shop inspection and plan approval" },
        { kind := .permission, who := "owner or operator", what := "permanently attach air-charging lines to qualifying water vessel", cond := ["air pressure not exceeding 103 kPa"], quote := "Air-charging lines may be permanently attached" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i", some 3⟩, rules := [{ kind := .exemption, who := "hot water supply storage tank", what := "exempt from shop inspection and plan approval", cond := ["no specified limitation is exceeded", "fitted with required safety relief valve"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/A", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/B", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/C", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/D", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/ii", some 8⟩], quote := "Hot water supply storage tanks heated by steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "fit tank with qualifying safety relief valve", cond := ["claiming exemption under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a/2/i", some 3⟩], quote := "must be fitted with a safety relief valve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/i", some 10⟩, rules := [{ kind := .exemption, who := "low internal operating pressure vessel", what := "exempt from shop inspection and plan approval", exc := ["cargo tanks of pressure vessel configuration"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/ii", some 11⟩], quote := "Vessels having an internal operating pressure not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/ii", some 11⟩, rules := [{ kind := .effect, who := "cargo tanks of pressure vessel configuration", what := "excluded from paragraph (a)(3)(i) exemption", refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a/3/i", some 10⟩], quote := "not included in the exemption in paragraph (a)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/4", some 12⟩, rules := [{ kind := .exemption, who := "Class I, II, and III pressure vessels", what := "exempt from shop inspection and plan approval", cond := ["meeting requirements of 54.01-5(c)(3) and (4)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "c/4", some 6⟩], quote := "Class I, II, and III pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "a/5", some 13⟩, rules := [{ kind := .exemption, who := "condensers and heat exchangers", what := "exempt from shop inspection and plan approval", cond := ["design meets phase limits", "OCMI satisfied overpressure addressed"], refs := [⟨UsLaw.Cfr.T46.«s54.01-15», "a", some 0⟩], quote := "Condensers and heat exchangers, regardless of size" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-15», "b", some 14⟩, rules := [{ kind := .other, who := "user", what := "cross reference fluid conditioner fittings provision", refs := [⟨UsLaw.Cfr.T46.«s56.15-1», "", none⟩], quote := "For fluid conditioner fittings see § 56.15-1" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_01_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-17», "", none⟩, rules := [{ kind := .duty, who := "manufacturer or operator", what := "ensure PVHO meets subpart B of part 197", quote := "must meet the requirements of subpart B" }] }],
    worded := [none] }

noncomputable def c_s54_01_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit detailed plans under subpart 50.20", exc := ["exempted under paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "c", some 8⟩], quote := "must submit detailed plans in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit calculations for pressure containment components", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Calculations for all pressure containment components including" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit joint design and attachment methods", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Joint design and methods of attachment of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit design and attachment of foundations and supports", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Foundations and supports (design and attachment)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit calculations for foundations and supports", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "Pertinent calculations for pressure vessel foundations and/or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit ASME Section VIII compliant bill of material", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "A bill of material meeting the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit diagrammatic arrangement drawing of assembled unit", refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩], quote := "A diagrammatic arrangement drawing of the assembled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-18», "c", some 8⟩, rules := [{ kind := .exemption, who := "Class I, II, and III pressure vessels", what := "exempt from plan submission for approval", cond := ["ASME U stamped", "contain no hazardous materials"], refs := [⟨UsLaw.Cfr.T46.«s54.01-18», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "e", some 14⟩], quote := "not required to be submitted for approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessels", what := "comply with Section VIII of ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Pressure vessels must be designed, constructed, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b", some 1⟩, rules := [{ kind := .effect, who := "ASME BPVC references", what := "have components specified in paragraphs (b)(1) through (3)", refs := [⟨UsLaw.Cfr.T46.«s54.01-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "b/3", some 4⟩], quote := "References to the ASME BPVC, such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c", some 5⟩, rules := [{ kind := .effect, who := "relationship with ASME BPVC", what := "be shown following heading or at paragraph beginning", refs := [⟨UsLaw.Cfr.T46.«s54.01-2», "c/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "c/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-2», "c/3", some 8⟩], quote := "the relationship with the code will be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-2», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s54_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet UG-11 of ASME BPVC Section VIII", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by UG-11 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-25», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "mark qualifying ANSI pressure components per MSS SP-25", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must also be marked in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply loadings required by UG-22 ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "The loadings for pressure vessels must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "b/1", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "require consideration of vessel attitude loadings", quote := "Commandant may require consideration of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-30», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commandant", what := "require consideration of dynamic forces from ship motions", quote := "Dynamic forces due to ship motions." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet UG-25 of ASME BPVC Section VIII", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by UG-25 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "add smaller of one-sixth thickness or one-sixteenth inch", quote := "Normally have a corrosion allowance of one-sixth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specifically evaluate unusually corrosive cargoes for increased allowance", quote := "Be specifically evaluated in cases where unusually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "corrosion resistant materials", what := "exempt from additional thickness requirement", quote := "Have no additional thickness required when acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "low effective stress materials", what := "exempt from additional thickness allowance", cond := ["effective stress 80 percent or less allowable"], quote := "Not normally need additional thickness allowance when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "c", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "construct telltale holes in vessels with dangerous fluids", quote := "Telltale holes must not be permitted in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "d/1", some 8⟩, rules := [{ kind := .power, who := "Commandant", what := "grant corrosion allowance exemption", cond := ["vessel contents judged sufficiently noncorrosive", "external surface protected from corrosion"], refs := [⟨UsLaw.Cfr.T46.«s54.01-35», "d/2", some 9⟩], quote := "Exemption from these corrosion allowance requirements will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "d/2", some 9⟩, rules := [{ kind := .effect, who := "protective coatings", what := "define acceptable external corrosion protection", refs := [⟨UsLaw.Cfr.T46.«s54.01-35», "d/1", some 8⟩], quote := "A suitable vapor barrier is adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-35», "e", some 10⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use applied linings not provided in part UCL", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "No applied linings except as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-40», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption under UG-28(f) note", what := "deemed not to apply", quote := "under UG-28(f) does not apply." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-40», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vacuum breaker or design for external pressure", cond := ["vessel subject to partial vacuum"], amt := "0.5 atmosphere", quote := "Vessels which may at times be subjected" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "contains requirements for pressure vessels", quote := "This part contains requirements for pressure vessels." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "b", some 1⟩, rules := [{ kind := .effect, who := "pressure vessels", what := "divided into Classes I, I-L, II, II-L, III", quote := "Pressure vessels are divided into Classes I," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Class I-L and II-L pressure vessels", what := "meet applicable requirements in this part", quote := "Class I-L and II-L pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "hazardous material pressure vessels", what := "meet this part, 49 CFR, or part 64", refs := [⟨UsLaw.Cfr.T46.«s150.115», "", none⟩], quote := "Pressure vessels containing hazardous materials as defined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "non-hazardous Class I, II, III vessels", what := "comply with ASME Section VIII and paragraphs (d)-(g)", exc := ["provided in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "f", some 15⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩], quote := "Classes I, II, and III pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "non-hazardous small Class II and III vessels", what := "be stamped with ASME U or UM symbol", amt := "< 0.14 m3", quote := "Classes II and III pressure vessels that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/1", some 8⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "have detailed plans required by § 54.01-18", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-18», "", none⟩], quote := "Have detailed plans that include the information" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/2", some 9⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet §§ 54.01-35, 54.20-3(c), and 54.25-3", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-35», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.20-3», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.25-3», "", none⟩], quote := "Meet §§ 54.01-35, 54.20-3(c), and 54.25-3;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/3", some 10⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "have pressure relief devices required by subpart 54.15", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩], quote := "Have pressure relief devices required by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/4", some 11⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet inspection, reports, and stamping requirements", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-25», "", none⟩], quote := "Meet the applicable requirements in §§ 54.10-3," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/5", some 12⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet heat treatment, joint, and radiography requirements", cond := ["welded"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩], quote := "If welded, meet the post weld heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "d/6", some 13⟩, rules := [{ kind := .duty, who := "paragraph (c)(3) pressure vessels", what := "meet § 54.01-10", cond := ["a steam generating pressure vessel"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-10», "", none⟩], quote := "If a steam generating pressure vessel, meet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "e", some 14⟩, rules := [{ kind := .duty, who := "registered professional engineer", what := "certify plans to meet paragraph (d) and Section VIII", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "c", some 2⟩], quote := "The plans required by paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "f", some 15⟩, rules := [{ kind := .duty, who := "multichamber pressure vessel", what := "meet classification requirements for each chamber", quote := "If a pressure vessel has more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "g/1", some 17⟩, rules := [{ kind := .effect, who := "interface design pressure", what := "be MAWP (gauge) in chamber with higher pressure", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩], quote := "The maximum allowable working pressure (gauge) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.01-5», "g/2", some 18⟩, rules := [{ kind := .effect, who := "interface design pressure", what := "be MAWP minus least vacuum operating pressure", cond := ["one chamber is a vacuum chamber"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "g", some 16⟩], quote := "If one chamber is a vacuum chamber, the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s54_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply with ASME BPVC Section VIII as modified", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by Section VIII" }] }],
    worded := [none] }

noncomputable def c_s54_03_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.03-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-5», "a", some 0⟩, rules := [{ kind := .other, who := "user", what := "cross reference requirements for specified steels", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩], quote := "Requirements for ferritic steels, high alloy steels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-5», "b", some 1⟩, rules := [{ kind := .other, who := "user", what := "cross reference toughness testing requirements", quote := "Requirements for toughness testing of material product" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.03-5», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use material suitable for minimum temperature in warmer service", quote := "may be used in warmer service." },
        { kind := .power, who := "Commandant", what := "specially approve differing steels", quote := "may be specially approved by the Commandant." },
        { kind := .power, who := "Commandant", what := "specially consider aluminum alloys and nonferrous materials", quote := "may be specially considered by the Commandant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform toughness tests per this subpart", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "must be as required by this subpart" }] }],
    worded := [none] }

noncomputable def c_s54_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of plates", what := "certify material by reporting Charpy or drop-weight results", cond := ["given heat treatment", "specimens from plate as rolled"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "manufacturer of plates may certify such material" },
        { kind := .duty, who := "tester", what := "take impact specimens per ASTM A20/A20M section 12", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Impact specimens must be taken as outlined" },
        { kind := .duty, who := "tester", what := "orient Charpy long axis perpendicular to rolling", exc := ["direction of maximum stress is unknown"], quote := "Charpy specimen must be perpendicular to the" },
        { kind := .permission, who := "manufacturer of plates", what := "certify on basis of specimens parallel to rolling", cond := ["direction of maximum stress is unknown"], quote := "manufacturer may certify on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "manufacturer of pipe or tube", what := "certify material by reporting Charpy impact results", cond := ["production and sampling requirements met"], refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "b/4", some 5⟩], quote := "manufacturer of pipe, tube, or welded" },
        { kind := .duty, who := "tester", what := "orient major axis parallel to pipe length", quote := "specimens must have the major axis parallel" },
        { kind := .duty, who := "tester", what := "normalize specimens from fittings tubing before testing", cond := ["taken from tubing prior to forming fittings"], quote := "Such specimens must be normalized before testing." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/2", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "use one specimen set per five short tons", cond := ["normalized in continuous treating furnace"], amt := "5 short tons", quote := "One set of specimens may represent each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/3", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "use one specimen set per five short tons", cond := ["normalized in batch-treating furnace"], amt := "5 short tons", quote := "One set of specimens may represent each" },
        { kind := .duty, who := "manufacturer of pipe or tube", what := "provide identification and sample each heat", cond := ["multiple heats in batch furnace"], quote := "means of identification must be provided and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "take impact specimens from random pipe or tube", quote := "One set of impact specimens must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/1", some 7⟩, rules := [{ kind := .permission, who := "manufacturer of forgings", what := "certify product by reporting Charpy or drop-weight results", cond := ["taken from each 5 short tons per heat"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "c/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "c/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "c/4", some 10⟩], quote := "manufacturer of forgings for any purpose may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/2", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "cut test blocks from random billets or blooms", quote := "One or more test blocks must be" },
        { kind := .duty, who := "tester", what := "forge-reduce test block thickness to finished forging thickness", quote := "Each test block must be forge-reduced in" },
        { kind := .duty, who := "tester", what := "heat-treat test block in same manner as forgings", quote := "test block must be heat-treated in the" },
        { kind := .duty, who := "tester", what := "make certified pyrometer records available to inspector", cond := ["heat-treatment of blocks carried out separately"], quote := "certified records of which must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/3", some 9⟩, rules := [{ kind := .permission, who := "tester", what := "represent forgings up to 5 short tons", cond := ["test block criteria met"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "c/4", some 10⟩], quote := "specimens will represent all forgings (up to" },
        { kind := .permission, who := "tester", what := "qualify flanges and tube sheets from 4-inch block", cond := ["forged flanges and tube sheets thicker than 5.5 inches"], amt := "4 inches", quote := "forged flanges and tube sheets thicker than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "c/4", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "make required number of test blocks", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "c/3", some 9⟩], quote := "As many test blocks must be made" },
        { kind := .duty, who := "tester", what := "orient major axis parallel to test block length", quote := "major axis of the test specimens must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "d/1", some 12⟩, rules := [{ kind := .permission, who := "manufacturer of bars and shapes", what := "certify product by reporting Charpy or drop-weight results", cond := ["taken from each 5 short tons per heat"], amt := "5 short tons", quote := "manufacturer of forged or rolled bars and" },
        { kind := .duty, who := "tester", what := "cut specimens from heaviest section parallel to axis", quote := "impact specimens must be cut from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "e/1", some 15⟩, rules := [{ kind := .permission, who := "manufacturer of castings", what := "certify castings by reporting Charpy or drop-weight results", cond := ["taken from each 5 short tons per heat"], amt := "5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "e/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "e/3", some 17⟩], quote := "manufacturer of castings may certify them by" },
        { kind := .duty, who := "tester", what := "take specimens from production casting or attached coupons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "e/2", some 16⟩, ⟨UsLaw.Cfr.T46.«s54.05-10», "e/3", some 17⟩], quote := "specimens must be taken either directly from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "e/2", some 16⟩, rules := [{ kind := .permission, who := "tester", what := "represent all castings up to 5 short tons", cond := ["thickness within +/-25% or 1.5 inches of specimen section"], amt := "5 short tons", quote := "One set of Charpy impact or two" },
        { kind := .duty, who := "tester", what := "take additional specimens for wider thickness range", quote := "taking additional sets of specimens from thicker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "e/3", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "heat-treat specimens in same manner as castings", quote := "test specimens must be heat-treated in the" },
        { kind := .duty, who := "tester", what := "make certified pyrometer records available to inspector", cond := ["heat-treatment of specimens carried out separately"], quote := "certified records of which must be made" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-10», "f", some 18⟩, rules := [{ kind := .permission, who := "manufacturer of small parts", what := "certify lot of 20 parts or 5 short tons", cond := ["same material and process used"], amt := "20 parts, 5 short tons", refs := [⟨UsLaw.Cfr.T46.«s54.05-10», "f", some 18⟩], quote := "manufacturer of small parts, either cast or" },
        { kind := .exemption, who := "manufacturer of small parts", what := "exempt from impact testing for undersized parts", cond := ["part too small for minimum size specimens"], quote := "no impact test need be made." },
        { kind := .power, who := "Commandant", what := "determine toughness qualifications for undersized small parts", cond := ["part too small for impact testing"], quote := "Commandant will determine toughness qualifications based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18] }

noncomputable def c_s54_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify welding procedures by Charpy V-notch testing", cond := ["Charpy V-notch testing required for parent plate"], refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/5", some 5⟩], quote := "have welding procedures qualified for toughness by" },
        { kind := .duty, who := "tester", what := "orient test plates with rolling parallel to weld", quote := "test plates must be oriented with their" },
        { kind := .duty, who := "tester", what := "prepare sample weld joint identical to production", quote := "sample weld joint preparation must be the" },
        { kind := .duty, who := "tester", what := "follow specimen count and notch locations in figure", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "a/5", some 5⟩], quote := "number of test specimens and the location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch in weld metal", amt := "3 specimens", quote := "Three specimens with the notch centered in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch on fusion line", amt := "3 specimens", quote := "Three specimens with the notch centered on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch 1 mm from fusion", amt := "3 specimens, 1 mm", quote := "centered in the heat affected zone, 1" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch 3 mm from fusion", amt := "3 specimens, 3 mm", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩], quote := "Same as paragraph (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "prepare three specimens with notch 5 mm from fusion", amt := "3 specimens, 5 mm", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a/3", some 3⟩], quote := "Same as paragraph (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "b", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify welding procedures by drop-weight test", cond := ["plate tested by drop-weight and Charpy minima not specified"], quote := "have welding procedures similarly qualified by the" },
        { kind := .duty, who := "tester", what := "test two drop-weight specimens with notch centered on weld", amt := "2 specimens", quote := "two drop-weight specimens are to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "c", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "qualify piping welding procedures by Charpy V-notch tests", refs := [⟨UsLaw.Cfr.T46.«s54.05-15», "a", some 0⟩], quote := "Piping welding toughness tests must be qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "d", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test and qualify welding procedures as Commandant deems", cond := ["materials specially approved on other toughness criteria"], quote := "must have welding procedures tested and qualified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-15», "e", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "limit stainless steel weld procedure tests to weld metal", cond := ["permitted by § 54.25-15"], refs := [⟨UsLaw.Cfr.T46.«s54.25-15», "", none⟩], quote := "toughness tests may be limited to weld" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_05_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "prepare production toughness test plates", exc := ["material other than stainless steel exempted"], refs := [⟨UsLaw.Cfr.T46.«s54.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.05-15», "b", some 6⟩], quote := "production toughness test plates must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel manufacturer", what := "represent vessels with specified specimens", cond := ["vessels not exceeding 5 cubic feet"], quote := "may represent all vessels from the same" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "furnish test plate for weld length", cond := ["several vessels welded in succession"], quote := "test plate must be furnished for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "give test plates same heat treatment", quote := "test plates and any other test material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-16», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel manufacturer", what := "prepare production toughness test plates", scope := "nonpressure vessel type tanks and secondary barriers", refs := [⟨UsLaw.Cfr.T46.«s54.05-16», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.05-16», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "production toughness test plates must be prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_05_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "meet transverse values required for parent material", scope := "weld metal specimens", quote := "not less than the transverse values required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "meet transverse values required for parent material", scope := "transversely oriented heat affected zone specimens", quote := "not less than the transverse values required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "meet 1.5 times parent material transverse values", scope := "longitudinally oriented heat affected zone specimens", quote := "not less than 1.5 times the transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-17», "b", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "exhibit no-break performance", scope := "drop-weight tests", quote := "both specimens from each required set must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-20», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "exhibit impact energies matching table 1", refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c", some 2⟩], quote := "impact energies of each set of transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-20», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "exhibit specified Charpy or drop-weight performance", refs := [⟨UsLaw.Cfr.T46.«s54.05-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩], quote := "ASTM A203 (incorporated by reference, see" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-20», "c", some 2⟩, rules := [{ kind := .power, who := "Commandant", what := "waive toughness testing austenitic stainless-steel materials", quote := "Commandant may waive the requirements for toughness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "a/1", some 1⟩, rules := [{ kind := .other, who := "user", what := "cross reference heat-treated ferritic steels requirements", refs := [⟨UsLaw.Cfr.T46.«s54.25-20», "", none⟩], quote := "Additional requirements for ferritic steels with properties" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "a/2", some 2⟩, rules := [{ kind := .right, who := "material manufacturer", what := "submit certified toughness reports as acceptable evidence", cond := ["specimens representative", "no subsequent impact-reducing treatment"], quote := "Certified reports of toughness tests by the" },
        { kind := .duty, who := "manufacturer", what := "take and treat test specimens representing finished vessel", cond := ["material subject to subsequent treatment reducing impact"], quote := "test specimens must be so taken and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-3», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart 54.05 requirements", what := "applicable to low temperature tanks and secondary barriers", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "also applicable to nonpressure vessel type low" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-30», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "consider enhanced yield and tensile strength properties", when := "service temperature below 0 °F", quote := "Coast Guard will give consideration to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-30», "b", some 1⟩, rules := [{ kind := .duty, who := "person using allowable stress values", what := "obtain special approval from Coast Guard", quote := "use of such allowable stress values must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-30», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified information and calculations in submittals", quote := "Submittals must include information and calculations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "conduct Charpy tests per ASTM E23 Type A", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Charpy V-notch tests must be conducted in" },
        { kind := .prohibition, who := "tester", what := "use Charpy Keyhole or U-notch specimens", quote := "must not be used to qualify materials" },
        { kind := .duty, who := "tester", what := "use three specimens per Charpy impact test set", quote := "Each set of Charpy impact tests must" },
        { kind := .duty, who := "tester", what := "cut Charpy specimens centered at mid-thickness", cond := ["material 1/2-inch thick or less"], quote := "centered at the material's mid-thickness." },
        { kind := .duty, who := "tester", what := "cut full size Charpy midway between surface and half-thickness", cond := ["material thicker than 1/2-inch"], quote := "cut centered at a location as near" },
        { kind := .duty, who := "tester", what := "use transversely oriented specimens", exc := ["otherwise specified"], quote := "transversely oriented specimens must be used." },
        { kind := .duty, who := "tester", what := "provide 1.5 times required energy values", cond := ["longitudinal specimens are used"], amt := "1.5x", quote := "may not be less than 1.5" },
        { kind := .duty, who := "tester", what := "cut notch normal to material surface", quote := "notch must be cut normal to the" },
        { kind := .duty, who := "tester", what := "take specimens at least 1 t from edge", amt := "1 t", quote := "Test specimens must be taken at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "b", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "conduct drop weight tests per ASTM E208", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "drop weight tests must be conducted for" },
        { kind := .duty, who := "tester", what := "use ASTM E208 P-3 specimen with 0.090-inch stop", cond := ["material thickness between 1/2-inch and 5/8-inch"], amt := "0.090 inch", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "ASTM E208 specimen P-3, machined to" },
        { kind := .duty, who := "tester", what := "prepare weld specimens according to specified alignment", quote := "weld reinforcement must be ground flush, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩, rules := [{ kind := .permission, who := "tester", what := "test three additional Charpy specimens", cond := ["initial test fails within specified 15 percent tolerances"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "three additional specimens from the same material" },
        { kind := .duty, who := "tester", what := "achieve six-specimen average exceeding specified minimum", cond := ["retesting Charpy specimens"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "new average of six specimens must exceed" },
        { kind := .permission, who := "tester", what := "qualify material by drop weight no-break performance", cond := ["Charpy retests fail"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "material may still be qualified by exhibiting" },
        { kind := .duty, who := "tester", what := "test two drop weight specimens per Charpy set", cond := ["qualifying via drop weight after Charpy failure"], refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/1", some 3⟩], quote := "Two drop weight specimens must be tested" },
        { kind := .effect, who := "material or weldments", what := "rejected upon drop weight specimen failure", refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/3", some 5⟩], quote := "constitute rejection of the material or weldments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "c/2", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "retest drop weight specimens within ASTM E208 limits", refs := [⟨UsLaw.Cfr.T46.«s54.05-5», "c/3", some 5⟩], quote := "retests are permitted only within the limits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "c/3", some 5⟩, rules := [{ kind := .permission, who := "tester", what := "reheat treat base material once and retest", cond := ["toughness results not obtained initially or retest"], amt := "1 time", quote := "material may be reheat treated one time" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-5», "d", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "approve alternative Charpy V-notch acceptance limits", quote := "may be specially approved by the Commandant" },
        { kind := .permission, who := "tester", what := "base acceptance on drop-weight no-break performance", quote := "acceptance may be based upon the material" },
        { kind := .duty, who := "tester", what := "test two drop-weight specimens per three Charpy specimens", cond := ["drop-weight test used as Charpy alternative"], quote := "two drop-weight specimens must be tested for" },
        { kind := .power, who := "Commandant", what := "specify other tests when drop-weight test cannot perform", cond := ["drop-weight test cannot be performed"], quote := "test criteria will be specified by the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s54_05_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.05-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.05-6», "", none⟩, rules := [{ kind := .duty, who := "tester", what := "conduct toughness test at lower of specified temperatures", exc := ["service <= -320 °F and tested per 54.25-10(a)(2)"], amt := "-20 °F", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "Each toughness test must be conducted at" },
        { kind := .permission, who := "tester", what := "conduct tests at service temperature", cond := ["service at or below -320 °F"], amt := "-320 °F", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "tests may be conducted at the service" }] }],
    worded := [none] }

noncomputable def c_s54_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-1», "", none⟩, rules := [{ kind := .duty, who := "regulated party", what := "conduct inspection tests stamping and reports per ASME", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "inspection, tests, stamping, and reports for" }] }],
    worded := [none] }

noncomputable def c_s54_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "regulated party", what := "pass prescribed hydrostatic test", exc := ["vessels noted under § 54.10-15(a)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-15», "a", some 0⟩], quote := "All pressure vessels must satisfactorily pass the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "maintain hydrostatic-test pressure at least 1.30 MAWP", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "hydrostatic-test pressure must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "apply hydrostatic test pressure for sufficient time", quote := "hydrostatic test pressure must be applied for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "d", some 3⟩, rules := [{ kind := .duty, who := "repairer", what := "completely remove and inspect detected defects", quote := "Defects detected during the hydrostatic test or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "e", some 4⟩, rules := [{ kind := .duty, who := "repairer", what := "stress relieve vessels after welding repairs", quote := "Vessels requiring stress relieving must be stress" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-10», "f", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "retest repaired vessel in regular way", quote := "After repairs have been made the vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "a", some 0⟩, rules := [{ kind := .permission, who := "regulated party", what := "perform pneumatic testing of welded pressure vessels", cond := ["units cannot be safely filled or dried"], quote := "Pneumatic testing of welded pressure vessels is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "submit pneumatic test proposals to OCMI", quote := "Proposals to pneumatically test must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "c", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "meet specified minimum pneumatic test pressure", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "pneumatic test pressure must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "gradually increase pressure to half test pressure", quote := "pressure on the vessel must be gradually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "increase pressure by approximately one-tenth test pressure", quote := "pressure will then be increased at steps" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "d/3", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "reduce pressure to maximum allowable working pressure", quote := "pressure will then be reduced to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "e", some 7⟩, rules := [{ kind := .duty, who := "tester", what := "leak test pneumatically tested pressure vessels", quote := "Pressure vessels pneumatically tested must also be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "f", some 8⟩, rules := [{ kind := .duty, who := "marine inspector", what := "observe pressure vessel in loaded condition", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "", none⟩], quote := "marine inspector must observe the pressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-15», "g", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "take suitable precautions to protect personnel", quote := "suitable precautions must be taken to protect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s54_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp name and serial number", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "", none⟩], quote := "Manufacturer's name and serial number." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp Coast Guard number", cond := ["inspected per § 54.10-3(b)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s50.10-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.10-3», "b", some 1⟩], quote := "Coast Guard number, see § 50.10-30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "affix Coast Guard Symbol", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Coast Guard Symbol, which is affixed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp maximum allowable working pressure and temperature", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Maximum allowable working pressure __ kPa" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp class", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "(5) Class." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/6", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp minimum design metal temperature", cond := ["below −18 °C (0 °F)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Minimum design metal temperature, if below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "a/7", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp water capacity", cond := ["cargo-carrying pressure vessel"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "Water capacity in liters (U.S. gallons)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "class component pressure vessels differently", refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "manufacturer may elect to class the" },
        { kind := .duty, who := "manufacturer", what := "stamp combined structures with vessel information", cond := ["component vessels classed differently"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩], quote := "must stamp the combined structures as" },
        { kind := .exemption, who := "manufacturer", what := "duplicate identical stamping data", quote := "need not be duplicated." },
        { kind := .duty, who := "manufacturer", what := "clearly indicate differences and applicable vessel", cond := ["differences exist"], quote := "each value and the vessel to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp data directly on pressure vessel", exc := ["thin-walled vessel under paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "d", some 12⟩], quote := "data must be stamped directly on" },
        { kind := .prohibition, who := "person", what := "obliterate stamped data during vessel service life", quote := "must not be obliterated during the" },
        { kind := .duty, who := "manufacturer", what := "reproduce data on securely attached nameplate", cond := ["stamped portion insulated or covered"], quote := "data must be reproduced on a" },
        { kind := .duty, who := "person", what := "maintain nameplate in legible condition", quote := "nameplate must be maintained in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "c/1", some 10⟩, rules := [{ kind := .duty, who := "parts manufacturer", what := "stamp specified symbols, letters, and data", refs := [⟨UsLaw.Cfr.T46.«s50.10-30», "", none⟩], quote := "must be stamped with the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "d", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "stamp required information on attached nameplate", cond := ["constructed of specified thin plate"], refs := [⟨UsLaw.Cfr.T46.«s54.10-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.10-20», "d/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s54.10-20», "d/2", some 14⟩], quote := "information required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-20», "d/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s54_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete data report in duplicate and certify", cond := ["shop inspection required under regulations"], quote := "must be completed in duplicate and" },
        { kind := .duty, who := "manufacturer", what := "deliver original data report to Coast Guard", refs := [⟨UsLaw.Cfr.T46.«s54.10-25», "a", some 0⟩], quote := "original of this form must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-25», "b", some 1⟩, rules := [{ kind := .duty, who := "parts manufacturer", what := "execute partial data forms in triplicate", quote := "must be executed in triplicate by" },
        { kind := .duty, who := "parts manufacturer", what := "deliver original and copy to inspector", refs := [⟨UsLaw.Cfr.T46.«s54.10-25», "b", some 1⟩], quote := "original and one copy must be" },
        { kind := .duty, who := "Coast Guard inspector", what := "forward report copy to OIC Marine Inspection", refs := [⟨UsLaw.Cfr.T46.«s54.10-25», "b", some 1⟩], quote := "inspector who must forward one copy" },
        { kind := .effect, who := "final Coast Guard inspector", what := "partial reports and tests authorize stamping", quote := "must be the final Coast Guard" },
        { kind := .duty, who := "assembler", what := "execute final data report", when := "completing final assembly and tests", quote := "final data report must be executed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-25», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide UG-120 reports for review", cond := ["inspected per § 54.10-3(c)"], when := "prior to inspection", refs := [⟨UsLaw.Cfr.T46.«s54.10-3», "c", some 2⟩], quote := "must be made available to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_10_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "marine inspectors", what := "not apply any other code symbol", quote := "will not apply any other code symbol" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated party", what := "subject non-exempt pressure vessels to shop inspection", exc := ["exempted under § 54.01-15"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.30-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.30-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s50.30-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "", none⟩], quote := "All pressure vessels not exempted under provisions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "pressure vessels exempted under § 54.01-15", what := "stamping with Coast Guard Symbol", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T46.«s54.10-3», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.01-15», "", none⟩], quote := "not required to be stamped with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-3», "d", some 3⟩, rules := [{ kind := .duty, who := "marine inspector", what := "visually examine pressure vessel prior to installation", exc := ["vessels regulated under subpart 58.60"], refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "must be visually examined by a marine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-5», "a", some 0⟩, rules := [{ kind := .definition, who := "maximum allowable working pressure", what := "maximum permissible pressure at top of vessel", refs := [⟨UsLaw.Cfr.T46.«s54.10-5», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "maximum allowable working pressure for a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-5», "b", some 1⟩, rules := [{ kind := .definition, who := "maximum allowable working pressure for vessel part", what := "maximum internal or external pressure per ASME", refs := [⟨UsLaw.Cfr.T46.«s54.01-30», "", none⟩], quote := "maximum allowable working pressure for a vessel part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.10-5», "c", some 2⟩, rules := [{ kind := .permission, who := "designer", what := "determine maximum allowable working pressure for temperatures", quote := "Maximum allowable working pressure may be determined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_15_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide pressure vessels with protective devices", exc := ["noted otherwise in this subpart"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "All pressure vessels must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-1», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark devices covered by § 54.15-10", refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "", none⟩], quote := "markings must be in accordance with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_15_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "design valves to meet service requirements", quote := "All safety and relief valves for" },
        { kind := .duty, who := "person", what := "set valves not exceeding MAWP", quote := "must be set to relieve at" },
        { kind := .exemption, who := "relief valve", what := "have huddling chambers", exc := ["steam service"], quote := "Relief valves are not required to" },
        { kind := .duty, who := "person", what := "meet § 52.01-120 for steam-generating vessel safety valves", exc := ["§ 52.01-120(a)(9)"], refs := [⟨UsLaw.Cfr.T46.«s52.01-120», "", none⟩, ⟨UsLaw.Cfr.T46.«s52.01-120», "a/9", some 13⟩], quote := "safety valves used on vessels in" },
        { kind := .permission, who := "person", what := "make safety valve bodies of cast iron", cond := ["steam service below 206 kPa"], quote := "bodies of safety valves may be" },
        { kind := .duty, who := "person", what := "meet subpart 162.017 or 162.018 standards", cond := ["liquefied compressed gas service"], quote := "Safety relief valves used in liquefied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use indirect safety valve operation", exc := ["unloading valve opens automatically on failure"], quote := "Pilot-valve control or other indirect operation" },
        { kind := .duty, who := "person", what := "use direct spring-loaded safety relief valves", exc := ["permitted indirectly operated valve"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "b", some 1⟩], quote := "All other safety and relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide substantial lifting device for steam/air valves", quote := "Safety and relief valves for steam" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "d", some 3⟩, rules := [{ kind := .exemption, who := "safety and relief valves", what := "provide lifting device", cond := ["service other than steam and air"], quote := "need not be provided with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "equip valve with lowest-point drain", cond := ["liquid can collect on disk discharge"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "valve must be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "f", some 5⟩, rules := [{ kind := .permission, who := "person", what := "use cast iron in relief valves", cond := ["pressures ≤ 125 psi", "temperatures ≤ 450 °F"], quote := "Cast iron may be employed in" },
        { kind := .prohibition, who := "person", what := "use seats or disks of cast iron", quote := "Seats or disks of cast iron" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "reset spring beyond ±10 percent", cond := ["service pressure ≤ 250 psi"], amt := "10%", quote := "spring in a relief valve in" },
        { kind := .prohibition, who := "person", what := "reset spring beyond ±5 percent", cond := ["service pressure > 250 psi"], amt := "5%", quote := "spring must not be reset for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base and certify capacity at 120% set pressure", cond := ["rated per CGA S-1.2"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "120 percent of the valve set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base and certify capacity at 110% set pressure", cond := ["rated per UG-131"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩], quote := "110 percent of the valve set" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-10», "h/3", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "base and certify capacity at 103% set pressure", cond := ["steam rated per PG-69"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "h", some 7⟩], quote := "103 percent of the valve set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s54_15_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "a", some 0⟩, rules := [{ kind := .effect, who := "person", what := "UG-127 governs rupture disks in series", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "UG-127 of Section VIII of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize or require rupture disk", cond := ["substances disable valve or valve impractical"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.15-13», "b/3", some 4⟩], quote := "Commandant may authorize or require the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 54.15-5 for rupture disks", exc := ["noted otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "", none⟩], quote := "Comply with the general provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "provide discharge capacity preventing MAWP over 120%", cond := ["pressure vessel exposed to fire"], refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.15-25», "", none⟩], quote := "Have a capacity for discharge such" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "person", what := "operate rupture disk preventing fatigue failure", refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩], quote := "Operate at a pressure level which" },
        { kind := .prohibition, who := "person", what := "exceed disk burst pressure with 1.3× operating pressure", refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "b", some 1⟩], quote := "normal maximum operating pressure multiplied by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-13», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "orient disks away from personnel and machinery", quote := "All disks must be oriented so" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s54_15_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fit approved safety valve to shell", exc := ["atmospheric evaporator discharging directly to distiller"], quote := "approved safety valve set to relieve" },
        { kind := .duty, who := "person", what := "fit distiller with vent ≥ 1.5 inches", cond := ["connected to atmospheric evaporators"], amt := "1.5 inches", quote := "distiller connected to atmospheric evaporators must" },
        { kind := .permission, who := "person", what := "use rupture disc in lieu of safety valve", cond := ["evaporator operating between atmospheric and 15psig"], quote := "may use a rupture disc as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 54.15-10 for safety valves", cond := ["steam or pressure generated in vessel"], refs := [⟨UsLaw.Cfr.T46.«s54.15-10», "", none⟩], quote := "Safety valves for use on pressure" },
        { kind := .duty, who := "person", what := "comply with § 54.15-13 for rupture discs", cond := ["used in lieu of safety valves"], refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.15-13», "", none⟩], quote := "Rupture discs used in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "provide evaporator valve capacity ≥ steam supply orifice", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.15-15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s54.15-15», "c/2", some 4⟩], quote := "relieving capacity of evaporator safety valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "required orifice capacity W = 51.45AP", cond := ["shell set pressure ≤ 58% supply"], refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "c", some 2⟩], quote := "Formula 1 to § 54.15-15(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person", what := "required orifice capacity W = 105.3A*sqrt(P1*(P-P1))", cond := ["shell set pressure > 58% supply"], refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "c", some 2⟩], quote := "Formula 2 to § 54.15-15(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "provide safety valve capacity ≥ certified boiler capacity", quote := "relieving capacity of safety valves on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "e", some 6⟩, rules := [{ kind := .duty, who := "person", what := "perform 5-minute accumulation test", cond := ["new installation or orifice size increased"], when := "conducting accumulation test", quote := "accumulation test must be made by" },
        { kind := .prohibition, who := "person", what := "allow pressure rise > 6% during test", when := "under accumulation test", amt := "6%", quote := "pressure must not rise more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "f", some 7⟩, rules := [{ kind := .duty, who := "person", what := "fit liquid relief valve per § 54.15-5", cond := ["shell has liquid and tubes heat"], refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "", none⟩], quote := "heat exchanger with liquid in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "g/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "fit liquid relief valve protecting shell", cond := ["shell has steam and tubes liquid"], quote := "heat exchanger with steam in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-15», "g/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "calculate discharge capacity by specified formula", refs := [⟨UsLaw.Cfr.T46.«s54.15-15», "g/1", some 9⟩], quote := "discharge capacity of such relief valves" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s54_15_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fit tank with approved safety relief valves", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "a", some 0⟩], quote := "Each tank must be fitted with" },
        { kind := .prohibition, who := "person", what := "use 162.017 valves on tanks over 10 psi", amt := "10 psi", quote := "Valves conforming to specification subpart 162.017" },
        { kind := .permission, who := "person", what := "connect valves to vessel instead of tanks", cond := ["specifically approved by Commandant"], quote := "With specific approval of the Commandant," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "comply with § 54.15-5 for pressure limits", refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "", none⟩], quote := "discharge pressure and the maximum overpressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person", what := "minimum discharge rate Q = F*G*A^0.82", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "c/1", some 3⟩], quote := "Formula 1 to § 54.15-25(c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "person", what := "calculate fire factor for independent protruding tank", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "c/1", some 3⟩], quote := "fire exposure factor must be calculated" },
        { kind := .duty, who := "person", what := "obtain CG-ENG special approval for tank calculation", quote := "this calculation must be specially approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "position relief valves communicating with vapor phase", quote := "valves must be placed so that" },
        { kind := .prohibition, who := "person", what := "install shut off valves between vessel and relief", quote := "Shut off valves must not be" },
        { kind := .permission, who := "person", what := "fit manifolds with acceptable interlocking shutoff valves", quote := "Manifolds for mounting multiple relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person", what := "test safety relief valve with marine inspector", exc := ["fitted with breaking pin and rupture disk"], when := "before being placed in service", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "e/2", some 8⟩], quote := "Each safety relief valve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-25», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "safety relief valve", what := "test in presence of marine inspector", cond := ["fitted with breaking pin and rupture disk"], when := "before being placed in service", refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "e/1", some 7⟩], quote := "need not be tested in the" },
        { kind := .duty, who := "manufacturer", what := "furnish certificate attesting test requirements met", cond := ["fitted with breaking pin and rupture disk"], refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "e/1", some 7⟩], quote := "certificate must be furnished with the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s54_15_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-3», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "defined in § 52.01-3", refs := [⟨UsLaw.Cfr.T46.«s52.01-3», "", none⟩], quote := "Definitions applicable to this subpart are" }] }],
    worded := [none] }

noncomputable def c_s54_15_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.15-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "provide pressure vessels with protective devices", exc := ["modified in this subpart"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "All pressure vessels must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "equip evaporator or heat exchanger per § 54.15-15", refs := [⟨UsLaw.Cfr.T46.«s54.01-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.15-15», "", none⟩], quote := "must be equipped with protective devices" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "protect pressure vessel against overpressure exceeding 10%", exc := ["excess pressure caused by external heat"], quote := "All pressure vessels other than unfired" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "install supplemental devices preventing pressure over 20%", cond := ["fire or external heat hazard"], refs := [⟨UsLaw.Cfr.T46.«s54.15-25», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩], quote := "supplemental pressure-relieving devices must be installed" },
        { kind := .permission, who := "person", what := "use single device satisfying both paragraphs", refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "d", some 3⟩], quote := "single pressure-relieving device may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "construct, locate, install accessible reliable devices", quote := "must be constructed, located, and installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "f", some 5⟩, rules := [{ kind := .duty, who := "person", what := "select compatible pressure-indicating gages", quote := "Where pressure-indicating gages are used, they" },
        { kind := .prohibition, who := "person", what := "use gage range under 1.2 or over 2 times setting", quote := "In no case must the upper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "g", some 6⟩, rules := [{ kind := .power, who := "Commandant", what := "authorize or require rupture disk", refs := [⟨UsLaw.Cfr.T46.«s54.15-13», "", none⟩], quote := "Commandant may authorize or require the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "h", some 7⟩, rules := [{ kind := .duty, who := "person", what := "equip liquid-filled vessels with relief valves", exc := ["otherwise protected against overpressure"], quote := "Vessels that are to operate completely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "install protective devices directly on vessel", exc := ["external pressure positively controlled"], refs := [⟨UsLaw.Cfr.T46.«s54.15-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s54.15-5», "d", some 3⟩], quote := "protective devices required under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "j", some 9⟩, rules := [{ kind := .duty, who := "person", what := "construct relieving devices of suitable materials", quote := "Pressure-relieving devices must be constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "provide pipes and fittings of adequate area", quote := "opening through all pipes and fittings" },
        { kind := .duty, who := "person", what := "design vessel opening for direct unobstructed flow", quote := "opening in the vessel must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.15-5», "l", some 11⟩, rules := [{ kind := .exemption, who := "pressure vessel manufacturer", what := "provide safety devices", quote := "Safety devices need not be provided" },
        { kind := .duty, who := "person", what := "provide overpressure protection", when := "prior to placing vessel in service", quote := "overpressure protection must be provided prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s54_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-1», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fabricate welded pressure vessels per UW-1–65", exc := ["noted otherwise in subchapter"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Pressure vessels and vessel parts that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_20_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-2», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "meet class and construction required for hazmat", refs := [⟨UsLaw.Cfr.T46.«s150.115», "", none⟩], quote := "Pressure vessels containing hazardous materials as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use Class III vessels for hazmat stowage", exc := ["specific authorization in subchapters D, I, O"], quote := "Class III pressure vessels must not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_20_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "fabricate welding per this part and part 57", quote := "Fabrication by welding must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "modify radiographic examination as described in § 54.25-8", cond := ["welding subject to UW-11(a)"], refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-8», "", none⟩], quote := "Welding subject to UW-11(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "use offset butt-welded joint for circumferential joints", scope := "Class II and Class III vessels", quote := "butt-welded joint with one plate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "d", some 3⟩, rules := [{ kind := .duty, who := "person", what := "fabricate nozzle and connection attachment welds per UW-16", refs := [⟨UsLaw.Cfr.T46.«s54.01-1», "", none⟩], quote := "Attachment welds for nozzles and other" },
        { kind := .duty, who := "person", what := "use backing strips for single-side welds", exc := ["full penetration visually determined"], quote := "backing strips must be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "e", some 4⟩, rules := [{ kind := .duty, who := "person", what := "comply with table 2 minimum joint requirements", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "minimum joint requirements must be as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "f/1", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use type 1 or 2 for category A/B", scope := "Class II or III cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s54.20-3», "f", some 5⟩], quote := "Category A and B joints must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-3», "f/2", some 7⟩, rules := [{ kind := .duty, who := "person", what := "provide full penetration welds for category C/D", scope := "Class II or III cargo tanks", refs := [⟨UsLaw.Cfr.T46.«s54.20-3», "f", some 5⟩], quote := "Category C and D joints must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s54_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "welder", what := "do production welding", exc := ["procedures and welders qualified under part 57"], quote := "No production welding must be done" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform production tests in accordance with § 57.06-1", refs := [⟨UsLaw.Cfr.T46.«s57.06-1», "", none⟩], quote := "Production tests are required in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_23_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.23-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.23-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fabricate by brazing in accordance with this part and part 57", quote := "Fabrication by brazing must be in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.23-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet ASME BPVC Section VIII as modified by this subpart", scope := "low temperature pressure vessels", quote := "pressure vessels for low temperature operation" }] }],
    worded := [none] }

noncomputable def c_s54_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state requirements for vessels, tanks, and secondary barriers below 0 °F", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s154.7», "", none⟩], quote := "This section contains requirements for pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "service temperature", what := "minimum product temperature, at most ts = tw - 0.25(tw - tB)", quote := "service temperature is the minimum temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "refrigerated service", what := "service where temperature is controlled by process and not atmospheric conditions", quote := "Refrigerated service”, as used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform materials to table UCS-23 and additional requirements", scope := "vessels operating below 0 °F", quote := "Materials used in the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make ferritic steels with fine grain practice and normalize", cond := ["minimum service temperature not lower than -67 °F"], quote := "ferritic steels must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "ferritic steel", what := "ultimate strength must be within 58,000 to 85,000 psig", amt := "58000 to 85000 psig", quote := "Ultimate strength: 58,000 1-85,000 1psig." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "ferritic steel", what := "yield strength must be minimum 35,000 psig and maximum 80 percent ultimate", amt := "35000 psig", quote := "Yield strength: Minimum 35,000 psig." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/1/ii/C", some 11⟩, rules := [{ kind := .effect, who := "ferritic steel", what := "elongation must meet specified minimum percentage limits and chemical limits", quote := "Elongation minimum: 20 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use normalized, low carbon, fully killed, fine grain nickel alloy", cond := ["minimum service temperature below -67 °F"], quote := "ferritic steels must be normalized, low" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test materials under (b)(1) and (2) for toughness under subpart 54.05", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "b/2", some 12⟩], quote := "materials permitted under paragraphs (b)(1) and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet toughness requirements of subparts 57.03 and 57.06", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "Welded pressure vessels or nonpressure vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "b/5", some 15⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "die-stamp identification marking on plate material less than one-fourth inch thick", amt := "0.25 inch", quote := "identification marking required by the material" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "c", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet Class I-L and II-L design requirements and allowable stress limits", refs := [⟨UsLaw.Cfr.T46.«s54.05-30», "", none⟩], quote := "Pressure vessels must meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pass Charpy impact tests in accordance with UG-84 at -20 °F", exc := ["exempted by paragraph (d)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/1", some 18⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3", some 35⟩], quote := "Weldments and all materials used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1", some 18⟩, rules := [{ kind := .exemption, who := "specified ASTM materials", what := "exempt from Charpy impact tests if thickness is 5/8 inch or less", amt := "0.625 inch", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/v", some 23⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vi", some 24⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vii", some 25⟩], quote := "Charpy impact tests are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/1/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2", some 26⟩, rules := [{ kind := .exemption, who := "specified ASTM materials", what := "exempt from Charpy impact tests if thickness is 1.25 inch or less", amt := "1.25 inch", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/i", some 27⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/ii", some 28⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iii", some 29⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iv", some 30⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/v", some 31⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vi", some 32⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vii", some 33⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/viii", some 34⟩], quote := "Charpy impact tests are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/vii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/2/viii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3", some 35⟩, rules := [{ kind := .exemption, who := "specified bolt materials", what := "exempt from Charpy impact tests", refs := [⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/i", some 36⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/ii", some 37⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iii", some 38⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iv", some 39⟩], quote := "Charpy impact tests are not required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-10», "d/3/iv", some 39⟩, rules := [] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s54_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-15», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform toughness tests under subpart 54.05 for specified materials", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "Toughness tests for the materials listed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-15», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use stabilized or low carbon austenitic stainless steel and test toughness", cond := ["service temperature below -320 °F"], quote := "Materials for pressure vessels with service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-15», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit design allowable stress values to table UHA-23 values", exc := ["permitted by § 54.05-30"], refs := [⟨UsLaw.Cfr.T46.«s54.05-30», "", none⟩], quote := "allowable stress values used in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use table 1 steels for fabrication of low temperature vessels", cond := ["service temperature below 0 °F but not colder than -320 °F"], refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩, ⟨UsLaw.Cfr.T46.«s54.25-10», "a/2", some 2⟩], quote := "steel conforming to the specifications of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test materials for toughness and measure lateral expansion per ASTM A370", refs := [⟨UsLaw.Cfr.T46.«s54.05-6», "", none⟩], quote := "materials permitted under paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform welding qualifications and production testing to part 57 and subpart 54.05", quote := "qualification of welding procedures, welders and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report absorbed energy and fracture appearance values to inspector or Commandant", refs := [⟨UsLaw.Cfr.T46.«s54.25-20», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s54.25-20», "c", some 2⟩], quote := "recorded for information when complying with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-20», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "limit allowable stress values to table UHT-23 values", exc := ["permitted by § 54.05-30"], refs := [⟨UsLaw.Cfr.T46.«s54.05-30», "", none⟩], quote := "allowable stress values may not exceed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-25», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform welding qualifications and weld-production testing to part 57", refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "d", some 10⟩], quote := "qualification of welding procedures, welders, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_25_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-3», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use steels listed in UCS-6(b) only in Class III pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "b", some 1⟩], quote := "steels listed in UCS-6(b) of Section" }] }],
    worded := [none] }

noncomputable def c_s54_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-5», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide corrosion allowance as required in § 54.01-35", refs := [⟨UsLaw.Cfr.T46.«s54.01-35», "", none⟩], quote := "corrosion allowance must be as required" }] }],
    worded := [none] }

noncomputable def c_s54_25_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "postweld heat treat carbon and low alloy steel vessels", scope := "Class I, I-L, and II-L vessels", quote := "Postweld heat treatment is required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-7», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "postweld heat treat carbon or low alloy Class II cargo tanks", cond := ["designed for pressure exceeding 100 psig", "used for liquefied compressed gases"], quote := "must be postweld heat treated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_25_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.25-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "fully radiograph all Class I and Class I-L vessels", quote := "Full radiography is required for all" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-8», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "spot radiograph Class II-L vessels", quote := "Class II-L vessels must be spot" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.25-8», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "spot radiograph each butt-welded joint and radiograph intersections", amt := "10 thicknesses", scope := "Class II or III cargo tanks", quote := "Each butt-welded joint in a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s54_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-1», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel owner", what := "mechanically stress relieve certain pressure vessels in accordance with this subpart", quote := "Certain pressure vessels may be mechanically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "maintain hydrostatic pressure of 1.5 times design pressure at tank top", amt := "1.5", quote := "hydrostatic pressure (measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain temperature at higher of 70 °F or service temperature plus 50 °F", amt := "70 °F; 50 °F", quote := "temperature of 70 °F or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "hold stress relief for at least 2 hours per inch, minimum 2 hours", amt := "2 hours", quote := "held for a period not less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-10», "b", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "support tank only by regular saddles or structure during stress relief", quote := "mandatory that the tank be supported" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s54_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-15», "a", some 0⟩, rules := [{ kind := .duty, who := "engineer", what := "perform stress analysis verifying maximum stress <= 90 percent yield strength", amt := "90 percent", quote := "stress analysis must be performed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "show ship or barge has adequate stability, buoyancy, and strength", cond := ["tanks mechanically stress relieved in place and cargo specific gravity < 1.05"], amt := "1.05", quote := "ship or barge must be shown" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s54_30_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "mechanically stress relieve Class II-L pressure vessels", cond := ["no other problem such as corrosion exists"], quote := "mechanical stress relief will be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state purpose and stress limits of mechanical stress relief", quote := "Mechanical stress relief serves to cause" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "apply table UW-12 efficiencies with spot radiography and joint examinations", refs := [⟨UsLaw.Cfr.T46.«s54.25-8», "", none⟩], quote := "weld joint efficiencies as listed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use severe cold forming exceeding 5 percent strain unless thermally stress relieved", amt := "5 percent", quote := "Severe cold forming will not be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s54_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s54.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use steels not requiring thermal stress relief with yield/ultimate ratio <= 0.8", amt := "0.8", quote := "steels from which they are fabricated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure delta P <= 100 psi, thickness <= 1 inch, temp <= 115 °F", amt := "100 psi; 1 inch; 115 °F", quote := "Pressure difference across the shell is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel operator", what := "carry liquids of specific gravity no greater than 1.05", amt := "1.05", quote := "carry liquids of specific gravity no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/4/i", some 5⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use UW-16.1 welded connection types l, m, n, and p", quote := "Types l, m, n, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/4/ii", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use UW-16.1 welded connection types d, e, and f", quote := "Types d, e, and f" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/5", some 7⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use slip-on flanges in sizes greater than 2 inches", amt := "2 inches", quote := "no slip-on flanges in sizes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "a/6", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use type one categories A and B joints and full penetration C/D joints", quote := "categories A and B joints are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s54.30-5», "b", some 9⟩, rules := [{ kind := .effect, who := "pressure vessel", what := "maximum allowable working pressure is 40 percent unless experimental strain analysis approved", amt := "40 percent", refs := [⟨UsLaw.Cfr.T46.«s54.30-10», "a/1", some 1⟩], quote := "maximum allowable working pressure will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s540_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Maritime Commission", what := "set forth procedures for passenger vessel financial responsibility", quote := "The regulations contained in this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.1», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Homeland Security", what := "deny clearance to vessel operating without proper certificate", quote := "denied clearance by the Department of" },
        { kind := .penalty, who := "owner of vessel", what := "civil penalties for operating without proper certificate", amt := "<= $5,000 + $200 per passage sold", quote := "civil penalty of not more than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s540_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "entities existing under US, state, territory, or foreign laws", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Person includes individuals, limited liability companies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Vessel", what := "commercial vessel with >= 50 passenger accommodations embarking at US ports", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Vessel means any commercial vessel having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Maritime Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Commission means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Virgin Islands, or US territory or possession", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "United States includes the Commonwealth of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Berth or stateroom accommodation or passenger accommodations", what := "all temporary and permanent passenger sleeping facilities", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Berth or stateroom accommodation or passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Certificate (Performance)", what := "Certificate of Financial Responsibility for Indemnification of Passengers for Nonperformance", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Certificate (Performance) means a Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Passenger", what := "person embarking at US port paying for ticket contract", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Passenger means any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Passenger revenue", what := "monies paid by passengers embarking at US port for transportation", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Passenger revenue means those monies wherever" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Unearned Passenger Revenue", what := "passenger revenue received for unperformed transportation, accommodations, and services", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Unearned Passenger Revenue means: (1) Passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Insurer", what := "insurance entity acceptable to the Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Insurer means any insurance company, underwriter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Evidence of insurance", what := "policy, certificate, cover note, or coverage evidence acceptable to Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Evidence of insurance means a policy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Whole-ship charter", what := "arrangement between operator and entity purchasing all accommodations redistributed free", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩, ⟨UsLaw.Cfr.T46.«s540.2», "l/1", some 12⟩, ⟨UsLaw.Cfr.T46.«s540.2», "l/2", some 13⟩], quote := "Whole-ship charter means an arrangement between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "l/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "l/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.2», "m", some 14⟩, rules := [{ kind := .definition, who := "Nonperformance of transportation", what := "cancelling or delaying voyage >= 3 calendar days without passenger embarkation", refs := [⟨UsLaw.Cfr.T46.«s540.2», "", none⟩], quote := "Nonperformance of transportation means cancelling or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s540_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.20», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "set forth procedures to establish financial responsibility for passenger casualty liability", quote := "The regulations contained in this subpart set" }] }],
    worded := [none] }

noncomputable def c_s540_21 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, corporations, partnerships, associations, and other legal entities", quote := "Person includes individuals, corporations, partnerships," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Vessel", what := "commercial vessel with accommodations for 50+ passengers embarking at US ports", quote := "Vessel means any commercial vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "the Federal Maritime Commission", quote := "Commission means the Federal Maritime Commission." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "d", some 3⟩, rules := [{ kind := .definition, who := "United States", what := "includes Puerto Rico, Virgin Islands, or any US territory or possession", quote := "United States includes the Commonwealth of Puerto" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "e", some 4⟩, rules := [{ kind := .definition, who := "Berth or stateroom accommodations or passenger accommodations", what := "all temporary and permanent passenger sleeping facilities", quote := "Berth or stateroom accommodations or passenger accommodations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩, rules := [{ kind := .definition, who := "Certificate (Casualty)", what := "Certificate of Financial Responsibility issued pursuant to this subpart", quote := "Certificate (Casualty) means a Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "g", some 6⟩, rules := [{ kind := .definition, who := "Voyage", what := "voyage of a vessel to or from U.S. ports", quote := "Voyage means voyage of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "h", some 7⟩, rules := [{ kind := .definition, who := "Insurer", what := "insurance entity acceptable to the Commission", quote := "Insurer means any insurance company," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "i", some 8⟩, rules := [{ kind := .definition, who := "Evidence of insurance", what := "policy, certificate, cover note, or evidence of coverage acceptable to Commission", quote := "Evidence of insurance means a policy," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.21», "j", some 9⟩, rules := [{ kind := .definition, who := "passengers embarking at United States ports", what := "persons boarding vessel in US carried on voyage, not operational personnel", refs := [⟨UsLaw.Cfr.T46.«s540.22», "", none⟩], quote := "passengers embarking at United States ports means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s540_22 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.22», "", none⟩, rules := [{ kind := .prohibition, who := "vessel", what := "embark passengers at U.S. ports", exc := ["Certificate (Casualty) covers owner or charterer"], refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "No vessel shall embark passengers at" }] }],
    worded := [none] }

noncomputable def c_s540_23 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.23», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner or charterer", what := "file Application on Form FMC-131 for Certificate (Casualty)", refs := [⟨UsLaw.Usc.T46.«s44101», "", none⟩], quote := "there must be filed an Application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "vessel owner or charterer", what := "file application in duplicate at least 60 days before sailing", exc := ["late filing permitted for good cause"], refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "An application for a Certificate (Casualty) shall" },
        { kind := .procedure, who := "applicant", what := "submit all applications and evidence in English and U.S. currency", quote := "All applications and evidence required to be" },
        { kind := .power, who := "Commission", what := "verify any statements made or evidence submitted", quote := "The Commission shall have the privilege of" },
        { kind := .duty, who := "applicant", what := "remit filing fee of $2,080 with application", exc := ["application is for fleet addition or substitution"], amt := "$2,080", quote := "must be accompanied by a filing fee remittance of $2,080." },
        { kind := .duty, who := "applicant", what := "remit filing fee of $1,013 for fleet vessel addition or substitution", cond := ["application is for addition or substitution"], amt := "$1,013", quote := "must be accompanied by a filing fee remittance of $1,013." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "have application signed by authorized officer with evidence of authority", quote := "The application shall be signed by a" },
        { kind := .duty, who := "applicant", what := "file application amendment within 5 days of material change", when := "within 5 days following change", refs := [⟨UsLaw.Cfr.T46.«s540.23», "c", some 2⟩], quote := "an amendment to the application shall be" },
        { kind := .duty, who := "Commission", what := "publish notice of application, issuance, denial, revocation, suspension, or modification", scope := "Federal Register", quote := "Notice of the application for, issuance, denial," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s540_24 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing evidence of insurance under prescribed formula", refs := [⟨UsLaw.Cfr.T46.«s540.21», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s540.21», "i", some 8⟩], quote := "Filing with the Commission evidence of insurance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "assured or insurer", what := "effect termination or cancellation of evidence of insurance", exc := ["written notice given and 30 days elapse or certificate revoked"], refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Termination or cancellation of the evidence of" },
        { kind := .duty, who := "party giving notice", what := "give simultaneous notice of termination to assured or insurer and Commission", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a/1", some 1⟩], quote := "Notice of termination or cancellation to the" },
        { kind := .effect, who := "insurer", what := "remains liable for claims arising from events prior to effective termination", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "The insurer shall remain liable for claims" },
        { kind := .prohibition, who := "assured or insurer", what := "terminate or cancel insurance while a voyage is in progress", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "No such termination or cancellation shall become" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurer", what := "insolvency or bankruptcy of assured is not a defense to claims", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "The insolvency or bankruptcy of the assured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "accept insurance restricting insurer liability where privity of owner/charterer exists", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "No insurance shall be acceptable under these" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "a/4", some 4⟩, rules := [{ kind := .effect, who := "guarantor", what := "subject to termination, insolvency, and privity restrictions of insurance rules", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s540.24», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.24», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩], quote := "Paragraphs (a)(1) through (a)(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing Form FMC-132B surety bond", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission a surety bond" },
        { kind := .prohibition, who := "surety or principal", what := "terminate surety bond while a voyage is in progress", refs := [⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩], quote := "and shall not be terminated while a" },
        { kind := .power, who := "Commission", what := "amend Form FMC-132B requirements in a particular case for good cause", refs := [⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩], quote := "The requirements of Form FMC-132B, however," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by qualifying as self-insurer with domestic assets", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission for qualification as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/1", some 7⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit current quarterly balance sheet on continuing basis", exc := ["Commission requires only annual balance sheet"], refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "A current quarterly balance sheet, except that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/2", some 8⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit current quarterly statement of income and surplus", exc := ["Commission requires only annual statement"], refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "A current quarterly statement of income and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/3", some 9⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit certified annual current balance sheet and income/surplus statement", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "An annual current balance sheet and an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/4", some 10⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit certified annual current statement of U.S. assets and encumbrances", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "An annual current statement of the book" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/5", some 11⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit annual current credit rating report acceptable to Commission", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "An annual current credit rating report by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/6", some 12⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit list of contractual requirements or encumbrances on capital/net worth", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "A list of all contractual requirements or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/7", some 13⟩, rules := [{ kind := .duty, who := "self-insurer", what := "submit required financial statements within reasonable time after period close", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "All financial statements required to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "c/8", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "require additional evidence of financial responsibility in appropriate cases", refs := [⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩], quote := "Such additional evidence of financial responsibility as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing guaranty on Form FMC-133B", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission a guaranty on" },
        { kind := .power, who := "Commission", what := "amend Form FMC-133B requirements in a particular case for good cause", refs := [⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩], quote := "The requirements of Form FMC-133B, however," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "e", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "establish financial responsibility by filing evidence of acceptable escrow account", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩], quote := "Filing with the Commission evidence of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.24», "f", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "consider any combination of methods to establish financial responsibility", refs := [⟨UsLaw.Cfr.T46.«s540.24», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.24», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.24», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s540.24», "d", some 15⟩, ⟨UsLaw.Cfr.T46.«s540.24», "e", some 16⟩], quote := "The Commission will, for good cause shown," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s540_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.25», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue Certificate (Casualty) covering specified vessels upon satisfactory proof", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "a Certificate (Casualty) covering specified vessels" },
        { kind := .effect, who := "Certificate (Casualty)", what := "duration is indeterminate unless a termination date is specified therein", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "The period covered by the certificate shall" }] }],
    worded := [none] }

noncomputable def c_s540_26 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "advise applicant of intent to deny, revoke, suspend, or modify", quote := "the Commission shall advise the applicant of" },
        { kind := .duty, who := "Commission", what := "grant requested hearing if applicant requests within 20 days", cond := ["applicant requests hearing within 20 days"], exc := ["coverage cancelled or terminated"], when := "within 20 days after receipt", refs := [⟨UsLaw.Cfr.T46.«s540.26», "a", some 0⟩], quote := "such hearing shall be granted by the" },
        { kind := .effect, who := "Certificate (Casualty)", what := "becomes null and void upon cancellation/termination of underlying financial evidence", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "Certificate (Casualty) shall become null and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "deny, revoke, suspend, or modify Certificate (Casualty) for specified reasons", refs := [⟨UsLaw.Cfr.T46.«s540.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.26», "b/3", some 4⟩], quote := "A Certificate (Casualty) may be denied," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.26», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "grant requested hearing on proposed adverse action if requested within 20 days", cond := ["applicant requests hearing within 20 days"], when := "within 20 days after notice", refs := [⟨UsLaw.Cfr.T46.«s540.26», "b", some 1⟩], quote := "such hearing shall be granted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s540_27 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify applicant of deficiencies if filed evidence fails to comply", quote := "the Commission will notify the applicant stating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "write financial evidence in full and correct legal name", quote := "Any financial evidence submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "c", some 2⟩, rules := [{ kind := .effect, who := "rules", what := "incorporate Form FMC-132B, Form FMC-133B, and Form FMC-131", quote := "forms are hereby incorporated as a part" },
        { kind := .procedure, who := "applicant", what := "file Form FMC-132B, FMC-133B, and FMC-131 in duplicate", refs := [⟨UsLaw.Cfr.T46.«s540.27», "c", some 2⟩], quote := "Any such forms filed with the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "locate accepted securities or assets physically within the United States", quote := "Any securities or assets accepted by the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant, insurer, escrow agent, or guarantor", what := "furnish written designation of legal agent for process in US", quote := "Each applicant, insurer, escrow agent, and" },
        { kind := .effect, who := "Secretary, FMC", what := "deemed agent for service of process when designated agent cannot be served", quote := "the Secretary, Federal Maritime Commission, will" },
        { kind := .duty, who := "serving party", what := "serve certificant, insurer, escrow agent, or guarantor by registered mail", cond := ["serving the Secretary as process agent"], refs := [⟨UsLaw.Cfr.T46.«s540.27», "e", some 4⟩], quote := "A party serving the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or charterer", what := "file evidence of charter arrangements with FMC within 10 days", when := "within 10 days", quote := "must within 10 days file with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "g", some 6⟩, rules := [{ kind := .effect, who := "financial data", what := "confidential unless relevant in hearings requested under § 540.26", refs := [⟨UsLaw.Cfr.T46.«s540.26», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.26», "b", some 1⟩], quote := "Financial data filed in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.27», "h", some 7⟩, rules := [{ kind := .duty, who := "certificant", what := "submit semiannual statement of application changes or negative statement", when := "within 30 days after period close", refs := [⟨UsLaw.Cfr.T46.«s540.21», "f", some 5⟩], quote := "Every person who has been issued a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s540_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.3», "", none⟩, rules := [{ kind := .prohibition, who := "person in the United States", what := "arrange, offer, advertise or provide passage on vessel", exc := ["Certificate (Performance) issued to or covers person"], scope := "United States", quote := "No person in the United States" }] }],
    worded := [none] }

noncomputable def c_s540_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application on Form FMC-131 with Federal Maritime Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "there must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or charterer", what := "file application at least 60 days before arranging transportation", exc := ["late filing permitted for good cause shown"], refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "An application for a Certificate (Performance)" },
        { kind := .permission, who := "person other than owner or charterer", what := "apply for Certificate (Performance)", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "any person other than the owner" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit all applications and evidence in English with US currency", quote := "All applications and evidence required to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "verify any statements made or evidence submitted under subpart", quote := "Commission shall have the privilege of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "remit filing fee with application for Certificate (Performance)", amt := "$4,936 or $2,400 for fleet addition/substitution", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "must be accompanied by a filing" },
        { kind := .exemption, who := "applicant", what := "pay no fee for administrative changes like renaming vessel", quote := "will not incur any additional fees." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "have application signed by authorized officer with authority evidence", quote := "application shall be signed by a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "g", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "file amendment within 15 days of material change in application", refs := [⟨UsLaw.Cfr.T46.«s540.4», "g/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s540.4», "g/2", some 8⟩], quote := "amendment to the application shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.4», "h", some 9⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "publish notice of application actions on website", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Notice of the application for issuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s540_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "required coverage is >= 110 percent of peak unearned revenue", exc := ["§ 540.9(j) applies", "Commission considers other period or method"], amt := ">= 110% of unearned passenger revenue", refs := [⟨UsLaw.Cfr.T46.«s540.6», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s540.9», "j", some 15⟩], quote := "amount of coverage required under this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "establish financial responsibility by filing evidence of insurance", refs := [⟨UsLaw.Cfr.T46.«s540.2», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s540.2», "k", some 10⟩], quote := "Filing with the Commission evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "insurer or assured", what := "effect termination only after 30-day notice to Commission", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Termination or cancellation of the evidence" },
        { kind := .prohibition, who := "insurer or assured", what := "effect termination or cancellation while voyage in progress", quote := "No such termination or cancellation shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "insurer", what := "insolvency of assured is no defense against covered claims", refs := [⟨UsLaw.Cfr.T46.«s540.2», "k", some 10⟩], quote := "insolvency or bankruptcy of the assured" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Federal Maritime Commission", what := "accept insurance restricting liability where owner or charterer privity exists", quote := "No insurance shall be acceptable under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "guarantor", what := "apply paragraphs (a)(1) through (a)(3) to guaranties under (c)", refs := [⟨UsLaw.Cfr.T46.«s540.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s540.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.5», "c", some 6⟩], quote := "Paragraphs (a)(1) through (a)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "b", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "establish financial responsibility by filing evidence of acceptable escrow account", quote := "Filing with the Commission evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "c", some 6⟩, rules := [{ kind := .permission, who := "applicant", what := "establish financial responsibility by filing guaranty on Form FMC-133A", quote := "Filing with the Commission a guaranty" },
        { kind := .power, who := "Federal Maritime Commission", what := "amend requirements of Form FMC-133A for good cause", quote := "requirements of Form FMC-133A, however" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.5», "d", some 7⟩, rules := [{ kind := .permission, who := "Federal Maritime Commission", what := "exempt whole-ship charter revenues from unearned passenger revenues", cond := ["operator fulfills required filings and chartering party acknowledgments"], refs := [⟨UsLaw.Cfr.T46.«s540.2», "l", some 11⟩], quote := "Revenues derived from whole-ship charters" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s540_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file surety bond on Form FMC-132A", cond := ["financial responsibility not established under § 540.5"], refs := [⟨UsLaw.Cfr.T46.«s540.5», "", none⟩], quote := "where financial responsibility is not established" },
        { kind := .power, who := "Federal Maritime Commission", what := "amend requirements of Form FMC-132A for good cause", quote := "requirements of Form FMC-132A, however" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "all-operations surety bond amount calculated pursuant to § 540.5", refs := [⟨UsLaw.Cfr.T46.«s540.5», "", none⟩], quote := "bond shall be in an amount" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "c", some 2⟩, rules := [{ kind := .effect, who := "applicant", what := "single-voyage surety bond amount equals gross passenger revenue", quote := "bond shall be in an amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.6», "d", some 3⟩, rules := [{ kind := .effect, who := "surety", what := "liability to passenger capped at amount paid by passenger", quote := "liability of the surety under the" },
        { kind := .prohibition, who := "surety", what := "terminate bond while voyage is in progress", quote := "no such bond shall be terminated" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s540_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "issue Certificate (Performance) covering specified vessels", cond := ["satisfactory proof of financial responsibility established"], refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Certificate (Performance) covering specified vessels shall" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Certificate (Performance)", what := "validity period is five years unless another date specified", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "period covered by the Certificate (Performance)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s540_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "notify applicant of intention and reasons before adverse certificate action", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Commission shall notify the applicant of" },
        { kind := .duty, who := "Federal Maritime Commission", what := "grant hearing requested within 20 days of adverse notice", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "such hearing shall be granted by" },
        { kind := .effect, who := "Certificate (Performance)", what := "void upon cancellation of underlying bond, insurance, guaranty, or escrow", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩], quote := "Certificate (Performance) shall become null and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b", some 1⟩, rules := [{ kind := .power, who := "Federal Maritime Commission", what := "deny, revoke, suspend, or modify Certificate (Performance)", refs := [⟨UsLaw.Cfr.T46.«s540.2», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b/3", some 4⟩], quote := "Certificate (Performance) may be denied" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.8», "c", some 5⟩, rules := [{ kind := .duty, who := "Federal Maritime Commission", what := "grant hearing requested within 20 days of proposed adverse action", refs := [⟨UsLaw.Cfr.T46.«s540.8», "b", some 1⟩], quote := "hearing shall be granted by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s540_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "notify applicant of deficiencies", cond := ["evidence filed fails to comply or protect"], quote := "Commission will notify the applicant stating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting financial evidence", what := "submit financial evidence in full correct name", quote := "Any financial evidence submitted to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "obtain forms from website or Bureau", quote := "forms may be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant, insurer, guarantor, escrow agent, or other", what := "ensure accepted securities or assets located in US", quote := "must be physically located in the United" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant, insurer, escrow agent and guarantor", what := "furnish written designation of legal process agent", quote := "Each applicant, insurer, escrow agent and" },
        { kind := .duty, who := "designee", what := "acknowledge designation in writing and file with Commission", quote := "designation must be acknowledged, in writing," },
        { kind := .effect, who := "Secretary, Federal Maritime Commission", what := "deemed agent for service of process", when := "designated agent cannot be served", quote := "Secretary, Federal Maritime Commission, will be" },
        { kind := .duty, who := "party serving Secretary", what := "serve certificant, insurer, escrow agent, or guarantor", quote := "A party serving the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "f/1", some 6⟩, rules := [{ kind := .duty, who := "passenger", what := "make written refund request to PVO", quote := "passenger must make a written request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "f/2", some 7⟩, rules := [{ kind := .permission, who := "passenger", what := "submit claim against financial instrument", cond := ["claim unresolved after 180 days or denied"], quote := "passenger may submit a claim against" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "f/3", some 8⟩, rules := [{ kind := .permission, who := "consumer and PVO", what := "enter alternative compensation in full satisfaction of refund", quote := "consumer and the PVO from entering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "g", some 9⟩, rules := [{ kind := .effect, who := "financial data filed under subpart", what := "confidential", exc := ["relevant in connection with requested hearings"], refs := [⟨UsLaw.Cfr.T46.«s540.8», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.8», "b", some 1⟩], quote := "Financial data filed in connection with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "h", some 10⟩, rules := [{ kind := .duty, who := "person issued Certificate (Performance)", what := "submit semi-annual statement of changes or no changes", quote := "must submit to the Commission a semi-annual" },
        { kind := .duty, who := "person issued Certificate (Performance)", what := "submit semi-annual statements within 30 days of period", quote := "statements will be due within 30 days" },
        { kind := .procedure, who := "person issued Certificate (Performance)", what := "submit reports to Bureau by specified delivery methods", quote := "reports required by this paragraph shall be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "i/1", some 12⟩, rules := [{ kind := .duty, who := "PVO", what := "provide clear refund instructions on website", quote := "PVOs shall provide on their websites" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "i/2", some 13⟩, rules := [{ kind := .duty, who := "PVO", what := "submit active web page address to Commission", quote := "PVOs shall submit an active web page" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "i/3", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include field on Form FMC-131 for website", quote := "Form FMC-131 “Application for Certificate of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "j", some 15⟩, rules := [{ kind := .effect, who := "required financial responsibility amount", what := "adjust automatically every two years based on CPI", when := "anniversary after cap reaches $30 million", amt := "$15,000,000 to $30,000,000", refs := [⟨UsLaw.Cfr.T46.«s540.5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s540.5», "b", some 5⟩, ⟨UsLaw.Cfr.T46.«s540.5», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s540.6», "", none⟩], quote := "cap shall automatically adjust to the nearest" },
        { kind := .duty, who := "Bureau of Certification and Licensing", what := "determine adjustment amount and transmit to Secretary", quote := "Bureau of Certification and Licensing will determine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "k", some 16⟩, rules := [{ kind := .effect, who := "certificant", what := "deemed responsible for unearned money held by agents", quote := "deemed to be responsible for any unearned" },
        { kind := .duty, who := "certificant", what := "promptly notify Commission of non-assumed responsibility arrangements", quote := "Certificants shall promptly notify the Commission" },
        { kind := .duty, who := "certificant", what := "inform party of requirements and bar use", cond := ["responsibility not assumed by certificant"], quote := "certificant also must inform such person" },
        { kind := .penalty, who := "certificant", what := "retain full financial responsibility for passenger indemnification", cond := ["certificant fails to follow procedures"], quote := "certificant shall retain full financial responsibility" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/1", some 18⟩, rules := [{ kind := .permission, who := "certificant", what := "request substitution of alternative financial protection", cond := ["UPR under 150% cap for 2 years"], quote := "certificant whose unearned passenger revenue at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/2", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "consider substitution requests on case-by-case basis", quote := "Commission will consider such requests on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/3", some 20⟩, rules := [{ kind := .duty, who := "requesting PVO", what := "include most recent annual and quarterly statements", quote := "request must include copies of the requesting" },
        { kind := .permission, who := "requesting PVO", what := "submit other documents in support of request", quote := "Other documents and information in support of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/4", some 21⟩, rules := [{ kind := .duty, who := "requesting PVO", what := "supply specified 12-month credit card information", cond := ["request based upon credit card protections"], quote := "requesting PVO must supply the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/5", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "consider statutory protections, financial data, and circumstances", quote := "Commission may consider the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/6", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "grant reduction in financial responsibility", cond := ["final payment policy requires payment >=60 days"], quote := "requests based upon credit card receipts may" },
        { kind := .effect, who := "reduction in financial responsibility", what := "formula: 0.5 * (creditCardReceipts / totalReceipts) * highestTwoYearUPR", quote := "applying one half of that percentage to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/7", some 24⟩, rules := [{ kind := .power, who := "Bureau of Certification and Licensing", what := "request additional information to assist considering request", quote := "Bureau of Certification and Licensing may request" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s540.9», "l/8", some 25⟩, rules := [{ kind := .effect, who := "alternative financial responsibility", what := "remains in effect until certificate expires or changed", refs := [⟨UsLaw.Cfr.T46.«s540.7», "b", some 1⟩], quote := "alternative financial responsibility shall remain in effect" },
        { kind := .power, who := "Commission or BCL", what := "request additional information at any time", quote := "Additional information may be requested at any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s540_91 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s540.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s540.91», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "display OMB control numbers assigned to information collections", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.1», "", none⟩, rules := [{ kind := .purpose, who := "FMC", what := "establish minimum information and procedures for demurrage and detention invoices", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.2», "a", some 0⟩, rules := [{ kind := .other, who := "ocean common carrier, MTO, or NVOCC", what := "invoice issued for demurrage or detention charges governed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.2», "b", some 1⟩, rules := [{ kind := .exemption, who := "ocean common carriers and MTOs", what := "billing relationships among and between them not governed", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.3», "", none⟩, rules := [{ kind := .definition, who := "billed party", what := "person receiving invoice and responsible for payment", quote := "" },
        { kind := .definition, who := "billing party", what := "ocean common carrier, MTO, or NVOCC issuing invoice", quote := "" },
        { kind := .definition, who := "consignee", what := "ultimate recipient of cargo", quote := "" },
        { kind := .definition, who := "demurrage or detention", what := "charges related to terminal space or container use", quote := "" },
        { kind := .definition, who := "demurrage or detention invoice", what := "statement of charges documenting demurrage or detention assessment", quote := "" },
        { kind := .definition, who := "person", what := "individual, corporation, company, association, firm, partnership, society, joint stock company", quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.5», "", none⟩, rules := [{ kind := .effect, who := "billed party", what := "obligation to pay eliminated", cond := ["invoice lacks required minimum information"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s541_6 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "billing party", what := "include Bill of Lading numbers in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "billing party", what := "include container numbers in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "billing party", what := "include ports of discharge in invoice", cond := ["imports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "billing party", what := "include basis for billed party's liability in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/1", some 6⟩, rules := [{ kind := .duty, who := "billing party", what := "include invoice date in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/2", some 7⟩, rules := [{ kind := .duty, who := "billing party", what := "include invoice due date in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/3", some 8⟩, rules := [{ kind := .duty, who := "billing party", what := "include allowed free time in days in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/4", some 9⟩, rules := [{ kind := .duty, who := "billing party", what := "include start date of free time in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/5", some 10⟩, rules := [{ kind := .duty, who := "billing party", what := "include end date of free time in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/6", some 11⟩, rules := [{ kind := .duty, who := "billing party", what := "include container availability date in invoice", cond := ["imports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/7", some 12⟩, rules := [{ kind := .duty, who := "billing party", what := "include earliest return date in invoice", cond := ["exports"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "b/8", some 13⟩, rules := [{ kind := .duty, who := "billing party", what := "include specific dates demurrage or detention charged in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c/1", some 15⟩, rules := [{ kind := .duty, who := "billing party", what := "include total amount due in invoice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c/2", some 16⟩, rules := [{ kind := .duty, who := "billing party", what := "include applicable rule on which daily rate is based", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "c/3", some 17⟩, rules := [{ kind := .duty, who := "billing party", what := "include specific rates per applicable rule or contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d/1", some 19⟩, rules := [{ kind := .duty, who := "billing party", what := "include contact information for invoice questions or dispute requests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d/2", some 20⟩, rules := [{ kind := .duty, who := "billing party", what := "include digital means directing to website detailing request information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "d/3", some 21⟩, rules := [{ kind := .duty, who := "billing party", what := "include defined timeframes for requesting and resolving fee disputes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "e/1", some 23⟩, rules := [{ kind := .duty, who := "billing party", what := "include statement that charges comply with Commission demurrage rules", refs := [⟨UsLaw.Cfr.T46.«s545.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.6», "e/2", some 24⟩, rules := [{ kind := .duty, who := "billing party", what := "include statement that its performance did not cause invoiced charges", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s541_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "a", some 0⟩, rules := [{ kind := .duty, who := "billing party", what := "issue invoice within 30 calendar days from charge date", when := "within 30 calendar days from date charge last incurred", quote := "" },
        { kind := .effect, who := "billed party", what := "not required to pay charge", cond := ["invoice not issued within 30 calendar days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "b", some 1⟩, rules := [{ kind := .duty, who := "billing party", what := "issue invoice within 30 days of receiving upstream invoice", cond := ["billing party is an NVOCC"], when := "within 30 calendar days from issuance date of invoice received", quote := "" },
        { kind := .effect, who := "billed party", what := "not required to pay charge", cond := ["NVOCC invoice not issued within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "c", some 2⟩, rules := [{ kind := .permission, who := "NVOCC", what := "inform billing party that charge was disputed by its billed party", quote := "" },
        { kind := .duty, who := "billing party", what := "provide additional 30 calendar days for NVOCC to dispute", cond := ["NVOCC gives notice of downstream dispute"], when := "within 30 calendar days upon notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.7», "d", some 3⟩, rules := [{ kind := .permission, who := "billing party", what := "issue corrected invoice to correct billed party within 30 days", cond := ["billing party invoiced incorrect person"], when := "within 30 calendar days from charge date", quote := "" },
        { kind := .effect, who := "billed party", what := "not required to pay charge", cond := ["corrected invoice not issued within 30 days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s541_8 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.8», "a", some 0⟩, rules := [{ kind := .duty, who := "billing party", what := "allow billed party at least 30 calendar days to dispute", when := "at least 30 calendar days from invoice issuance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s541.8», "b", some 1⟩, rules := [{ kind := .duty, who := "billing party", what := "attempt to resolve fee mitigation request within 30 days", when := "within 30 calendar days of receipt or agreed later date", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s541_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s541.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s541.99», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "assign OMB control number 3072-0073", quote := "" }] }],
    worded := [none] }

noncomputable def c_s542_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s542.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMC", what := "establish elements to apply 46 U.S.C. 41104(a)(3) and 41104(a)(10)", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩, ⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "b", some 1⟩, rules := [{ kind := .definition, who := "blank sailing", what := "sailing skipping specific port or entirely canceled", quote := "" },
        { kind := .definition, who := "cargo space accommodations", what := "negotiated or confirmed space aboard vessel for laden containers", quote := "" },
        { kind := .definition, who := "documented export policy", what := "written report detailing ocean common carrier's practices for outbound services", quote := "" },
        { kind := .definition, who := "sweeper vessel", what := "vessel exclusively designated to reposition empty containers from US port", quote := "" },
        { kind := .definition, who := "transportation factors", what := "vessel operational considerations affecting carrier's ability to accommodate laden cargo", quote := "" },
        { kind := .definition, who := "unreasonable", what := "carrier conduct unduly restricting shippers from accessing ocean carriage services", quote := "" },
        { kind := .definition, who := "vessel space accommodations", what := "space available aboard carrier's vessel for laden import or export containers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c/1", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "must be an ocean common carrier", scope := "/us/usc/t46/s41104/a/3 claims", refs := [⟨UsLaw.Usc.T46.«s40102», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "respondent", what := "must have refused cargo space accommodations when available", scope := "/us/usc/t46/s41104/a/3 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "c/3", some 5⟩, rules := [{ kind := .effect, who := "respondent", what := "conduct must be unreasonable", scope := "/us/usc/t46/s41104/a/3 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/1", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "consider adherence to documented export policy in evaluating reasonableness", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/2", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "consider good faith effort to mitigate refusal impact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/3", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether refusal was based on legitimate transportation factors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "d/4", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "consider any other relevant factors or conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/1", some 12⟩, rules := [{ kind := .effect, who := "Commission", what := "treat unannounced blank sailings or schedule changes as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "Commission", what := "treat unjustified vessel capacity limitations as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/3", some 14⟩, rules := [{ kind := .effect, who := "Commission", what := "treat failure to alert shippers of arrival changes as unreasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/4", some 15⟩, rules := [{ kind := .effect, who := "Commission", what := "treat insufficient tendering or loading time as unreasonable constructive refusal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/5", some 16⟩, rules := [{ kind := .effect, who := "Commission", what := "treat inaccurate or unreliable vessel information as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "e/6", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "treat exclusion of exports from cargo space as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f/1", some 19⟩, rules := [{ kind := .effect, who := "respondent", what := "must be an ocean common carrier", scope := "/us/usc/t46/s41104/a/10 claims", refs := [⟨UsLaw.Usc.T46.«s40102», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f/2", some 20⟩, rules := [{ kind := .effect, who := "respondent", what := "must have refused to deal or negotiate regarding vessel space", scope := "/us/usc/t46/s41104/a/10 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "f/3", some 21⟩, rules := [{ kind := .effect, who := "respondent", what := "conduct must be unreasonable", scope := "/us/usc/t46/s41104/a/10 claims", refs := [⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/1", some 23⟩, rules := [{ kind := .power, who := "Commission", what := "consider adherence to documented export policy regarding vessel space negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/2", some 24⟩, rules := [{ kind := .power, who := "Commission", what := "consider whether carrier engaged in good faith negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/3", some 25⟩, rules := [{ kind := .power, who := "Commission", what := "consider legitimate transportation factors in refusal to deal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "g/4", some 26⟩, rules := [{ kind := .power, who := "Commission", what := "consider any other relevant factors or conduct in negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "h", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "h/1", some 28⟩, rules := [{ kind := .effect, who := "Commission", what := "treat quotes far exceeding market rates as bad faith negotiations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "h/2", some 29⟩, rules := [{ kind := .effect, who := "Commission", what := "treat exclusion of exports from vessel space as unreasonable conduct", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "i", some 30⟩, rules := [{ kind := .permission, who := "ocean common carriers", what := "use previously designated sweeper vessels to reposition empty containers", quote := "" },
        { kind := .power, who := "Commission", what := "review sweeper vessel designations for unreasonable refusal of carriage services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j", some 31⟩, rules := [{ kind := .duty, who := "ocean common carriers", what := "file documented export policy with Commission", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1", some 32⟩, rules := [{ kind := .duty, who := "ocean common carriers", what := "submit documented export policy once per calendar year", when := "once per calendar year", quote := "" },
        { kind := .permission, who := "ocean common carriers", what := "submit updates more than once per year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1/i", some 33⟩, rules := [{ kind := .other, who := "ocean common carriers", what := "export policy should address effect of schedule disruptions on acceptance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1/ii", some 34⟩, rules := [{ kind := .other, who := "ocean common carriers", what := "export policy should address sweeper vessel designation and use rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/1/iii", some 35⟩, rules := [{ kind := .other, who := "ocean common carriers", what := "export policy should address remedies available to refused shippers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/2", some 36⟩, rules := [{ kind := .procedure, who := "ocean common carriers", what := "submit documented export policy to exportpolicy@fmc.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "j/3", some 37⟩, rules := [{ kind := .prohibition, who := "Commission", what := "circulate export policies outside FMC or disclose publicly under FOIA", exc := ["relevant to legal proceedings", "requested by Congress"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k/1", some 39⟩, rules := [{ kind := .procedure, who := "complainant or BEIC", what := "bear initial burden of production to establish prima facie violation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k/2", some 40⟩, rules := [{ kind := .procedure, who := "ocean common carrier", what := "bear burden to justify reasonableness once prima facie case made", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s542.1», "k/3", some 41⟩, rules := [{ kind := .procedure, who := "complainant or BEIC", what := "bear ultimate burden of persuasion", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s542_99 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s542.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s542.99», "", none⟩, rules := [{ kind := .other, who := "Commission", what := "assign OMB control number 3072-0076 for § 542.1(j) collection", refs := [⟨UsLaw.Cfr.T46.«s542.1», "j", some 31⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s545_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.1», "a", some 0⟩, rules := [{ kind := .permission, who := "ocean common carriers", what := "enter into service contract with shippers' association", refs := [⟨UsLaw.Usc.T46.«s40502», "", none⟩, ⟨UsLaw.Usc.T46.«s41104», "a/10", some 17⟩, ⟨UsLaw.Usc.T46.«s40307», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "common carrier or conference", what := "require shippers' association to seek Business Review Letter from DOJ", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s545_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.2», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "not infer unjust or unfair device solely from nonpayment", exc := ["shipper bad-faith inducement to release lien and carry cargo"], refs := [⟨UsLaw.Usc.T46.«s41102», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s545_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.3», "", none⟩, rules := [{ kind := .other, who := "claimant", what := "provide supporting documents to financial responsibility provider promptly", refs := [⟨UsLaw.Cfr.T46.«s515.23», "b/1", some 2⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s545_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "", none⟩, rules := [{ kind := .effect, who := "claim for reparations", what := "require elements in paragraphs (a) through (e)", refs := [⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩], quote := "require the following elements in order" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "a", some 0⟩, rules := [{ kind := .definition, who := "respondent element", what := "respondent is common carrier, MTO, or intermediary", quote := "respondent is an ocean common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "b", some 1⟩, rules := [{ kind := .definition, who := "acts element", what := "acts or omissions occur normally, customarily, continuously", quote := "occurring on a normal, customary, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "c", some 2⟩, rules := [{ kind := .definition, who := "connection element", what := "practice relates to receiving, handling, storing, delivering", quote := "relates to or is connected with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "d", some 3⟩, rules := [{ kind := .definition, who := "unreasonable element", what := "practice or regulation is unjust or unreasonable", quote := "practice or regulation is unjust or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.4», "e", some 4⟩, rules := [{ kind := .definition, who := "causation element", what := "practice or regulation proximately causes claimed loss", quote := "proximate cause of the claimed loss" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s545_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s545.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "provide guidance interpreting 46 U.S.C. 41102(c) and 545.4(d)", refs := [⟨UsLaw.Usc.T46.«s41102», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s545.4», "d", some 3⟩], quote := "purpose of this rule is to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "b", some 1⟩, rules := [{ kind := .definition, who := "demurrage and detention", what := "charges assessed by regulated entities regarding terminal or containers", scope := "containerized cargo", quote := "terms demurrage and detention encompass any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "consider extent demurrage and detention promote freight fluidity", quote := "consider the extent to which demurrage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s545.5», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "detention practices", what := "likely unreasonable when not serving incentivizing purposes", exc := ["extenuating circumstances"], quote := "likely to be found unreasonable" }] }],
    worded := [some 0, some 1, some 2, some 6] }

noncomputable def c_s550_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.101», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "declare unfavorable shipping conditions and establish petition procedures", quote := "purpose of the regulations of this" }] }],
    worded := [none] }

noncomputable def c_s550_102 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.102», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "take regulatory actions upon finding conditions unfavorable to shipping", quote := "Regulatory actions may be taken when" }] }],
    worded := [none] }

noncomputable def c_s550_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Merchant Marine Act, 1920, as amended", quote := "Act means the Merchant Marine Act" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Person", what := "individuals, entities under US or foreign law, and components", quote := "Person means individuals, corporations, partnerships" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Voyage", what := "inbound or outbound movement between foreign country and US", quote := "Voyage means an inbound or outbound" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.104», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "refuse to disclose response or information provided under part", quote := "may refuse to disclose to the" }] }],
    worded := [none] }

noncomputable def c_s550_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.105», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "consult with, seek cooperation of, or recommend to agencies", when := "prior to taking any action", quote := "may consult with, seek the cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.105», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "notify and request Secretary of State resolve matter diplomatically", quote := "may notify the Secretary of State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order any person to file report, answers, or information", quote := "require any person (including any common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "require report or answers to be under oath", quote := "require a report or answers to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.201», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe form and time for response", quote := "prescribe the form and the time" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s550_202 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "order owner, operator, or charterer to furnish specified information", refs := [⟨UsLaw.Cfr.T46.«s550.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s550.202», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s550.202», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s550.202», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/1", some 1⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "statistics on passengers or cargo carried in affected trade", quote := "Statistics for a representative period showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/2", some 2⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "information on vessel activities, sailings, costs, taxes, subsidies", quote := "Information for a representative period on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/3", some 3⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "information on prospective vessel activities, sailings, costs, subsidies", quote := "Information for a specified future period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "a/4", some 4⟩, rules := [{ kind := .other, who := "owner, operator, or charterer", what := "other information considered relevant by Commission", quote := "Such other information that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "order shipper, association, or intermediary to furnish specified information", refs := [⟨UsLaw.Cfr.T46.«s550.202», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s550.202», "b/2", some 7⟩, ⟨UsLaw.Cfr.T46.«s550.202», "b/3", some 8⟩, ⟨UsLaw.Cfr.T46.«s550.202», "b/4", some 9⟩], quote := "Shipper, shippers' association, or ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/1", some 6⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "information showing shipments made, cargo type, and shipping documents", quote := "Information for a representative period showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/2", some 7⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "information relating to waivers or exemptions from cargo requirements", quote := "Information relating to the application for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/3", some 8⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "amount of brokerage, compensation, or charges collected or paid", quote := "Amount of brokerage, ocean transportation intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "b/4", some 9⟩, rules := [{ kind := .other, who := "shipper, association, or intermediary", what := "other information considered relevant by Commission", quote := "such other information that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "c", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "order marine terminal operator to furnish specified information", refs := [⟨UsLaw.Cfr.T46.«s550.202», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s550.202», "c/2", some 12⟩], quote := "marine terminal operator to furnish any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "c/1", some 11⟩, rules := [{ kind := .other, who := "marine terminal operator", what := "marine terminal facilities agreements with any ocean carrier", quote := "Marine terminal facilities agreements, whether or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.202», "c/2", some 12⟩, rules := [{ kind := .other, who := "marine terminal operator", what := "rate differences under preferential agreements versus standard rates", quote := "Information for a representative period showing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s550_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.203», "a", some 0⟩, rules := [{ kind := .penalty, who := "person failing to provide information", what := "civil penalty of not more than $5,000 per day", amt := "$5,000/day", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.203», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "make findings of fact and adverse inferences upon nonproduction", refs := [⟨UsLaw.Cfr.T46.«s550.201», "", none⟩], quote := "make appropriate findings of fact and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s550_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "", none⟩, rules := [{ kind := .effect, who := "conditions created by foreign actions or practices", what := "found unfavorable to shipping if satisfying paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T46.«s550.301», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s550.301», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s550.301», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s550.301», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s550.301», "e", some 4⟩], quote := "found unfavorable to shipping in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "a", some 0⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "imposes disparate fees, restrictions, or precludes equal competition", quote := "Impose upon vessels in the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "b", some 1⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "reserves cargo to national flag without equal access", quote := "Reserve substantial cargoes to the national" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "c", some 2⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "discriminatory or unfair practices detrimental to foreign commerce", quote := "discriminatory or unfair as between carriers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "d", some 3⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "restricts or burdens intermodal movements or shore-based activities", quote := "Restrict or burden a carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.301», "e", some 4⟩, rules := [{ kind := .definition, who := "unfavorable condition", what := "otherwise unfavorable to shipping in US foreign trade", quote := "otherwise unfavorable to shipping in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s550_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.401», "", none⟩, rules := [{ kind := .right, who := "harmed or threatened person", what := "file petition for relief under part", quote := "may file a petition for relief" }] }],
    worded := [none] }

noncomputable def c_s550_402 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.402», "", none⟩, rules := [{ kind := .duty, who := "petitioner", what := "file original, fifteen copies, and $450 fee", amt := "$450", quote := "must be accompanied by remittance of" }] }],
    worded := [none] }

noncomputable def c_s550_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth concise description and citation of foreign practice", quote := "concise description and citation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth certified copy and certified English translation", quote := "certified copy of any law, rule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth any other evidence of practice or method", quote := "other evidence of the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d", some 3⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth clear detailed description of harm caused or expected", refs := [⟨UsLaw.Cfr.T46.«s550.403», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s550.403», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s550.403», "d/3", some 6⟩], quote := "clear description, in detail, of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d/1", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statistics showing revenue loss or operating cost increase", quote := "Statistics for the representative period showing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d/2", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statistics or evidence showing increased costs or inferior services", quote := "Statistics or other evidence for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "d/3", some 6⟩, rules := [{ kind := .duty, who := "petitioner", what := "include statement as to why period is representative", quote := "statement as to why the period" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.403», "e", some 7⟩, rules := [{ kind := .duty, who := "petitioner", what := "set forth recommended regulation adjusting or meeting alleged conditions", quote := "recommended regulation, the promulgation of which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s550_404 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.404», "", none⟩, rules := [{ kind := .procedure, who := "petitioner", what := "be notified and afforded reasonable opportunity to amend petition", quote := "notified by the Secretary and afforded" }] }],
    worded := [none] }

noncomputable def c_s550_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.501», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "publish notice in Federal Register allowing written or oral participation", when := "participation of interested persons deemed necessary", quote := "notice will be published in the" }] }],
    worded := [none] }

noncomputable def c_s550_502 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.502», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize party to use depositions, interrogatories, and discovery procedures", quote := "authorize a party to a proceeding" }] }],
    worded := [none] }

noncomputable def c_s550_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.503», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "compel attendance of witnesses and production of evidence by subpoena", quote := "subpoena compel the attendance of witnesses" }] }],
    worded := [none] }

noncomputable def c_s550_504 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.504», "", none⟩, rules := [{ kind := .right, who := "witness", what := "receive same fees and mileage as in US courts", exc := ["otherwise prohibited by law"], quote := "entitled to the same fees and" }] }],
    worded := [none] }

noncomputable def c_s550_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.505», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "suspend common carrier tariffs or rights to conference tariffs", when := "after notice and opportunity for hearing", quote := "suspend tariffs of a common carrier" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s550.505», "b", some 1⟩, rules := [{ kind := .penalty, who := "person failing to supply information", what := "civil penalty of not more than $5,000 per day", amt := "$5,000/day", quote := "Assess a civil penalty of not" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s550_506 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.506», "", none⟩, rules := [{ kind := .permission, who := "Commission", what := "seek enforcement of order or subpoena in US district court", quote := "seek enforcement by a United States" }] }],
    worded := [none] }

noncomputable def c_s550_507 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.507», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "postpone, discontinue, or suspend actions taken under this part", quote := "postpone, discontinue, or suspend any and" },
        { kind := .duty, who := "Commission", what := "postpone, discontinue, or suspend actions upon presidential direction", when := "President informs foreign policy or security requires", quote := "Commission shall postpone, discontinue or suspend" }] }],
    worded := [none] }

noncomputable def c_s550_508 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s550.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s550.508», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "incorporate statement, publish in Federal Register, effective 30 days post-publication", exc := ["conditions warrant and for good cause"], quote := "incorporate in any regulations adopted under" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s535_702, c_s535_703, c_s535_704, c_s535_705, c_s535_801, c_s535_802, c_s535_803, c_s535_901, c_s535_902, c_s535_991, c_s54_01_1, c_s54_01_10, c_s54_01_15, c_s54_01_17, c_s54_01_18, c_s54_01_2, c_s54_01_25, c_s54_01_30, c_s54_01_35, c_s54_01_40, c_s54_01_5, c_s54_03_1, c_s54_03_5, c_s54_05_1, c_s54_05_10, c_s54_05_15, c_s54_05_16, c_s54_05_17, c_s54_05_20, c_s54_05_3, c_s54_05_30, c_s54_05_5, c_s54_05_6, c_s54_10_1, c_s54_10_10, c_s54_10_15, c_s54_10_20, c_s54_10_25, c_s54_10_3, c_s54_10_5, c_s54_15_1, c_s54_15_10, c_s54_15_13, c_s54_15_15, c_s54_15_25, c_s54_15_3, c_s54_15_5, c_s54_20_1, c_s54_20_2, c_s54_20_3, c_s54_20_5, c_s54_23_1, c_s54_25_1, c_s54_25_10, c_s54_25_15, c_s54_25_20, c_s54_25_25, c_s54_25_3, c_s54_25_5, c_s54_25_7, c_s54_25_8, c_s54_30_1, c_s54_30_10, c_s54_30_15, c_s54_30_3, c_s54_30_5, c_s540_1, c_s540_2, c_s540_20, c_s540_21, c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_26, c_s540_27, c_s540_3, c_s540_4, c_s540_5, c_s540_6, c_s540_7, c_s540_8, c_s540_9, c_s540_91, c_s541_1, c_s541_2, c_s541_3, c_s541_5, c_s541_6, c_s541_7, c_s541_8, c_s541_99, c_s542_1, c_s542_99, c_s545_1, c_s545_2, c_s545_3, c_s545_4, c_s545_5, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_201, c_s550_202, c_s550_203, c_s550_301, c_s550_401, c_s550_402, c_s550_403, c_s550_404, c_s550_501, c_s550_502, c_s550_503, c_s550_504, c_s550_505, c_s550_506, c_s550_507, c_s550_508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s535_702, c_s535_703, c_s535_704, c_s535_705, c_s535_801, c_s535_802, c_s535_803, c_s535_901, c_s535_902, c_s535_991, c_s54_01_1, c_s54_01_10, c_s54_01_15, c_s54_01_17, c_s54_01_18, c_s54_01_2, c_s54_01_25, c_s54_01_30, c_s54_01_35, c_s54_01_40, c_s54_01_5, c_s54_03_1, c_s54_03_5, c_s54_05_1, c_s54_05_10, c_s54_05_15, c_s54_05_16, c_s54_05_17, c_s54_05_20, c_s54_05_3, c_s54_05_30, c_s54_05_5, c_s54_05_6, c_s54_10_1, c_s54_10_10, c_s54_10_15, c_s54_10_20, c_s54_10_25, c_s54_10_3, c_s54_10_5, c_s54_15_1, c_s54_15_10, c_s54_15_13, c_s54_15_15, c_s54_15_25, c_s54_15_3, c_s54_15_5, c_s54_20_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_20_2, c_s54_20_3, c_s54_20_5, c_s54_23_1, c_s54_25_1, c_s54_25_10, c_s54_25_15, c_s54_25_20, c_s54_25_25, c_s54_25_3, c_s54_25_5, c_s54_25_7, c_s54_25_8, c_s54_30_1, c_s54_30_10, c_s54_30_15, c_s54_30_3, c_s54_30_5, c_s540_1, c_s540_2, c_s540_20, c_s540_21, c_s540_22, c_s540_23, c_s540_24, c_s540_25, c_s540_26, c_s540_27, c_s540_3, c_s540_4, c_s540_5, c_s540_6, c_s540_7, c_s540_8, c_s540_9, c_s540_91, c_s541_1, c_s541_2, c_s541_3, c_s541_5, c_s541_6, c_s541_7, c_s541_8, c_s541_99, c_s542_1, c_s542_99, c_s545_1, c_s545_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s545_3, c_s545_4, c_s545_5, c_s550_101, c_s550_102, c_s550_103, c_s550_104, c_s550_105, c_s550_201, c_s550_202, c_s550_203, c_s550_301, c_s550_401, c_s550_402, c_s550_403, c_s550_404, c_s550_501, c_s550_502, c_s550_503, c_s550_504, c_s550_505, c_s550_506, c_s550_507, c_s550_508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N40
