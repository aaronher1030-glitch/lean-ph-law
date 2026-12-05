import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S10
import UsLaw.Cfr.T22.S10
import UsLaw.Cfr.T22.S5
import UsLaw.Cfr.T22.S6
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T22.S9
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T22.N6
open UsLaw

noncomputable def c_s901_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a", some 0⟩, rules := [{ kind := .definition, who := "Grievance", what := "act, omission, or condition controlled by Agency allegedly depriving member of right", quote := "Grievance means any act, omission," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "b", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "modify scope of grievances by written agreement with exclusive representative", quote := "may be modified by written agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c", some 9⟩, rules := [{ kind := .definition, who := "grievance", what := "excludes certain assignments, evaluations, appointment terminations, specific appeals, non-adoptions, and lawful policies", quote := "The term grievance does not include" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "c/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.18», "d", some 16⟩, rules := [{ kind := .definition, who := "grievance", what := "written complaint concerning specified act, omission, or condition", quote := "written complaint concerning any act, omission," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s901_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.19», "", none⟩, rules := [{ kind := .definition, who := "Labor organization", what := "employee organization accorded recognition as exclusive employee representative", quote := "Labor organization means any employee organization" }] }],
    worded := [none] }

noncomputable def c_s901_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "", none⟩, rules := [{ kind := .definition, who := "Party", what := "grievant or charged employee, employing or controlling Agency, or intervening exclusive representative", refs := [⟨UsLaw.Cfr.T22.«s903.4», "", none⟩], quote := "Party means—" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s901.20», "c", some 2⟩, rules := [{ kind := .permission, who := "Party", what := "act through duly designated representative", quote := "A Party may act through its" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s901_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.21», "", none⟩, rules := [{ kind := .definition, who := "Record of proceedings", what := "case file maintained by Board on grievance or separation proceeding", quote := "Record of proceedings means the case" }] }],
    worded := [none] }

noncomputable def c_s901_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s901.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s901.22», "", none⟩, rules := [{ kind := .definition, who := "Representative", what := "person identified in writing to Board as assisting party in case", quote := "Representative means the person(s) identified in" }] }],
    worded := [none] }

noncomputable def c_s902_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s902.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s902.1», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "preside over meetings of the Board", quote := "chairperson presides over meetings of the" },
        { kind := .duty, who := "chairperson", what := "select one Board member as deputy", quote := "chairperson shall select one of the" },
        { kind := .power, who := "deputy chairperson", what := "act for chairperson in chairperson absence", when := "in the absence of chairperson", quote := "deputy chairperson, or in his or" }] }],
    worded := [none] }

noncomputable def c_s902_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s902.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s902.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "operate as a whole, through panels, or through designated individual members", quote := "Board may operate either as a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s902.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "act in absence of a quorum when operating as a whole", when := "when operating as a whole", quote := "Board may not act in the" },
        { kind := .effect, who := "Board", what := "majority of members constitutes a quorum", quote := "majority of the members shall constitute" },
        { kind := .procedure, who := "Board", what := "act by majority vote of members present", quote := "Board will act by a majority" },
        { kind := .duty, who := "Board", what := "adopt regulatory amendments and Board policies operating as a whole", refs := [⟨UsLaw.Cfr.T22.«s910.3», "", none⟩], quote := "Amendments to these regulations and Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s902.2», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson", what := "designate Board panels and presiding members of panels", refs := [⟨UsLaw.Cfr.T22.«s906.4», "", none⟩], quote := "presiding members of panels shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s902_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s902.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s902.3», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "select Board executive secretary and other staff", quote := "chairperson shall select the Board's executive" },
        { kind := .effect, who := "Executive secretary", what := "responsible only to Board through chairperson", quote := "staff shall be responsible only to" }] }],
    worded := [none] }

noncomputable def c_s903_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "grievant", what := "submit grievance to Board in writing with explanation and agency documentation", quote := "Grievances submitted to the Board shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.1», "b", some 1⟩, rules := [{ kind := .right, who := "member", what := "file grievance with Board within 60 days of Agency decision", when := "no later than 60 days", quote := "shall be entitled to file a" },
        { kind := .right, who := "grievant", what := "file grievance with Board within 150 days if Agency delayed", when := "no later than 150 days", quote := "entitled to file a grievance with" },
        { kind := .power, who := "Board", what := "extend or waive grievance filing time limits for good cause shown", quote := "Board may extend or waive for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Agency", what := "initiate separation for cause proceedings by submitting statement of acts", quote := "Separation for cause proceedings against a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.10», "", none⟩, rules := [{ kind := .right, who := "grievant", what := "access witnesses employed by foreign affairs agencies", quote := "shall be given access to witnesses" },
        { kind := .power, who := "agency", what := "notify Board that requests for witness access are excessive", quote := "it may so notify the Board," },
        { kind := .power, who := "Board", what := "rule on relevance and order witness access if request deemed excessive", quote := "shall rule on the relevance and" },
        { kind := .duty, who := "grievant", what := "advise agency of witnesses to be interviewed and request administrative leave", quote := "responsibility of the grievant to advise" }] }],
    worded := [none] }

noncomputable def c_s903_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "establish record of proceedings and place all case material into it", exc := ["excluded under § 903.3"], refs := [⟨UsLaw.Cfr.T22.«s903.3», "", none⟩], quote := "a record of proceedings shall be" },
        { kind := .right, who := "party", what := "have access to record of proceedings", quote := "exclusive representative, if any, shall have" },
        { kind := .right, who := "party", what := "review classified portions of record under conditions prescribed by Board", quote := "Classified portions of the record of" }] }],
    worded := [none] }

noncomputable def c_s903_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "exclude irrelevant, immaterial, or unduly repetitive materials from record", quote := "Board may at any stage of" }] }],
    worded := [none] }

noncomputable def c_s903_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.4», "a", some 0⟩, rules := [{ kind := .duty, who := "executive secretary", what := "ascertain whether grievant position is in certified bargaining unit", quote := "executive secretary shall ascertain from the" },
        { kind := .duty, who := "Board", what := "notify parties and labor organization if bargaining unit dispute requires resolution", quote := "Board shall notify the parties and" },
        { kind := .permission, who := "party", what := "request Foreign Service Labor Relations Board make final determination on dispute", quote := "may request the Foreign Service Labor" },
        { kind := .duty, who := "executive secretary", what := "send copy of Board filings to exclusive representative upon determination", quote := "executive secretary shall promptly send a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.4», "b", some 1⟩, rules := [{ kind := .right, who := "exclusive representative", what := "intervene as party by giving timely written notice to Board", quote := "right to intervene as a party" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.4», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "permit non-intervening exclusive representative to intervene upon written application", refs := [⟨UsLaw.Cfr.T22.«s903.4», "b", some 1⟩], quote := "may be permitted to intervene as" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s903_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.5», "", none⟩, rules := [{ kind := .duty, who := "party", what := "send copy of submitted documents to other parties and exclusive representative", quote := "Any party submitting documents to the" },
        { kind := .duty, who := "Board", what := "send correspondence copies to parties and exclusive representative", quote := "Board shall send copies of its" }] }],
    worded := [none] }

noncomputable def c_s903_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.6», "", none⟩, rules := [{ kind := .right, who := "party", what := "serve interrogatories on another party and receive answers", exc := ["Board finds interrogatories irrelevant, immaterial, or repetitive"], quote := "entitled to serve interrogatories upon another" },
        { kind := .duty, who := "party", what := "follow Board procedures concerning use of interrogatories", quote := "Parties shall follow procedures established by" }] }],
    worded := [none] }

noncomputable def c_s903_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.7», "", none⟩, rules := [{ kind := .duty, who := "executive secretary", what := "acknowledge each received case in writing", quote := "Each case received shall be acknowledged" },
        { kind := .power, who := "executive secretary", what := "request additional documentation or information needed", quote := "he or she may request such" }] }],
    worded := [none] }

noncomputable def c_s903_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.8», "", none⟩, rules := [{ kind := .power, who := "initiating party", what := "withdraw case at any time by written notification to Board", quote := "case may be withdrawn at any" },
        { kind := .effect, who := "Board", what := "determine case lapsed when grievant fails to respond to inquiries", quote := "case may be determined by the" },
        { kind := .power, who := "Board", what := "permit reopening of lapsed cases upon showing of good cause", quote := "Board may permit the reopening of" }] }],
    worded := [none] }

