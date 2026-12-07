import UsLaw.Kernel.Norm
import States.WI.Code.T887.S0

namespace States.WI.Rules.Code.T887.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T887.«s887.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T887.«s887.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T887.«s887.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T887.«s887.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T887.«s887.17»
noncomputable abbrev x5 : Sec := States.WI.Code.T887.«s887.18»
noncomputable abbrev x6 : Sec := States.WI.Code.T887.«s887.20»
noncomputable abbrev x7 : Sec := States.WI.Code.T887.«s887.23»
noncomputable abbrev x8 : Sec := States.WI.Code.T887.«s887.24»
noncomputable abbrev x9 : Sec := States.WI.Code.T887.«s887.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T887.«s887.26»
noncomputable abbrev x11 : Sec := States.WI.Code.T887.«s887.27»

noncomputable def c_s887_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "authorized officers", "administer oaths and affidavits within state", [], ["juror, witness, or specific oaths"], "", "", "", [], ""⟩,
        ⟨.effect, "certified oath or affidavit", "read and used in court or agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person under s. 885.01 (3) or (4)", "administer oath to examined witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "authorized out-of-state officers", "administer oaths or affidavits", [], [], "", "", "without the state", [], ""⟩,
        ⟨.effect, "certified out-of-state oath or affidavit", "read and used in state court", ["clerk certificate under seal attached"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notary or clerk seal impression", "no further attestation necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "armed forces officer", "administer oath", ["authorized to take acknowledgment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s887_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "this section", "cited as Uniform Unsworn Declarations Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.definition, "Boundaries of the United States", "geographic boundaries of US, territories, insular possessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.definition, "Law", "statute, judicial decision, court rule, or regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.definition, "Record", "tangible or retrievable electronic stored information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x1, "2/d/1", some 6⟩, [⟨.definition, "Sign", "execute or adopt a tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d/2", some 7⟩, [⟨.definition, "Sign", "attach electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/f", some 8⟩, [⟨.definition, "Sworn declaration", "declaration in signed record under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/g", some 9⟩, [⟨.definition, "Unsworn declaration", "declaration in signed record under false swearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.purpose, "this section", "applies to unsworn declarations worldwide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 12⟩, [⟨.effect, "unsworn declaration", "same effect as sworn declaration", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x1, "4/b/1", some 14⟩, [⟨.exemption, "deposition", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/2", some 15⟩, [⟨.exemption, "oath of office", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/3", some 16⟩, [⟨.exemption, "specified official oath", "section does not apply", [], ["notary public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/4", some 17⟩, [⟨.exemption, "declaration recorded under specified laws", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b/5", some 18⟩, [⟨.exemption, "oath required under s. 853.04", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 19⟩, [⟨.duty, "declarant", "present unsworn declaration in required medium", ["law requires particular medium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 20⟩, [⟨.procedure, "unsworn declaration", "substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 21⟩, [⟨.purpose, "applying and construing act", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 22⟩, [], true⟩,
    ⟨⟨x1, "8/a", some 23⟩, [⟨.effect, "this section", "modifies, limits, and supersedes federal E-SIGN", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/b", some 24⟩, [⟨.prohibition, "this section", "modify 15 USC 7001(c) or 7003(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s887_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "authorized person", "administer and certify official or election oaths", [], [], "on demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "officer", "charge fee for official or voting oath", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s887_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "oath or affidavit in usual form", "deemed lawfully sworn", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "party", "use lawfully taken deposition in actions", ["filed and retained in clerk custody"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "appellate court", "use lawfully taken deposition from lower court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposition offered below", "subject only to written objections below", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "municipal judge", "take deposition of attending witness without notice", ["after adjournment application, before order"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s887_23 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "specified state authorities", "order deposition concerning institutions under superintendence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer presented with order", "take deposition in manner for actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "give officer or agent written notice", [], [], "2 days prior to deposition", "", "", [], ""⟩,
        ⟨.right, "interested party", "appear and examine witness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "deliver certified deposition to ordering authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "officer and witness", "receive statutory deposition fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "pay expenses from ordering authority appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s887_24 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.purpose, "this section", "cited as Uniform Interstate Depositions and Discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.definition, "Foreign jurisdiction", "state other than Wisconsin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.definition, "Foreign subpoena", "subpoena issued by court of foreign jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.definition, "Person", "individual, corporation, estate, government, commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.definition, "State", "state, District of Columbia, Puerto Rico, territories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/e/1", some 7⟩, [⟨.definition, "Subpoena", "document requiring attendance and testimony at deposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e/2", some 8⟩, [⟨.definition, "Subpoena", "document requiring production and inspection of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e/3", some 9⟩, [⟨.definition, "Subpoena", "document permitting inspection of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 11⟩, [⟨.procedure, "party", "submit foreign subpoena with Wisconsin subpoena form", [], [], "", "", "clerk for county of discovery", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/1", some 12⟩, [⟨.duty, "Wisconsin subpoena form", "list discovery county and witness address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 13⟩, [⟨.duty, "Wisconsin subpoena form", "use foreign action title and docket number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 14⟩, [⟨.duty, "Wisconsin subpoena form", "incorporate foreign terms and attach foreign subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 15⟩, [⟨.duty, "Wisconsin subpoena form", "contain counsel and unrepresented parties information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/5", some 16⟩, [⟨.duty, "Wisconsin subpoena form", "advise recipient of right under 805.07(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 17⟩, [⟨.duty, "clerk of circuit court", "promptly sign and issue Wisconsin subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 18⟩, [⟨.power, "licensed Wisconsin attorney", "sign and issue Wisconsin subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 19⟩, [⟨.effect, "requesting subpoena issuance", "does not constitute court appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 20⟩, [⟨.duty, "party or process server", "serve and enforce subpoena under ch. 885", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk of circuit court", "collect fee or create case file", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of circuit court", "keep record of subpoenas issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "process server", "deliver certificate of service to requesting party", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "retain certificate; furnish copy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 21⟩, [⟨.duty, "parties and deponent", "comply with Wisconsin discovery rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 22⟩, [], true⟩,
    ⟨⟨x8, "6/a", some 23⟩, [⟨.effect, "application for protective order or enforcement", "commences special proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "comply with Wisconsin rules, including service", [], [], "", "", "county of discovery", [], ""⟩,
        ⟨.duty, "applicant", "include proof of service of subpoena", ["application to enforce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 24⟩, [], true⟩,
    ⟨⟨x8, "6/b/1", some 25⟩, [⟨.duty, "petitioner", "pay fee specified in ch. 814", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b/2", some 26⟩, [⟨.duty, "circuit court", "assign case number to application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 27⟩, [⟨.power, "court", "award reasonable attorney fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/d", some 28⟩, [⟨.effect, "final order resolving application", "final order for purposes of appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 29⟩, [⟨.purpose, "applying and construing act", "promote uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 30⟩, [⟨.effect, "this section", "applies to discovery in pending/filed cases", [], [], "on or after January 1, 2016", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s887_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "judge of court of record", "issue subpoena on foreign court certificate", ["satisfied testimony is necessary"], [], "", "", "", [], ""⟩,
        ⟨.power, "judge of court of record", "refuse or vacate subpoena for undue hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "served witness failing to attend", "punished as for contempt of court", [], ["subpoena is vacated"], "", "10 cents/mile, $5/day", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "action in non-reciprocal jurisdiction", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s887_26 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "party", "take deposition of witness outside state", [], [], "", "", "officer per s. 804.03 or local rules", [], ""⟩,
        ⟨.procedure, "party", "take out-of-state deposition orally or on written questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 1⟩, [⟨.power, "court of record", "issue commission to take out-of-state deposition", [], ["ss. 804.015 or 804.02(1)"], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "sign and seal commission with statutory copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 2⟩, [], true⟩,
    ⟨⟨x10, "5/am", some 3⟩, [], true⟩,
    ⟨⟨x10, "5/am/1", some 4⟩, [⟨.duty, "person desiring commission", "serve notice of intent on opposite party", [], [], "5 days before commission issues", "", "", [], ""⟩,
        ⟨.permission, "opposite party", "file and serve objections to commission", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/am/2", some 5⟩, [⟨.duty, "clerk of court", "issue commission", ["5 days expired", "no objection sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "noticing person", "transmit commission to out-of-state court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of record", "issue commission", ["witness residence not given as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bm", some 6⟩, [], true⟩,
    ⟨⟨x10, "5/bm/1", some 7⟩, [⟨.duty, "person desiring commission", "serve notice of intent with questions", [], [], "5 days before commission issues", "", "", [], ""⟩,
        ⟨.permission, "opposite party", "file objections, cross-questions, additional commissioner", [], [], "within 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bm/2", some 8⟩, [⟨.permission, "noticing person", "serve redirect questions on opposite party", [], [], "within 3 days of cross-questions", "", "", [], ""⟩,
        ⟨.permission, "opposite party", "serve objections to redirect questions", [], [], "within 3 days of redirect", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bm/3", some 9⟩, [⟨.duty, "clerk of court", "issue commission with questions and objections", ["period expired", "no objections sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "moving party", "transmit commission to first commissioner", [], ["defendant failed to plead"], "", "", "", [], ""⟩,
        ⟨.permission, "court of record", "issue commission without notice", ["defendant defaulted", "direct questions filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "noticing person", "transmit commission to out-of-state court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court of record", "issue commission", ["witness residence not given as required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/bm/4", some 10⟩, [⟨.duty, "noticing person", "transmit questions and objections to officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/c", some 11⟩, [⟨.duty, "court", "include commission under sub. (4) in order", ["proceeding under s. 804.02(1)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [], true⟩,
    ⟨⟨x10, "6/am", some 13⟩, [⟨.procedure, "commissioner", "take oral testimony per s. 804.05(4)-(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/bm", some 14⟩, [⟨.procedure, "commissioner", "take written question testimony per s. 804.06(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6/cm", some 15⟩, [⟨.duty, "first named commissioner", "have charge of and return deposition", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining commissioner", "execute commission alone with certification", ["other commissioner fails to attend"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 16⟩, [⟨.right, "deposition officer and witness", "statutory court reporter and witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s887_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "judge of issuing court", "appoint translator at noticing person's expense", ["witness unable to speak English"], [], "", "", "", [], ""⟩,
        ⟨.duty, "translator", "transcribe translation into transcript with affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "translation under section", "has same effect as proceedings in English", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "circuit court", "admit testimony of learned witnesses on errors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "continue cause for further testimony", ["first translation misled witness"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s887_01, c_s887_015, c_s887_02, c_s887_03, c_s887_17, c_s887_18, c_s887_20, c_s887_23, c_s887_24, c_s887_25, c_s887_26, c_s887_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s887_01, c_s887_015, c_s887_02, c_s887_03, c_s887_17, c_s887_18, c_s887_20, c_s887_23, c_s887_24, c_s887_25, c_s887_26, c_s887_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T887.N0
