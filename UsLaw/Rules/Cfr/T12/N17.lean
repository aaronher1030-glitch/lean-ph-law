import UsLaw.Kernel.Norm
import UsLaw.Cfr.T12.S13
import UsLaw.Cfr.T12.S14
import UsLaw.Cfr.T12.S15
import UsLaw.Cfr.T17.S7
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T12.N17
open UsLaw

noncomputable def c_s308_16 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, rules := [{ kind := .right, who := "FDIC", what := "conduct examination, inspection, visitation, or continue lawful investigation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_161 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "", none⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to specified suspension, prohibition, and removal proceedings", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.161», "b", some 3⟩], quote := "rules and procedures set forth in this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to proceedings involving dishonest crimes punishable over year", scope := "a", quote := "crime involving dishonesty or breach of trust" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to proceedings involving specified criminal violations", scope := "a", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "criminal violation of section 1956, 1957" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "b/1", some 4⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to removal or prohibition proceedings upon conviction/diversion", scope := "b", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/1", some 1⟩], quote := "judgment of conviction or an agreement to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.161», "b/2", some 5⟩, rules := [{ kind := .effect, who := "rules and procedures of subpart", what := "apply to removal or prohibition proceedings upon conviction/diversion", scope := "b", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/2", some 2⟩], quote := "crime described in paragraph (a)(2) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_162 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether alleged offense is crime punishable over year", refs := [⟨UsLaw.Cfr.T12.«s308.161», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.161», "b", some 3⟩], quote := "Whether the alleged offense is a crime" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether alleged offense is specified criminal violation", refs := [⟨UsLaw.Usc.T18.«s1956», "", none⟩, ⟨UsLaw.Usc.T18.«s1957», "", none⟩, ⟨UsLaw.Usc.T18.«s1960», "", none⟩, ⟨UsLaw.Usc.T31.«s5322», "", none⟩, ⟨UsLaw.Usc.T31.«s5324», "", none⟩], quote := "Whether the alleged offense is a criminal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "consider whether continued participation poses depositor or confidence threat", refs := [⟨UsLaw.Usc.T12.«s1818», "g/1/E", some 160⟩], quote := "Whether continued service or participation by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.162», "b", some 5⟩, rules := [{ kind := .prohibition, who := "presiding officer or FDIC", what := "try or consider guilt of institution-affiliated party", quote := "question of whether an institution-affiliated party is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_163 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "suspend or prohibit institution-affiliated party by written notice", cond := ["grounds for suspension or prohibition exist"], quote := "may suspend or prohibit from further participation" },
        { kind := .duty, who := "Board of Directors or designee", what := "serve written notice on party and affiliated institution", quote := "written notice of suspension or prohibition shall" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "a/2", some 2⟩, rules := [{ kind := .effect, who := "suspension or prohibition", what := "effective immediately upon service until final disposition or termination", refs := [⟨UsLaw.Cfr.T12.«s308.164», "", none⟩], quote := "effective immediately upon service on the institution-affiliated" },
        { kind := .duty, who := "institution-affiliated party", what := "immediately comply with suspension or prohibition requirements", quote := "shall immediately comply with the requirements thereof" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "b/1", some 4⟩, rules := [{ kind := .power, who := "Board of Directors or designee", what := "issue removal or prohibition order against convicted party", cond := ["final conviction entered under § 308.161(a)(1)", "threat posed"], refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/1", some 1⟩, ⟨UsLaw.Usc.T12.«s1818», "g/1/E", some 160⟩], quote := "may issue an order removing or prohibiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "enter order of removal or prohibition", cond := ["conviction entered for crime in § 308.161(a)(2)"], refs := [⟨UsLaw.Cfr.T12.«s308.161», "a/2", some 2⟩], quote := "order of removal or prohibition shall be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "inform party of right to file hearing request", when := "within 30 days after service", quote := "Inform the institution-affiliated party that a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "set forth basis and address relevant considerations in notice", refs := [⟨UsLaw.Cfr.T12.«s308.162», "", none⟩], quote := "Set forth the basis and facts in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "d", some 9⟩, rules := [{ kind := .procedure, who := "institution-affiliated party", what := "file written request for hearing with Administrative Officer", when := "within 30 days after service", quote := "file with the Administrative Officer a written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "d/1", some 10⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "specifically admit, deny, or state lack of knowledge", quote := "Admit or deny specifically each allegation in" },
        { kind := .effect, who := "un-denied allegation", what := "deemed to be admitted", quote := "allegation not denied shall be deemed to" },
        { kind := .duty, who := "institution-affiliated party", what := "specify true part and deny remainder when qualifying", cond := ["intending in good faith to deny part"], quote := "specify so much of it as is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.163», "d/2", some 11⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "state desired relief and show absence of threat", quote := "Shall state whether the institution-affiliated party is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_164 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "order hearing commenced within 30 days of request", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s308.163», "", none⟩], quote := "Administrative Officer shall order a hearing to" },
        { kind := .power, who := "presiding officer or Administrative Officer", what := "order a later hearing date", cond := ["requested by institution-affiliated party"], quote := "may order a later hearing date" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "hold hearing in DC or designated place", quote := "hearing shall be held in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/2", some 3⟩, rules := [{ kind := .effect, who := "specified Uniform and Local Rules", what := "apply to hearings held pursuant to this subpart", refs := [⟨UsLaw.Cfr.T12.«s308.6», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.12», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.16», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.101», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.102», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.104», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.106», "", none⟩], quote := "shall apply to hearings held pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/3", some 4⟩, rules := [{ kind := .permission, who := "institution-affiliated party", what := "appear at hearing", quote := "institution-affiliated party may appear at the" },
        { kind := .right, who := "institution-affiliated party", what := "introduce relevant and material documents", quote := "right to introduce relevant and material documents" },
        { kind := .permission, who := "members of FDIC enforcement staff", what := "attend hearing and participate as representatives", quote := "may attend the hearing and participate as" },
        { kind := .right, who := "applicant and FDIC enforcement representative", what := "have opportunity for oral argument", exc := ["parties jointly waive oral argument"], quote := "shall have an opportunity for oral argument" },
        { kind := .permission, who := "parties", what := "jointly waive oral argument and submit written argument", quote := "parties may jointly waive the right to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct discovery in proceedings under this subpart", quote := "There shall be no discovery in proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit presentation of witnesses within specified time limits", cond := ["witness list furnished prior to hearing"], quote := "witnesses may be presented within specified time" },
        { kind := .duty, who := "witnesses", what := "be sworn", exc := ["otherwise directed by presiding officer"], quote := "Witnesses shall be sworn, unless otherwise directed" },
        { kind := .permission, who := "presiding officer", what := "ask questions of any witness", quote := "presiding officer may ask questions of any" },
        { kind := .right, who := "each party", what := "cross-examine any witness presented by opposing party", quote := "opportunity to cross-examine any witness presented" },
        { kind := .duty, who := "FDIC", what := "furnish transcript upon request and payment of cost", quote := "transcript of the proceedings shall be furnished" },
        { kind := .duty, who := "reporter", what := "send copy of transcript directly to presiding officer", quote := "copy of the transcript shall be sent" },
        { kind := .power, who := "presiding officer", what := "correct record sua sponte or upon party motion", quote := "authority to correct the record sua sponte" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths, take depositions, and issue or modify subpoenas", quote := "power to administer oaths and affirmations" },
        { kind := .power, who := "presiding officer", what := "require attendance of witnesses from anywhere in US jurisdiction", cond := ["presentation of witnesses is permitted"], quote := "may require the attendance of witnesses from" },
        { kind := .procedure, who := "parties", what := "pay witness fees in accordance with § 308.14", refs := [⟨UsLaw.Cfr.T12.«s308.14», "", none⟩], quote := "Witness fees shall be paid in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/7", some 8⟩, rules := [{ kind := .duty, who := "presiding officer", what := "keep record open for five business days following hearing", cond := ["requested by institution-affiliated party or enforcement staff"], quote := "record shall remain open for five business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/8", some 9⟩, rules := [{ kind := .duty, who := "presiding officer", what := "make recommendations to Board of Directors", when := "within 10 days after last submission day", quote := "shall make recommendations to the Board of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/9", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "forward recommendation to Administrative Officer", quote := "forward his or her recommendation to the" },
        { kind := .duty, who := "Administrative Officer", what := "promptly certify entire record to Board of Directors", quote := "promptly certify the entire record, including the" },
        { kind := .effect, who := "Administrative Officer certification", what := "close the record", quote := "certification shall close the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "b/10", some 11⟩, rules := [{ kind := .duty, who := "institution-affiliated party", what := "show by preponderance that continued service poses no threat", quote := "has the burden of showing, by a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "c", some 12⟩, rules := [{ kind := .permission, who := "institution-affiliated party", what := "waive hearing and elect determination on written submissions", quote := "may in writing waive a hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "d", some 13⟩, rules := [{ kind := .effect, who := "institution-affiliated party", what := "waive hearing by failing to request or appear", quote := "Failure to request a hearing shall constitute" },
        { kind := .effect, who := "order", what := "become final and unappealable", cond := ["hearing is waived"], refs := [⟨UsLaw.Cfr.T12.«s308.163», "", none⟩], quote := "order shall be final and unappealable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.164», "e", some 14⟩, rules := [{ kind := .duty, who := "Board of Directors or designee", what := "notify party whether order will be continued or modified", when := "within 60 days following certification", quote := "notify the institution-affiliated party whether the" },
        { kind := .duty, who := "Board of Directors or designee", what := "state basis for adverse decision", cond := ["decision is adverse to party"], quote := "notification shall state the basis for any" },
        { kind := .duty, who := "Board of Directors or designee", what := "promptly rescind or modify notice or order", cond := ["decision is favorable to party"], quote := "promptly rescind or modify a notice of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_165 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.165», "", none⟩, rules := [{ kind := .effect, who := "subpart, Local Rules, and Uniform Rules", what := "apply to cross-guaranty liability assessment proceedings", quote := "rules and procedures in this subpart, subpart" }] }],
    worded := [none] }

noncomputable def c_s308_166 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.166», "", none⟩, rules := [{ kind := .effect, who := "insured depository institution", what := "liable for loss incurred from commonly controlled institution default", when := "subsequent to August 9, 1989", quote := "Any insured depository institution shall be liable" }] }],
    worded := [none] }

noncomputable def c_s308_167 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "a", some 0⟩, rules := [{ kind := .effect, who := "liability amount", what := "assessed upon service of Notice of Assessment of Liability", when := "within two years of loss date", quote := "liability shall be assessed upon service of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth basis for FDIC jurisdiction in Notice", scope := "b/1", quote := "basis for the FDIC's jurisdiction over" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth good faith estimate of loss in Notice", scope := "b/1", quote := "statement of the Corporation's good faith" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth calculation method in Notice", scope := "b/1", quote := "statement of the method by which the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth proposed payment order and schedule in Notice", scope := "b/1", quote := "proposed order directing payment by the liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "set forth estimated share of liability in Notice", cond := ["case involves more than one liable institution"], scope := "b/1", quote := "estimated amount of each institution's share" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that answer must be filed within 20 days", scope := "b/2", quote := "answer must be filed within 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that hearing request must be filed within 20 days", scope := "b/2", quote := "request for a hearing must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/iii", some 11⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that hearing will be held in liable institution district", scope := "b/2", quote := "hearing will be held within the judicial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that hearing commences 120 days after Notice service", exc := ["administrative law judge sets different date"], scope := "b/2", quote := "hearing will commence 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.167», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "FDIC", what := "advise that failure to request hearing renders Notice final", scope := "b/2", quote := "failure to request a hearing shall render" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_168 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.168», "a", some 0⟩, rules := [{ kind := .duty, who := "liable institution", what := "pay assessment on or before 21st day after service", exc := ["otherwise provided in Notice"], quote := "payment of the assessment shall be due" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.168», "b", some 1⟩, rules := [{ kind := .duty, who := "payer", what := "pay all collected payments to Corporation", quote := "All payments collected shall be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.168», "c", some 2⟩, rules := [{ kind := .effect, who := "order to pay", what := "become final and unappealable", cond := ["liable institution fails to request hearing"], quote := "Failure to request a hearing as prescribed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_169 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.169», "", none⟩, rules := [{ kind := .effect, who := "subpart and Equal Access to Justice Act", what := "apply to adversary adjudications before FDIC", refs := [⟨UsLaw.Usc.T5.«s504», "", none⟩], quote := "subpart, and the Equal Access to Justice" }] }],
    worded := [none] }

noncomputable def c_s308_17 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.17», "", none⟩, rules := [{ kind := .effect, who := "challenged adjudicatory proceeding", what := "continue without regard to pendency of court proceeding", cond := ["interlocutory appeal or collateral attack brought"], quote := "challenged adjudicatory proceeding will continue without" },
        { kind := .prohibition, who := "any person", what := "excuse default or failure based on pendency", quote := "No default or other failure to act" }] }],
    worded := [none] }

noncomputable def c_s308_170 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and pleadings with Administrative Officer", when := "within 30 days after final order service", refs := [⟨UsLaw.Cfr.T12.«s308.170», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.170», "a/2", some 2⟩], quote := "shall be filed with the Administrative Officer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application deadline", what := "apply when seeking award as prevailing party", scope := "a", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "applicant seeks an award pursuant to 5" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application deadline", what := "apply when asserting FDIC demand is substantially excessive", scope := "a", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "asserts pursuant to 5 U.S.C. 504(a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "b", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "conform application to § 308.10(b) and (c)", refs := [⟨UsLaw.Cfr.T12.«s308.10», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.10», "c", some 6⟩], quote := "application and related documents shall conform to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "c", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "serve application on all parties under § 308.11", refs := [⟨UsLaw.Cfr.T12.«s308.11», "", none⟩], quote := "served on all parties to the adversary" },
        { kind := .procedure, who := "applicant", what := "serve net worth statements only on FDIC counsel", quote := "statements of net worth shall be served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.170», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "refer matter to original administrative law judge", exc := ["judge unavailable or cause exists for different judge"], when := "upon receipt of application", quote := "Administrative Officer shall refer the matter to" },
        { kind := .power, who := "Administrative Officer", what := "refer matter to different administrative law judge for cause", quote := "sole discretion, that there is cause to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_171 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "a/1", some 1⟩, rules := [{ kind := .permission, who := "FDIC counsel", what := "file answer with Administrative Officer and serve on parties", when := "within 20 days after application service", quote := "counsel for the FDIC may file with" },
        { kind := .effect, who := "failure to file answer", what := "treated as consent to requested award", exc := ["extension granted or negotiation intent filed"], when := "within 20-day period", refs := [⟨UsLaw.Cfr.T12.«s308.179», "", none⟩], quote := "failure to file an answer within the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "a/2", some 2⟩, rules := [{ kind := .duty, who := "FDIC counsel", what := "explain objections and identify facts relied on in answer", quote := "answer shall explain in detail any objections" },
        { kind := .duty, who := "FDIC counsel", what := "include supporting affidavits or request further proceedings", cond := ["answer based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s308.180», "", none⟩], quote := "include either supporting affidavits or a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "b", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "file reply to answer", cond := ["FDIC addressed specified issues"], when := "within 15 days after answer service", refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "applicant may file a reply with regard" },
        { kind := .duty, who := "applicant", what := "include supporting affidavits or request further proceedings", cond := ["reply based on facts not in record"], refs := [⟨UsLaw.Cfr.T12.«s308.180», "", none⟩], quote := "reply shall include either supporting affidavits or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "c", some 4⟩, rules := [{ kind := .permission, who := "other party", what := "file comments on application", when := "within 20 days after application service", quote := "may file comments on an application within" },
        { kind := .permission, who := "other party", what := "file comments on answer", cond := ["applicant entitled to file reply"], when := "within 15 days after answer service", refs := [⟨UsLaw.Cfr.T12.«s308.171», "b", some 3⟩], quote := "another party may file comments on the" },
        { kind := .prohibition, who := "commenting party", what := "participate in further proceedings on application", exc := ["administrative law judge determines public interest requires"], quote := "commenting party may not participate in any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.171», "d", some 5⟩, rules := [{ kind := .permission, who := "parties", what := "submit additional responsive filings only by leave of ALJ", quote := "Additional filings in the nature of pleadings" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_172 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show party status and eligibility conditions", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩], quote := "an applicant must have been named" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "individual with net worth not over $2,000,000", when := "adjudication initiated", amt := "$2,000,000", quote := "individual with a net worth of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "entity with net worth <= $7M and <= 500 employees", when := "adjudication initiated", amt := "$7,000,000; 500 employees", quote := "did not exceed $7,000,000 and which" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "b/3", some 4⟩, rules := [{ kind := .definition, who := "eligible applicant", what := "small entity defined in 5 U.S.C. 601", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩], quote := "small entity as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/1", some 6⟩, rules := [{ kind := .effect, who := "applicant owning unincorporated business", what := "treated as individual if prevailing on personal interests", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩], quote := "considered as an individual rather than" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/2", some 7⟩, rules := [{ kind := .effect, who := "applicant's net worth", what := "includes assets disposed and excludes obligations to meet standards", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩], quote := "includes the value of any assets" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "bank net worth", what := "established by last Consolidated Report of Condition", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩], quote := "established by the net worth information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/4", some 9⟩, rules := [{ kind := .effect, who := "employees", what := "includes regular remuneration service providers and part-time as full-time", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩], quote := "include all those persons who were" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/5", some 10⟩, rules := [{ kind := .effect, who := "applicant and affiliates", what := "aggregate net worth and employees unless unjust", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.172», "b/2", some 3⟩], quote := "shall be aggregated to determine eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.172», "c/6", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "not eligible if participating primarily for ineligible entity", refs := [⟨UsLaw.Cfr.T12.«s308.172», "a", some 0⟩], quote := "is not itself eligible for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_173 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.173», "a", some 0⟩, rules := [{ kind := .definition, who := "prevailing party", what := "eligible applicant gaining victory on merits or favorable outcome", quote := "is a “prevailing party”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.173», "b", some 1⟩, rules := [{ kind := .effect, who := "award", what := "based on discrete issues or fair proration", refs := [⟨UsLaw.Cfr.T12.«s308.175», "", none⟩], quote := "based on the fees and expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_174 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.174», "a", some 0⟩, rules := [{ kind := .right, who := "prevailing applicant", what := "receive fees and expenses unless justified or unjust", exc := ["FDIC position substantially justified", "special circumstances unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩], quote := "may receive an award for fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.174», "b", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "receive award unless FDIC demand reasonable or bad faith", exc := ["demand reasonable", "bad faith", "special circumstances unjust"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "applicant may receive an award unless" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_175 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "a", some 0⟩, rules := [{ kind := .effect, who := "award amounts", what := "based on customary rates up to fee ceilings", amt := "$125 per hour", refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩], quote := "may exceed $125 per hour" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider customary fee or fully allocated cost", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "consider the following" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider prevailing community rate for similar services", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "prevailing rate for similar services in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time actually spent in representation", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "time actually spent in the representation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider time reasonably spent given complexity", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "time reasonably spent in light of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "consider other factors bearing on value", refs := [⟨UsLaw.Cfr.T12.«s308.175», "b", some 1⟩], quote := "other factors as may bear on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.175», "c", some 7⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "award reasonable cost of necessary study or analysis", quote := "reasonable cost of any study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_176 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "contain applicant name and proceeding identification", refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "name of the applicant and an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "contain showing applicant prevailed and unjustified issues", cond := ["application under 5 U.S.C. 504(a)(1)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "showing that the applicant has prevailed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "contain showing FDIC demand excessive and unreasonable", cond := ["application under 5 U.S.C. 504(a)(4)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "demand by the FDIC is substantially" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of fees and expenses sought", refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of advance appropriations fees and expenses", cond := ["application under 5 U.S.C. 504(a)(4)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/4", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement of the amount of fees" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement of employee count on initiation date", exc := ["applicant is an individual"], refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement of the number of its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "contain description of affiliates or statement of none", refs := [⟨UsLaw.Cfr.T12.«s308.172», "c/5", some 10⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "description of any affiliated individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "contain declaration of net worth within ceiling", refs := [⟨UsLaw.Cfr.T12.«s308.172», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "declaration that the applicant, together with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "contain statement whether applicant is small entity", cond := ["application under 5 U.S.C. 504(a)(1)"], refs := [⟨UsLaw.Usc.T5.«s504», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s601», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "statement whether the applicant is a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "a/10", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "include other matters FDIC should consider", refs := [⟨UsLaw.Cfr.T12.«s308.176», "a", some 0⟩], quote := "any other matters that the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.176», "b", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application and provide verification under oath", quote := "application shall be signed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_177 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of net worth of applicant and affiliates", quote := "statement of net worth must be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit net worth statement in convenient form", refs := [⟨UsLaw.Cfr.T12.«s308.177», "a", some 0⟩], quote := "statement of net worth may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "b/2", some 3⟩, rules := [{ kind := .effect, who := "net worth of non-bank applicant or affiliate", what := "excess of total assets over total liabilities", refs := [⟨UsLaw.Cfr.T12.«s308.172», "c/2", some 7⟩], quote := "excess of total assets over total" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "bank applicant or affiliate", what := "submit last Consolidated Report of Condition and Income", refs := [⟨UsLaw.Cfr.T12.«s308.177», "a", some 0⟩], quote := "copy of the bank's last Consolidated" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.177», "c", some 5⟩, rules := [{ kind := .effect, who := "statement of net worth", what := "confidential for FDIC counsel, Board, and judge", exc := ["ordered by Board or required by law"], quote := "statement of net worth shall be" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_178 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.178», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany application with fully documented fee statement", quote := "application shall be accompanied by a" }] }],
    worded := [none] }

noncomputable def c_s308_179 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.179»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.179», "", none⟩, rules := [{ kind := .permission, who := "FDIC counsel and applicant", what := "jointly file statement of intent to negotiate settlement", refs := [⟨UsLaw.Cfr.T12.«s308.171», "", none⟩], quote := "jointly file with the Administrative Officer" }] }],
    worded := [none] }

noncomputable def c_s308_18 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "proceeding", what := "commenced by issuance of notice by FDIC", exc := ["change-in-control proceedings under FDIA"], refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commenced by issuance of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "serve notice upon respondent and appropriate authorities", quote := "notice must be served by Enforcement Counsel" },
        { kind := .permission, who := "Enforcement Counsel", what := "serve notice upon counsel for respondent", cond := ["counsel confirmed to represent respondent"], quote := "may serve the notice upon counsel" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "file notice with OFIA", quote := "Enforcement Counsel must file the notice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "change-in-control proceedings", what := "commence with issuance of order by FDIC", refs := [⟨UsLaw.Usc.T12.«s1817», "j/4", some 162⟩], quote := "commence with the issuance of an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "provide specified contents", quote := "notice must provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "notice", what := "provide legal authority and jurisdiction", quote := "legal authority for the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/2", some 8⟩, rules := [{ kind := .duty, who := "notice", what := "provide matters of fact or law showing relief", quote := "Matters of fact or law showing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/3", some 9⟩, rules := [{ kind := .duty, who := "notice", what := "provide proposed order or prayer for order", quote := "proposed order or prayer for an order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/4", some 10⟩, rules := [{ kind := .duty, who := "notice", what := "provide time, place, and nature of hearing", quote := "time, place, and nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/5", some 11⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to file answer", quote := "time within which to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/6", some 12⟩, rules := [{ kind := .duty, who := "notice", what := "provide time within which to request hearing", quote := "time within which to request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.18», "b/7", some 13⟩, rules := [{ kind := .duty, who := "notice", what := "provide answer or hearing request filed with OFIA", quote := "answer and/or request for a hearing" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_180 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.180», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "order further proceedings when necessary", quote := "order further proceedings such as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.180», "b", some 1⟩, rules := [{ kind := .duty, who := "party requesting proceedings", what := "identify information sought and explain necessity", refs := [⟨UsLaw.Cfr.T12.«s308.180», "a", some 0⟩], quote := "request for further proceedings under this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.180», "c", some 2⟩, rules := [{ kind := .procedure, who := "administrative law judge", what := "hold oral evidentiary hearing on disputed material facts", refs := [⟨UsLaw.Cfr.T12.«s308.180», "a", some 0⟩], quote := "hold an oral evidentiary hearing only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_181 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.181»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.181», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "file recommended decision within 90 or 30 days", when := "within 90 days of filing or 30 days of hearing", quote := "administrative law judge shall file with" }] }],
    worded := [none] }

noncomputable def c_s308_182 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.182», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions within 20 days of service", when := "within 20 days after service", refs := [⟨UsLaw.Cfr.T12.«s308.181», "", none⟩], quote := "file with the Administrative Officer written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.182», "b", some 1⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "render decision within 60 days after submission", when := "within 60 days after matter submitted", refs := [⟨UsLaw.Usc.T5.«s504», "c/2", some 16⟩], quote := "Board of Directors shall render its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_183 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.183»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.183», "", none⟩, rules := [{ kind := .duty, who := "FDIC", what := "pay award within 30 days after statement", exc := ["judicial review sought"], when := "within 30 days after statement", quote := "FDIC will pay the amount awarded" }] }],
    worded := [none] }

noncomputable def c_s308_19 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.19», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file answer as designated in notice", when := "within 20 days of service of notice", quote := "respondent must file an answer" },
        { kind := .duty, who := "respondent", what := "file request for hearing", when := "within 20 days of service of notice", scope := "civil money penalty proceeding", quote := "respondent must also file a request" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.19», "b", some 1⟩, rules := [{ kind := .duty, who := "answer", what := "specifically respond to each allegation of fact", quote := "answer must specifically respond to each" },
        { kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "statement of lack of information has the" },
        { kind := .duty, who := "denials", what := "fairly meet substance of each allegation", quote := "Denials must fairly meet the substance" },
        { kind := .prohibition, who := "respondent", what := "use general denials", quote := "general denials are not permitted" },
        { kind := .duty, who := "respondent", what := "deny part and specifically admit remainder", cond := ["respondent denies part of allegation"], quote := "part must be denied and the remainder" },
        { kind := .effect, who := "undenied allegation", what := "deemed admitted for purposes of proceeding", quote := "not denied in the answer is deemed" },
        { kind := .exemption, who := "respondent", what := "not required to respond to prayer or order", quote := "respondent is not required to respond" },
        { kind := .duty, who := "answer", what := "set forth affirmative defenses asserted by respondent", quote := "answer must set forth affirmative defenses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.19», "c", some 2⟩, rules := [{ kind := .effect, who := "failure to file answer", what := "waives right to appear and contest allegations", quote := "constitutes a waiver of the respondent's right" },
        { kind := .permission, who := "Enforcement Counsel", what := "file motion for entry of default order", cond := ["no timely answer is filed"], quote := "Enforcement Counsel may file a motion" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Board of Directors", cond := ["no good cause shown for late answer"], quote := "ALJ will file with the Board" },
        { kind := .effect, who := "final order on failure to answer", what := "deemed issued upon consent", quote := "deemed to be an order issued upon" },
        { kind := .effect, who := "notice of assessment", what := "constitutes final and unappealable order of Board", cond := ["respondent fails to request hearing"], scope := "civil money penalty proceedings", quote := "notice of assessment constitutes a final and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_2 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "a", some 0⟩, rules := [{ kind := .effect, who := "any term", what := "singular includes plural and plural includes singular if appropriate", quote := "singular includes the plural, and the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "b", some 1⟩, rules := [{ kind := .definition, who := "counsel", what := "includes a non-attorney representative", quote := "term counsel includes a non-attorney representative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.2», "c", some 2⟩, rules := [{ kind := .permission, who := "party's counsel of record", what := "take any action required to be taken by party", exc := ["context requires otherwise"], quote := "may, on behalf of that party," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_20 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "amend or supplement notice or answer", when := "at any stage of proceeding", quote := "may be amended or supplemented at any" },
        { kind := .duty, who := "respondent", what := "answer amended notice within longer specified period", exc := ["Board or ALJ orders otherwise"], quote := "respondent must answer an amended notice within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.20», "b", some 1⟩, rules := [{ kind := .effect, who := "unraised issues tried by consent", what := "treated as if raised in notice or answer", quote := "treated in all respects as if they" },
        { kind := .power, who := "ALJ", what := "admit unpleaded evidence if assisting merits", exc := ["objecting party satisfies unfair prejudice"], quote := "ALJ may admit the evidence when admission" },
        { kind := .power, who := "ALJ", what := "grant continuance to enable party to meet evidence", quote := "ALJ may grant a continuance to enable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_200 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.200», "", none⟩, rules := [{ kind := .effect, who := "subpart rules and procedures", what := "apply to FDIC-supervised institutions, officers, and directors", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1813», "q", some 63⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s308_201 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b", some 3⟩, rules := [{ kind := .duty, who := "FDIC", what := "include specified items in notice of intent", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.201», "b/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.201», "b/4", some 7⟩], quote := "notice of intention to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/1", some 4⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain capital measures and levels", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 3⟩], quote := "statement of the FDIC-supervised institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/2", some 5⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain proposed restrictions or actions", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 3⟩], quote := "description of the restrictions, prohibitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/3", some 6⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain proposed effective or completion dates", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 3⟩], quote := "proposed date when such restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "b/4", some 7⟩, rules := [{ kind := .effect, who := "notice of intent", what := "contain response deadline", refs := [⟨UsLaw.Cfr.T12.«s308.201», "b", some 3⟩], quote := "date by which the FDIC-supervised institution" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "response content", what := "explanation why action is inappropriate", refs := [⟨UsLaw.Cfr.T12.«s308.201», "c/2", some 10⟩], quote := "explanation why the action proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "response content", what := "recommended modification of proposed directive", refs := [⟨UsLaw.Cfr.T12.«s308.201», "c/2", some 10⟩], quote := "recommended modification of the proposed directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/2/iii", some 13⟩, rules := [{ kind := .effect, who := "response content", what := "relevant information, mitigating circumstances, or evidence", refs := [⟨UsLaw.Cfr.T12.«s308.201», "c/2", some 10⟩], quote := "other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d/1", some 15⟩, rules := [{ kind := .permission, who := "FDIC", what := "issue directive as proposed or modified", refs := [⟨UsLaw.Cfr.T12.«s308.201», "d", some 14⟩], quote := "issue the directive as proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d/2", some 16⟩, rules := [{ kind := .permission, who := "FDIC", what := "determine not to issue directive and notify institution", refs := [⟨UsLaw.Cfr.T12.«s308.201», "d", some 14⟩], quote := "determine not to issue the directive" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "d/3", some 17⟩, rules := [{ kind := .permission, who := "FDIC", what := "seek additional information or clarification", refs := [⟨UsLaw.Cfr.T12.«s308.201», "d", some 14⟩], quote := "seek additional information or clarification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "e", some 18⟩, rules := [{ kind := .effect, who := "failure to file response", what := "constitutes waiver of response and consent to directive", quote := "constitute a waiver of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "f", some 19⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "request reconsideration, modification, or rescission of directive", quote := "request in writing that the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide prior written notice of intent to issue directive", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.201», "c", some 8⟩], quote := "FDIC shall provide an undercapitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "issue immediately effective directive without notice", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "issue a directive requiring an FDIC-supervised" },
        { kind := .permission, who := "FDIC-supervised institution", what := "appeal immediately effective directive within 14 days", when := "within 14 calendar days of issuance", quote := "submit a written appeal of the" },
        { kind := .duty, who := "FDIC", what := "consider timely appeal within 60 days", when := "within 60 days of receiving appeal", quote := "FDIC shall consider any such appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/1", some 9⟩, rules := [{ kind := .permission, who := "FDIC-supervised institution", what := "file written response within designated time period", when := "at least 14 days unless shorter", refs := [⟨UsLaw.Cfr.T12.«s308.201», "a/1", some 1⟩], quote := "may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.201», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "include explanation, modifications, and evidence in response", refs := [⟨UsLaw.Cfr.T12.«s308.201», "c/2/i", some 11⟩, ⟨UsLaw.Cfr.T12.«s308.201», "c/2/ii", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.201», "c/2/iii", some 13⟩], quote := "response should include" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s308_202 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "reclassify institution to lower category", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩], quote := "FDIC may reclassify a well-capitalized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/1/i/A/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/1/i/A/2", some 5⟩, rules := [{ kind := .definition, who := "reclassification", what := "action pursuant to paragraph (a)(1)(i)", refs := [⟨UsLaw.Cfr.T12.«s308.202», "a", some 0⟩], quote := "shall be referred to in this section as reclassification" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/1/ii", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "issue and serve written notice before taking action", refs := [⟨UsLaw.Cfr.T12.«s324.403», "d", some 53⟩], quote := "FDIC shall issue and serve on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/2/i", some 9⟩, rules := [{ kind := .duty, who := "FDIC", what := "include capital measures, levels, and reclassification category", quote := "A statement of the FDIC-supervised institution's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/2/ii", some 10⟩, rules := [{ kind := .duty, who := "FDIC", what := "include reasons for reclassification in notice", quote := "The reasons for reclassification of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.202», "a/2/iii", some 11⟩, rules := [{ kind := .procedure, who := "FDIC-supervised institution", what := "file written appeal and hearing request within deadline", amt := "14 calendar days", quote := "may file with the FDIC a" },
        { kind := .duty, who := "FDIC", what := "allow at least 14 calendar days for appeal", exc := ["shorter period appropriate"], amt := "14 calendar days", quote := "shall be at least 14 calendar" },
        { kind := .permission, who := "FDIC-supervised institution", what := "file written response within time period set", quote := "may file a written response to" },
        { kind := .effect, who := "FDIC-supervised institution", what := "failure to file response waives opportunity and consents", quote := "shall constitute a waiver of the" },
        { kind := .permission, who := "FDIC-supervised institution", what := "request informal hearing in response", quote := "response may include a request for" },
        { kind := .duty, who := "FDIC-supervised institution", what := "request permission and name witnesses to present testimony", cond := ["desires to present oral testimony"], quote := "shall include a request to do" },
        { kind := .effect, who := "FDIC-supervised institution", what := "failure to request hearing or witnesses waives right", quote := "shall constitute a waiver of any" },
        { kind := .duty, who := "FDIC", what := "issue order directing informal hearing within 30 days", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T12.«s308.202», "a/2/iii", some 11⟩], quote := "FDIC shall issue an order directing" },
        { kind := .right, who := "FDIC-supervised institution", what := "introduce relevant written materials and present oral argument", quote := "right to introduce relevant written materials" },
        { kind := .permission, who := "FDIC-supervised institution", what := "introduce oral testimony and present witnesses", cond := ["authorized by FDIC or presiding officer"], quote := "may introduce oral testimony and present" },
        { kind := .exemption, who := "informal hearing", what := "APA adjudication provisions and Uniform Rules do not apply", exc := ["FDIC orders procedures apply"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s555», "", none⟩, ⟨UsLaw.Usc.T5.«s556», "", none⟩, ⟨UsLaw.Usc.T5.«s557», "", none⟩], quote := "Neither the provisions of the Administrative" },
        { kind := .duty, who := "presiding officer(s)", what := "record informal hearing and furnish transcript upon request", quote := "informal hearing shall be recorded, and" },
        { kind := .permission, who := "presiding officer(s)", what := "continue hearing to allow additional written submissions", amt := "5 business days", quote := "presiding officer(s) may order that" },
        { kind := .duty, who := "presiding officer(s)", what := "make recommendation on reclassification to FDIC", when := "within 20 calendar days after closing", amt := "20 calendar days", quote := "presiding officer(s) shall make a recommendation" },
        { kind := .duty, who := "FDIC", what := "decide on reclassification and notify institution", when := "within 60 calendar days after closing", amt := "60 calendar days", quote := "FDIC will decide whether to reclassify" },
        { kind := .permission, who := "FDIC-supervised institution", what := "request FDIC reconsider reclassification upon changed circumstances", quote := "request in writing that the FDIC" },
        { kind := .effect, who := "FDIC-supervised institution", what := "institution remains subject to reclassification pending request", exc := ["otherwise ordered by FDIC"], quote := "shall remain subject to the reclassification" }] }],
    worded := [some 0, some 4, some 5, some 7, some 9, some 10, some 11] }

noncomputable def c_s308_203 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "serve copy of dismissal directive on affected person", refs := [⟨UsLaw.Cfr.T12.«s308.201», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "f/2/F/ii", some 114⟩], quote := "FDIC shall also serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "b", some 1⟩, rules := [{ kind := .permission, who := "Respondent", what := "file written request for reinstatement within 10 days", when := "within 10 calendar days of receipt", amt := "10 calendar days", refs := [⟨UsLaw.Cfr.T12.«s308.203», "a", some 0⟩], quote := "may file a written request for" },
        { kind := .duty, who := "Respondent", what := "specify witness names and expected testimony", cond := ["desires to present oral testimony"], quote := "shall specify the names of the" },
        { kind := .effect, who := "Respondent", what := "failure to request hearing or witnesses waives right", quote := "shall constitute a waiver of any" },
        { kind := .effect, who := "Respondent", what := "dismissal remains in effect while request pending", exc := ["otherwise ordered by FDIC"], quote := "dismissal shall remain in effect while" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "c", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "order informal hearing to commence within 30 days", when := "within 30 days after receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s308.203», "b", some 1⟩], quote := "FDIC shall issue an order directing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear at hearing personally or through counsel", quote := "Respondent may appear at the hearing" },
        { kind := .right, who := "Respondent", what := "introduce relevant written materials and present oral argument", quote := "Respondent shall have the right to" },
        { kind := .permission, who := "Respondent", what := "introduce oral testimony and present witnesses", cond := ["authorized by FDIC or presiding officer"], quote := "may introduce oral testimony and present" },
        { kind := .exemption, who := "informal hearing", what := "APA adjudication provisions and Uniform Rules do not apply", exc := ["FDIC orders procedures apply"], quote := "Neither the provisions of the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "d/2", some 8⟩, rules := [{ kind := .duty, who := "presiding officer(s)", what := "record informal hearing and furnish transcript upon request", quote := "informal hearing shall be recorded, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "d/3", some 9⟩, rules := [{ kind := .permission, who := "presiding officer(s)", what := "continue hearing to allow additional written submissions", amt := "5 business days", quote := "presiding officer(s) may order that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "e", some 10⟩, rules := [{ kind := .procedure, who := "Respondent", what := "bear burden of demonstrating continued employment materially strengthens institution", refs := [⟨UsLaw.Cfr.T12.«s308.203», "e/1", some 11⟩, ⟨UsLaw.Cfr.T12.«s308.203», "e/2", some 12⟩], quote := "Respondent shall bear the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "f", some 13⟩, rules := [{ kind := .duty, who := "presiding officer(s)", what := "make recommendation to FDIC concerning reinstatement request", when := "within 20 calendar days after closing", amt := "20 calendar days", quote := "presiding officer(s) shall make a recommendation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.203», "g", some 14⟩, rules := [{ kind := .duty, who := "FDIC", what := "grant or deny reinstatement and notify Respondent", when := "within 60 calendar days after closing", amt := "60 calendar days", quote := "FDIC shall grant or deny the" },
        { kind := .duty, who := "FDIC", what := "state reasons in notification if denying reinstatement", cond := ["FDIC denies request"], quote := "FDIC shall set forth in the" }] }],
    worded := [some 0, some 1, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s308_204 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.204», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of directive in district court", refs := [⟨UsLaw.Usc.T12.«s1818», "i/1", some 170⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "FDIC may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.204», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "assess civil money penalty for noncompliance with directive", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "FDIC may assess a civil money" },
        { kind := .penalty, who := "FDIC-supervised institution", what := "assessment of civil money penalties for plan failure", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "e/2", some 56⟩], quote := "subject the FDIC-supervised institution to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.204», "c", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of section 38 through other proceedings", refs := [⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "FDIC may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s308_21 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.21», "", none⟩, rules := [{ kind := .effect, who := "failure to appear at hearing", what := "waives hearing, admits facts, and consents to relief", quote := "constitutes a waiver of respondent's right" },
        { kind := .duty, who := "ALJ", what := "file recommended decision with Board of Directors", quote := "ALJ will file with the Board" }] }],
    worded := [none] }

noncomputable def c_s308_22 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "consolidate two or more proceedings", exc := ["consolidation causes unreasonable delay or injustice"], quote := "ALJ may consolidate, for some or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "make appropriate adjustment to prehearing schedule", cond := ["proceedings are consolidated"], refs := [⟨UsLaw.Cfr.T12.«s308.22», "a/1", some 1⟩], quote := "appropriate adjustment to the prehearing schedule" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "sever proceeding for separate resolution", cond := ["b/1", "b/2"], quote := "ALJ may, upon the motion of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.22», "b/2", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_23 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "make application or request by written motion", exc := ["otherwise provided in section"], quote := "must be made by written motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "written motions", what := "state relief with particularity and accompany proposed order", quote := "All written motions must state with particularity" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "hold oral argument on written motions", exc := ["otherwise directed by ALJ"], quote := "No oral argument may be held" },
        { kind := .permission, who := "party", what := "file written materials in support or opposition", quote := "documents may be filed in support of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "b", some 4⟩, rules := [{ kind := .permission, who := "party", what := "make motion orally on record", exc := ["ALJ directs motion reduced to writing"], quote := "motion may be made orally on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "c", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions with ALJ", exc := ["following filing of recommended decision"], quote := "Motions must be filed with the ALJ" },
        { kind := .duty, who := "moving party", what := "file motions with Board of Directors", when := "following filing of recommended decision", quote := "motions must be filed with the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "d/1", some 7⟩, rules := [{ kind := .permission, who := "party", what := "file written response to motion", exc := ["otherwise provided or established"], when := "within 10 days after service", quote := "any party may file a written response" },
        { kind := .prohibition, who := "ALJ", what := "rule on motion before opportunity to respond", quote := "ALJ will not rule on any oral" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "d/2", some 8⟩, rules := [{ kind := .effect, who := "failure to oppose motion", what := "deemed consent to entry of order", quote := "deemed a consent by that party to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file frivolous, dilatory or repetitive motions", quote := "Frivolous, dilatory or repetitive motions are" },
        { kind := .effect, who := "dilatory motions", what := "may form basis for sanctions", quote := "may form the basis for sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.23», "f", some 10⟩, rules := [{ kind := .procedure, who := "dispositive motions", what := "governed by specified sections", refs := [⟨UsLaw.Cfr.T12.«s308.29», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.30», "", none⟩], quote := "Dispositive motions are governed by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s308_24 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery by serving written request", quote := "party to a proceeding under this subpart" },
        { kind := .definition, who := "documents", what := "writings, recordings, ESI, and other stored data", quote := "term documents includes writings, drawings, graphs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "deposition discovery", what := "governed by subpart B of part", quote := "Discovery by use of deposition is governed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "use interrogatories or requests for admission", quote := "Discovery by use of either interrogatories or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "deny or modify inappropriate document production request", quote := "will be denied or modified" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "b", some 5⟩, rules := [{ kind := .right, who := "party", what := "obtain document discovery of non-privileged relevant matter", quote := "obtain document discovery regarding any non-privileged" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "c", some 6⟩, rules := [{ kind := .prohibition, who := "party", what := "discover privileged documents", quote := "Privileged documents are not discoverable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.24», "d", some 7⟩, rules := [{ kind := .duty, who := "parties", what := "complete all document discovery", exc := ["good cause found on record"], when := "by ALJ date and >=30 days prehearing", quote := "All document discovery, including all responses" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_25 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve document production and inspection request", quote := "Any party may serve on any other" },
        { kind := .permission, who := "responding party", what := "produce copies instead of permitting inspection", cond := ["request is for inspection"], quote := "responding party may produce copies of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "document request", what := "describe each item or category with reasonable particularity", quote := "Must describe with reasonable particularity each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "document request", what := "specify reasonable time, place, and manner", quote := "Must specify a reasonable time, place" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "b", some 5⟩, rules := [{ kind := .duty, who := "producing party", what := "produce documents as kept or organized by category", exc := ["specified by ALJ or agreed upon"], quote := "producing party must produce copies of" },
        { kind := .duty, who := "producing party", what := "pay own costs to respond to discovery request", exc := ["otherwise agreed by parties"], quote := "producing party must pay its own costs" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "c", some 8⟩, rules := [{ kind := .exemption, who := "responding party", what := "not required to supplement complete discovery response", exc := ["c/1", "c/2"], quote := "not required to supplement the response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "d/1", some 12⟩, rules := [{ kind := .permission, who := "objecting party", what := "file motion to strike or limit request", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "file a motion in accordance with" },
        { kind := .duty, who := "objecting party", what := "specify portion objected to", cond := ["objection is to portion of request"], quote := "portion objected to must be specified" },
        { kind := .effect, who := "unmade objections", what := "waived", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "Any objections not made in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "d/2", some 13⟩, rules := [{ kind := .permission, who := "serving party", what := "file written response to motion", when := "within 10 days of service", quote := "may file a written response within" },
        { kind := .prohibition, who := "non-serving party", what := "file response to motion to strike or limit", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "e", some 14⟩, rules := [{ kind := .duty, who := "producing party", what := "reasonably identify withheld documents and state privilege basis", when := "at time other documents produced", quote := "producing party must reasonably identify all" },
        { kind := .permission, who := "producing party", what := "identify privileged documents by category", cond := ["privileged documents are voluminous or common privilege"], quote := "documents may be identified by category" },
        { kind := .power, who := "ALJ", what := "determine when identification by category is insufficient", quote := "ALJ retains discretion to determine when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "f/1", some 16⟩, rules := [{ kind := .permission, who := "requesting party", what := "file motion for subpoena compelling production", when := "within 10 days of privilege assertion/knowledge", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "file a motion in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "f/2", some 17⟩, rules := [{ kind := .permission, who := "responding party", what := "file response to motion to compel", when := "within 10 days of service", quote := "file a written response to a motion" },
        { kind := .prohibition, who := "other party", what := "file response to motion to compel", quote := "No other party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "g", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule promptly on discovery motions", when := "after time for responses has expired", quote := "ALJ will rule promptly on all" },
        { kind := .power, who := "ALJ", what := "deny or modify request and issue protective orders", cond := ["request is inappropriate, oppressive, or privileged"], quote := "ALJ may deny or modify the request" },
        { kind := .effect, who := "pendency of motion", what := "not basis for staying proceeding", exc := ["otherwise ordered by ALJ"], quote := "pendency of a motion to strike" },
        { kind := .prohibition, who := "ALJ", what := "release or order production of privileged documents", cond := ["party states intention to seek interlocutory review"], quote := "ALJ may not release, or order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.25», "h", some 19⟩, rules := [{ kind := .permission, who := "subpoenaing party", what := "apply to district court to enforce subpoena", cond := ["party fails to comply with subpoena"], quote := "apply to any appropriate United States" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for noncompliance", quote := "right to seek court enforcement of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s308_26 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply to ALJ for nonparty document subpoena", quote := "Any party may apply to the ALJ" },
        { kind := .duty, who := "applicant", what := "include proposed subpoena and statement of relevance", quote := "application must contain a proposed document" },
        { kind := .duty, who := "subpoenaing party", what := "specify reasonable time, place, and manner", quote := "subpoenaing party must specify a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "application for document subpoena", what := "allowed only within discovery request period", refs := [⟨UsLaw.Cfr.T12.«s308.24», "d", some 7⟩], quote := "only within the time period during" },
        { kind := .duty, who := "obtaining party", what := "serve subpoena on person and copy all parties", quote := "responsible for serving it on the subpoenaed" },
        { kind := .other, who := "document subpoenas", what := "served in any state, territory, possession, or DC", quote := "served in any state, territory, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested document subpoena", exc := ["application invalid, unreasonable, oppressive, or burdensome"], quote := "ALJ will promptly issue any document" },
        { kind := .power, who := "ALJ", what := "refuse subpoena or issue modified subpoena", cond := ["application lacks valid basis or is unreasonable"], quote := "ALJ may refuse to issue the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person", what := "file motion to quash or modify subpoena", quote := "file a motion to quash or modify" },
        { kind := .duty, who := "movant", what := "serve motion on all parties", quote := "movant must serve the motion on" },
        { kind := .permission, who := "any party", what := "respond to motion to quash or modify", when := "within 10 days of service", quote := "any party may respond to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "motion to quash or modify", what := "filed on same basis and time limits", refs := [⟨UsLaw.Cfr.T12.«s308.25», "d", some 11⟩], quote := "filed on the same basis, including" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.26», "c", some 7⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce nonparty subpoena", cond := ["person fails to comply with subpoena/order"], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions on inducing party", quote := "right to seek court enforcement of a" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s308_27 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "apply for deposition subpoena for unavailable witness", refs := [⟨UsLaw.Cfr.T12.«s308.27», "a/2", some 6⟩], quote := "party desiring to preserve that witness'" },
        { kind := .power, who := "ALJ", what := "issue deposition subpoena for unavailable witness", cond := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], quote := "ALJ may issue a deposition subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/2", some 6⟩, rules := [{ kind := .duty, who := "application", what := "contain proposed subpoena and statement of reasons", quote := "application must contain a proposed deposition" },
        { kind := .duty, who := "deposition subpoena", what := "name witness and specify time, manner, place", quote := "subpoena must name the witness whose" },
        { kind := .power, who := "ALJ", what := "fix convenient place or manner for deposition", quote := "ALJ fixes" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/3", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue valid requested subpoena", exc := ["ALJ requires written response or conference"], quote := "Any requested subpoena that sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "a/4", some 8⟩, rules := [{ kind := .duty, who := "obtaining party", what := "serve subpoena on witness and copy parties", quote := "responsible for serving it on the witness" },
        { kind := .prohibition, who := "party", what := "take deposition on fewer than ten days notice", exc := ["ALJ orders otherwise"], quote := "no deposition under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "b/1", some 10⟩, rules := [{ kind := .permission, who := "witness or unopposed party", what := "file motion to quash or modify subpoena", when := "prior to compliance and <=10 days", quote := "file a motion with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "b/2", some 11⟩, rules := [{ kind := .duty, who := "movant", what := "accompany motion with statement of basis", quote := "statement of the basis for the" },
        { kind := .duty, who := "movant", what := "serve motion on all parties", quote := "motion must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "c/1", some 13⟩, rules := [{ kind := .duty, who := "witness", what := "be duly sworn", quote := "Each witness testifying pursuant to a" },
        { kind := .permission, who := "oath administrator", what := "administer oath remotely", cond := ["stipulated by parties or ordered by ALJ"], quote := "may administer the oath remotely without" },
        { kind := .right, who := "each party", what := "examine deposition witness", quote := "Each party must have the right" },
        { kind := .duty, who := "objecting party", what := "state grounds for objection in short form", quote := "Objections to questions or documents must" },
        { kind := .effect, who := "failure to object", what := "not deemed waiver unless ground avoidable", quote := "Failure to object to questions or" },
        { kind := .duty, who := "reporter", what := "record all questions, answers, and objections", quote := "All questions, answers, and objections must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "c/2", some 14⟩, rules := [{ kind := .permission, who := "party", what := "move to compel answers or evidence", quote := "Any party may move before the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "c/3", some 15⟩, rules := [{ kind := .duty, who := "witness", what := "subscribe deposition transcript", exc := ["waived by stipulation, or witness ill/absent/refusing"], quote := "deposition must be subscribed by the" },
        { kind := .duty, who := "court reporter", what := "certify transcript as true and complete", cond := ["deposition is not subscribed by witness"], quote := "court reporter taking the deposition must" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.27», "d", some 16⟩, rules := [{ kind := .permission, who := "aggrieved party", what := "apply to district court to enforce deposition subpoena", cond := ["person fails to comply with subpoena/order"], refs := [⟨UsLaw.Cfr.T12.«s308.27», "b", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.27», "c/2", some 14⟩], quote := "apply to an appropriate United States" },
        { kind := .effect, who := "court enforcement right", what := "does not limit ALJ sanctions for noncompliance", quote := "right to seek court enforcement of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s308_28 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Directors", what := "review ALJ ruling prior to record certification", refs := [⟨UsLaw.Cfr.T12.«s308.28», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "may review a ruling of the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "exercise interlocutory review of ALJ ruling", cond := ["b/1", "b/2", "b/3", "b/4"], quote := "may exercise interlocutory review of a ruling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "c", some 6⟩, rules := [{ kind := .procedure, who := "party", what := "file request for interlocutory review with ALJ", when := "within ten days of ruling", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "must be filed by a party" },
        { kind := .permission, who := "party", what := "file response to interlocutory review request", refs := [⟨UsLaw.Cfr.T12.«s308.23», "d", some 6⟩], quote := "may file a response to a request" },
        { kind := .duty, who := "ALJ", what := "refer matter to Board of Directors", when := "upon expiration of time for responses", quote := "will refer the matter to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.28», "d", some 7⟩, rules := [{ kind := .effect, who := "interlocutory review request or disposition", what := "does not suspend or stay proceeding", exc := ["ordered by ALJ or Board"], quote := "Neither a request for interlocutory review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_29 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "recommend Board grant summary disposition motion", cond := ["a/1", "a/2"], quote := "will recommend that the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "b/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "move for summary disposition of proceeding", quote := "may move at any time for summary" },
        { kind := .permission, who := "party", what := "file response to summary disposition motion", when := "within 20 days after service", quote := "may file a response to such motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "moving party", what := "accompany motion with material facts statement and evidence", quote := "must be accompanied by a statement" },
        { kind := .procedure, who := "opposing party", what := "file statement of genuine disputed material facts and evidence", quote := "must file a statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument on summary disposition motion", quote := "may hear oral argument on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.29», "d", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine whether moving party is entitled to summary disposition", when := "following receipt of motion and responses", quote := "will determine whether the moving party" },
        { kind := .duty, who := "ALJ", what := "submit recommended decision granting motion to Board", cond := ["summary disposition is warranted"], quote := "will submit a recommended decision to that" },
        { kind := .duty, who := "ALJ", what := "make ruling denying summary disposition motion", cond := ["no party entitled to summary disposition"], quote := "will make a ruling denying the motion" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_3 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative law judge (ALJ)", what := "one presiding at administrative hearing under 5 U.S.C. 556", refs := [⟨UsLaw.Usc.T5.«s556», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative Officer", what := "inferior FDIC officer appointed to hear motions and keep record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Adjudicatory proceeding", what := "proceeding conducted pursuant to rules leading to final order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Administrative Officer", what := "inferior FDIC officer appointed designee upon Administrative Officer unavailability", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Board of Directors or Board", what := "Board of Directors of FDIC or its designee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Decisional employee", what := "staff member not engaged in investigative or prosecutorial role", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Designee of the Board of Directors", what := "officers or officials acting under delegated Board authority", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Electronic signature", what := "affixing equivalent of signature to electronically filed document", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Enforcement Counsel", what := "individual filing appearance notice as counsel for FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "j", some 9⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Final order", what := "order issued by FDIC that has become final", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/1", some 12⟩, rules := [{ kind := .definition, who := "Institution", what := "bank defined in 12 U.S.C. 1813(a)", refs := [⟨UsLaw.Usc.T12.«s1813», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/2", some 13⟩, rules := [{ kind := .definition, who := "Institution", what := "bank holding company or non-bank subsidiary under BHCA", refs := [⟨UsLaw.Usc.T12.«s1841», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/3", some 14⟩, rules := [{ kind := .definition, who := "Institution", what := "savings association, savings and loan holding company, or subsidiary", refs := [⟨UsLaw.Usc.T12.«s1813», "b", some 8⟩, ⟨UsLaw.Usc.T12.«s1467a», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/4", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "organization operating under 12 U.S.C. 601 et seq.", refs := [⟨UsLaw.Usc.T12.«s601», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/5", some 16⟩, rules := [{ kind := .definition, who := "Institution", what := "foreign bank, company under 12 U.S.C. 3106, or subsidiary", refs := [⟨UsLaw.Usc.T12.«s3106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "l/6", some 17⟩, rules := [{ kind := .definition, who := "Institution", what := "Federal agency defined in 12 U.S.C. 3101(5)", refs := [⟨UsLaw.Usc.T12.«s3101», "5", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "m", some 18⟩, rules := [{ kind := .definition, who := "Institution-affiliated party", what := "party defined in 12 U.S.C. 1813(u)", refs := [⟨UsLaw.Usc.T12.«s1813», "u", some 90⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "n", some 19⟩, rules := [{ kind := .definition, who := "Local Rules", what := "rules promulgated by FDIC in other subparts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "o", some 20⟩, rules := [{ kind := .definition, who := "Office of Financial Institution Adjudication (OFIA)", what := "executive body overseeing administrative enforcement proceedings administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "p", some 21⟩, rules := [{ kind := .definition, who := "Party", what := "FDIC and any person named as party in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "q", some 22⟩, rules := [{ kind := .definition, who := "Person", what := "entity, organization, individual, or institution defined in this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "r", some 23⟩, rules := [{ kind := .definition, who := "Respondent", what := "any party other than the FDIC", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "s", some 24⟩, rules := [{ kind := .definition, who := "Uniform Rules", what := "rules in subpart A pertaining to enforcement actions", refs := [⟨UsLaw.Cfr.T12.«s308.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.3», "t", some 25⟩, rules := [{ kind := .definition, who := "Violation", what := "violation defined in 12 U.S.C. 1813(v)", refs := [⟨UsLaw.Usc.T12.«s1813», "v", some 98⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s308_30 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.30», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "defer submitting recommended decision as to partial claims", cond := ["entitled to summary disposition as to certain claims"], quote := "will defer submitting a recommended decision" },
        { kind := .duty, who := "ALJ", what := "order hearing on remaining issues", quote := "A hearing on the remaining issues must" },
        { kind := .procedure, who := "ALJ", what := "address partial summary disposition claims in post-hearing decision", quote := "will be addressed in the recommended decision" }] }],
    worded := [none] }

noncomputable def c_s308_300 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.300», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to insured state nonmember banks and savings associations", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "rules and procedures set forth in" }] }],
    worded := [none] }

noncomputable def c_s308_301 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes procedures for compliance plans and enforceable orders", refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "subpart establishes procedures for requiring submission" }] }],
    worded := [none] }

noncomputable def c_s308_302 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.302», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "determine failure to satisfy safety and soundness standards", quote := "FDIC may, based upon an examination" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.302», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "request submission of safety and soundness compliance plan", refs := [⟨UsLaw.Cfr.T12.«s308.302», "a", some 0⟩], quote := "FDIC may request, by letter or" },
        { kind := .effect, who := "bank or state savings association", what := "deemed to have notice three days after mailing or delivery", amt := "3 days", refs := [⟨UsLaw.Cfr.T12.«s308.302», "a", some 0⟩], quote := "deemed to have notice of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_303 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "a", some 0⟩, rules := [{ kind := .duty, who := "bank or state savings association", what := "file written compliance plan within 30 days of request", exc := ["FDIC specifies different period in writing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T12.«s308.302», "b", some 1⟩], quote := "bank or state savings association shall" },
        { kind := .permission, who := "bank or state savings association", what := "submit compliance plan as part of other supervisory plan", cond := ["FDIC gives permission"], refs := [⟨UsLaw.Usc.T12.«s1818», "", none⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "may, with the permission of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "b", some 3⟩, rules := [{ kind := .duty, who := "bank or state savings association", what := "describe steps to correct deficiency and target completion time", quote := "compliance plan shall include a description" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "c", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide written notice of plan approval or seek info", when := "within 30 days after receiving", amt := "30 days", quote := "FDIC shall provide written notice to" },
        { kind := .power, who := "FDIC", what := "extend time to provide notice regarding plan approval", quote := "FDIC may extend the time within" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "d", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "order institution to correct deficiency upon plan failure", cond := ["institution fails to submit or implement"], refs := [⟨UsLaw.Usc.T12.«s1831p–1», "e/2/B", some 41⟩], quote := "FDIC shall, by order, require" },
        { kind := .definition, who := "extraordinary growth", what := "asset increase over 7.5 percent during any quarter", amt := "7.5 percent", scope := "18-month period preceding request", refs := [⟨UsLaw.Usc.T12.«s1828», "c", some 26⟩, ⟨UsLaw.Usc.T12.«s1831o», "", none⟩], quote := "extraordinary growth means an increase in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.303», "e", some 8⟩, rules := [{ kind := .permission, who := "bank or state savings association", what := "amend approved compliance plan after written notice and approval", quote := "may, after prior written notice to" },
        { kind := .duty, who := "bank or state savings association", what := "implement previously approved compliance plan pending amendment approval", quote := "bank or state savings association shall" }] }],
    worded := [some 0, some 3, some 4, some 5, some 8] }

noncomputable def c_s308_304 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "provide prior written notice of intent to issue order", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.304», "c", some 8⟩], quote := "FDIC shall provide a bank or" },
        { kind := .power, who := "FDIC", what := "issue immediately effective order without prior notice", cond := ["necessary to carry out section 39"], refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may, without providing the" },
        { kind := .permission, who := "bank or state savings association", what := "file written appeal within 14 calendar days of order", exc := ["FDIC permits longer period"], amt := "14 calendar days", quote := "bank or state savings association that" },
        { kind := .duty, who := "FDIC", what := "consider timely appeal within 60 days of receipt", amt := "60 days", quote := "FDIC shall consider any such appeal" },
        { kind := .effect, who := "bank or state savings association", what := "immediately effective order remains effective during review", exc := ["FDIC stays effectiveness"], quote := "order shall remain in effect unless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/1", some 4⟩, rules := [{ kind := .duty, who := "FDIC", what := "include statement of identified safety and soundness deficiencies", quote := "statement of the safety and soundness" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/2", some 5⟩, rules := [{ kind := .duty, who := "FDIC", what := "include description of proposed restrictions or affirmative actions", quote := "description of any restrictions, prohibitions, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/3", some 6⟩, rules := [{ kind := .duty, who := "FDIC", what := "include proposed effective date or completion date", quote := "proposed date when such restrictions or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "b/4", some 7⟩, rules := [{ kind := .duty, who := "FDIC", what := "include date by which response may be filed", quote := "date by which the bank or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c", some 8⟩, rules := [{ kind := .permission, who := "bank or state savings association", what := "file written response within 14 days of notice", exc := ["FDIC determines different period"], amt := "14 calendar days", quote := "may file a written response to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c/2/i", some 11⟩, rules := [{ kind := .procedure, who := "response", what := "include explanation why proposed action inappropriate", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "explanation why the action proposed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "response", what := "include any recommended modification of proposed order", quote := "Any recommended modification of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "c/2/iii", some 13⟩, rules := [{ kind := .procedure, who := "response", what := "include other relevant information or mitigating evidence", quote := "Any other relevant information, mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d/1", some 15⟩, rules := [{ kind := .power, who := "FDIC", what := "issue order as proposed or modified after response", quote := "Issue the order as proposed or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d/2", some 16⟩, rules := [{ kind := .power, who := "FDIC", what := "determine not to issue order and notify institution", quote := "Determine not to issue the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "d/3", some 17⟩, rules := [{ kind := .power, who := "FDIC", what := "seek additional information or clarification regarding response", quote := "Seek additional information or clarification of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "e", some 18⟩, rules := [{ kind := .effect, who := "bank or state savings association", what := "failure to timely respond waives opportunity and consents", quote := "shall constitute a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.304», "f", some 19⟩, rules := [{ kind := .permission, who := "bank or state savings association", what := "request reconsideration, modification, or rescission upon changed circumstances", quote := "may, upon a change in circumstances" },
        { kind := .effect, who := "bank or state savings association", what := "order continues in place pending request for reconsideration", exc := ["otherwise ordered by FDIC"], quote := "order shall continue in place while" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s308_305 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.305», "a", some 0⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of order in district court", refs := [⟨UsLaw.Usc.T12.«s1818», "i/1", some 170⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may seek enforcement of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.305», "b", some 1⟩, rules := [{ kind := .power, who := "FDIC", what := "assess civil money penalty for noncompliance with order", refs := [⟨UsLaw.Usc.T12.«s1818», "i/2/A", some 172⟩, ⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may assess a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.305», "c", some 2⟩, rules := [{ kind := .power, who := "FDIC", what := "seek enforcement of section 39 through other proceedings", refs := [⟨UsLaw.Usc.T12.«s1831p–1», "", none⟩], quote := "FDIC may seek enforcement of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_31 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "direct counsel to meet for scheduling conference", when := "within 30 days of service", quote := "will direct counsel for all parties" },
        { kind := .power, who := "ALJ", what := "determine schedule for discovery and prehearing materials", quote := "may also be determined at the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct counsel to confer at prehearing conference", quote := "direct counsel for the parties to confer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "c", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "require conference recorded by court reporter", quote := "may require that a scheduling or prehearing" },
        { kind := .effect, who := "conference transcript and filed materials", what := "becomes part of proceeding record", quote := "becomes part of the record of" },
        { kind := .right, who := "party", what := "obtain copy of conference transcript at party expense", quote := "may obtain a copy of the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.31», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve order setting forth agreements and determinations", when := "at or within reasonable time following conference", quote := "will serve on each party an order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_32 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩, rules := [{ kind := .duty, who := "each party", what := "file and serve prehearing statement, witnesses, exhibits, stipulations", when := "at least 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.32», "a/2", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.32», "a/3", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.32», "a/4", some 7⟩], quote := "each party must file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "party", what := "file and serve legal position in prehearing statement", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file and serve relied-on law in prehearing statement", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "party", what := "file and serve expected facts in prehearing statement", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/2", some 5⟩, rules := [{ kind := .duty, who := "party", what := "file and serve final witness list and testimony summary", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/3", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file and serve exhibit list and copy of each", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "a/4", some 7⟩, rules := [{ kind := .duty, who := "party", what := "file and serve stipulations of fact, if any", when := "<= 20 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.32», "b", some 8⟩, rules := [{ kind := .prohibition, who := "unlisted witness or exhibit", what := "testify or be introduced at hearing", exc := ["good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s308.32», "a", some 0⟩], quote := "No witness may testify and no exhibits" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s308_33 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing open to public", exc := ["FDIC determines contrary to public interest"], quote := "All hearings must be open to the" },
        { kind := .permission, who := "respondent", what := "file request for private hearing", when := "within 20 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "may file with the Administrative Officer" },
        { kind := .permission, who := "party", what := "file reply to private hearing request", refs := [⟨UsLaw.Cfr.T12.«s308.23», "", none⟩], quote := "any party may file a reply" },
        { kind := .duty, who := "party", what := "serve on ALJ copy of filed request or reply", quote := "must serve on the ALJ a copy" },
        { kind := .effect, who := "failure to file request or reply", what := "waives objections regarding public or private hearing", quote := "constitutes a waiver of any objections regarding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.33», "b", some 1⟩, rules := [{ kind := .power, who := "Enforcement Counsel", what := "file document or part under seal", cond := ["disclosure contrary to public interest"], quote := "may file any document or part" },
        { kind := .duty, who := "ALJ", what := "take steps to preserve document confidentiality", quote := "will take all appropriate steps to preserve" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_34 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue hearing subpoena or subpoena duces tecum", quote := "may issue a subpoena or a subpoena" },
        { kind := .duty, who := "applicant", what := "serve copy of application and proposed subpoena on parties", quote := "must serve a copy of the application" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "apply for hearing subpoena before or during hearing", quote := "may apply for a hearing subpoena at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "promptly issue requested hearing subpoena", exc := ["invalid basis or unreasonable terms"], quote := "will promptly issue any hearing subpoena requested" },
        { kind := .power, who := "ALJ", what := "refuse to issue subpoena or issue in modified form", cond := ["invalid basis or unreasonable terms"], quote := "may refuse to issue the subpoena or" },
        { kind := .duty, who := "applicant", what := "serve issued subpoena on named person and parties", quote := "must serve the subpoena on the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "b/1", some 5⟩, rules := [{ kind := .permission, who := "subpoenaed person or party", what := "file motion to quash or modify subpoena", quote := "may file a motion to quash or" },
        { kind := .duty, who := "movant", what := "serve motion on each party and named person", quote := "must serve the motion on each party" },
        { kind := .permission, who := "party", what := "respond to motion to quash or modify", when := "within ten days of service", quote := "may respond to the motion within ten" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to quash prior to compliance date", when := "within 10 days of service", quote := "must be filed prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.34», "c", some 7⟩, rules := [{ kind := .right, who := "aggrieved party", what := "seek subpoena enforcement pursuant to § 308.26(c)", cond := ["subpoenaed person fails to comply"], refs := [⟨UsLaw.Cfr.T12.«s308.26», "c", some 7⟩], quote := "may seek enforcement of the subpoena pursuant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s308_35 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearings fairly and expeditiously", quote := "Hearings must be conducted so as to" },
        { kind := .right, who := "each party", what := "present case by evidence and conduct cross-examination", quote := "has the right to present its case" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Enforcement Counsel", what := "present case-in-chief, opening statement, and closing statement first", exc := ["otherwise ordered or specified by law"], quote := "Enforcement Counsel will present its case-in-chief" },
        { kind := .permission, who := "Enforcement Counsel", what := "make rebuttal statement after respondent closing statement", quote := "may make a rebuttal statement after the" },
        { kind := .power, who := "ALJ", what := "fix order of presentation among multiple respondents", cond := ["respondents do not agree"], quote := "the ALJ will fix the order" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "examine witness using only one counsel", exc := ["extensive direct examination permitted by ALJ"], quote := "Only one counsel for each party may" },
        { kind := .permission, who := "party", what := "use separate counsel for direct and redirect or cross", quote := "may have one counsel conduct the direct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "a/4", some 4⟩, rules := [{ kind := .effect, who := "agreed stipulations and stipulated documents", what := "admitted into evidence upon commencement of hearing", exc := ["ALJ directs otherwise"], quote := "will be admitted into evidence upon commencement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "b", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure hearing is recorded and transcribed", quote := "The hearing must be recorded and transcribed" },
        { kind := .duty, who := "reporter", what := "make transcript available to party upon payment", quote := "will make the transcript available to any" },
        { kind := .power, who := "ALJ", what := "order hearing record corrected", quote := "may order the record corrected" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.35», "c", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct use of electronic presentation during hearing", quote := "may direct the use of" },
        { kind := .permission, who := "party", what := "use electronic presentation during hearing", quote := "any party may use, an electronic" },
        { kind := .duty, who := "each party", what := "bear responsibility for presentation and related costs", cond := ["ALJ requires electronic presentation"], exc := ["parties agree otherwise"], quote := "each party will be responsible for their" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_36 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "a/1", some 1⟩, rules := [{ kind := .effect, who := "relevant, material, reliable evidence not unduly repetitive", what := "admissible to fullest extent authorized by law", quote := "is admissible to the fullest extent authorized" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "a/2", some 2⟩, rules := [{ kind := .effect, who := "evidence admissible under Federal Rules of Evidence", what := "admissible in subpart proceeding", quote := "is admissible in a proceeding conducted" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "deem evidence inadmissible solely under FRE", cond := ["relevant, material, reliable, not repetitive"], quote := "may not be deemed or ruled to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "b/1", some 5⟩, rules := [{ kind := .power, who := "ALJ or Board of Directors", what := "take official notice of certain material facts", quote := "Official notice may be taken of any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "b/2", some 6⟩, rules := [{ kind := .duty, who := "ALJ or Board of Directors", what := "ensure all officially noticed matters appear on record", quote := "must appear on the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "b/3", some 7⟩, rules := [{ kind := .right, who := "parties", what := "opportunity to object to official notice", when := "upon timely request", quote := "must be afforded an opportunity to object" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "c/1", some 9⟩, rules := [{ kind := .effect, who := "duplicate copy of document", what := "admissible to same extent as original", exc := ["genuine issue of accuracy or legibility"], quote := "is admissible to the same extent as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "c/2", some 10⟩, rules := [{ kind := .effect, who := "regulatory agency prepared document", what := "admissible with or without sponsoring witness", refs := [⟨UsLaw.Cfr.T12.«s308.36», "a", some 0⟩], quote := "is admissible either with or without a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "c/3", some 11⟩, rules := [{ kind := .permission, who := "witness", what := "use graphic material to summarize testimony", quote := "may use existing or newly created charts" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "party", what := "make timely objections to admissibility of evidence", quote := "Objections to the admissibility of evidence must" },
        { kind := .duty, who := "ALJ", what := "ensure rulings on objections appear on record", quote := "rulings on all objections must appear on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/2", some 14⟩, rules := [{ kind := .right, who := "examining counsel", what := "make proffer on record when objection sustained", quote := "may make a specific proffer on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/3", some 15⟩, rules := [{ kind := .duty, who := "ALJ", what := "retain and transmit rejected exhibits for record", quote := "will retain rejected exhibits, adequately marked" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "d/4", some 16⟩, rules := [{ kind := .effect, who := "failure to object to evidence or ruling", what := "constitutes waiver of objection", quote := "constitutes a waiver of the objection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "e", some 17⟩, rules := [{ kind := .permission, who := "parties", what := "stipulate to relevant facts or document authentication", quote := "may stipulate as to any relevant matters" },
        { kind := .effect, who := "factual or authentication stipulation", what := "received in evidence and binding on parties", quote := "must be received in evidence at a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "f/1", some 19⟩, rules := [{ kind := .permission, who := "party", what := "offer unavailable witness deposition transcript as evidence", quote := "may offer as evidence all or any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "f/2", some 20⟩, rules := [{ kind := .effect, who := "deposition transcript of unavailable witness", what := "admissible to same extent as hearing testimony", quote := "is admissible to the same extent that" },
        { kind := .power, who := "ALJ", what := "limit admissibility if witness refused proper questions", quote := "may, on that basis, limit the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.36», "f/3", some 21⟩, rules := [{ kind := .effect, who := "deposition portions received in evidence", what := "constitute part of record", quote := "Only those portions of a deposition received" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21] }

noncomputable def c_s308_37 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that certified transcript and exhibits filed", quote := "will serve notice upon each party that" },
        { kind := .permission, who := "party", what := "file proposed findings, conclusions, and order", when := "within 30 days following notice", quote := "Any party may file with the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "support proposed findings and conclusions with citations", quote := "must be supported by citation to any" },
        { kind := .permission, who := "party", what := "file post-hearing brief", quote := "A post-hearing brief may be filed" },
        { kind := .effect, who := "failure to file timely proposed finding or conclusion", what := "waives right to raise unaddressed issue", quote := "is deemed to have waived the right" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "file reply brief", exc := ["party filed no findings or brief"], when := "within 15 days after due date", quote := "Reply briefs may be filed within 15" },
        { kind := .duty, who := "party", what := "limit reply brief to new matters raised", quote := "must be strictly limited to responding to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.37», "c", some 4⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order brief filing in advance of other party", quote := "will not order the filing by any" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s308_38 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.38», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "file and certify proceeding record to Administrative Officer", when := "within 45 days after reply briefs", refs := [⟨UsLaw.Cfr.T12.«s308.37», "b", some 3⟩], quote := "will file with and certify to the" },
        { kind := .duty, who := "ALJ", what := "serve recommended decision, findings, conclusions, order on parties", quote := "will serve upon each party the recommended" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.38», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "furnish certified index of record to Administrative Officer", when := "at time record is filed", quote := "will furnish to the Administrative Officer a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_39 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file written exceptions and supporting brief", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T12.«s308.38», "", none⟩], quote := "may file with the Administrative Officer written" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "b/1", some 2⟩, rules := [{ kind := .effect, who := "failure to file timely exceptions", what := "deemed waiver of objection", refs := [⟨UsLaw.Cfr.T12.«s308.39», "a", some 0⟩], quote := "is deemed a waiver of objection thereto" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board of Directors", what := "disregard exception not raised before ALJ", quote := "No exception need be considered by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "c/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "confine exceptions and briefs to particular matters", quote := "must be confined to the particular matters" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.39», "c/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "set forth record references and legal authority", quote := "must set forth page or paragraph references" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s308_4 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.4», "", none⟩, rules := [{ kind := .power, who := "Board of Directors", what := "perform, direct, or waive act ALJ could do or order", when := "during pendency of a proceeding", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_40 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Officer", what := "serve notice that proceeding is submitted", when := "record is complete", refs := [⟨UsLaw.Cfr.T12.«s308.40», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩, rules := [{ kind := .power, who := "Board of Directors", what := "order and hear oral argument", refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "party", what := "show good cause and state reasons", cond := ["requesting oral argument"], refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "Board of Directors", what := "deny request in final decision", refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "Board of Directors", what := "conduct oral argument on the record", refs := [⟨UsLaw.Cfr.T12.«s308.40», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Decisional employees", what := "advise and assist the Board of Directors", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩], quote := "" },
        { kind := .duty, who := "Board of Directors", what := "base final decision on entire record", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩], quote := "" },
        { kind := .power, who := "Board of Directors", what := "limit issues to disputed findings and conclusions", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Board of Directors", what := "render final decision within 90 days", exc := ["remand ordered"], when := "within 90 days", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/2", some 4⟩], quote := "" },
        { kind := .duty, who := "Board of Directors", what := "serve final decision and order", refs := [⟨UsLaw.Cfr.T12.«s308.40», "c/2", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s308_400 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.400», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "applies to nonmember bank applications for stay/review", refs := [⟨UsLaw.Usc.T15.«s78c», "a/34/B", some 140⟩, ⟨UsLaw.Usc.T15.«s78q–1», "b/3/G", some 21⟩, ⟨UsLaw.Usc.T15.«s78q–1», "b/5/C", some 33⟩, ⟨UsLaw.Usc.T15.«s78s», "", none⟩, ⟨UsLaw.Usc.T15.«s78w», "", none⟩], quote := "applies to applications by banks insured" }] }],
    worded := [none] }

noncomputable def c_s308_401 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.401», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to Corporation for stay under rules adopted by SEC", refs := [⟨UsLaw.Cfr.T17.«s240.19d-2», "", none⟩], quote := "shall be made according to" }] }],
    worded := [none] }

noncomputable def c_s308_402 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.402», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct review proceedings according to procedures adopted by SEC", refs := [⟨UsLaw.Cfr.T17.«s240.19d-3», "", none⟩], quote := "shall be conducted according to" }] }],
    worded := [none] }

noncomputable def c_s308_41 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.41», "", none⟩, rules := [{ kind := .effect, who := "commencement of judicial review", what := "not operate as stay of order", exc := ["specifically ordered"], refs := [⟨UsLaw.Cfr.T12.«s308.41», "", none⟩], quote := "" },
        { kind := .power, who := "Board of Directors", what := "stay effectiveness of order pending review", refs := [⟨UsLaw.Cfr.T12.«s308.41», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s308_5 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "a", some 0⟩, rules := [{ kind := .duty, who := "All participants", what := "conduct proceedings in accordance with 5 U.S.C. chapter 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise all powers necessary to conduct proceeding fairly and impartially", refs := [⟨UsLaw.Cfr.T12.«s308.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "issue, quash, or modify subpoenas, protective orders, and other orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "receive relevant evidence and rule on admission and proof offers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "take or cause depositions to be taken", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of parties and counsel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "hold scheduling and pre-hearing conferences", refs := [⟨UsLaw.Cfr.T12.«s308.31», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on procedural motions, excluding dismissal or final merits determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "prepare and present recommended decision to Board of Directors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "recuse oneself on motion of party or own motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "establish time, place, and manner limitations on public attendance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.5», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "do all other things necessary to discharge duties", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s308_500 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDIC", what := "implements the Program Fraud Civil Remedies Act", quote := "implements the Program Fraud Civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "this subpart", what := "establishes administrative procedures for imposing civil penalties and assessments", quote := "Establishes administrative procedures for imposing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "this subpart", what := "specifies hearing and appeal rights of persons subject to liability", quote := "Specifies the hearing and appeal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.500», "c", some 4⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies only to false claims or statements in specified FDIC matters", exc := ["false claims or statements made in other FDIC programs"], quote := "applies only to persons who" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_501 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Law Judge", what := "presiding officer appointed by Office of Financial Institution Adjudication", quote := "means the presiding officer appointed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "b", some 1⟩, rules := [{ kind := .definition, who := "Authority", what := "the Federal Deposit Insurance Corporation", quote := "means the Federal Deposit Insurance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "c", some 2⟩, rules := [{ kind := .definition, who := "Authority head or Board", what := "Board of Directors of the FDIC", quote := "means the Board of Directors" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit", what := "financial assistance from FDIC amounting to $150,000 or less", amt := "<= $150,000", quote := "any financial assistance received from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e", some 4⟩, rules := [{ kind := .definition, who := "Claim", what := "request, demand, or submission meeting specified conditions", quote := "means any request, demand, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "f", some 15⟩, rules := [{ kind := .definition, who := "Complaint", what := "administrative complaint served by reviewing official on defendant", refs := [⟨UsLaw.Cfr.T12.«s308.501», "f", some 15⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩], quote := "means the administrative complaint served" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "g", some 16⟩, rules := [{ kind := .definition, who := "Corporation", what := "the Federal Deposit Insurance Corporation", quote := "means the Federal Deposit Insurance Corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "h", some 17⟩, rules := [{ kind := .definition, who := "Defendant", what := "person alleged in complaint to be liable for penalty or assessment", refs := [⟨UsLaw.Cfr.T12.«s308.501», "h", some 17⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "means any person alleged in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "i", some 18⟩, rules := [{ kind := .definition, who := "Government", what := "the United States Government", quote := "means the United States Government" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "j", some 19⟩, rules := [{ kind := .definition, who := "Individual", what := "a natural person", quote := "means a natural person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "k", some 20⟩, rules := [{ kind := .definition, who := "Initial decision", what := "written decision of the ALJ required by § 308.509 or § 308.536", refs := [⟨UsLaw.Cfr.T12.«s308.501», "k", some 20⟩, ⟨UsLaw.Cfr.T12.«s308.509», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.536», "", none⟩], quote := "means the written decision of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "l", some 21⟩, rules := [{ kind := .definition, who := "Investigating official", what := "Inspector General of FDIC or designated officer meeting pay requirements", quote := "means the Inspector General of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m", some 22⟩, rules := [{ kind := .definition, who := "Knows or has reason to know", what := "having actual knowledge, deliberate ignorance, or reckless disregard of falsity", quote := "means that a person, with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "m/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "n", some 26⟩, rules := [{ kind := .definition, who := "Makes", what := "includes presents, submits, and causes to be made, presented, or submitted", quote := "includes the terms “presents”, “submits”" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "o", some 27⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, association, or private organization", quote := "means any individual, partnership, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "p", some 28⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney in good standing designated by a party in writing", quote := "means an attorney, who is" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q", some 29⟩, rules := [{ kind := .definition, who := "Reviewing official", what := "General Counsel of FDIC or qualified designee", quote := "means the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "q/3", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r", some 33⟩, rules := [{ kind := .definition, who := "Statement", what := "representation, certification, affirmation, document, record, or entry meeting specified conditions", quote := "means any representation, certification, affirmation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/2/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.501», "r/2/ii", some 37⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s308_502 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty up to $5,000 per false claim", cond := ["person makes false claim knowing or with reason to know"], amt := "<= $5,000", quote := "subject to a civil penalty" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/2", some 9⟩, rules := [{ kind := .effect, who := "individual request or demand", what := "constitutes a separate claim", quote := "constitutes a separate claim" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/3", some 10⟩, rules := [{ kind := .effect, who := "claim", what := "considered made to FDIC when made to agent acting for FDIC", quote := "considered made to the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/4", some 11⟩, rules := [{ kind := .penalty, who := "claim", what := "subject to penalty regardless of delivery or payment", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/4", some 11⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩], quote := "subject to a civil penalty regardless" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/5", some 12⟩, rules := [{ kind := .penalty, who := "person", what := "subject to assessment not exceeding twice the false claim amount", cond := ["FDIC made payment on claim"], amt := "<= 2 * claim amount", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/5", some 12⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩], quote := "subject to an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/6", some 13⟩, rules := [{ kind := .effect, who := "penalty amount", what := "adjusted for inflation in accordance with § 308.132(d)", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/6", some 13⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "adjusted for inflation in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "a/7", some 14⟩, rules := [{ kind := .effect, who := "penalty", what := "is in addition to any other remedy allowable by law", refs := [⟨UsLaw.Cfr.T12.«s308.502», "a/7", some 14⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a/1", some 1⟩], quote := "is in addition to any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1", some 16⟩, rules := [{ kind := .penalty, who := "person", what := "pay civil penalty up to $5,000 per false statement", cond := ["person submits false statement knowing or with reason to know"], amt := "<= $5,000", quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/1/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/2", some 20⟩, rules := [{ kind := .effect, who := "written representation", what := "constitutes a separate statement", quote := "constitutes a separate statement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/3", some 21⟩, rules := [{ kind := .effect, who := "statement", what := "considered made to FDIC when made to entity acting for FDIC", quote := "considered made to the FDIC when" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/4", some 22⟩, rules := [{ kind := .effect, who := "penalty amount", what := "adjusted for inflation in accordance with § 308.132(d)", refs := [⟨UsLaw.Cfr.T12.«s308.502», "b/4", some 22⟩, ⟨UsLaw.Cfr.T12.«s308.502», "b/1", some 16⟩, ⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "adjusted for inflation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "b/5", some 23⟩, rules := [{ kind := .effect, who := "penalty", what := "is in addition to any other remedy allowable by law", refs := [⟨UsLaw.Cfr.T12.«s308.502», "b/5", some 23⟩, ⟨UsLaw.Cfr.T12.«s308.502», "b/1", some 16⟩], quote := "in addition to any other remedy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "c", some 24⟩, rules := [{ kind := .penalty, who := "person", what := "subject to prescribed civil penalties", cond := ["person intentionally fails to file required declaration or certification"], quote := "subject to the civil penalties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "d", some 25⟩, rules := [{ kind := .effect, who := "civil money penalties", what := "subject to annual inflation adjustments", refs := [⟨UsLaw.Cfr.T12.«s308.502», "d", some 25⟩], quote := "subject to annual adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "e/1", some 27⟩, rules := [{ kind := .other, who := "person", what := "jointly and severally liable for civil penalty", cond := ["more than one person is liable"], quote := "held jointly and severally liable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.502», "e/2", some 28⟩, rules := [{ kind := .other, who := "person", what := "liable singly or jointly and severally for assessment", cond := ["more than one person liable for paid claim"], quote := "jointly and severally against any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28] }

noncomputable def c_s308_503 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "investigating official", what := "identify recipient, authority, and records sought in subpoena", cond := ["subpoena is warranted"], refs := [⟨UsLaw.Cfr.T12.«s308.503», "a/1", some 1⟩, ⟨UsLaw.Usc.T31.«s3804», "a", some 0⟩], quote := "subpoena will identify the person" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a/2", some 2⟩, rules := [{ kind := .power, who := "investigating official", what := "designate person to receive subpoenaed documents", cond := ["subpoena is warranted"], quote := "may designate a person to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person receiving subpoena", what := "certify production, unavailability reasons, or privilege withholding", cond := ["subpoena is received"], quote := "required to provide the investigating" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "b", some 4⟩, rules := [{ kind := .duty, who := "investigating official", what := "submit report of findings and conclusions to reviewing official", cond := ["PFCRA action may be warranted"], quote := "submit a report containing the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "c", some 5⟩, rules := [{ kind := .permission, who := "investigating official", what := "refer allegations to DOJ or defer report to avoid interference", quote := "refer allegations directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.503», "d", some 6⟩, rules := [{ kind := .effect, who := "this section", what := "does not modify responsibility to report criminal violations to Attorney General", quote := "Nothing in this section modifies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_504 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "a", some 0⟩, rules := [{ kind := .duty, who := "reviewing official", what := "transmit notice of intention to issue complaint to Attorney General", cond := ["adequate evidence supports liability under § 308.502"], refs := [⟨UsLaw.Cfr.T12.«s308.504», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.503», "b", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩], quote := "will transmit to the Attorney" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of reasons for issuing complaint in notice", quote := "statement of the reviewing official's" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement specifying evidence supporting allegations in notice", quote := "statement specifying the evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include description of claims or statements in notice", quote := "description of the claims or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include estimate of requested money or value in notice", refs := [⟨UsLaw.Cfr.T12.«s308.504», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "estimate of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of exculpatory or mitigating circumstances in notice", quote := "statement of any exculpatory or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.504», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "include statement of reasonable prospect of collecting penalties in notice", quote := "statement that there is a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_505 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "issue complaint under § 308.506", cond := ["DOJ approves and claim amount does not exceed $150,000"], amt := "<= $150,000", refs := [⟨UsLaw.Cfr.T12.«s308.505», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.506», "", none⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.502», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.505», "b", some 3⟩], quote := "may issue a complaint under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "b", some 3⟩, rules := [{ kind := .definition, who := "group of related claims submitted at the same time", what := "claims from same transaction submitted simultaneously in single submission", quote := "will include only those claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.505», "c", some 4⟩, rules := [{ kind := .power, who := "reviewing official", what := "join unrelated or non-simultaneous claims in single complaint regardless of amount", quote := "join in a single complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_506 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "serve complaint on defendant as provided in § 308.507", when := "on or after DOJ approves issuance", refs := [⟨UsLaw.Cfr.T12.«s308.506», "a", some 0⟩, ⟨UsLaw.Usc.T31.«s3803», "b/1", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "may serve a complaint on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state allegations of liability, statutory basis, and claims in complaint", quote := "allegations of liability against the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state maximum penalties and assessments in complaint", quote := "maximum amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state instructions for filing answer and requesting hearing in complaint", quote := "Instructions for filing an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "state that failure to answer within 30 days results in default", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.506», "b/4", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.509», "", none⟩], quote := "failure to file an answer" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.506», "c", some 6⟩, rules := [{ kind := .duty, who := "reviewing official", what := "provide defendant copy of this subpart when serving complaint", quote := "provide the defendant with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_507 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "a", some 0⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "serve complaint by certified or registered mail or under FRCP 4(c)", quote := "Service of a complaint will" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b", some 1⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "prove service by affidavit, return receipt card, or written acknowledgment", quote := "Proof of service, stating the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.507», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_508 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "request hearing by filing answer with reviewing official", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.508», "a", some 0⟩], quote := "may request a hearing by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/1", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "admit or deny each liability allegation in answer", quote := "Must admit or deny each" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "state any defense intended to be relied upon in answer", quote := "Must state any defense on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/3", some 4⟩, rules := [{ kind := .permission, who := "defendant", what := "state reasons why penalties and assessments should be below maximum", quote := "May state any reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "b/4", some 5⟩, rules := [{ kind := .duty, who := "defendant", what := "state representative contact information in answer", cond := ["defendant authorizes representative"], quote := "Must state the name, address" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c/1", some 7⟩, rules := [{ kind := .permission, who := "defendant", what := "file general answer and request extension of time", cond := ["unable to file complete answer", "before expiration of 30 days"], when := "before expiration of 30 days", refs := [⟨UsLaw.Cfr.T12.«s308.508», "c/1", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.508», "b", some 1⟩], quote := "file with the reviewing official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c/2", some 8⟩, rules := [{ kind := .duty, who := "reviewing official", what := "promptly file complaint, general answer, and extension request with ALJ", refs := [⟨UsLaw.Cfr.T12.«s308.508», "c/2", some 8⟩, ⟨UsLaw.Cfr.T12.«s308.510», "", none⟩], quote := "will file promptly with the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.508», "c/3", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "grant defendant up to 30 additional days to file answer", cond := ["good cause shown"], amt := "<= 30 days", refs := [⟨UsLaw.Cfr.T12.«s308.508», "c/3", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.508», "b", some 1⟩], quote := "grant the defendant up to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s308_509 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "a", some 0⟩, rules := [{ kind := .power, who := "reviewing official", what := "refer complaint to ALJ", cond := ["defendant fails to file timely answer"], refs := [⟨UsLaw.Cfr.T12.«s308.509», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.508», "a", some 0⟩], quote := "may refer the complaint to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice that initial decision will be issued", when := "promptly upon referral of complaint", refs := [⟨UsLaw.Cfr.T12.«s308.509», "b", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "promptly serve on defendant in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "assume allegations true and issue initial decision imposing maximum penalties", cond := ["defendant fails to answer and facts establish liability"], refs := [⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "issue an initial decision imposing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "d", some 3⟩, rules := [{ kind := .effect, who := "defendant", what := "waives further review and initial decision becomes final after 30 days", exc := ["otherwise provided in this section"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T12.«s308.509», "d", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩], quote := "waives any right to further" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩, rules := [{ kind := .effect, who := "initial decision", what := "stayed pending ALJ decision on motion to reopen", cond := ["defendant moves to reopen alleging extraordinary circumstances before finality"], quote := "stayed pending the ALJ's decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "f", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "withdraw initial decision and grant opportunity to answer", cond := ["defendant demonstrates extraordinary circumstances excusing default"], refs := [⟨UsLaw.Cfr.T12.«s308.509», "f", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.509», "c", some 2⟩], quote := "will withdraw the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "g", some 6⟩, rules := [{ kind := .prohibition, who := "defendant", what := "seek reconsideration under § 308.537 of motion denial", refs := [⟨UsLaw.Cfr.T12.«s308.509», "g", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.537», "", none⟩], quote := "not subject to reconsideration under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "h", some 7⟩, rules := [{ kind := .right, who := "defendant", what := "appeal denial of motion to reopen to Board", when := "within 15 days after ALJ denies motion", refs := [⟨UsLaw.Cfr.T12.«s308.509», "h", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.509», "e", some 4⟩], quote := "may be appealed by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "i", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward record of proceeding to Board", cond := ["defendant files timely notice of appeal"], quote := "forward the record of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "j", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "decide extraordinary circumstances based solely on record before ALJ", quote := "based solely on the record" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "k", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "remand case to ALJ with instructions to grant answer opportunity", cond := ["Board decides extraordinary circumstances excuse failure to answer"], quote := "remand the case to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.509», "l", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "reinstate ALJ initial decision becoming final after 30 days", cond := ["Board decides failure to answer is not excused"], when := "30 days after decision issues", quote := "reinstate the initial decision of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_510 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.510», "", none⟩, rules := [{ kind := .duty, who := "reviewing official", what := "file complaint, answer, and Corporation representative information with ALJ", when := "upon receipt of an answer", quote := "will file the complaint and" }] }],
    worded := [none] }

noncomputable def c_s308_511 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve notice of hearing upon defendant promptly", when := "complaint and answer received", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "the ALJ will promptly serve a notice" },
        { kind := .duty, who := "ALJ", what := "send copy of notice to Corporation representative", when := "notice served upon defendant", quote := "the ALJ will send a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "include tentative time, date, place, and nature in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "include legal authority and jurisdiction in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "include matters of fact and law asserted in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/4", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "include description of hearing procedures in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/5", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "include contact details of representatives in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.511», "b/6", some 7⟩, rules := [{ kind := .duty, who := "ALJ", what := "include other matters deemed appropriate in notice", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_512 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.512», "a", some 0⟩, rules := [{ kind := .effect, who := "defendant and Corporation", what := "be the parties to the hearing", quote := "parties to the hearing will be the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.512», "b", some 1⟩, rules := [{ kind := .permission, who := "private plaintiff", what := "participate in proceedings under False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3730», "c/5", some 22⟩], quote := "private plaintiff under the False Claims Act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_513 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or FDIC employee", what := "participate in hearing as ALJ", cond := ["involved in investigating, preparing, presenting case"], quote := "may not, in such case or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or FDIC employee", what := "participate or advise in initial decision or review", cond := ["involved in investigating, preparing, presenting case"], exc := ["witness or representative in public proceedings"], refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Participate or advise in the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "investigating or reviewing official or FDIC employee", what := "collect penalties and assessments", cond := ["involved in investigating, preparing, presenting case"], refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Make the collection of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "b", some 4⟩, rules := [{ kind := .effect, who := "ALJ", what := "not be responsible or subject to supervision of officials", quote := "ALJ will not be responsible to, or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.513», "c", some 5⟩, rules := [{ kind := .effect, who := "FDIC representative", what := "be an attorney employed in FDIC Legal Division", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T12.«s308.513», "a", some 0⟩], quote := "representative for the FDIC will be an" },
        { kind := .prohibition, who := "FDIC representative", what := "participate or advise in review of initial decision by Board", quote := "representative of the FDIC may not participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_514 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.514», "", none⟩, rules := [{ kind := .prohibition, who := "party or person", what := "communicate ex parte with ALJ on matters at issue", exc := ["notice and opportunity for all parties to participate", "employees of ALJ office"], quote := "No party or person (except employees of" },
        { kind := .permission, who := "person or party", what := "inquire about case status or ask routine administrative questions", quote := "This provision does not prohibit a person" }] }],
    worded := [none] }

noncomputable def c_s308_515 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "a", some 0⟩, rules := [{ kind := .permission, who := "reviewing official or ALJ", what := "disqualify himself or herself at any time", quote := "may disqualify himself or herself at any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file motion for disqualification with ALJ", quote := "party may file with the ALJ a" },
        { kind := .duty, who := "party", what := "accompany disqualification motion with affidavit", quote := "An affidavit alleging conflict of interest or" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file disqualification motion and affidavit promptly upon discovery", quote := "Such motion and affidavit must be filed" },
        { kind := .effect, who := "disqualification objections", what := "deemed waived", cond := ["not filed promptly upon discovery"], quote := "such objections will be deemed waived." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "state specific facts and discovery circumstances in affidavit", quote := "Such affidavit must state specific facts that" },
        { kind := .duty, who := "representative of record", what := "certify affidavit is made in good faith and accompany it", quote := "representative of record must certify that the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "proceed no further until disqualification resolved", when := "motion and affidavit filed", refs := [⟨UsLaw.Cfr.T12.«s308.515», "f/1", some 6⟩, ⟨UsLaw.Cfr.T12.«s308.515», "f/2", some 7⟩, ⟨UsLaw.Cfr.T12.«s308.515», "f/3", some 8⟩], quote := "ALJ will proceed no further in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "f/1", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "dismiss complaint without prejudice", cond := ["reviewing official determined disqualified"], quote := "ALJ will dismiss the complaint without prejudice." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "f/2", some 7⟩, rules := [{ kind := .procedure, who := "case", what := "be reassigned promptly to another ALJ", cond := ["ALJ disqualifies himself or herself"], quote := "case will be reassigned promptly to another" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.515», "f/3", some 8⟩, rules := [{ kind := .power, who := "Board", what := "determine disqualified matter only upon appeal of initial decision", cond := ["ALJ denies motion to disqualify"], quote := "Board may determine the matter only as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s308_516 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "be accompanied, represented, and advised by representative", quote := "Be accompanied, represented, and advised by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "participate in any conference held by ALJ", quote := "Participate in any conference held by the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "conduct discovery", quote := "Conduct discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "d", some 3⟩, rules := [{ kind := .right, who := "party", what := "agree to stipulations of fact or law", quote := "Agree to stipulations of fact or law" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "e", some 4⟩, rules := [{ kind := .right, who := "party", what := "present evidence relevant to issues at hearing", quote := "Present evidence relevant to the issues at" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "f", some 5⟩, rules := [{ kind := .right, who := "party", what := "present and cross-examine witnesses", quote := "Present and cross-examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "g", some 6⟩, rules := [{ kind := .right, who := "party", what := "present oral arguments at hearing as permitted", quote := "Present oral arguments at the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.516», "h", some 7⟩, rules := [{ kind := .right, who := "party", what := "submit written briefs and proposed findings and conclusions", quote := "Submit written briefs and proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_517 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct fair hearing, avoid delay, maintain order, ensure record", quote := "ALJ will conduct a fair and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "set and change hearing date, time, and place", quote := "Set and change the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "continue or recess hearing for reasonable period", quote := "Continue or recess the hearing in whole" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold conferences to simplify issues or aid expeditious disposition", quote := "Hold conferences to identify or simplify the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas for witness attendance and document production", quote := "Issue subpoenas requiring the attendance of witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions and other procedural matters", quote := "Rule on motions and other procedural matters;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate scope and timing of discovery", quote := "Regulate the scope and timing of discovery;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate hearing course and conduct of representatives and parties", quote := "Regulate the course of the hearing and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/10", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "receive, rule on, exclude, or limit evidence", quote := "Receive, rule on, exclude, or limit" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/11", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice and decide cases by summary judgment", cond := ["motion of a party", "no disputed material fact"], quote := "Upon motion of a party, take official" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/12", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "conduct conference, argument, or hearing in person or telephone", quote := "Conduct any conference, argument, or hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "b/13", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "exercise other authority necessary to carry out responsibilities", quote := "Exercise such other authority as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.517», "c", some 15⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "determine validity of federal statutes, regulations, or FDIC pronouncements", quote := "ALJ does not have the authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s308_518 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "schedule prehearing conferences as appropriate", quote := "ALJ may schedule prehearing conferences as" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "b", some 1⟩, rules := [{ kind := .duty, who := "ALJ", what := "schedule at least one prehearing conference before hearing", cond := ["motion of any party"], quote := "ALJ will schedule at least one prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/1", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss simplification of issues in prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/2", some 4⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss necessity or desirability of amendments to pleadings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/3", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss stipulations and admissions of fact as to documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/4", some 6⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss agreement to submission of case on stipulated record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/5", some 7⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss waiving appearance at oral hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/6", some 8⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss limitation of number of witnesses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/7", some 9⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss scheduling dates for witness lists and exhibits exchange", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/8", some 10⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss discovery in prehearing conferences", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/9", some 11⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss time, date, and place for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "c/10", some 12⟩, rules := [{ kind := .permission, who := "ALJ", what := "discuss other matters expediting fair disposition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.518», "d", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "issue order containing matters agreed upon or ordered", quote := "ALJ may issue an order containing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s308_519 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "a", some 0⟩, rules := [{ kind := .right, who := "defendant", what := "review relevant and material documents underlying investigating official findings", exc := ["subject to privilege under federal law"], refs := [⟨UsLaw.Cfr.T12.«s308.503», "b", some 4⟩], quote := "defendant may review any relevant and material" },
        { kind := .right, who := "defendant", what := "obtain copies of documents upon payment of duplication fees", quote := "defendant may obtain copies of such documents." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "b", some 1⟩, rules := [{ kind := .right, who := "defendant", what := "obtain exculpatory information in possession of officials", when := "written request to reviewing official", quote := "defendant also may obtain a copy of" },
        { kind := .duty, who := "reviewing official", what := "disclose exculpatory portion of otherwise privileged document", quote := "only that portion containing exculpatory information" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "c", some 2⟩, rules := [{ kind := .exemption, who := "notice sent to Attorney General", what := "exempt from discovery under any circumstances", refs := [⟨UsLaw.Cfr.T12.«s308.504», "", none⟩], quote := "is not discoverable under any circumstances." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.519», "d", some 3⟩, rules := [{ kind := .permission, who := "defendant", what := "file motion to compel disclosure of documents", refs := [⟨UsLaw.Cfr.T12.«s308.508», "", none⟩], quote := "defendant may file a motion to compel" },
        { kind := .procedure, who := "defendant", what := "file motion to compel only following answer", refs := [⟨UsLaw.Cfr.T12.«s308.508», "", none⟩], quote := "only be filed with the ALJ following" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_520 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "request production of documents for inspection and copying", quote := "Requests for production of documents for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "request admissions of document authenticity or facts", quote := "Requests for admission of the authenticity of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "submit written interrogatories", quote := "Written interrogatories; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "a/4", some 4⟩, rules := [{ kind := .permission, who := "party", what := "take depositions", quote := "Depositions." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "b", some 5⟩, rules := [{ kind := .definition, who := "documents", what := "information, reports, answers, records, accounts, papers, and data", scope := "/us/cfr/t12/s308.520, /us/cfr/t12/s308.521, /us/cfr/t12/s308.522", refs := [⟨UsLaw.Cfr.T12.«s308.521», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.522», "", none⟩], quote := "term documents includes information, documents, reports," },
        { kind := .effect, who := "subpart", what := "not require creation of a document", quote := "Nothing contained in this subpart will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "c", some 6⟩, rules := [{ kind := .effect, who := "discovery", what := "available only as ordered by ALJ", exc := ["mutually agreed by parties"], quote := "discovery is available only as ordered by" },
        { kind := .power, who := "ALJ", what := "regulate timing of discovery", quote := "ALJ will regulate the timing of discovery." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/1", some 8⟩, rules := [{ kind := .permission, who := "party", what := "file motion for discovery accompanied by copy or scope", quote := "party seeking discovery may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/2", some 9⟩, rules := [{ kind := .permission, who := "party", what := "file opposition or motion for protective order within 10 days", when := "within 10 days of service", refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "party may file an opposition to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/i", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if necessary for consideration of issues", quote := "Is necessary for the expeditious, fair," }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/ii", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not unduly costly or burdensome", quote := "Is not unduly costly or burdensome;" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/iii", some 13⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not unduly delaying proceeding", quote := "Will not unduly delay the proceeding; and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/3/iv", some 14⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery motion if not seeking privileged information", quote := "Does not seek privileged information." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/4", some 15⟩, rules := [{ kind := .effect, who := "burden of showing discovery allowed", what := "placed on party seeking discovery", quote := "burden of showing that discovery should be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "d/5", some 16⟩, rules := [{ kind := .power, who := "ALJ", what := "grant discovery subject to protective order", refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "ALJ may grant discovery subject to a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/1", some 18⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue deposition subpoena specifying time, date, place", when := "motion for deposition is granted", quote := "ALJ will issue a subpoena for the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/2", some 19⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "party seeking to depose must serve" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/3", some 20⟩, rules := [{ kind := .permission, who := "deponent", what := "file motion to quash or protective order within 10 days", when := "within 10 days of service", quote := "deponent may file with the ALJ a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "e/4", some 21⟩, rules := [{ kind := .duty, who := "party seeking deposition", what := "provide verbatim transcript and make available to all parties", quote := "party seeking to depose must provide" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.520», "f", some 22⟩, rules := [{ kind := .duty, who := "party", what := "bear own costs of discovery", quote := "Each party must bear its own costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s308_521 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.521», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists, prior statements, and hearing exhibits", when := "at least 15 days before hearing", refs := [⟨UsLaw.Cfr.T12.«s308.532», "b", some 1⟩], quote := "parties must exchange witness lists, copies of" },
        { kind := .duty, who := "party", what := "provide specific pages of deposition transcript relied on", when := "exchanging documents", quote := "must provide each party with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.521», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "admit unlisted witness testimony or unprovided exhibit", cond := ["party objects"], exc := ["good cause found", "no prejudice to objecting party"], refs := [⟨UsLaw.Cfr.T12.«s308.521», "a", some 0⟩], quote := "ALJ will not admit into evidence the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.521», "c", some 2⟩, rules := [{ kind := .effect, who := "exchanged documents", what := "deemed authentic for admissibility at hearing", exc := ["another party objects within set time"], refs := [⟨UsLaw.Cfr.T12.«s308.521», "a", some 0⟩], quote := "will be deemed to be authentic for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_522 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request ALJ issue subpoena for witness appearance and testimony", quote := "may request that the ALJ issue a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "b", some 1⟩, rules := [{ kind := .effect, who := "subpoena", what := "may require production of documents at hearing", quote := "may also require the individual to produce" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file written subpoena request at least 15 days before hearing", exc := ["allowed by ALJ for good cause shown"], when := "at least 15 days before hearing", quote := "party seeking a subpoena must file a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "d", some 3⟩, rules := [{ kind := .duty, who := "subpoena", what := "specify time, date, place of appearance, and documents", quote := "subpoena must specify the time, date, and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "e", some 4⟩, rules := [{ kind := .duty, who := "party seeking subpoena", what := "serve subpoena in prescribed manner", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "party seeking the subpoena must serve it" },
        { kind := .permission, who := "party", what := "serve subpoena on party or controlled individual by first class mail", quote := "served by first class mail." }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.522», "f", some 5⟩, rules := [{ kind := .permission, who := "party or subpoenaed individual", what := "file motion to quash subpoena within 10 days or compliance", when := "within 10 days after service", quote := "may file with the ALJ a motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_523 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "a", some 0⟩, rules := [{ kind := .permission, who := "party or witness", what := "file motion for protective order", quote := "may file a motion for a protective" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/1", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order that discovery not be conducted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/2", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted only on specified terms and conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/3", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted through alternative method", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/4", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "limit scope of discovery or exclude certain matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/5", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery conducted with only designated persons present", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/6", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery contents or evidence sealed or confidential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/7", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "order sealed deposition opened only by ALJ order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/8", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "order trade secrets or confidential information protected", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.523», "b/9", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "order simultaneous filing of documents in sealed envelopes", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s308_524 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.524», "", none⟩, rules := [{ kind := .duty, who := "party requesting subpoena", what := "pay witness fees and mileage costs", amt := "payable in US District Court", quote := "party requesting a subpoena must pay the" },
        { kind := .duty, who := "party requesting subpoena", what := "accompany subpoena with check for fees and mileage", exc := ["subpoena issued on behalf of FDIC"], quote := "check for witness fees and mileage must" }] }],
    worded := [none] }

noncomputable def c_s308_525 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies with ALJ", quote := "Documents filed with the ALJ must include" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "include required caption on every pleading and paper", quote := "Every pleading and paper filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "sign every pleading and paper and include contact info", quote := "Every pleading and paper must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "a/4", some 4⟩, rules := [{ kind := .effect, who := "papers", what := "considered filed when mailed by certified or registered mail", quote := "Papers are considered filed when they are" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "b", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copy of filed document on every other party", when := "at time of filing", quote := "must, at the time of filing, serve" },
        { kind := .procedure, who := "filing party", what := "serve by personal delivery or mail to last known address", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "Service upon any party of any document" },
        { kind := .duty, who := "filing party", what := "serve representative in lieu of actual party when represented", quote := "service must be made upon such representative" },
        { kind := .power, who := "ALJ", what := "authorize facsimile transmission as acceptable form of service", quote := "ALJ may authorize facsimile transmission as an" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.525», "c", some 6⟩, rules := [{ kind := .effect, who := "certificate by serving individual", what := "serve as proof of service", quote := "will be proof of service." }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_526 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.526», "a", some 0⟩, rules := [{ kind := .procedure, who := "time computation", what := "begin day following act and include last business day", quote := "time begins with the day following the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.526», "b", some 1⟩, rules := [{ kind := .procedure, who := "intermediate weekend or holiday", what := "exclude from computation when period under 7 days", cond := ["period allowed is less than 7 days"], quote := "intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.526», "c", some 2⟩, rules := [{ kind := .effect, who := "time permitted for response", what := "increased by 5 days when document served by mail", quote := "additional 5 days will be added to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_527 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to ALJ for order or ruling by motion", quote := "Any application to the ALJ for an" },
        { kind := .duty, who := "moving party", what := "state relief, authority, facts, and file and serve motion", quote := "Motions must state the relief sought, the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "submit motions in writing", exc := ["made during prehearing conference or at hearing"], quote := "all motions must be in writing." },
        { kind := .power, who := "ALJ", what := "require that oral motions be reduced to writing", quote := "ALJ may require that oral motions be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "file response within 15 days after motion served", when := "within 15 days after service", quote := "party may file a response to such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "d", some 3⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "grant written motion before response time expires", exc := ["consent of parties", "following hearing on motion"], quote := "ALJ may not grant a written motion" },
        { kind := .power, who := "ALJ", what := "overrule or deny written motion without awaiting response", quote := "overrule or deny such motion without awaiting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.527», "e", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "make reasonable effort to dispose of outstanding motions", when := "prior to hearing", quote := "ALJ will make a reasonable effort to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_528 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "sanction person for failure to comply, prosecute, or misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.528», "a/1", some 1⟩, ⟨UsLaw.Cfr.T12.«s308.528», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.528», "a/3", some 3⟩], quote := "ALJ may sanction a person, including any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "b", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "ensure sanction reasonably relates to severity and nature of misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.528», "c", some 5⟩, ⟨UsLaw.Cfr.T12.«s308.528», "d", some 10⟩, ⟨UsLaw.Cfr.T12.«s308.528», "e", some 11⟩], quote := "must reasonably relate to the severity and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/1", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "draw adverse inference regarding sought information", cond := ["party fails to comply with order"], quote := "Draw an inference in favor of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/2", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "deem requested matter admitted", cond := ["party fails to comply with order"], quote := "deem each matter of which an admission" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/3", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "prohibit party from introducing or relying on evidence", cond := ["party fails to comply with order"], quote := "Prohibit the party failing to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "c/4", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "strike part of related pleading or submissions", cond := ["party fails to comply with order"], quote := "Strike any part of the related pleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "d", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss action or impose penalties and assessments", cond := ["party fails to prosecute or defend action"], quote := "ALJ may dismiss the action or may" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.528», "e", some 11⟩, rules := [{ kind := .power, who := "ALJ", what := "refuse to consider untimely filed document", quote := "ALJ may refuse to consider any motion," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_529 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.529»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "conduct hearing on record to determine liability and penalties", refs := [⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "ALJ will conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "b", some 1⟩, rules := [{ kind := .duty, who := "FDIC", what := "prove defendant liability and aggravating factors by preponderance", quote := "FDIC must prove defendant's liability and any" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "c", some 2⟩, rules := [{ kind := .duty, who := "defendant", what := "prove affirmative defenses and mitigating factors by preponderance", quote := "defendant must prove any affirmative defenses and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.529», "d", some 3⟩, rules := [{ kind := .effect, who := "hearing", what := "open to public", exc := ["otherwise ordered by ALJ for good cause"], quote := "hearing will be open to the public" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s308_530 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ and Board", what := "evaluate mitigating or aggravating circumstances and articulate reasons", quote := "should evaluate any circumstances that mitigate" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/1", some 2⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider number of false claims or statements", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "number of false, fictitious, or fraudulent" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/2", some 3⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider time period of claims or statements", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "time period over which such claims" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/3", some 4⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider degree of defendant's culpability", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "degree of the defendant's culpability" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/4", some 5⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider amount or value falsely claimed", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "amount of money or the value" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/5", some 6⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider value of actual government loss", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "value of the government's actual loss" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/6", some 7⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider ratio of penalties to government loss", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "relationship of the amount imposed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/7", some 8⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider impact on defense, health, safety, confidence", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "potential or actual impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/8", some 9⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider pattern of misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "engaged in a pattern of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/9", some 10⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider attempts to conceal misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "attempted to conceal the misconduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/10", some 11⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider involvement of others in misconduct", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "degree to which the defendant has" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/11", some 12⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider practices fostering or precluding misconduct of agents", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "extent to which the defendant's practices" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/12", some 13⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider cooperation or obstruction in investigation", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "cooperated in or obstructed an investigation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/13", some 14⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider assistance identifying and prosecuting others", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "assisted in identifying and prosecuting" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/14", some 15⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider program complexity and defendant sophistication", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "complexity of the program or transaction" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/15", some 16⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider prior findings of dishonest dealing", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "found, in any criminal, civil" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "b/16", some 17⟩, rules := [{ kind := .other, who := "ALJ and Board", what := "consider need to deter defendant and others", refs := [⟨UsLaw.Cfr.T12.«s308.530», "b", some 1⟩], quote := "need to deter the defendant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "c", some 18⟩, rules := [{ kind := .power, who := "ALJ and Board", what := "consider other mitigating or aggravating factors", quote := "considering any other factors that in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.530», "d", some 19⟩, rules := [{ kind := .effect, who := "civil money penalties", what := "subject to annual inflation adjustments", refs := [⟨UsLaw.Cfr.T12.«s308.132», "d", some 3⟩], quote := "subject to annual adjustments to account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s308_531 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.531»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a/1", some 1⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where defendant resides or transacts business", quote := "defendant resides or transacts business" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where claim or statement was made", quote := "claim or statement at issue was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "a/3", some 3⟩, rules := [{ kind := .permission, who := "ALJ", what := "hold hearing where agreed by defendant and ALJ", quote := "agreed upon by the defendant and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "b", some 4⟩, rules := [{ kind := .right, who := "each party", what := "present argument regarding location of hearing", quote := "present argument with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.531», "c", some 5⟩, rules := [{ kind := .duty, who := "ALJ and parties", what := "hold hearing at place and time ordered", quote := "held at the place and at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_532 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "a", some 0⟩, rules := [{ kind := .procedure, who := "witnesses", what := "give oral testimony under oath or affirmation", exc := ["b"], quote := "testimony at the hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "admit testimony by written statement or deposition", quote := "admitted in the form of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exercise reasonable control over interrogation and presentation", refs := [⟨UsLaw.Cfr.T12.«s308.532», "c/1", some 3⟩, ⟨UsLaw.Cfr.T12.«s308.532», "c/2", some 4⟩, ⟨UsLaw.Cfr.T12.«s308.532», "c/3", some 5⟩], quote := "exercise reasonable control over the mode" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "d", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit cross-examination required for full disclosure", quote := "permit the parties to conduct such" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "e", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "permit cross-examination beyond scope of direct examination", quote := "cross-examined on matters relevant to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "order exclusion of witnesses on party motion", exc := ["f/1", "f/2", "f/3"], quote := "order witnesses excluded so that they" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f/1", some 9⟩, rules := [{ kind := .exemption, who := "individual party", what := "exempt from witness exclusion order", refs := [⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩], quote := "party who is an individual" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f/2", some 10⟩, rules := [{ kind := .exemption, who := "party representative officer or employee", what := "exempt from witness exclusion order", refs := [⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩], quote := "appearing for the entity pro se" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.532», "f/3", some 11⟩, rules := [{ kind := .exemption, who := "essential individual", what := "exempt from witness exclusion order", refs := [⟨UsLaw.Cfr.T12.«s308.532», "f", some 8⟩], quote := "shown by a party to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s308_533 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "determine admissibility of evidence", quote := "determine the admissibility of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply Federal Rules of Evidence where appropriate", quote := "not be bound by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "exclude irrelevant and immaterial evidence", quote := "exclude irrelevant and immaterial evidence" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence substantially outweighed by prejudice or delay", quote := "evidence may be excluded if its" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence privileged under federal law", quote := "excluded if it is privileged under" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "f", some 5⟩, rules := [{ kind := .effect, who := "compromise or settlement offers", what := "inadmissible under Federal Rule of Evidence 408", quote := "inadmissible to the extent provided in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "g", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "permit parties to introduce rebuttal evidence", quote := "permit the parties to introduce rebuttal" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.533», "h", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine all documents and evidence taken", exc := ["ordered by ALJ under § 308.523"], refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "open to examination by all parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s308_534 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.534», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "record and transcribe hearing and provide transcripts at cost", quote := "recorded by audio or videotape and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.534», "b", some 1⟩, rules := [{ kind := .effect, who := "record for decision", what := "constitutes testimony, exhibits, papers, and requests filed", quote := "constitute the record for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.534», "c", some 2⟩, rules := [{ kind := .right, who := "anyone", what := "inspect and copy record upon reasonable fee", exc := ["ordered by ALJ under § 308.523"], refs := [⟨UsLaw.Cfr.T12.«s308.523», "", none⟩], quote := "inspected and copied (upon payment of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_535 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.535», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file post-hearing brief within set time", amt := "60 days", quote := "any party may file a post-hearing" }] }],
    worded := [none] }

noncomputable def c_s308_536 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue initial decision based only on record", quote := "issue an initial decision based only" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "find whether claims violate § 308.502", refs := [⟨UsLaw.Cfr.T12.«s308.502», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.536», "b", some 1⟩], quote := "violate § 308.502 of this" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "find appropriate penalty or assessment amount considering factors", refs := [⟨UsLaw.Cfr.T12.«s308.530», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.536», "b", some 1⟩], quote := "appropriate amount of any such penalties" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "c", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve initial decision and appeal statement within 90 days", when := "within 90 days after briefs expire", quote := "promptly serve the initial decision on" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.536», "d", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "constitutes final binding Board decision after 30 days", exc := ["timely appealed", "reconsideration timely filed"], when := "30 days after issuance", quote := "constitute the final decision of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_537 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "file motion for reconsideration within 20 days", exc := ["d"], when := "within 20 days of receipt", quote := "file a motion for reconsideration of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "specify alleged errors and include supporting brief", quote := "Every motion for reconsideration must set" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "c", some 2⟩, rules := [{ kind := .permission, who := "non-moving party", what := "file response to motion only upon ALJ order", quote := "Responses to the motions will be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "d", some 3⟩, rules := [{ kind := .prohibition, who := "party", what := "file reconsideration motion on revised initial decision", quote := "No party may file a motion" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "deny reconsideration motion or issue revised initial decision", quote := "dispose of a motion for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "f", some 5⟩, rules := [{ kind := .effect, who := "initial decision", what := "becomes final FDIC decision 30 days after denial", exc := ["timely appealed to Board under § 308.538"], when := "30 days after denial", refs := [⟨UsLaw.Cfr.T12.«s308.538», "", none⟩], quote := "constitute the final decision of the FDIC" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.537», "g", some 6⟩, rules := [{ kind := .effect, who := "revised initial decision", what := "becomes final FDIC decision 30 days after issuance", exc := ["timely appealed to Board under § 308.538"], when := "30 days after issuance", refs := [⟨UsLaw.Cfr.T12.«s308.538», "", none⟩], quote := "final and binding on the parties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s308_538 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "a", some 0⟩, rules := [{ kind := .right, who := "liable defendant who answered", what := "appeal initial decision to Board", quote := "appeal such decision to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "defendant", what := "file notice of appeal before reconsideration period expires", refs := [⟨UsLaw.Cfr.T12.«s308.537», "", none⟩], quote := "No notice of appeal may be" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/2", some 3⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days", cond := ["motion for reconsideration is timely filed"], when := "within 30 days after ALJ action", amt := "30 days", quote := "notice of appeal must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/3", some 4⟩, rules := [{ kind := .duty, who := "defendant", what := "file notice of appeal within 30 days of decision", cond := ["no reconsideration motion timely filed"], when := "within 30 days after issuance", amt := "30 days", quote := "within 30 days after the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "b/4", some 5⟩, rules := [{ kind := .power, who := "Board", what := "extend appeal period for 30 days upon good cause", when := "request filed within initial 30 days", amt := "30 days", quote := "extend the initial 30-day period" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "c", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "forward proceeding record to Board", cond := ["defendant files timely notice of appeal"], quote := "forward the record of the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "d", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "accompany notice of appeal with written brief", quote := "accompanied by a written brief specifying" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "e", some 8⟩, rules := [{ kind := .permission, who := "Corporation representative", what := "file opposition brief within 30 days of notice", when := "within 30 days of receipt", amt := "30 days", quote := "file a brief in opposition to" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "f", some 9⟩, rules := [{ kind := .other, who := "appellant", what := "has no right to appear personally before Board", quote := "no right to appear personally before" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "g", some 10⟩, rules := [{ kind := .other, who := "party", what := "has no right to appeal interlocutory ALJ ruling", quote := "no right to appeal any interlocutory" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "h", some 11⟩, rules := [{ kind := .prohibition, who := "Board", what := "consider objection not raised before ALJ", exc := ["extraordinary circumstances caused failure"], quote := "not consider any objection that was" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "remand matter to ALJ to consider new material evidence", cond := ["reasonable grounds shown for failure to present"], quote := "remand the matter to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "j", some 13⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reduce, reverse, compromise, remand, or settle penalty", quote := "affirm, reduce, reverse, compromise, remand" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "k", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "serve decision and judicial review statement on parties", quote := "promptly serve each party to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.538», "l", some 15⟩, rules := [{ kind := .effect, who := "liability determination", what := "is final and unreviewable without petition under 31 USC 3805", when := "within 60 days after service", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.502», "", none⟩], quote := "final and is not subject to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s308_539 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.539»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.539», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "immediately stay administrative process upon Attorney General finding", quote := "stay the process immediately" }] }],
    worded := [none] }

noncomputable def c_s308_540 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.540», "a", some 0⟩, rules := [{ kind := .effect, who := "initial decision", what := "automatically stayed pending reconsideration or appeal", quote := "stayed automatically pending disposition of a" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.540», "b", some 1⟩, rules := [{ kind := .prohibition, who := "party", what := "obtain administrative stay following final Board decision", quote := "No administrative stay is available following" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s308_541 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.541»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, rules := [{ kind := .other, who := "defendant", what := "may seek judicial review under 31 USC 3805", refs := [⟨UsLaw.Usc.T31.«s3805», "", none⟩], quote := "authorizes judicial review by an appropriate" }] }],
    worded := [none] }

noncomputable def c_s308_542 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.542», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect civil penalties and assessments under 31 USC 3806", refs := [⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "b", some 3⟩], quote := "authorize actions for collection of civil" }] }],
    worded := [none] }

noncomputable def c_s308_543 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.543», "", none⟩, rules := [{ kind := .power, who := "United States", what := "collect penalty, assessment, or settlement by administrative offset", exc := ["offset against tax overpayment refund"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.542», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.545», "", none⟩], quote := "collected by administrative offset under 31" }] }],
    worded := [none] }

noncomputable def c_s308_544 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.544»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.544», "", none⟩, rules := [{ kind := .duty, who := "Corporation", what := "deposit collected amounts into Treasury as miscellaneous receipts", exc := ["31 U.S.C. 3806(g) provides otherwise"], refs := [⟨UsLaw.Usc.T31.«s3806», "g", some 6⟩], quote := "deposited as miscellaneous receipts in the" }] }],
    worded := [none] }

noncomputable def c_s308_545 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "make offers of compromise or settlement at any time", quote := "make offers of compromise or settlement" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "b", some 1⟩, rules := [{ kind := .power, who := "reviewing official", what := "compromise or settle case before initial decision", when := "before ALJ issues initial decision", quote := "exclusive authority to compromise or settle" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "compromise or settle case after initial decision", exc := ["judicial review or collection action pending"], when := "after ALJ issues initial decision", refs := [⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, ⟨UsLaw.Cfr.T12.«s308.542», "", none⟩], quote := "Board has exclusive authority to compromise" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "d", some 3⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle case during judicial review or collection", refs := [⟨UsLaw.Cfr.T12.«s308.541», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩], quote := "Attorney General has exclusive authority" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "e", some 4⟩, rules := [{ kind := .permission, who := "investigating or reviewing official", what := "recommend settlement terms to authorized entity", quote := "may recommend settlement terms to the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.545», "f", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make compromise or settlement in writing", quote := "compromise or settlement must be in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s308_546 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.546», "a", some 0⟩, rules := [{ kind := .duty, who := "Corporation", what := "serve notice of hearing within 6 years of claim", when := "within 6 years after claim", refs := [⟨UsLaw.Cfr.T12.«s308.507», "", none⟩], quote := "served in the manner specified in" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.546», "b", some 1⟩, rules := [{ kind := .effect, who := "notice under § 308.509(b)", what := "deemed notice of hearing if no timely answer filed", refs := [⟨UsLaw.Cfr.T12.«s308.509», "b", some 1⟩], quote := "deemed a notice of a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.546», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "extend statute of limitations by agreement", quote := "statute of limitations may be extended" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s308_6 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "a", some 0⟩, rules := [{ kind := .permission, who := "State bar member", what := "represent others before FDIC", exc := ["currently suspended or debarred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "a/3/i/A", some 5⟩, rules := [{ kind := .procedure, who := "Individual", what := "file notice containing qualification and authorization declaration with OFIA", when := "at or before submitting papers or appearing", refs := [⟨UsLaw.Cfr.T12.«s308.6», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.6», "a/3/i/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "a/3/i/B", some 6⟩, rules := [{ kind := .procedure, who := "Individual", what := "file written acknowledgement of compliance with Uniform and Local Rules", refs := [⟨UsLaw.Cfr.T12.«s308.6», "a/3/i/A", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.6», "a/3/ii", some 7⟩, rules := [{ kind := .duty, who := "Counsel", what := "accept service for party until replaced or party proceeds pro se", cond := ["required by ALJ upon counsel withdrawal"], quote := "" }] }],
    worded := [some 0, some 5, some 6, some 7] }

noncomputable def c_s308_600 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.600», "", none⟩, rules := [{ kind := .purpose, who := "FDIC", what := "provide procedures for accountant removal, suspension, or debarment", refs := [⟨UsLaw.Usc.T12.«s1831m», "g/4", some 52⟩, ⟨UsLaw.Usc.T12.«s1831m», "", none⟩], quote := "provides rules and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s308_601 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "a", some 0⟩, rules := [{ kind := .definition, who := "Accounting firm", what := "corporation, proprietorship, partnership, or firm providing audit services", quote := "corporation, proprietorship, partnership, or other" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "b", some 1⟩, rules := [{ kind := .definition, who := "Audit services", what := "services required of independent public accountant by FDIA section 36", quote := "service required to be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.601», "c", some 2⟩, rules := [{ kind := .definition, who := "Independent public accountant (accountant)", what := "individual performing or participating in providing audit services", quote := "individual who performs or participates in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s308_602 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant lacking requisite audit qualifications", quote := "Lacks the requisite qualifications to perform" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant knowingly or recklessly violating professional standards", quote := "knowingly or recklessly engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/iii/A", some 5⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant for single highly unreasonable negligent conduct", quote := "single instance of highly unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/iii/B", some 6⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant for repeated unreasonable negligent conduct", quote := "Repeated instances of unreasonable conduct" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/iv", some 7⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant giving false information to FDIC", quote := "knowingly or recklessly given false or misleading" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/v", some 8⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant materially violating banking or securities laws", quote := "material and knowing or reckless violation" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/vi", some 9⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant barred by banking, insurance, securities regulator", refs := [⟨UsLaw.Cfr.T12.«s308.603», "", none⟩], quote := "removed, suspended, or debarred from practice" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/1/vii", some 10⟩, rules := [{ kind := .power, who := "Board of Directors", what := "remove, suspend, or debar accountant suspended or debarred by state authority", quote := "suspended or debarred for cause from" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/2/i", some 12⟩, rules := [{ kind := .power, who := "Board of Directors", what := "consider gravity, scope, or repetition of act regarding firm sanction", quote := "gravity, scope, or repetition of the" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "a/2/ii", some 13⟩, rules := [{ kind := .power, who := "Board of Directors", what := "consider policies and supervision regarding accounting firm sanction", quote := "adequacy of, and adherence to, applicable" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "c/1/i", some 24⟩, rules := [{ kind := .power, who := "Board of Directors", what := "immediately suspend accountant or firm based on reasonable belief of grounds", refs := [⟨UsLaw.Cfr.T12.«s308.602», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.602», "b/1", some 20⟩], quote := "reasonable basis to believe that the accountant" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "c/1/ii", some 25⟩, rules := [{ kind := .power, who := "Board of Directors", what := "immediately suspend accountant or firm to avoid immediate harm", quote := "immediate suspension is necessary to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.602», "c/1/iii", some 26⟩, rules := [{ kind := .procedure, who := "Board of Directors", what := "serve respondent with written notice of immediate suspension", refs := [⟨UsLaw.Cfr.T12.«s308.602», "a", some 0⟩, ⟨UsLaw.Cfr.T12.«s308.602», "b/1", some 20⟩, ⟨UsLaw.Cfr.T12.«s308.602», "c/1/i", some 24⟩, ⟨UsLaw.Cfr.T12.«s308.602», "c/1/ii", some 25⟩], quote := "Serves such respondent with written notice" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 24, some 25, some 26] }

noncomputable def c_s308_603 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services if subject to final federal order", scope := "/us/cfr/t12/s308.603/a", quote := "may not perform audit services for" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services if subject to PCAOB or SEC bar", scope := "/us/cfr/t12/s308.603/a", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/A", some 53⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/B", some 54⟩], quote := "temporary suspension or permanent revocation of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "independent public accountant or accounting firm", what := "not perform audit services if suspended from practicing before SEC", scope := "/us/cfr/t12/s308.603/a", quote := "order of suspension or denial of" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.603», "b", some 4⟩, rules := [{ kind := .power, who := "FDIC", what := "grant written permission to accountant or firm to perform audit services", cond := ["written request complies with § 303.3", "good cause shown"], refs := [⟨UsLaw.Cfr.T12.«s303.3», "", none⟩], quote := "grant written permission to such accountant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s308_604 : Coverage :=
  { sec := UsLaw.Cfr.T12.«s308.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "a", some 0⟩, rules := [{ kind := .duty, who := "FDIC", what := "publish final order and notify other Federal banking agencies", when := "upon issuance of final order", quote := "make the order publicly available and" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "b/1", some 2⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide FDIC written notice of effective orders or actions", refs := [⟨UsLaw.Cfr.T12.«s308.602», "a/1/vi", some 9⟩, ⟨UsLaw.Cfr.T12.«s308.602», "a/1/vii", some 10⟩, ⟨UsLaw.Cfr.T12.«s308.603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T12.«s308.603», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "b/2", some 3⟩, rules := [{ kind := .duty, who := "accountant or accounting firm", what := "provide FDIC written notice of effective PCAOB actions", refs := [⟨UsLaw.Usc.T15.«s7215», "c/4/C", some 55⟩, ⟨UsLaw.Usc.T15.«s7215», "c/4/G", some 61⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T12.«s308.604», "c", some 4⟩, rules := [{ kind := .procedure, who := "independent public accountant or accounting firm", what := "file written notice within specified deadlines with designated FDIC section", when := "no later than 15 calendar days", quote := "Written notice required by this paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def all : List Coverage := [c_s308_16, c_s308_161, c_s308_162, c_s308_163, c_s308_164, c_s308_165, c_s308_166, c_s308_167, c_s308_168, c_s308_169, c_s308_17, c_s308_170, c_s308_171, c_s308_172, c_s308_173, c_s308_174, c_s308_175, c_s308_176, c_s308_177, c_s308_178, c_s308_179, c_s308_18, c_s308_180, c_s308_181, c_s308_182, c_s308_183, c_s308_19, c_s308_2, c_s308_20, c_s308_200, c_s308_201, c_s308_202, c_s308_203, c_s308_204, c_s308_21, c_s308_22, c_s308_23, c_s308_24, c_s308_25, c_s308_26, c_s308_27, c_s308_28, c_s308_29, c_s308_3, c_s308_30, c_s308_300, c_s308_301, c_s308_302, c_s308_303, c_s308_304, c_s308_305, c_s308_31, c_s308_32, c_s308_33, c_s308_34, c_s308_35, c_s308_36, c_s308_37, c_s308_38, c_s308_39, c_s308_4, c_s308_40, c_s308_400, c_s308_401, c_s308_402, c_s308_41, c_s308_5, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515, c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520, c_s308_521, c_s308_522, c_s308_523, c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_537, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_6, c_s308_600, c_s308_601, c_s308_602, c_s308_603, c_s308_604]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s308_16, c_s308_161, c_s308_162, c_s308_163, c_s308_164, c_s308_165, c_s308_166, c_s308_167, c_s308_168, c_s308_169, c_s308_17, c_s308_170, c_s308_171, c_s308_172, c_s308_173, c_s308_174, c_s308_175, c_s308_176, c_s308_177, c_s308_178, c_s308_179, c_s308_18, c_s308_180, c_s308_181, c_s308_182, c_s308_183, c_s308_19, c_s308_2, c_s308_20, c_s308_200, c_s308_201, c_s308_202, c_s308_203, c_s308_204, c_s308_21, c_s308_22, c_s308_23, c_s308_24, c_s308_25, c_s308_26, c_s308_27, c_s308_28, c_s308_29, c_s308_3, c_s308_30, c_s308_300, c_s308_301, c_s308_302, c_s308_303, c_s308_304].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s308_305, c_s308_31, c_s308_32, c_s308_33, c_s308_34, c_s308_35, c_s308_36, c_s308_37, c_s308_38, c_s308_39, c_s308_4, c_s308_40, c_s308_400, c_s308_401, c_s308_402, c_s308_41, c_s308_5, c_s308_500, c_s308_501, c_s308_502, c_s308_503, c_s308_504, c_s308_505, c_s308_506, c_s308_507, c_s308_508, c_s308_509, c_s308_510, c_s308_511, c_s308_512, c_s308_513, c_s308_514, c_s308_515, c_s308_516, c_s308_517, c_s308_518, c_s308_519, c_s308_520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s308_521, c_s308_522, c_s308_523, c_s308_524, c_s308_525, c_s308_526, c_s308_527, c_s308_528, c_s308_529, c_s308_530, c_s308_531, c_s308_532, c_s308_533, c_s308_534, c_s308_535, c_s308_536, c_s308_537, c_s308_538, c_s308_539, c_s308_540, c_s308_541, c_s308_542, c_s308_543, c_s308_544, c_s308_545, c_s308_546, c_s308_6, c_s308_600, c_s308_601, c_s308_602, c_s308_603, c_s308_604].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T12.N17