noncomputable def c_s903_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s903.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "protest Agency denial of access to record before Board", quote := "party may protest such denial before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "request access to Agency record requested by grievant if potentially relevant", quote := "Board shall request access to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b/2", some 3⟩, rules := [{ kind := .power, who := "Board", what := "request access to any Agency record determined relevant and material", quote := "Board may request access to any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "make requested record available to Board", exc := ["head or deputy head certifies disclosure harms foreign policy"], refs := [⟨UsLaw.Cfr.T22.«s903.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s903.9», "b/2", some 3⟩], quote := "Agency shall make available to the" },
        { kind := .duty, who := "Agency", what := "supply summary or extract of certified record to Board", exc := ["foreign policy or legal prohibition precludes summary"], quote := "Agency shall supply to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "make relevant record, summary, or extract available to parties", cond := ["Board determines record relevant and material"], refs := [⟨UsLaw.Cfr.T22.«s903.9», "b", some 1⟩], quote := "Agency concerned shall make such record," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "consider fact that parties or Board were denied access to record", quote := "Board may take into account the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s903.9», "e", some 7⟩, rules := [{ kind := .right, who := "party", what := "access record of proceedings and Board decision", quote := "shall have access to the record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s904_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.1», "", none⟩, rules := [{ kind := .effect, who := "Board's jurisdiction", what := "extends to any grievance and specified separation for cause proceedings", quote := "The Board's jurisdiction extends to any" }] }],
    worded := [none] }

noncomputable def c_s904_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make preliminary determination of jurisdiction", cond := ["agency questioned whether complaint constitutes grievance"], exc := ["concludes question should be deferred"], refs := [⟨UsLaw.Cfr.T22.«s904.2», "a", some 0⟩], quote := "Board will make a preliminary determination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "make preliminary determination on question raised by Party", refs := [⟨UsLaw.Cfr.T22.«s904.3», "", none⟩], quote := "The Board may also make a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "obtain and transmit other parties' views to all parties", when := "before making preliminary determination under section", refs := [⟨UsLaw.Cfr.T22.«s904.2», "", none⟩], quote := "Board shall obtain the views of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.2», "d", some 3⟩, rules := [{ kind := .duty, who := "panel of three Board members", what := "decide issue presented for preliminary determination", cond := ["issue is contested or would terminate case"], refs := [⟨UsLaw.Cfr.T22.«s904.2», "", none⟩], quote := "panel of three members of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s904_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "grievant", what := "file grievance with Board", cond := ["formally requested relief under other law", "matter decided or pending"], exc := ["filed prohibited personnel practice charge before MSPB"], quote := "grievant may not file a grievance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.3», "b", some 1⟩, rules := [{ kind := .permission, who := "grievant", what := "file eligible grievance with Board", exc := ["prohibited from filing under paragraph (a)"], refs := [⟨UsLaw.Cfr.T22.«s904.3», "a", some 0⟩], quote := "grievant may file with the Board" },
        { kind := .effect, who := "election of remedies under section", what := "final upon acceptance of jurisdiction by Board", refs := [⟨UsLaw.Cfr.T22.«s904.3», "", none⟩], quote := "election of remedies under this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s904_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s904.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s904.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "suspend action against grievant until Board rules on grievance", cond := ["Board determines specified agency action should be suspended"], quote := "agency shall suspend such action until" },
        { kind := .power, who := "agency head, chief of mission, or principal officer", what := "exclude grievant from premises or specified functions", cond := ["exclusion determined essential in writing"], quote := "may exclude the Grievant from official" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "determine action suspending grievant without pay shall be suspended", cond := ["reasonable cause found of job-related felony-level crime"], refs := [⟨UsLaw.Cfr.T22.«s904.4», "a", some 0⟩], quote := "Board shall not determine that action" },
        { kind := .definition, who := "reasonable cause to believe member committed crime punishable by imprisonment", what := "conviction and sentence of imprisonment imposed for job-related crime", refs := [⟨UsLaw.Cfr.T22.«s904.4», "b", some 1⟩], quote := "reasonable cause to believe that a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s904.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "expedite decisions on requested suspensions of proposed agency actions", quote := "Board shall expedite its decisions on" },
        { kind := .power, who := "Board", what := "permit or require argument on suspension requests", quote := "Board may permit or require argument" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s905.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s905.1», "a", some 0⟩, rules := [{ kind := .duty, who := "grievant", what := "establish by preponderance of evidence that grievance is meritorious", scope := "grievances other than disciplinary actions", quote := "grievant has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence it would take same action", cond := ["prejudicial evaluation material established as substantial factor"], quote := "burden will shift to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence it would take same action", cond := ["procedural error established as substantial factor"], quote := "burden will shift to the agency" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s905_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s905.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s905.2», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence that disciplinary action was justified", scope := "grievances over disciplinary actions", quote := "agency has the burden of establishing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Board's determination", what := "limited to whether required procedures were followed", scope := "suspension without pay under Act section 610(a)(3)", refs := [⟨UsLaw.Cfr.T22.«s905.2», "", none⟩], quote := "Board's determination of the grievance shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s905.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Board's determination", what := "limited to reasonable cause for imprisonable crime and nexus", scope := "suspension without pay under Act section 610(a)(3)", refs := [⟨UsLaw.Cfr.T22.«s905.2», "", none⟩], quote := "Whether there exists reasonable cause to" },
        { kind := .definition, who := "reasonable cause to believe member committed crime punishable by imprisonment", what := "conviction and sentence of imprisonment imposed for job-related crime", refs := [⟨UsLaw.Cfr.T22.«s905.2», "b", some 1⟩], quote := "reasonable cause to believe that a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s905_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s905.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s905.3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "establish by preponderance of evidence that separation promotes efficiency", scope := "separation for cause cases", quote := "agency has the burden of establishing" }] }],
    worded := [none] }

noncomputable def c_s906_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make initial determination whether hearing shall be held", when := "after deciding to accept jurisdiction or postpone", refs := [⟨UsLaw.Cfr.T22.«s904.2», "a", some 0⟩], quote := "Board will make an initial determination" },
        { kind := .power, who := "Board", what := "reconsider decision as to holding hearing upon request or sua sponte", quote := "Board may reconsider its decision as" }] }],
    worded := [none] }

noncomputable def c_s906_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "conduct hearing", cond := ["requested in disciplinary/retirement case", "or resolves case best"], exc := ["charged employee waives hearing in writing in separation case"], quote := "Board shall conduct a hearing" }] }],
    worded := [none] }

noncomputable def c_s906_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.3», "", none⟩, rules := [{ kind := .duty, who := "executive secretary", what := "notify parties in writing when Board orders hearing", quote := "executive secretary shall so notify the" },
        { kind := .right, who := "parties", what := "receive reasonable notice of date and place for hearing", quote := "parties shall be given reasonable notice" }] }],
    worded := [none] }

noncomputable def c_s906_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "hold hearings before panel of at least three members", exc := ["Board and parties agree otherwise"], quote := "all hearings shall be held before" }] }],
    worded := [none] }

noncomputable def c_s906_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "order prehearing conference of parties to consider specified matters", refs := [⟨UsLaw.Cfr.T22.«s906.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T22.«s906.5», "a/8", some 8⟩], quote := "Board may in its discretion order" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "b", some 9⟩, rules := [{ kind := .right, who := "parties authorized to attend hearing", what := "attend prehearing conference", quote := "authorized to attend the hearing may" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.5», "c", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "summarize conference results in writing and send copies to parties", quote := "results of the conference shall be" },
        { kind := .right, who := "parties", what := "submit comments or corrections on prehearing conference summary", quote := "parties may submit comments or corrections" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s906_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding member", what := "fix time and place of hearing", quote := "Fix the time and place of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding member", what := "order further conferences", quote := "Order further conferences" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding member", what := "regulate course of hearing", quote := "Regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "d", some 3⟩, rules := [{ kind := .duty, who := "presiding member", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "e", some 4⟩, rules := [{ kind := .duty, who := "presiding member", what := "dispose of procedural requests and similar matters", quote := "Dispose of procedural requests and similar" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "f", some 5⟩, rules := [{ kind := .duty, who := "presiding member", what := "rule on admissibility of testimony and exhibits", quote := "Rule on admissibility of testimony and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "g", some 6⟩, rules := [{ kind := .duty, who := "presiding member", what := "exclude any person for behavior obstructing hearing", quote := "Exclude any person from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "h", some 7⟩, rules := [{ kind := .duty, who := "presiding member", what := "authorize and set time for filing briefs or documents", quote := "Authorize and set the time for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "i", some 8⟩, rules := [{ kind := .duty, who := "presiding member", what := "grant continuances and extensions of time", quote := "Grant continuances and extensions of time" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "j", some 9⟩, rules := [{ kind := .duty, who := "presiding member", what := "reopen record", quote := "Reopen the record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.6», "k", some 10⟩, rules := [{ kind := .duty, who := "presiding member", what := "take any other action consistent with purpose of part", quote := "Take any other action in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s906_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "a", some 0⟩, rules := [{ kind := .right, who := "parties and reasonable representatives", what := "be present at hearing", quote := "entitled to be present at the" },
        { kind := .power, who := "Board", what := "decide hearing should be open to others", quote := "decide that a hearing should be" },
        { kind := .prohibition, who := "any person", what := "attend hearing when classified material discussed", exc := ["person possesses appropriate security clearance"], quote := "No person shall be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding member", what := "conduct hearings to assure full and fair proceeding", quote := "Hearings shall be conducted by the" },
        { kind := .exemption, who := "Board", what := "legal rules of evidence", quote := "Board shall not be limited by" },
        { kind := .duty, who := "presiding member", what := "exclude irrelevant, immaterial, or unduly repetitive evidence", quote := "presiding member shall exclude irrelevant, immaterial" },
        { kind := .power, who := "Board", what := "require parties to designate principal spokesperson", quote := "Board may require the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "hearing participants", what := "follow prescribed order of presentation", quote := "Agency will ordinarily present its case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "offer evidence subject to presiding member's rulings", refs := [⟨UsLaw.Cfr.T22.«s903.9», "", none⟩], quote := "parties may offer such evidence, including" },
        { kind := .duty, who := "parties", what := "produce additional evidence considered relevant and material", quote := "produce such additional evidence as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "e", some 4⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony under oath or affirmation", quote := "Testimony at a hearing shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.7», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "make verbatim transcript of hearing for record", quote := "verbatim transcript shall be made of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s906_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.8», "a", some 0⟩, rules := [{ kind := .right, who := "each party", what := "examine and cross-examine witnesses at hearing or deposition", quote := "entitled to examine and cross-examine witnesses" },
        { kind := .duty, who := "party wishing deposition", what := "give reasonable notice of time, place, and witness identity", quote := "party wishing to take the deposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.8», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "promptly make available witness under its control", cond := ["requested by Board or deemed relevant by Board"], quote := "Agency shall promptly make available at" },
        { kind := .duty, who := "agency party", what := "pay necessary costs and travel expenses for required witness", cond := ["Board determines actual presence required"], quote := "with necessary costs and travel expenses" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s906.8», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "notify witnesses and arrange appearance", quote := "parties are responsible for notifying their" },
        { kind := .power, who := "Board", what := "preclude witness from testifying for noncompliance with section", refs := [⟨UsLaw.Cfr.T22.«s906.8», "", none⟩], quote := "Board may preclude a witness from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s906_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s906.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s906.9», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "proceed with hearing in absence of nonappearing party", cond := ["party fails to appear after notice without cause"], quote := "hearing may proceed in the absence" }] }],
    worded := [none] }

noncomputable def c_s907_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s907.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s907.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "request documents or authorize executive secretary to obtain evidence", cond := ["hearing is not required"], refs := [⟨UsLaw.Cfr.T22.«s906.1», "", none⟩], quote := "Board may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s907.1», "b", some 1⟩, rules := [{ kind := .right, who := "each party", what := "review and supplement record before closing date", quote := "Each party will be offered the" },
        { kind := .duty, who := "Board", what := "consider case and make decision based on record", quote := "Board shall then consider the case" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s908.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to correct inaccurate, erroneous, or prejudicial record", cond := ["Board finds grievance is meritorious"], quote := "To correct any official personnel record" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to reverse arbitrary or unlawful denial of compensation", cond := ["Board finds grievance is meritorious"], quote := "To reverse a decision denying the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to retain member in Service", cond := ["Board finds grievance is meritorious"], quote := "To retain in the Service a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to reinstate grievant and grant back pay", cond := ["Board finds grievance is meritorious", "separation unjustified"], refs := [⟨UsLaw.Usc.T5.«s5596», "b/1", some 9⟩], quote := "To reinstate the grievant, and to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.1», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to take appropriate corrective action", cond := ["Board finds grievance is meritorious"], exc := ["contrary to law or collective agreement"], quote := "To take any corrective action deemed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s908_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s908.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s908.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "direct agency to pay reasonable attorney fees", cond := ["grievance meritorious or agency failed to establish cause"], refs := [⟨UsLaw.Usc.T5.«s7701», "g", some 35⟩], quote := "Board shall have the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.2», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file attorney fee request with Board within 30 days", when := "within 30 days of Board decision", amt := "30 days", quote := "must be filed with the Board" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s908_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s908.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "recommend action to agency head regarding promotion, tenure, or discipline", cond := ["grievance meritorious or evidence warrants discipline"], quote := "shall make an appropriate recommendation to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "decide in writing on Board recommendation within 30 days", when := "within 30 days after receipt", amt := "30 days", quote := "make a written decision on the" },
        { kind := .duty, who := "agency head", what := "implement Board recommendation", exc := ["rejected as contrary to law or foreign policy"], quote := "shall implement the recommendation of the" },
        { kind := .duty, who := "agency head", what := "specify reasons in decision and serve copies on parties", cond := ["recommendation rejected in whole or part"], quote := "decision shall specify the reasons for" },
        { kind := .prohibition, who := "agency head and proceeding participants", what := "engage in ex parte communications pending agency head decision", quote := "there shall be no ex parte" },
        { kind := .right, who := "agency head", what := "access entire record of Board proceedings", quote := "shall, however, have access to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "c", some 2⟩, rules := [{ kind := .effect, who := "Board recommendation", what := "considered final action upon expiration of 30 days", exc := ["rejected by agency head in writing"], amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s908.3», "b", some 1⟩], quote := "considered a final action upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/1", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "submit decision copy and request Board reconsideration", cond := ["recommendation rejected as contrary to law"], when := "within 30-day period", amt := "30 days", refs := [⟨UsLaw.Cfr.T22.«s908.3», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s908.3», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s908.3», "d/1/ii", some 6⟩], quote := "head of the Agency shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "recommend confirming, modifying, or vacating original recommendation", when := "within 30 days after receiving request", amt := "30 days", quote := "Board shall, after reviewing the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "e", some 8⟩, rules := [{ kind := .effect, who := "Board recommendation under paragraph (d)(2)", what := "considered final action for Act section 1110", refs := [⟨UsLaw.Cfr.T22.«s908.3», "d/2", some 7⟩], quote := "considered a final action for the" },
        { kind := .duty, who := "agency head", what := "implement Board recommendation made under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T22.«s908.3», "d/2", some 7⟩], quote := "shall be implemented by the head" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s908.3», "f", some 9⟩, rules := [{ kind := .exemption, who := "grievances with final decision before December 22, 1987", what := "paragraphs (c), (d), and (e)", when := "before December 22, 1987", refs := [⟨UsLaw.Cfr.T22.«s908.3», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s908.3», "d", some 3⟩, ⟨UsLaw.Cfr.T22.«s908.3», "e", some 8⟩], quote := "provisions of paragraphs (c), (d), and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s909_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.1», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "base written decisions on record, including findings and reasons", quote := "Decisions of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s909_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision imposing agency action as remedial order", quote := "decision shall be in the form" },
        { kind := .duty, who := "Board", what := "supply copy of decision to each party", quote := "copy of the decision shall be" }] }],
    worded := [none] }

noncomputable def c_s909_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "direct recommendation decision to agency head and supply copies", quote := "decision is a recommendation, it shall" }] }],
    worded := [none] }

noncomputable def c_s909_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.4», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "forward decision requiring no agency action to grievant and parties", quote := "decision requires no action by an" }] }],
    worded := [none] }

noncomputable def c_s909_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.5», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "comply with Board orders and non-rejected recommendations within limits", exc := ["Board extends time limit for good cause"], refs := [⟨UsLaw.Cfr.T22.«s908.2», "", none⟩], quote := "shall be complied with within any" }] }],
    worded := [none] }

noncomputable def c_s909_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s909.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s909.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "issue summaries and expurgated versions of decisions", quote := "Board may, from time to time" }] }],
    worded := [none] }

noncomputable def c_s91_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.1», "", none⟩, rules := [{ kind := .duty, who := "consular officers", what := "refrain from giving decisions on matters beyond their competence", quote := "consular officers shall refrain from giving" }] }],
    worded := [none] }

noncomputable def c_s91_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.2», "", none⟩, rules := [{ kind := .duty, who := "consular officer", what := "procure and forward imported merchandise samples upon customs request", quote := "a consular officer shall procure" }] }],
    worded := [none] }

noncomputable def c_s91_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.3», "", none⟩, rules := [{ kind := .duty, who := "Consular officers", what := "render all proper assistance to Customs and Tariff Commission representatives", quote := "Consular officers shall render all" }] }],
    worded := [none] }

noncomputable def c_s91_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s91.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s91.4», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officers", what := "designate reputable individuals to witness liquor declarations and certify", quote := "consular officers shall designate one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s91.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Consular officers", what := "certify liquor declarations directly when port is near consular office", quote := "supply their certifications directly as" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s91.4», "c", some 2⟩, rules := [{ kind := .effect, who := "This section", what := "comprises joint regulations under section 7 of Anti-Smuggling Act", refs := [⟨UsLaw.Cfr.T19.«s4.13», "", none⟩], quote := "comprises the joint regulations contemplated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.1», "", none⟩, rules := [{ kind := .power, who := "Board", what := "reconsider decision upon newly discovered or unavailable evidence", quote := "Board may reconsider any decision upon" }] }],
    worded := [none] }

noncomputable def c_s910_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Ex parte communications", what := "oral or written communications without opportunity for other parties", quote := "“Ex parte communications” are oral or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s910.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties and Board", what := "engage in ex parte communications on merits", when := "until Board renders final decision", quote := "Ex parte communications concerning the merits" },
        { kind := .duty, who := "Board", what := "place improper communication in record and allow rebuttal", cond := ["ex parte communication made"], quote := "communication made in contravention of this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s910.2», "c", some 2⟩, rules := [{ kind := .exemption, who := "non-merit procedural communications", what := "ex parte communications prohibition", refs := [⟨UsLaw.Cfr.T22.«s910.2», "b", some 1⟩], quote := "This rule does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s910_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.3», "", none⟩, rules := [{ kind := .power, who := "Board", what := "publish statements regarding operational and procedural policies", quote := "Board may publish statements regarding policies" }] }],
    worded := [none] }

noncomputable def c_s910_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "preserve confidentiality of grievant or charged employee identity", quote := "Board will make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s910.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "maintain records separately under safeguards to preserve confidentiality", quote := "records of the Board shall be" },
        { kind := .duty, who := "Board", what := "separately maintain records of awarded grievances for supervisor gross misconduct", quote := "records of all grievances awarded in" },
        { kind := .prohibition, who := "Board", what := "make finding of gross misconduct without notice and opportunity", quote := "Board shall not make a finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s910_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.5», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of final action in federal district court", refs := [⟨UsLaw.Usc.T5.«s706», "", none⟩], quote := "Any aggrieved party may obtain judicial" }] }],
    worded := [none] }

noncomputable def c_s910_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s910.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s910.6», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "resolve pending pre-1981 grievances under Foreign Service Act of 1946", when := "pending prior to February 15, 1981", quote := "grievance pending before the Board prior" }] }],
    worded := [none] }

noncomputable def c_s911_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.1», "", none⟩, rules := [{ kind := .definition, who := "implementation dispute", what := "dispute between agency and exclusive representative regarding collective agreement rights", quote := "implementation dispute is any dispute between" }] }],
    worded := [none] }

noncomputable def c_s911_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.2», "", none⟩, rules := [{ kind := .permission, who := "moving party", what := "file complaint with Board within specified deadlines", cond := ["dispute not satisfactorily resolved at agency level"], amt := "45 calendar days; 90 days", quote := "moving party may file a complaint" }] }],
    worded := [none] }

noncomputable def c_s911_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "handle implementation disputes under parts 901 through 910", quote := "disputes shall be handled by the" }] }],
    worded := [none] }

noncomputable def c_s911_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.4», "", none⟩, rules := [{ kind := .effect, who := "Board action", what := "final and binding and implemented by parties", exc := ["exception filed with FSLRB within 30 days"], amt := "30 days", quote := "action of the Board shall be" }] }],
    worded := [none] }

noncomputable def c_s911_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.5», "", none⟩, rules := [{ kind := .power, who := "either party", what := "refer arbitrability questions to Grievance Board", quote := "Questions that cannot be resolved by" }] }],
    worded := [none] }

noncomputable def c_s911_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.6», "", none⟩, rules := [{ kind := .prohibition, who := "moving party", what := "file institutional right violation under both procedures and ULP", quote := "may be filed under these procedures" }] }],
    worded := [none] }

noncomputable def c_s911_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s911.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s911.7», "", none⟩, rules := [{ kind := .prohibition, who := "aggrieved party", what := "obtain judicial review of dispute resolutions under section", refs := [⟨UsLaw.Cfr.T22.«s911.7», "", none⟩], quote := "disputes under this section shall not" }] }],
    worded := [none] }

noncomputable def c_s92_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "a", some 0⟩, rules := [{ kind := .definition, who := "notary or notary public", what := "public officer qualified and bonded for notarial acts", scope := "United States", quote := "notary or notary public means a public officer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "b", some 1⟩, rules := [{ kind := .definition, who := "notarial act", what := "act recognized as pertaining to notary public office", quote := "notarial act means an act recognized by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "c", some 2⟩, rules := [{ kind := .definition, who := "notarial certificate", what := "signed and sealed statement reducing a notarial act", quote := "notarial certificate may be defined as the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.1», "d", some 3⟩, rules := [{ kind := .definition, who := "notarizing officer", what := "consular officers, specified Foreign Service secretaries, and designated employees", exc := ["/us/cfr/t22/s92.36 to /us/cfr/t22/s92.42"], refs := [⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "“notarizing officer” includes consular officers" },
        { kind := .power, who := "Director, Deputy Directors, and regional Division Chiefs", what := "designate U.S. citizen Department employees for overseas notarial acts", quote := "may designate for the purpose of performing" },
        { kind := .prohibition, who := "designated employees", what := "perform authentications, notarize patent applications, or take criminal testimony", quote := "shall not include the authority to perform" },
        { kind := .effect, who := "notarial authority of designated employee", what := "expires on duty reassignment or termination by specified officials", quote := "authority of a designated employee shall expire" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s92_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.10», "", none⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "condition service on specific waiver or add statement of facts", cond := ["reason to believe material statements are false"], refs := [⟨UsLaw.Cfr.T22.«s92.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.38», "", none⟩], quote := "perform the service only with a specific" }] }],
    worded := [none] }

noncomputable def c_s92_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.11», "a", some 0⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "not question form of attorney-prepared document unless obviously incorrect", exc := ["obviously incorrect"], quote := "officer should not question the form of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.11», "b", some 1⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "not usually prepare legal documents for private persons", exc := ["/us/cfr/t22/s92.24"], refs := [⟨UsLaw.Cfr.T22.«s92.24», "", none⟩], quote := "should not usually prepare for private persons" },
        { kind := .permission, who := "notarizing officer", what := "arrange for office staff member to type document", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "arrange to have a member of his" },
        { kind := .duty, who := "notarizing officer", what := "collect copying fee if document typed in Foreign Service office", cond := ["document is typed in Foreign Service office"], refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "fee for copying shall be collected as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.12», "", none⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "execute written certificate attesting to performance of notarial act", refs := [⟨UsLaw.Cfr.T22.«s92.17», "", none⟩], quote := "officer must execute a written certificate attesting" },
        { kind := .effect, who := "notarial act", what := "legally ineffective upon failure to execute certificate", quote := "Failure to execute this certificate renders the" }] }],
    worded := [none] }

noncomputable def c_s92_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.13», "", none⟩, rules := [{ kind := .effect, who := "form of notarial certificate", what := "depends on nature of the notarial act attested", quote := "form of a notarial certificate depends on" }] }],
    worded := [none] }

noncomputable def c_s92_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a", some 0⟩, rules := [{ kind := .definition, who := "venue", what := "place where certificate is executed", quote := "venue means the place where the certificate" },
        { kind := .duty, who := "notarizing officer", what := "show venue on all notarial certificates", quote := "venue must be shown on all notarial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "b", some 5⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "mention only country and consular district for outside-locality execution", when := "executed at locality other than office locality", quote := "venue should mention only the name of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.14», "c", some 6⟩, rules := [{ kind := .procedure, who := "undesignated Foreign Service post", what := "use notation \"American Consular Service\" in place of post name", when := "post not designated embassy, legation, or consulate", quote := "venue used at a Foreign Service post" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "sign notarial certificate on lower right-hand side", refs := [⟨UsLaw.Cfr.T22.«s92.7», "", none⟩], quote := "officer should sign a notarial certificate on" }] }],
    worded := [none] }

noncomputable def c_s92_16 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "seal notarial certificate with post impression seal lower left", quote := "seal a notarial certificate with the impression" }] }],
    worded := [none] }

noncomputable def c_s92_17 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.17», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "bring all sheets of multi-sheet document under official seal", when := "instrument has multiple sheets or certificate attached", quote := "bring all the sheets comprising the document" }] }],
    worded := [none] }

noncomputable def c_s92_18 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.18», "a", some 0⟩, rules := [{ kind := .definition, who := "oath", what := "outward pledge attesting attestation or promise under responsibility to God", quote := "oath is an outward pledge given by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.18», "b", some 1⟩, rules := [{ kind := .definition, who := "affirmation", what := "solemn and formal declaration in nature of oath", quote := "affirmation is a solemn and formal declaration" },
        { kind := .permission, who := "person with conscientious scruples", what := "take affirmation in lieu of required or authorized oath", quote := "affirmation in lieu thereof may be taken" },
        { kind := .effect, who := "affirmation", what := "has same legal force and effect as oath", quote := "affirmation has the same legal force and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_19 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.19», "", none⟩, rules := [{ kind := .procedure, who := "officer administering oath", what := "request affiant raise right hand and recite specified formula", quote := "formula for administering an oath is as" }] }],
    worded := [none] }

noncomputable def c_s92_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.2», "", none⟩, rules := [{ kind := .purpose, who := "notarizing officer", what := "overseas notarial function resembles notary public in United States", refs := [⟨UsLaw.Cfr.T22.«s22.5», "b", some 1⟩], quote := "notarial function of notarizing officers of the" }] }],
    worded := [none] }

noncomputable def c_s92_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.20», "", none⟩, rules := [{ kind := .procedure, who := "officer administering affirmation", what := "recite specified affirmation formula", quote := "formula is varied by the use of" }] }],
    worded := [none] }

noncomputable def c_s92_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.21», "", none⟩, rules := [{ kind := .definition, who := "jurat", what := "written statement attesting administration of oath or affirmation", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "statement attesting to the administration of an" },
        { kind := .duty, who := "notarizing officer", what := "sign and seal jurat", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "jurat must be signed and sealed by" }] }],
    worded := [none] }

noncomputable def c_s92_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.22», "", none⟩, rules := [{ kind := .definition, who := "affidavit", what := "written declaration under oath before authorized person without notice", quote := "affidavit is a written declaration under oath" }] }],
    worded := [none] }

noncomputable def c_s92_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "a", some 0⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "satisfy himself notarial act acceptable under jurisdiction laws", refs := [⟨UsLaw.Cfr.T22.«s92.5», "", none⟩], quote := "Satisfy himself, as far as possible" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "b", some 1⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "require personal appearance of affiant", quote := "Require the personal appearance of the affiant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "require satisfactory identification of affiant", quote := "Require satisfactory identification of the affiant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.23», "d", some 3⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "administer oath to affiant before affiant signs", quote := "Administer the oath to the affiant before" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.24», "", none⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "consult pertinent statutory provisions when preparing affidavit", cond := ["preparing affidavit or assisting private person"], refs := [⟨UsLaw.Cfr.T22.«s92.11», "b", some 1⟩], quote := "should, where possible, consult the pertinent" }] }],
    worded := [none] }

noncomputable def c_s92_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.25», "", none⟩, rules := [{ kind := .procedure, who := "person preparing affidavit", what := "entitle affidavit in pending cause", when := "taken for use in pending cause", quote := "taken for use in a pending cause" },
        { kind := .exemption, who := "person preparing affidavit", what := "title requirement", cond := ["no suit pending or not for court"], quote := "no title need be given." }] }],
    worded := [none] }

noncomputable def c_s92_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.26», "", none⟩, rules := [{ kind := .duty, who := "person preparing affidavit", what := "include venue preceding body of affidavit", refs := [⟨UsLaw.Cfr.T22.«s92.14», "", none⟩], quote := "venue must always be given and should" }] }],
    worded := [none] }

noncomputable def c_s92_27 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a", some 0⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "draw affiant attention to criteria for allegations substance", refs := [⟨UsLaw.Cfr.T22.«s92.11», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s92.11», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s92.24», "", none⟩], quote := "may, in appropriate instances, draw the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.27», "b", some 5⟩, rules := [{ kind := .exemption, who := "notarizing officer", what := "duty to examine truth of affiant allegations", refs := [⟨UsLaw.Cfr.T22.«s92.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.10», "", none⟩], quote := "not required to examine into the truth" },
        { kind := .power, who := "notarizing officer", what := "refuse to take affidavit in certain circumstances", refs := [⟨UsLaw.Cfr.T22.«s92.9», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.10», "", none⟩], quote := "refuse to take an affidavit." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_28 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.28», "", none⟩, rules := [{ kind := .duty, who := "affiant", what := "sign affidavit in presence of notarizing officer", quote := "affiant should always sign the affidavit in" }] }],
    worded := [none] }

noncomputable def c_s92_29 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.29», "", none⟩, rules := [{ kind := .duty, who := "affiant", what := "swear to or affirm affidavit made before notarizing officers", refs := [⟨UsLaw.Cfr.T22.«s92.23», "d", some 3⟩], quote := "Affidavits made before notarizing officers must" }] }],
    worded := [none] }

noncomputable def c_s92_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.3», "", none⟩, rules := [{ kind := .effect, who := "geographic limits of consular district", what := "determine area where notarizing officer performs notarial acts", cond := ["consular districts have been established"], refs := [⟨UsLaw.Cfr.T22.«s92.41», "b", some 1⟩], quote := "limits of the district determine the area" }] }],
    worded := [none] }

noncomputable def c_s92_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.30», "", none⟩, rules := [{ kind := .definition, who := "acknowledgment", what := "proceeding declaring executed instrument to be act and deed", refs := [⟨UsLaw.Cfr.T22.«s92.18», "a", some 0⟩], quote := "acknowledgment is a proceeding by which a" }] }],
    worded := [none] }

noncomputable def c_s92_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "ascertain jurisdiction requirements and execute certificate accordingly", cond := ["possible"], refs := [⟨UsLaw.Cfr.T22.«s92.5», "", none⟩], quote := "ascertain the requirements of the jurisdiction" },
        { kind := .procedure, who := "notarizing officers and consular agents", what := "consult applicable State or territorial law regarding acceptability", refs := [⟨UsLaw.Cfr.T22.«s92.5», "", none⟩], quote := "consult the applicable State or territorial" },
        { kind := .prohibition, who := "person financially or beneficially interested", what := "take or certify acknowledgment for transaction", quote := "public policy generally forbids that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "b", some 1⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "require personal appearance of grantor", quote := "always require the personal appearance of" },
        { kind := .effect, who := "failure to require personal appearance", what := "invalidates notarial act and creates officer liability", quote := "failure to observe this requirement invalidates" },
        { kind := .prohibition, who := "notarizing officer", what := "take an acknowledgment by telephone", quote := "should never take an acknowledgment by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "be certain of identity of parties making acknowledgment", refs := [⟨UsLaw.Cfr.T22.«s92.32», "b", some 1⟩], quote := "must be certain of the identity" },
        { kind := .procedure, who := "notarizing officer", what := "require evidence of identity if not personally acquainted", quote := "require from each some evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "d", some 3⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "assure himself acknowledging person understands instrument nature", quote := "must assure himself that the person" },
        { kind := .duty, who := "notarizing officer", what := "explain instrument to signer who does not understand", cond := ["person does not understand it"], quote := "legally and morally bound to explain" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.31», "e", some 4⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "consult statutory provisions before taking husband and wife acknowledgments", quote := "should consult the applicable statutory provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.32», "a", some 0⟩, rules := [{ kind := .definition, who := "certificate of acknowledgment", what := "notarial certificate evidencing the taking of an acknowledgment", quote := "notarial certificate evidencing the taking of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.32», "b", some 1⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "use certificate already on document with necessary modifications", quote := "may use the certificate which is" },
        { kind := .procedure, who := "notarizing officer", what := "consult appropriate reference work when preparing certificate of acknowledgment", quote := "should consult the appropriate reference work" },
        { kind := .procedure, who := "notarizing officer", what := "use language in Form FS-88 when no form found", cond := ["no prescribed form can be found"], quote := "should use the language in Form" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "execute certificate immediately after acknowledgment made", quote := "should execute a certificate of acknowledgment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "b", some 1⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "show venue as prescribed in section 92.14", refs := [⟨UsLaw.Cfr.T22.«s92.14», "", none⟩], quote := "venue must be shown as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "state date acknowledgment was made in certificate", quote := "date in the certificate must be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "d", some 3⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "show parties' names matching acknowledged document and signature", quote := "names of the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "e", some 4⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "include necessary additional statements below body on Form FS-88", cond := ["executing certificate on Form FS-88"], quote := "may include any necessary additional statements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.33», "f", some 5⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "sign and seal certificate of acknowledgment", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "shall be signed and sealed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s92_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.34», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "place certificate after signature of parties to instrument", quote := "proper place for the certificate of" },
        { kind := .procedure, who := "notarizing officer", what := "fasten separate certificate or Form FS-88 as last sheet", cond := ["separate sheet used"], refs := [⟨UsLaw.Cfr.T22.«s92.17», "", none⟩], quote := "fastened to the instrument as the" }] }],
    worded := [none] }

noncomputable def c_s92_35 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.35», "", none⟩, rules := [{ kind := .prohibition, who := "notarizing officer", what := "amend or change completed certificate to correct mistake", exc := ["parties reacknowledge the instrument"], quote := "cannot afterwards amend or change his" },
        { kind := .permission, who := "notarizing officer", what := "correct typographical errors by strikeout and insertion", quote := "typographical errors may be corrected by" },
        { kind := .procedure, who := "parties and notarizing officer", what := "initial typographical corrections on certificate", quote := "changes should be initiated by the" }] }],
    worded := [none] }

noncomputable def c_s92_36 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.36», "", none⟩, rules := [{ kind := .definition, who := "authentication", what := "certification of genuineness of official character or position of foreign official", quote := "certification of the genuineness of the" }] }],
    worded := [none] }

noncomputable def c_s92_37 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.37», "a", some 0⟩, rules := [{ kind := .duty, who := "consular officer", what := "compare foreign official seal and signature with specimen on file", quote := "must compare the foreign official's seal" },
        { kind := .procedure, who := "consular officer", what := "require progressive authentication by higher foreign officials", cond := ["no specimen is available"], quote := "should require that each signature and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.37», "b", some 1⟩, rules := [{ kind := .duty, who := "consular officer", what := "verify foreign official's power to act if State law requires", cond := ["State law requires such showing"], quote := "must verify the fact that the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.37», "c", some 2⟩, rules := [{ kind := .power, who := "consular officer", what := "execute certificate of authentication on document or separate sheet", when := "foreign seal and signature satisfactorily identified", refs := [⟨UsLaw.Cfr.T22.«s92.17», "", none⟩], quote := "may then execute a certificate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_38 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.38», "", none⟩, rules := [{ kind := .procedure, who := "consular officer", what := "consult law digest or special information before authenticating for State", refs := [⟨UsLaw.Cfr.T22.«s92.39», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.41», "e", some 4⟩], quote := "should consult the pertinent law digest" },
        { kind := .procedure, who := "consular officer", what := "prepare certificate suited to needs when no provisions found", cond := ["no provisions found in law digest"], quote := "should prepare the certificate of authentication" },
        { kind := .procedure, who := "consular officer", what := "include qualifying statement of no responsibility for contents", when := "circumstances warrant or on marriage/divorce certificates", quote := "should include in the body of" }] }],
    worded := [none] }

noncomputable def c_s92_39 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.39», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "authenticate foreign public document copy per federal statute", refs := [⟨UsLaw.Usc.T28.«s1741», "", none⟩], quote := "must be authenticated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.39», "b", some 1⟩, rules := [{ kind := .procedure, who := "consular officer", what := "indicate in certificate that copy certified by lawful custodian", quote := "certificate should indicate that the copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.39», "c", some 2⟩, rules := [{ kind := .power, who := "consular officer resident in Rome", what := "authenticate certified Vatican City document copy", cond := ["no US consular officer resident in Vatican"], refs := [⟨UsLaw.Usc.T22.«s1204», "", none⟩], quote := "may be authenticated by a consular" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "a", some 0⟩, rules := [{ kind := .duty, who := "notarizing officers", what := "administer oaths, take affirmations, affidavits, depositions, and notarial acts", cond := ["application made within consular district", "authorized by treaty or foreign law"], refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩, ⟨UsLaw.Usc.T22.«s4221», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.7», "", none⟩], quote := "All notarizing officers are required, when application" },
        { kind := .prohibition, who := "notarizing officer", what := "perform act believed non-notarial unless expressly authorized by Department", exc := ["expressly authorized by the Department"], refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩, ⟨UsLaw.Usc.T22.«s4221», "", none⟩], quote := "officer shall not perform the act unless" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "b", some 1⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "perform notarial acts for any person regardless of nationality", cond := ["document is for use in U.S. jurisdiction"], refs := [⟨UsLaw.Cfr.T22.«s92.6», "", none⟩], quote := "may be performed for any person regardless" },
        { kind := .effect, who := "certified overseas notarial act", what := "valid and like force as if performed within U.S.", scope := "Federal jurisdiction of the United States", quote := "are valid and of like force and" },
        { kind := .effect, who := "documents bearing seal and signature of specified officers", what := "admissible in evidence without proof of genuineness or character", scope := "Federal jurisdiction of the United States", quote := "admissible in evidence within the Federal jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "c", some 2⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "perform notarial acts for use in U.S.-occupied countries", cond := ["officer believes act will be recognized"], exc := ["another government protects interests of occupied country"], refs := [⟨UsLaw.Cfr.T22.«s92.4», "c", some 2⟩], quote := "Every notarizing officer may perform notarial" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "chiefs of mission", what := "perform notarial acts except authenticating extradition papers", exc := ["authenticating extradition papers"], refs := [⟨UsLaw.Cfr.T22.«s92.40», "", none⟩], quote := "have no authority under Federal law to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.4», "e", some 4⟩, rules := [{ kind := .permission, who := "consular agents", what := "perform notarial services", quote := "Consular agents have authority to perform notarial" },
        { kind := .prohibition, who := "acting consular agents", what := "perform notarial services", quote := "acting consular agents do not." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.40», "", none⟩, rules := [{ kind := .power, who := "chiefs of mission", what := "authenticate foreign extradition papers", quote := "Foreign extradition papers are authenticated by" }] }],
    worded := [none] }

noncomputable def c_s92_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "authenticate seal and signature not known to officer", refs := [⟨UsLaw.Cfr.T22.«s92.37», "a", some 0⟩], quote := "should not authenticate a seal and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "b", some 1⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "authenticate seals and signatures outside consular district", quote := "should not authenticate the seals and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "c", some 2⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "authenticate seals and signatures of officials in United States", quote := "not competent to authenticate the seals" },
        { kind := .power, who := "diplomatic and consular officers", what := "certify to seal of Department of State", cond := ["requested or required by national authorities"], scope := "stationed at US diplomatic mission", quote := "may certify to the seal of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "d", some 3⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "authenticate facsimile signatures and seals on photographic reproductions", quote := "should not authenticate facsimiles of signatures" },
        { kind := .power, who := "consular officers", what := "authenticate original signatures and seals on photographic reproductions", quote := "may, however, authenticate original signatures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "e", some 4⟩, rules := [{ kind := .prohibition, who := "consular officer", what := "certify execution, certification, or validity under foreign law", quote := "especially cautioned not to certify that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "f", some 5⟩, rules := [{ kind := .prohibition, who := "consular officers", what := "authenticate seals and signatures of other US officials", quote := "should not, therefore, undertake to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.41», "g", some 6⟩, rules := [{ kind := .prohibition, who := "officer of the Foreign Service", what := "authenticate signature or seal of officer in another country", quote := "not expected to authenticate the signature" },
        { kind := .procedure, who := "Foreign Service post", what := "refer foreign service officer seal authentication requests to State Department", quote := "should be referred to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s92_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.42», "", none⟩, rules := [{ kind := .duty, who := "diplomatic and consular officers", what := "conform to federal procedures in section 92.39 for land titles", exc := ["otherwise instructed in a specific case"], refs := [⟨UsLaw.Cfr.T22.«s92.39», "", none⟩, ⟨UsLaw.Usc.T28.«s1742», "", none⟩], quote := "will conform to the Federal procedures" }] }],
    worded := [none] }

noncomputable def c_s92_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.43», "", none⟩, rules := [{ kind := .effect, who := "fee for notarial services and authentications", what := "fee amount prescribed under Schedule of Fees", refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩], quote := "are as prescribed under the caption" },
        { kind := .effect, who := "concurrent oath or affirmation with one certificate", what := "only one fee collectible", amt := "1 fee", quote := "only one fee is collectible" },
        { kind := .effect, who := "multiple acknowledgments with one certificate", what := "only one fee shall be charged", amt := "1 fee", quote := "only one fee shall be charged" }] }],
    worded := [none] }

noncomputable def c_s92_49 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.49», "", none⟩, rules := [{ kind := .definition, who := "deposition", what := "witness testimony taken in writing under oath answering interrogatories", refs := [⟨UsLaw.Cfr.T22.«s92.22», "", none⟩], quote := "testimony of a witness taken in" }] }],
    worded := [none] }

noncomputable def c_s92_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.5», "", none⟩, rules := [{ kind := .effect, who := "certificate of notarial act by notarizing officer", what := "acceptability within State or Territory depends upon its laws", scope := "State or Territory of the United States", quote := "acceptability with the jurisdiction of a State" }] }],
    worded := [none] }

noncomputable def c_s92_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.50», "", none⟩, rules := [{ kind := .permission, who := "parties", what := "take and use depositions in civil actions or suits", quote := "Generally depositions may be taken and" },
        { kind := .prohibition, who := "parties", what := "use deposition in criminal cases in United States", exc := ["statute permits defendant deposition", "defendant consents", "or per section 92.65"], refs := [⟨UsLaw.Cfr.T22.«s92.65», "", none⟩], quote := "a deposition cannot be used, unless" }] }],
    worded := [none] }

noncomputable def c_s92_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition pursuant to treaty or convention", quote := "Pursuant to any applicable treaty or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition pursuant to letter of request", quote := "Pursuant to a letter of request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition on notice before authorized oath administrator", refs := [⟨UsLaw.Cfr.T22.«s92.1», "", none⟩], quote := "On notice before a person authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.51», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "take foreign deposition before court-commissioned person", quote := "Before a person commissioned by the" },
        { kind := .power, who := "person commissioned by court", what := "administer necessary oath and take testimony", quote := "power by virtue of the commission" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.52», "", none⟩, rules := [{ kind := .definition, who := "deposition on notice", what := "deposition taken before competent official after reasonable written notice", refs := [⟨UsLaw.Cfr.T22.«s92.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.51», "", none⟩], quote := "deposition taken before a competent official" }] }],
    worded := [none] }

noncomputable def c_s92_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.53», "", none⟩, rules := [{ kind := .definition, who := "commission to take depositions", what := "written authority issued by court giving power to take witness testimony", refs := [⟨UsLaw.Cfr.T22.«s92.55», "", none⟩], quote := "written authority issued by a court" }] }],
    worded := [none] }

noncomputable def c_s92_54 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.54», "", none⟩, rules := [{ kind := .definition, who := "letters rogatory", what := "formal request from court to foreign court for judicial act", refs := [⟨UsLaw.Cfr.T22.«s92.66», "", none⟩], quote := "formal request from a court in" }] }],
    worded := [none] }

noncomputable def c_s92_55 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.55», "a", some 0⟩, rules := [{ kind := .power, who := "United States notarizing officer", what := "take deposition on notice or execute commission on request", quote := "Any United States notarizing officer may" },
        { kind := .duty, who := "responsible notarizing officer", what := "act on notice or execute commission if title-only designation", cond := ["local law does not preclude action"], exc := ["officer is not a disinterested party"], quote := "should act on a request to" },
        { kind := .duty, who := "designated officer", what := "take deposition exclusively when designated by name and title", cond := ["officer is designated by name"], quote := "only the officer (or officers) so" },
        { kind := .prohibition, who := "relative, employee, counsel, or interested person", what := "take deposition under Federal Rules of Civil Procedure", quote := "prohibits the taking of a deposition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.55», "b", some 1⟩, rules := [{ kind := .other, who := "notarizing officer", what := "taking depositions governed by federal statutes and civil rules", refs := [⟨UsLaw.Usc.T22.«s4215», "", none⟩, ⟨UsLaw.Usc.T22.«s4221», "", none⟩, ⟨UsLaw.Usc.T18.«s3491», "", none⟩], quote := "authority for the taking of depositions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.55», "c", some 2⟩, rules := [{ kind := .permission, who := "notarizing officers", what := "take depositions where foreign law or national authorities permit", exc := ["right secured by treaty"], quote := "may take depositions only if the" },
        { kind := .duty, who := "notarizing officers", what := "return notice or commission with explanation if depositions not permitted", cond := ["taking of depositions is not permitted"], quote := "should return the documents to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s92_56 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "conform to enactments and follow deposition procedures", quote := "a notarizing officer should conform to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "request witnesses to appear or request needed records", exc := ["otherwise directed by statutory enactments"], quote := "Request the witnesses, whose testimony is needed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "b", some 1⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "act as or arrange for qualified interpreter", exc := ["otherwise directed by statutory enactments"], when := "necessary", quote := "act as interpreter or translater" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "administer oaths or affirmations before testimony taken", exc := ["otherwise directed by statutory enactments"], refs := [⟨UsLaw.Cfr.T22.«s92.56», "b", some 1⟩], quote := "administer oaths (or affirmations in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "d", some 3⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "have witnesses examined under prescribed procedures", exc := ["otherwise directed by statutory enactments"], refs := [⟨UsLaw.Cfr.T22.«s92.57», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.58», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.59», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.60», "", none⟩], quote := "Have the witnesses examined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "e", some 4⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "record or have recorded testimony in presence", exc := ["otherwise directed by statutory enactments"], quote := "Either record, or have recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "f", some 5⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "take testimony stenographically and transcribe", exc := ["parties to the action agree otherwise"], refs := [⟨UsLaw.Cfr.T22.«s92.58», "", none⟩], quote := "Take the testimony, or have it" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "g", some 6⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "be actually present throughout examination", exc := ["otherwise directed by statutory enactments"], quote := "Be actually present throughout the examination" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.56», "h", some 7⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "mark or cause marked all submitted documents", exc := ["otherwise directed by statutory enactments"], quote := "Mark or cause to be marked" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_57 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.57», "", none⟩, rules := [{ kind := .right, who := "counsel", what := "conduct direct or cross-examination without interruption", exc := ["objection by opposing counsel"], quote := "counsel for the party requesting the" }] }],
    worded := [none] }

noncomputable def c_s92_58 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.58», "c", some 2⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "put all written interrogatories to witness separately", quote := "All of the written interrogatories must be" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s92_59 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.59», "", none⟩, rules := [{ kind := .duty, who := "officer taking the deposition", what := "note all objections in the deposition", quote := "any other objection to the proceedings" }] }],
    worded := [none] }

noncomputable def c_s92_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "", none⟩, rules := [{ kind := .permission, who := "notarizing officer", what := "perform notarial acts for use in foreign relations countries", refs := [⟨UsLaw.Cfr.T22.«s92.4», "c", some 2⟩], quote := "notarizing officers may, as a courtesy," },
        { kind := .permission, who := "notarizing officer", what := "question applicant to verify reasonableness and lack of irregularity", quote := "officer may question the applicant to such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.6», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s92_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "explain interrogatory to witness if not understood", cond := ["witness does not understand what an interrogatory"], quote := "notarizing officer should explain it to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "b", some 1⟩, rules := [{ kind := .permission, who := "witness", what := "refresh memory by referring to written records", quote := "A witness may be permitted to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "c", some 2⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "note in record witness conferring with counsel", when := "witness confers with counsel before answering", quote := "have that fact noted in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "d", some 3⟩, rules := [{ kind := .power, who := "notarizing officer", what := "inquire whether witness testifies from personal knowledge", when := "at any time during the examination", quote := "propound such inquiries as may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.60», "e", some 4⟩, rules := [{ kind := .duty, who := "witness", what := "comply with request not to leave presence", exc := ["during recesses for meals, rest"], refs := [⟨UsLaw.Cfr.T22.«s92.56», "g", some 6⟩], quote := "Failure of the witness to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s92_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.61», "", none⟩, rules := [{ kind := .duty, who := "notarizing officer", what := "fully transcribe record and submit to witness", exc := ["waived by witness and parties"], refs := [⟨UsLaw.Cfr.T22.«s92.63», "", none⟩], quote := "stenographic record of the examination must" }] }],
    worded := [none] }

noncomputable def c_s92_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.62», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "caption, certify, sign, and seal deposition", refs := [⟨UsLaw.Cfr.T22.«s92.15», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.16», "", none⟩], quote := "prepare a caption for every deposition" }] }],
    worded := [none] }

noncomputable def c_s92_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "", none⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "arrange and fasten completed deposition papers", exc := ["special instructions to the contrary are received"], refs := [⟨UsLaw.Cfr.T22.«s92.63», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s92.63», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s92.63», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s92.63», "d", some 3⟩], quote := "papers comprising the completed record of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.63», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s92_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "notarizing officer", what := "fasten, seal, endorse, and transmit envelope", refs := [⟨UsLaw.Cfr.T22.«s92.63», "", none⟩], quote := "sealed envelope should then be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.64», "b", some 1⟩, rules := [{ kind := .prohibition, who := "notarizing officer", what := "send original completed depositions to parties", quote := "original completed depositions should not be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s92_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "a", some 0⟩, rules := [{ kind := .power, who := "United States court", what := "commission diplomatic or consular officer to take testimony", scope := "foreign country", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T28.«s1732», "", none⟩], quote := "diplomatic or consular officer may be commissioned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "b", some 1⟩, rules := [{ kind := .power, who := "court", what := "disqualify interested or prosecuting officer upon motion", when := "prior to the execution thereof", refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩], quote := "may be disqualified on his own motion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "officers of the Foreign Service", what := "execute and return commissions in criminal cases", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.55», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.64», "", none⟩], quote := "executed and returned by officers of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/2", some 4⟩, rules := [{ kind := .duty, who := "consular officer", what := "ensure witness sworn, testimony written, and signed", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩], quote := "testimony must be signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/3", some 5⟩, rules := [{ kind := .permission, who := "counsel", what := "consent to additional oral interrogatories", when := "counsel for all parties attend examination", refs := [⟨UsLaw.Usc.T18.«s3493», "", none⟩], quote := "they may consent that oral interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/4", some 6⟩, rules := [{ kind := .duty, who := "consular officer", what := "certify genuine foreign document without separate fee", cond := ["satisfied document is genuine"], refs := [⟨UsLaw.Usc.T18.«s3492», "", none⟩, ⟨UsLaw.Usc.T18.«s3494», "", none⟩], quote := "should certify such document to be genuine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.65», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "consular officer", what := "forward documents, testimony, and commission to State", refs := [⟨UsLaw.Usc.T18.«s3494», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.64», "", none⟩], quote := "forward such foreign documents, together with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "a", some 0⟩, rules := [{ kind := .power, who := "foreign official or private person", what := "take depositions upon commission", refs := [⟨UsLaw.Cfr.T22.«s92.55», "c", some 2⟩], quote := "commission to take depositions can be issued" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "b", some 1⟩, rules := [{ kind := .permission, who := "court", what := "send letters rogatory direct court to court", refs := [⟨UsLaw.Cfr.T22.«s92.66», "c", some 2⟩], quote := "Letters rogatory may often be sent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "endorse certificate, seal, and mark envelope", when := "returned to United States diplomatic mission", refs := [⟨UsLaw.Cfr.T22.«s92.66», "c/3", some 5⟩], quote := "endorse thereon a certificate stating the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "responsible officer", what := "open sealed foreign envelope returned to mission", refs := [⟨UsLaw.Cfr.T22.«s92.66», "c/3", some 5⟩], quote := "sealed envelope should not be opened" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/3", some 5⟩, rules := [{ kind := .duty, who := "responsible officer", what := "charge fee for executing certificate", exc := ["service classifiable under federal agency exemption"], refs := [⟨UsLaw.Cfr.T22.«s22.1», "", none⟩, ⟨UsLaw.Cfr.T22.«s92.66», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s92.66», "c/2", some 4⟩], quote := "Charges should be made for executing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "responsible officer", what := "transmit sealed letters rogatory to court", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "sealed letters rogatory should be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.66», "d", some 7⟩, rules := [{ kind := .procedure, who := "United States diplomatic mission", what := "forward commission to Foreign Office", cond := ["commission sent to diplomatic mission"], quote := "forwarded to the Foreign Office for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s92_67 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s92.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "a", some 0⟩, rules := [{ kind := .effect, who := "individual State law", what := "govern taking depositions by State court authority for foreign courts", quote := "governed by the laws of the" },
        { kind := .power, who := "federal district court", what := "order person to give testimony or produce document for foreign tribunal", refs := [⟨UsLaw.Usc.T28.«s1782», "", none⟩], quote := "may order him to give his testimony" },
        { kind := .power, who := "person appointed by the court", what := "administer any necessary oath and take testimony or statement", quote := "person appointed has power to administer" },
        { kind := .procedure, who := "court or parties", what := "take testimony and produce documents under Federal Rules of Civil Procedure", exc := ["order prescribes otherwise"], quote := "shall be taken, and the document" },
        { kind := .prohibition, who := "federal district court", what := "compel testimony or document in violation of legally applicable privilege", quote := "may not be compelled to give" },
        { kind := .permission, who := "person within the United States", what := "voluntarily give testimony or produce document for foreign proceeding", refs := [⟨UsLaw.Usc.T28.«s1782», "", none⟩], quote := "voluntarily giving his testimony or statement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "b", some 1⟩, rules := [{ kind := .procedure, who := "foreign court or party", what := "submit foreign letter rogatory without US diplomatic authentication", quote := "not required that a letter rogatory" },
        { kind := .procedure, who := "foreign court or party", what := "accompany foreign language letters rogatory and interrogatories with English translations", exc := ["manifestly unneeded", "dispensed with by court"], quote := "should be accompanied by English translations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "c", some 2⟩, rules := [{ kind := .procedure, who := "counsel", what := "address letter rogatory to specific court or appropriate judicial authority", quote := "the following form may be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "d", some 3⟩, rules := [{ kind := .procedure, who := "party, attorney, consular officer, or court", what := "submit letter rogatory to court clerk in person or by mail", quote := "A letter rogatory may be submitted" },
        { kind := .power, who := "Department of State", what := "receive, transmit, and return foreign letters rogatory", refs := [⟨UsLaw.Usc.T28.«s1781», "", none⟩], quote := "Department of State has been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "d/1", some 4⟩, rules := [{ kind := .permission, who := "foreign or international tribunal", what := "transmit letter rogatory or request directly to US tribunal", quote := "The transmittal of a letter rogatory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s92.67», "d/2", some 5⟩, rules := [{ kind := .permission, who := "tribunal in the United States", what := "transmit letter rogatory directly to foreign tribunal and receive return", quote := "The transmittal of a letter rogatory" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s901_18, c_s901_19, c_s901_20, c_s901_21, c_s901_22, c_s902_1, c_s902_2, c_s902_3, c_s903_1, c_s903_10, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s903_9, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s908_1, c_s908_2, c_s908_3, c_s909_1, c_s909_2, c_s909_3, c_s909_4, c_s909_5, c_s909_6, c_s91_1, c_s91_2, c_s91_3, c_s91_4, c_s910_1, c_s910_2, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s911_1, c_s911_2, c_s911_3, c_s911_4, c_s911_5, c_s911_6, c_s911_7, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_19, c_s92_2, c_s92_20, c_s92_21, c_s92_22, c_s92_23, c_s92_24, c_s92_25, c_s92_26, c_s92_27, c_s92_28, c_s92_29, c_s92_3, c_s92_30, c_s92_31, c_s92_32, c_s92_33, c_s92_34, c_s92_35, c_s92_36, c_s92_37, c_s92_38, c_s92_39, c_s92_4, c_s92_40, c_s92_41, c_s92_42, c_s92_43, c_s92_49, c_s92_5, c_s92_50, c_s92_51, c_s92_52, c_s92_53, c_s92_54, c_s92_55, c_s92_56, c_s92_57, c_s92_58, c_s92_59, c_s92_6, c_s92_60, c_s92_61, c_s92_62, c_s92_63, c_s92_64, c_s92_65, c_s92_66, c_s92_67]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s901_18, c_s901_19, c_s901_20, c_s901_21, c_s901_22, c_s902_1, c_s902_2, c_s902_3, c_s903_1, c_s903_10, c_s903_2, c_s903_3, c_s903_4, c_s903_5, c_s903_6, c_s903_7, c_s903_8, c_s903_9, c_s904_1, c_s904_2, c_s904_3, c_s904_4, c_s905_1, c_s905_2, c_s905_3, c_s906_1, c_s906_2, c_s906_3, c_s906_4, c_s906_5, c_s906_6, c_s906_7, c_s906_8, c_s906_9, c_s907_1, c_s908_1, c_s908_2, c_s908_3, c_s909_1, c_s909_2, c_s909_3, c_s909_4, c_s909_5, c_s909_6, c_s91_1, c_s91_2, c_s91_3, c_s91_4, c_s910_1, c_s910_2, c_s910_3, c_s910_4, c_s910_5, c_s910_6, c_s911_1, c_s911_2, c_s911_3, c_s911_4, c_s911_5, c_s911_6, c_s911_7, c_s92_1, c_s92_10, c_s92_11, c_s92_12, c_s92_13, c_s92_14, c_s92_15, c_s92_16, c_s92_17, c_s92_18, c_s92_19, c_s92_2, c_s92_20, c_s92_21, c_s92_22, c_s92_23, c_s92_24, c_s92_25, c_s92_26, c_s92_27, c_s92_28, c_s92_29, c_s92_3, c_s92_30, c_s92_31, c_s92_32, c_s92_33, c_s92_34, c_s92_35, c_s92_36, c_s92_37, c_s92_38, c_s92_39, c_s92_4, c_s92_40, c_s92_41, c_s92_42, c_s92_43, c_s92_49, c_s92_5, c_s92_50, c_s92_51, c_s92_52, c_s92_53, c_s92_54, c_s92_55, c_s92_56, c_s92_57, c_s92_58, c_s92_59, c_s92_6, c_s92_60, c_s92_61, c_s92_62, c_s92_63, c_s92_64, c_s92_65, c_s92_66, c_s92_67].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N6
