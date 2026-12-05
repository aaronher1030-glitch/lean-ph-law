import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S0
import UsLaw.Cfr.T40.S51
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N114
open UsLaw

noncomputable def c_s209_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.29», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "submit proposed findings conclusions and order with briefs", when := "within 20 days or judge's extension", refs := [⟨UsLaw.Cfr.T40.«s209.28», "", none⟩], quote := "any party may submit for the" },
        { kind := .duty, who := "party", what := "submit proposals in writing served with references", quote := "proposals shall be in writing, shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.29», "b", some 1⟩, rules := [{ kind := .duty, who := "record", what := "show ruling on proposed findings and conclusions", exc := ["disposing order otherwise informs parties"], quote := "record shall show the administrative law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "", none⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning given in the Noise Control Act", refs := [⟨UsLaw.Cfr.T40.«s209.3», "a", some 0⟩], quote := "All terms not defined in this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "the Noise Control Act of 1972", refs := [⟨UsLaw.Usc.T42.«s4901», "", none⟩], quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "an administrative law judge appointed under 5 U.S.C. 3105", refs := [⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Administrative law judge means an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the EPA or delegate", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "U.S. Environmental Protection Agency", quote := "Agency means the U.S. Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Complainant", what := "Agency acting through person authorized to issue complaint", exc := ["complainant is judicial officer or Administrator"], quote := "Complainant means the Agency acting through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Hearing clerk", what := "hearing clerk of the Environmental Protection Agency", quote := "Hearing clerk means the hearing clerk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Intervener", what := "person who files approved motion to be made party", refs := [⟨UsLaw.Cfr.T40.«s209.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.16», "", none⟩], quote := "Intervener means a person who files" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "Environmental Protection Agency, respondent(s), and any interveners", refs := [⟨UsLaw.Cfr.T40.«s209.3», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s209.3», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s209.3», "j", some 9⟩], quote := "Party means the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or governmental entity", quote := "Person means any individual, corporation, partnership" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom complaint has been issued", refs := [⟨UsLaw.Cfr.T40.«s209.3», "i", some 8⟩], quote := "Respondent means any person against whom" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Environmental Appeals Board", what := "Board within Agency described in § 1.25 of this title", refs := [⟨UsLaw.Cfr.T40.«s1.25», "", none⟩], quote := "Environmental Appeals Board means the Board" },
        { kind := .power, who := "Administrator", what := "delegate authority to Board to issue final decisions", refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "Administrator delegates authority to the Environmental" },
        { kind := .prohibition, who := "appellant", what := "direct appeal to Administrator rather than Board", refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "appeal directed to the Administrator, rather" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator for decision", refs := [⟨UsLaw.Cfr.T40.«s209.3», "c", some 2⟩], quote := "referring an appeal or a motion" },
        { kind := .duty, who := "Environmental Appeals Board", what := "notify all parties when appeal or motion is referred", when := "appeal or motion is referred", refs := [⟨UsLaw.Cfr.T40.«s209.3», "h", some 7⟩], quote := "all parties shall be so notified" },
        { kind := .effect, who := "rules in this part", what := "interpret references to Board as referring to Administrator", when := "appeal or motion is referred", quote := "interpreted as referring to the Administrator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s209_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "issue and file decision with hearing clerk", when := "after period for filing proposed findings", refs := [⟨UsLaw.Cfr.T40.«s209.29», "", none⟩], quote := "shall issue and file with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "b", some 1⟩, rules := [{ kind := .effect, who := "decision of administrative law judge", what := "becomes decision of Environmental Appeals Board", exc := ["Board reviews or stays decision"], refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "become the decision of the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "c", some 2⟩, rules := [{ kind := .duty, who := "decision of administrative law judge", what := "include findings conclusions basis and order supported by evidence", quote := "decision shall include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.30», "d", some 3⟩, rules := [{ kind := .power, who := "administrative law judge", what := "reopen proceeding for further evidence", when := "prior to issuing decision", quote := "reopen the proceeding for the reception" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "a", some 0⟩, rules := [{ kind := .right, who := "any party", what := "appeal administrative law judge's decision to Board", cond := ["notice filed in 10d brief in 30d"], quote := "may appeal the administrative law judge's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "file brief respecting appeal within 20 days", when := "within 20 days of appellant brief", quote := "any party may file a brief" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c", some 2⟩, rules := [{ kind := .duty, who := "brief", what := "contain index issues argument and proposed order sequentially", refs := [⟨UsLaw.Cfr.T40.«s209.31», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s209.31», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s209.31», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s209.31», "c/4", some 6⟩], quote := "shall contain, in the order indicated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "d", some 7⟩, rules := [{ kind := .prohibition, who := "briefs", what := "exceed 40 pages", exc := ["leave of Environmental Appeals Board granted"], quote := "Briefs shall not exceed 40 pages" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.31», "e", some 8⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "allow oral argument in its discretion", quote := "allow oral argument in its discretion." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s209_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.32», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "notify Board if appeal not filed or perfected", when := "after period under § 209.31 expires", refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "hearing clerk shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.32», "b", some 1⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "review decision of administrative law judge sua sponte", when := "within time limits in § 209.30(b)", refs := [⟨UsLaw.Cfr.T40.«s209.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "may, on its own motion, within" },
        { kind := .duty, who := "Environmental Appeals Board", what := "give notice of intention to review to parties", refs := [⟨UsLaw.Cfr.T40.«s209.30», "b", some 1⟩], quote := "Notice of the Environmental Appeals Board's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "consider record parts and exercise hearing powers", quote := "consider such parts of the record" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "render decision expeditiously adopting modifying or setting aside", quote := "render a decision as expeditiously as" },
        { kind := .effect, who := "Environmental Appeals Board's decision", what := "final order in the proceeding", quote := "decision shall be the final order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.33», "c", some 2⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "withhold final action or remand case", quote := "withhold final action pending the receipt" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.34», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for reconsideration of decision", when := "within 5 days after service", quote := "any party may file a petition" },
        { kind := .duty, who := "petitioner", what := "direct petition to Environmental Appeals Board", exc := ["case referred to Administrator under § 209.3(k)"], refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "Petitions for reconsideration under this provision" },
        { kind := .prohibition, who := "Environmental Appeals Board", what := "consider reconsideration petitions directed to Administrator", exc := ["referred to Administrator under § 209.3(k)"], refs := [⟨UsLaw.Cfr.T40.«s209.3», "k", some 10⟩], quote := "directed to the Administrator, rather than" },
        { kind := .duty, who := "petition for reconsideration", what := "confined to new questions raised by decision", quote := "must be confined to new questions" },
        { kind := .procedure, who := "any party", what := "file answer opposing petition within 5 days", when := "within 5 days after service", quote := "answer thereto within five (5) days" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date of decision", quote := "not operate to stay the effective" }] }],
    worded := [none] }

noncomputable def c_s209_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.35», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing", what := "deemed ended upon expiration of appeal and review", cond := ["no appeal taken and Board does not review"], refs := [⟨UsLaw.Cfr.T40.«s209.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "hearing will be deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.35», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing", what := "deemed ended upon final decision by Board", cond := ["appeal taken or Board reviews decision"], refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.32», "", none⟩], quote := "deemed to have ended upon the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.36», "a", some 0⟩, rules := [{ kind := .establishment, who := "general counsel, Environmental Protection Agency", what := "officer to receive judicial review petitions and file record", quote := "designates the general counsel, Environmental Protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.36», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "advise petitioner of preparation costs and forward record", when := "as soon as payment is made", quote := "advise the petitioner of the costs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.4», "", none⟩, rules := [{ kind := .power, who := "complainant", what := "institute proceeding for remedial order by issuing complaint", cond := ["reason to believe person violated Act or regulations"], refs := [⟨UsLaw.Cfr.T40.«s209.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s209.3», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s209.3», "i", some 8⟩], quote := "may institute a proceeding for the" }] }],
    worded := [none] }

noncomputable def c_s209_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "a", some 0⟩, rules := [{ kind := .duty, who := "complainant", what := "include specified provisions, factual basis, proposed order, hearing notices, and remedial plan statement", refs := [⟨UsLaw.Cfr.T40.«s209.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s209.8», "", none⟩], quote := "The complaint shall include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "b", some 1⟩, rules := [{ kind := .permission, who := "complainant", what := "amend complaint as a matter of right", when := "prior to filing of an answer", quote := "complainant may amend the complaint as a matter of right" },
        { kind := .right, who := "respondent", what := "have 20 additional days from service of amended complaint to answer", amt := "20 days", quote := "Respondent shall have twenty (20) additional days" },
        { kind := .permission, who := "complainant", what := "amend complaint upon motion granted by administrative law judge", when := "after filing of an answer", quote := "complaint may be amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "c", some 2⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint without prejudice at any stage", cond := ["concluding no violation or issuance was inappropriate"], quote := "complainant may withdraw the complaint without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "d/1", some 4⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve complaint on respondent personally or by certified mail return receipt requested", quote := "Service of the complaint shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "d/2", some 5⟩, rules := [{ kind := .procedure, who := "complainant", what := "serve corporation, partnership, or unincorporated association by personal service or certified mail", quote := "Service upon a domestic or foreign corporation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.5», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "prove service by affidavit of personal service or properly executed return receipt", quote := "Proof of service of the complaint shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s209_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer with complainant", cond := ["contesting material fact, appropriateness of order, or claiming entitlement to judgment"], refs := [⟨UsLaw.Cfr.T40.«s209.19», "", none⟩], quote := "he or she shall file a written answer" },
        { kind := .duty, who := "respondent", what := "file answer within 20 days after service of complaint", amt := "20 days", quote := "Any answer must be filed with the complainant" },
        { kind := .effect, who := "informal conference", what := "does not add to twenty day period for filing answer", refs := [⟨UsLaw.Cfr.T40.«s209.19», "", none⟩], quote := "Initiation of informal conferences with the Agency" },
        { kind := .power, who := "Administrator", what := "extend time period to file answer upon motion", quote := "period in which to file an answer may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "admit, deny or explain factual allegations and state hearing request, issues, and defenses", quote := "The answer shall clearly and directly admit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "c", some 2⟩, rules := [{ kind := .right, who := "respondent", what := "have hearing held upon written demand", quote := "A hearing upon the issues raised by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure to plead specifically to material factual allegation constitutes admission", quote := "failure to plead specifically to any material factual allegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.6», "e", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "amend answer upon motion granted by administrative law judge", quote := "respondent may amend the answer upon motion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.7», "a", some 0⟩, rules := [{ kind := .effect, who := "order in complaint", what := "becomes effective and final Agency order 20 days after service", exc := ["respondent requests hearing"], amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s209.6», "", none⟩], quote := "order in the complaint is effective and binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.7», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "file motion to vacate final order, reopen proceedings, and request hearing", when := "within 20 days after effective date", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s209.6», "b", some 1⟩], quote := "Respondent may file a motion with the complainant" },
        { kind := .power, who := "Administrator", what := "grant motion to vacate final order for good cause shown", quote := "Administrator may, in his or her discretion" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require respondent to submit a remedial plan", quote := "Administrator may require the respondent to submit" },
        { kind := .exemption, who := "respondent", what := "need not submit remedial plan required by complaint", cond := ["respondent requests a hearing"], quote := "remedial plan required by the complaint need not" },
        { kind := .effect, who := "final order", what := "may include requirement that respondent submit remedial plan", quote := "final order may include a requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.8», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit remedial plan voluntarily in pursuit of informal settlement", quote := "respondent may always submit a remedial plan voluntarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "specify requirements of remedial plan", quote := "Administrator will specify the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.9», "b", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "submit remedial plans to Director, Noise Enforcement Division", quote := "Remedial plans shall be submitted to Director" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s210.1», "", none⟩, rules := [{ kind := .purpose, who := "part 210", what := "prescribe notice procedures under section 12(b)", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on private violator and mail copies", cond := ["alleged violator is individual or corporation"], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on agency head and mail copies", cond := ["alleged violator is State or local entity"], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on agency head and mail copies", cond := ["alleged violator is Federal agency"], quote := "If the alleged violator is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "b", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "serve notice on EPA Administrator and mail Attorney General", quote := "Service of notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "c", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "serve FAA Administrator and mail Attorney General and EPA", quote := "Service of notice of intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.2», "d", some 6⟩, rules := [{ kind := .effect, who := "notice", what := "deemed served on date of receipt", quote := "deemed to have been served on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s210.3», "a", some 0⟩, rules := [{ kind := .duty, who := "notice", what := "contain details of violation and notifier identification", quote := "Notice regarding an alleged violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.3», "b", some 1⟩, rules := [{ kind := .duty, who := "notice", what := "identify non-discretionary statutory provision and details of failure", quote := "identify the statutory provision which requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s210.3», "c", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "state name address and phone number of counsel", quote := "name, address, and telephone number" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.101», "", none⟩, rules := [{ kind := .effect, who := "subpart A", what := "applies to products under part 211 manufactured post-effective", exc := ["made inapplicable by product-specific regulations"], quote := "provisions of subpart A apply to" }] }],
    worded := [none] }

noncomputable def c_s211_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined terms", what := "have meaning given them in Act", quote := "All terms that are not defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "United States Environmental Protection Agency", quote := "Agency means the United States Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "e", some 4⟩, rules := [{ kind := .definition, who := "Acoustic descriptor", what := "numeric symbolic narrative acoustic information prescribed by Agency", quote := "Acoustic descriptor means the numeric, symbolic," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "f", some 5⟩, rules := [{ kind := .definition, who := "Export exemption", what := "exemption under section 10(b)(2) to export regulated products", quote := "Export exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "g", some 6⟩, rules := [{ kind := .definition, who := "National security exemption", what := "exemption under section 10(b)(1) for national security", quote := "National security exemption means an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "h", some 7⟩, rules := [{ kind := .definition, who := "Product", what := "noise-producing or noise-reducing product regulated under part 211", quote := "Product means any noise-producing or noise-reducing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "i", some 8⟩, rules := [{ kind := .definition, who := "Regulations published under this part", what := "all subparts to part 211", quote := "Regulations published under this part means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "j", some 9⟩, rules := [{ kind := .definition, who := "Testing exemption", what := "exemption under section 10(b)(1) for research not national security", quote := "Testing exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.102», "k", some 10⟩, rules := [{ kind := .definition, who := "Test product", what := "product requiring testing under part 211 regulations", quote := "Test product means any product that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.103», "", none⟩, rules := [{ kind := .effect, who := "words", what := "singular includes plural and masculine includes feminine", quote := "words in the singular will be" }] }],
    worded := [none] }

noncomputable def c_s211_104 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "a", some 0⟩, rules := [{ kind := .duty, who := "product label", what := "include Noise Rating or Noise Reduction Rating", quote := "The term “Noise Rating” if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "b", some 1⟩, rules := [{ kind := .duty, who := "product label", what := "include acoustic rating descriptor", quote := "The acoustic rating descriptor that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "c", some 2⟩, rules := [{ kind := .duty, who := "product label", what := "include comparative acoustic rating information", quote := "Comparative acoustic rating information, which EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "d", some 3⟩, rules := [{ kind := .duty, who := "product label", what := "include manufacturer company name city and state", quote := "product manufacturer identification consisting of:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "e", some 4⟩, rules := [{ kind := .duty, who := "product label", what := "include product model number or type identification", quote := "product model number or type identification;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "f", some 5⟩, rules := [{ kind := .duty, who := "product label", what := "include phrase prohibiting label removal prior to purchase", quote := "phrase “Federal law prohibits removal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "g", some 6⟩, rules := [{ kind := .duty, who := "product label", what := "include U.S. Environmental Protection Agency logo", quote := "U.S. Environmental Protection Agency logo, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.104», "h", some 7⟩, rules := [{ kind := .duty, who := "product label", what := "include statement specifying required label regulation subpart", quote := "phrase “Label Required by U.S." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "a", some 0⟩, rules := [{ kind := .duty, who := "product label", what := "format as Figure 2 including § 211.104 data", exc := ["specified otherwise in other part 211 regulations"], refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩], quote := "format of the label must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b", some 1⟩, rules := [{ kind := .duty, who := "product label", what := "locate required information in specified areas A through H", exc := ["EPA specifies otherwise in part 211 regulations"], refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/7", some 8⟩, ⟨UsLaw.Cfr.T40.«s211.105», "b/8", some 9⟩], quote := "required data and information specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.105», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s211_106 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "a", some 0⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "determine label colors and ensure sufficient contrast", exc := ["EPA requires otherwise"], quote := "must determine the colors used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "b", some 1⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "size prescribed label as specified in regulations", quote := "must be sized as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "c", some 2⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "use Helvetica Medium for label letters and numerals", exc := ["specified otherwise in this part"], quote := "must be Helvetica Medium" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.106», "d", some 3⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "size label letters and numerals as specified", quote := "must be sized as specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.107», "", none⟩, rules := [{ kind := .duty, who := "product manufacturer or supplier", what := "use specified label type and location", quote := "must be of the type" }] }],
    worded := [none] }

noncomputable def c_s211_108 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.108», "", none⟩, rules := [{ kind := .other, who := "EPA", what := "present examples of conforming labels in Figure 3", refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.106», "", none⟩], quote := "are presented in Figure 3" }] }],
    worded := [none] }

noncomputable def c_s211_109 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "determine if test products are properly selected", quote := "will be for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "determine if testing conforms to regulations", quote := "will be for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "determine if distributed products comply with regulations", quote := "will be for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b", some 4⟩, rules := [{ kind := .power, who := "Director of Noise Enforcement Division", what := "request admission of EPA Enforcement Officer", refs := [⟨UsLaw.Cfr.T40.«s211.109», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.109», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.109», "b/3", some 7⟩], quote := "may request that a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/i", some 10⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect and monitor test product manufacture and testing", quote := "Inspect and monitor the manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/ii", some 11⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect products before distribution in commerce", quote := "Inspect products before they are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/iii", some 12⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect and copy required records and reports", quote := "Inspect and make copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/iv", some 13⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "inspect and photograph product parts and components", quote := "Inspect and photograph any part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/1/v", some 14⟩, rules := [{ kind := .power, who := "EPA Enforcement Officer", what := "obtain reasonable assistance to carry out functions", quote := "Obtain from those in charge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "c/2", some 15⟩, rules := [{ kind := .effect, who := "this section", what := "apply regardless of site ownership or control", refs := [⟨UsLaw.Cfr.T40.«s211.109», "", none⟩], quote := "apply whether the facility or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/1", some 17⟩, rules := [{ kind := .definition, who := "EPA Enforcement Officer", what := "employee of EPA Office of Enforcement displaying credentials", quote := "is an employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/2", some 18⟩, rules := [{ kind := .definition, who := "operating hours", what := "times non-custodial personnel work in storage vicinity", scope := "test product storage areas or facilities", quote := "means all times during which personnel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/3", some 19⟩, rules := [{ kind := .definition, who := "operating hours", what := "times products manufactured, tested, maintained, or recorded", scope := "other facilities or areas", quote := "means all times during which products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "d/4", some 20⟩, rules := [{ kind := .definition, who := "reasonable assistance", what := "providing timely access to products, records, testing", quote := "means providing timely and unobstructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "e", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "admit EPA Enforcement Officer presenting warrant", quote := "must admit an EPA Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "e/1", some 22⟩, rules := [{ kind := .right, who := "any person", what := "refuse site entry to officer without warrant", quote := "is not a violation of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.109», "e/2", some 23⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "proceed ex parte to obtain warrant", quote := "may proceed ex parte" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s211_110_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.110-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "new product", what := "exempt from sections 10(a)(1), (2), (3), (5)", cond := ["intended solely for research, testing, demonstration", "labeled on container and product"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "request no testing exemption", quote := "No request for a testing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-1», "c", some 2⟩, rules := [{ kind := .effect, who := "testing exemption", what := "void ab initio if product distributed for other uses", refs := [⟨UsLaw.Cfr.T40.«s211.110-1», "a", some 0⟩], quote := "shall be void ab initio with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_110_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.110-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "new product", what := "exempt from sections 10(a)(1), (2), (3), (5)", cond := ["produced for national security agency", "labeled on container and product"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "request no national security exemption", quote := "No request for a national security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-2», "c", some 2⟩, rules := [{ kind := .effect, who := "national security exemption", what := "void ab initio if distributed for other uses", refs := [⟨UsLaw.Cfr.T40.«s211.110-2», "a", some 0⟩], quote := "shall be void ab initio with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_110_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.110-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "new product", what := "exempt from sections 10(a)(3) and (4)", cond := ["intended solely for export", "satisfies applicable regulations"], quote := "will be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "submit no request for export exemption", quote := "Requests for an export exemption are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.110-3», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "deem export exemption void from beginning", cond := ["export product distributed in commerce in US"], quote := "may consider any export exemption under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_111 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require products submitted for conformity testing", quote := "may require that any product that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct tests at manufacturer facility with own equipment", quote := "may specify that he will conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of nonconforming facility", quote := "will notify the manufacturer(s) in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "EPA", what := "accept data from disqualified test facility", when := "after notifying manufacturer", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "will not accept any data from" },
        { kind := .power, who := "Administrator", what := "order manufacturer to cease product distribution", cond := ["after opportunity for hearing"], refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "may issue an order to the" },
        { kind := .right, who := "manufacturer", what := "request hearing on cease distribution order", when := "within 15 days of notice", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "may request that the Administrator grant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/3", some 6⟩, rules := [{ kind := .right, who := "manufacturer", what := "request reconsideration showing test facility remedies", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/1", some 4⟩], quote := "may request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer of requalification decision", when := "within 10 days of reconsideration request", refs := [⟨UsLaw.Cfr.T40.«s211.111», "b/3", some 6⟩], quote := "will notify a manufacturer of his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume reasonable shipping costs for designated testing", exc := ["c/1/ii", "c/1/iii", "c/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s211.111», "a", some 0⟩], quote := "will assume all reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.111», "c/1/iv", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s211_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.201», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to hearing protective devices manufactured after effective date", refs := [⟨UsLaw.Cfr.T40.«s211.203», "m", some 12⟩], quote := "apply to all hearing protective devices" }] }],
    worded := [none] }

noncomputable def c_s211_202 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.202», "", none⟩, rules := [{ kind := .duty, who := "manufacturers of hearing protectors", what := "comply with part 211 requirements", when := "on or after September 27, 1980", quote := "must comply with the requirements set" }] }],
    worded := [none] }

noncomputable def c_s211_203 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined terms", what := "take meaning from Act or subpart A", quote := "have the meaning given them in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "b", some 1⟩, rules := [{ kind := .definition, who := "ANSI Z24.22-1957", what := "measurement procedure for protector attenuation under anechoic conditions", quote := "A measurement procedure published by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "c", some 2⟩, rules := [{ kind := .definition, who := "ANSI S3.19-1974", what := "revision of ANSI Z24.22-1957 under diffuse field conditions", refs := [⟨UsLaw.Cfr.T40.«s211.203», "b", some 1⟩], quote := "A revision of the ANSI Z24.22-1957" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "d", some 3⟩, rules := [{ kind := .definition, who := "Carrying Case", what := "container used to store reusable hearing protectors", quote := "The container used to store reusable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "e", some 4⟩, rules := [{ kind := .definition, who := "Category", what := "group of protectors identical in listed parameters", refs := [⟨UsLaw.Cfr.T40.«s211.210-2», "c", some 6⟩], quote := "A group of hearing protectors which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Claim", what := "assertion made by manufacturer regarding product effectiveness", quote := "An assertion made by a manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "g", some 6⟩, rules := [{ kind := .definition, who := "Custom-molded device", what := "hearing protective device made for specific ear canal", quote := "A hearing protective device that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "h", some 7⟩, rules := [{ kind := .definition, who := "Dispenser", what := "container holding sets of protectors for display", quote := "The permanent (intended to be refilled)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "i", some 8⟩, rules := [{ kind := .definition, who := "Disposable Device", what := "hearing protective device intended for one use period", quote := "A hearing protective device that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "j", some 9⟩, rules := [{ kind := .definition, who := "Ear Insert Device", what := "hearing protective device designed for ear canal insertion", quote := "A hearing protective device that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "k", some 10⟩, rules := [{ kind := .definition, who := "Ear Muff Device", what := "hearing protective device with acoustic enclosures and headband", quote := "A hearing protective device that consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "l", some 11⟩, rules := [{ kind := .definition, who := "Headband", what := "component applying force to seal ear canal component", quote := "The component of hearing protective device" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "m", some 12⟩, rules := [{ kind := .definition, who := "Hearing Protective Device", what := "device or material sold to reduce ear sound", quote := "Any device or material, capable of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "n", some 13⟩, rules := [{ kind := .definition, who := "Impulsive Noise", what := "acoustic event with very short rise and duration", quote := "An acoustic event characterized by very" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "o", some 14⟩, rules := [{ kind := .definition, who := "Label", what := "item affixed giving noise reduction effectiveness information", quote := "That item, as described in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "p", some 15⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, assembling, or importing new products", quote := "means any person engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "q", some 16⟩, rules := [{ kind := .definition, who := "Noise Reduction Rating (NRR)", what := "single number noise reduction factor in decibels", quote := "A single number noise reduction factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "r", some 17⟩, rules := [{ kind := .definition, who := "Octave Band Attenuation", what := "sound reduction measured per § 211.206 for 1/3-octave bands", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "The amount of sound reduction determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "s", some 18⟩, rules := [{ kind := .definition, who := "Over-the-Head Position", what := "mode of use with headband passing over head", quote := "The mode of use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "t", some 19⟩, rules := [{ kind := .definition, who := "Package", what := "container in which device is presented for purchase", quote := "The container in which a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "u", some 20⟩, rules := [{ kind := .definition, who := "Primary Panel", what := "front surface intended for initial viewing", quote := "The surface that is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "v", some 21⟩, rules := [{ kind := .definition, who := "Spectral uncertainty", what := "possible variation in workplace noise spectra exposure", quote := "Possible variation in exposure to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "w", some 22⟩, rules := [{ kind := .definition, who := "Tag", what := "stiff material tied or affixed to packaging", quote := "Stiff paper, metal or other hard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "x", some 23⟩, rules := [{ kind := .definition, who := "Test Facility", what := "laboratory calibrated to conduct ANSI Std S3.19-1974 tests", refs := [⟨UsLaw.Cfr.T40.«s211.203», "c", some 2⟩], quote := "a laboratory that has been set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "y", some 24⟩, rules := [{ kind := .definition, who := "Test Hearing Protector", what := "hearing protector selected or designated for testing", quote := "A hearing protector that has been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "z", some 25⟩, rules := [{ kind := .definition, who := "Test Request", what := "request specifying protector category and sample size", refs := [⟨UsLaw.Cfr.T40.«s211.212-1», "", none⟩], quote := "A request submitted to the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "aa", some 26⟩, rules := [{ kind := .definition, who := "Random Incident Field", what := "sound field where sound arrival angle is random", quote := "A sound field in which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "bb", some 27⟩, rules := [{ kind := .definition, who := "Real-Ear Protection at Threshold", what := "mean occluded threshold minus open threshold of audibility", quote := "The mean value in decibels of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.203», "cc", some 28⟩, rules := [{ kind := .definition, who := "Reverberation Time", what := "time for mean-square sound pressure to fall 60dB", quote := "The time that would be required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s211_204 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204», "", none⟩, rules := [{ kind := .effect, who := "subpart A provisions", what := "apply to subpart B except as otherwise noted", quote := "All provisions of subpart A apply" }] }],
    worded := [none] }

noncomputable def c_s211_204_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "format primary label information per § 211.104 and exceptions", refs := [⟨UsLaw.Cfr.T40.«s211.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.204-2», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.204-1», "d", some 5⟩], quote := "The information to appear on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state \"Noise Reduction Rating\" in Area A", quote := "Area A must state “Noise Reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state NRR value in decibels in Area B", amt := "<= NRR per § 211.207", refs := [⟨UsLaw.Cfr.T40.«s211.207», "", none⟩], quote := "Area B must state the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "specify worst case NRR and positions in Area B", cond := ["headbands intended for use in different positions"], refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩], quote := "the worst case NRR must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified range statement in Area C", quote := "Area C must contain the statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-1», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include \"(When used as directed)\" at bottom Area A-B", quote := "there must be the phrase “(When" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_204_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "", none⟩, rules := [{ kind := .effect, who := "primary label characteristics", what := "follow §§ 211.105 and 211.106 except as stated", refs := [⟨UsLaw.Cfr.T40.«s211.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.106», "", none⟩], quote := "The primary label characteristics are the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "size label at least 3.8 cm by 5.0 cm", amt := ">= 3.8 cm x 5.0 cm", quote := "label must be no smaller than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 2.8 mm type in Area A", amt := ">= 2.8 mm", quote := "Area A—2.8 millimeters (mm)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use specified minimum type sizes in Area B", amt := ">= 7.6 mm for Rating; >= 1.7 mm for Decibels", quote := "Area B—7.6 mm or 22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/3", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 1.5 mm type in Area A-B", amt := ">= 1.5 mm", quote := "Area A-B—1.5 mm or 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/4", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 1.5 mm type in Area C", amt := ">= 1.5 mm", quote := "Area C—1.5 mm or 4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/5", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area D", amt := ">= 0.7 mm", quote := "Area D—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/6", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area E", amt := ">= 0.7 mm", quote := "Area E—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/7", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area F", amt := ">= 0.7 mm", quote := "Area F—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "b/8", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use at least 0.7 mm type in Area H", amt := ">= 0.7 mm", quote := "Area H—0.7 mm or 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "c", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform label appearance and letter case to Figure 1", quote := "general appearance of the label must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-2», "d", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "color label as specified in subpart A", quote := "color of the label must be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s211_204_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label to device or carrying case", quote := "Affixed to the device or its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label to packaging primary panel", cond := ["label under (a)(1) not visible at purchase"], refs := [⟨UsLaw.Cfr.T40.«s211.204-3», "a/1", some 1⟩], quote := "Affixed to primary panel of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "present label on primary panel of package", cond := ["primary panel dimensions greater than 3.8x5.0 cm"], amt := "> 3.8 x 5.0 cm", quote := "must be presented on the primary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label of at least 3.8x5.0 cm via tag", cond := ["primary panel <= 3.8x5.0 cm"], amt := ">= 3.8 x 5.0 cm", refs := [⟨UsLaw.Cfr.T40.«s211.203», "w", some 22⟩], quote := "label at least 3.8 × 5.0" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-3», "b/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label bulk container or dispenser visibly to prospective user", cond := ["displayed in bulk container or dispenser"], quote := "container or dispenser itself must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s211_204_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.204-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide minimum supporting information with device", refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.204-4», "f", some 5⟩], quote := "minimum supporting information must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide mean attenuation, standard deviation, and NRR values", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "The mean attenuation and standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement, example, and cautionary note", quote := "The following statement, example and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state production month and year", quote := "The month and year of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state required warning regarding improper fit", quote := "Improper fit of this device will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide instructions for proper insertion or placement", quote := "Instructions as to the proper insertion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.204-4», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state required warning regarding continuous vs impulsive noise", quote := "Although hearing protectors can be recommended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.205», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer making acoustic effectiveness claims", what := "be prepared to demonstrate validity of claims", quote := "must be prepared to demonstrate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.205», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "determine sound attenuation according to ANSI STD S3.19-1974", quote := "must be determined according to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b", some 1⟩, rules := [{ kind := .effect, who := "ANSI STD S3.19-1974 sections 1, 2, 3, app A", what := "apply with modifications for this subpart", scope := "this subpart", quote := "sections 1, 2, 3 and appendix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "satisfy sound field characteristics in paragraph 3.1.1.3", quote := "paragraph 3.1.1.3 are “required.”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "accomplish sections 3.3.2 and 3.3.3 sequentially during session", quote := "shall be accomplished in this order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "tester", what := "use procedures under section 3.3.3.1(1)", quote := "Section 3.3.3.1(1) shall not apply." },
        { kind := .permission, who := "tester", what := "use experimenter fit under section 3.3.3.1(2)", quote := "Only “Experimenter fit” described in Section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-1», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "fit custom-molded device individually for each test subject", cond := ["testing custom-molded devices"], quote := "each test subject must receive his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s211_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use latest test data from ANSI Z24.22-1957 or S3.19-1974", refs := [⟨UsLaw.Cfr.T40.«s211.206-1», "", none⟩], quote := "manufacturers may use the latest available" },
        { kind := .duty, who := "manufacturer", what := "state NRR values are based on ANSI STD Z24.22-1957", cond := ["data is based on ANSI Z24.22-1957"], refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩], quote := "must state in the supporting information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retest affected categories per § 211.206-1 and relabel", when := "by September 27, 1981", refs := [⟨UsLaw.Cfr.T40.«s211.206-1», "", none⟩], quote := "must retest within one year of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "retesting affected categories of hearing protectors", cond := ["manufacturer uses data based on ANSI S3.19-1974"], quote := "are not required to retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.206-2», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use data obtained according to ANSI STD S3.19-1974", cond := ["manufacturer has both S3.19-1974 and Z24.22-1957 data"], quote := "that manufacturer must use the data" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_207 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.207», "", none⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "compute NRR per steps and formula in Figure 2", refs := [⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩], quote := "Calculate the NRR for hearing protective" },
        { kind := .permission, who := "manufacturer", what := "label protector at lower values than indicated by test", refs := [⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩], quote := "manufacturer may label the protector at" }] }],
    worded := [none] }

noncomputable def c_s211_208 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.208», "a", some 0⟩, rules := [{ kind := .duty, who := "shipper or exporter", what := "label outside of each package for export solely", quote := "outside of each package or container" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.208», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturer", what := "subject to export exemption requirements of § 211.110-3", refs := [⟨UsLaw.Cfr.T40.«s211.110-3», "", none⟩], quote := "subject to the export exemption requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_210_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.210-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hearing protector per § 211.204 at ultimate purchase", refs := [⟨UsLaw.Cfr.T40.«s211.204», "", none⟩], quote := "Must be labeled at the point" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearing protector", what := "meet or exceed mean attenuation values from § 211.206", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩], quote := "Must meet or exceed the mean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-1», "b", some 3⟩, rules := [{ kind := .duty, who := "distributing manufacturer", what := "provide attenuation values, standard deviations, and NRR to packager", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.207», "", none⟩], quote := "must provide to that manufacturer the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_210_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.210-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy subpart requirements before distributing hearing protectors", quote := "must satisfy the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "apply for extension of time to comply with labeling", quote := "manufacturer may apply to the Administrator" },
        { kind := .power, who := "Administrator", what := "grant extension of labeling compliance up to 20 days", amt := "up to 20 days", quote := "Administrator may grant the manufacturer an" },
        { kind := .duty, who := "manufacturer", what := "provide reasonable assurance attenuation values and labeling will comply", quote := "manufacturer must provide reasonable assurance that" },
        { kind := .duty, who := "Administrator", what := "respond to extension request within 2 business days", when := "within 2 business days", quote := "Administrator must respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "subsequent manufacturer", what := "use previous manufacturer's data when labeling protectors", quote := "may use that previous manufacturer's data" },
        { kind := .duty, who := "subsequent manufacturer", what := "ensure accuracy of information on label", quote := "is responsible for the accuracy of" },
        { kind := .permission, who := "subsequent manufacturer", what := "retest hearing protectors", quote := "manufacturer may elect to retest the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test hearing protectors assembled by normal production process", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "Testing hearing protectors according to § 211.206" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use additional parameters to identify categories of protectors", quote := "Manufacturers may use additional parameters as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.210-2», "c/3/iv", some 20⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "separate label verification for different sizes of same category", quote := "each size does not constitute a" },
        { kind := .duty, who := "tester", what := "use each size when conducting category label tests", quote := "each size must be used when" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s211_211 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.211», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label hearing protective devices and comply with labeled values", refs := [⟨UsLaw.Cfr.T40.«s211.201», "", none⟩], quote := "must be labeled according to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "account for product and test variability when labeling devices", refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.206», "", none⟩], quote := "must take into account both product" },
        { kind := .duty, who := "manufacturer", what := "calculate NRR using Labeled Values of mean attenuation", refs := [⟨UsLaw.Cfr.T40.«s211.204-4», "", none⟩], quote := "Noise Reduction Rating for the label" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_212_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "request testing under section by test request to manufacturer", quote := "Administrator will request all testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Enforcement", what := "sign test request", quote := "test request will be signed by" },
        { kind := .duty, who := "EPA", what := "deliver test request by officer or certified mail", quote := "test request will be delivered by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify required test particulars in test request", refs := [⟨UsLaw.Cfr.T40.«s211.212-1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s211.212-1», "c/7", some 9⟩], quote := "In the test request, the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "d", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "provide for unavailable categories by designating alternative category", quote := "test request may provide for situations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "e/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "commence testing within period specified in test request", quote := "Any testing conducted by the manufacturer" },
        { kind := .power, who := "Administrator", what := "extend testing commencement period if test facility unavailable", quote := "Administrator may extend the time period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "e/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete required testing within one week of commencement", when := "within one week following commencement", quote := "must complete the required testing within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "e/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send test protectors to testing facility within 1 week", when := "1 calendar week", quote := "manufacturer will be allowed 1 calendar" },
        { kind := .power, who := "Administrator", what := "approve additional time to send test hearing protectors", quote := "Administrator may approve more time based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-1», "f", some 15⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "liability for failure to comply caused by external impossibility", quote := "will not be considered a violation" },
        { kind := .duty, who := "manufacturer", what := "establish presence of conditions causing impossibility", quote := "manufacturer bears the burden of establishing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s211_212_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify number of test protectors selected and batch schedule", refs := [⟨UsLaw.Cfr.T40.«s211.212-1», "c/5", some 7⟩], quote := "test request will specify the number" },
        { kind := .permission, who := "manufacturer", what := "use remainder of delivered protectors as replacements", quote := "remainder may be used as replacement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "achieve random selection by sequential numbering and random table", exc := ["alternative plan approved by Administrator"], quote := "random selection is specified, it must" },
        { kind := .permission, who := "manufacturer", what := "use alternative random selection plan approved by Administrator", quote := "manufacturer may use an alternative random" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test protectors using normal production process", quote := "Each test protector of the category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "d", some 3⟩, rules := [{ kind := .permission, who := "EPA Enforcement Officer", what := "select protectors designated in test request", quote := "EPA Enforcement Officers, rather than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-2», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep designated test protectors on hand until category complies", quote := "manufacturer must keep on hand the" },
        { kind := .permission, who := "manufacturer", what := "distribute tested hearing protectors found in compliance in commerce", quote := "actually tested and found to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s211_212_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select test protector per § 211.212-2 before official test", refs := [⟨UsLaw.Cfr.T40.«s211.212-2», "", none⟩], quote := "manufacturer must select the test hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "test, modify, or adjust test protector before official test", exc := ["part of prescribed manufacturing or inspection procedures"], refs := [⟨UsLaw.Cfr.T40.«s211.212-2», "", none⟩], quote := "must not be tested, modified, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use non-normal quality controls, testing, assembly, or selection", quote := "Quality controls, testing, assembly or selection" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s211_212_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct one valid test per § 211.206 per protector", refs := [⟨UsLaw.Cfr.T40.«s211.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-2», "", none⟩], quote := "manufacturer must conduct one valid test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "repair or adjust test protectors after testing initiates", quote := "must not repair or adjust the" },
        { kind := .permission, who := "manufacturer", what := "replace hearing protector unable to complete test", quote := "manufacturer may replace the protector. Any" },
        { kind := .duty, who := "manufacturer", what := "report replacement and reason in audit test report", quote := "Any replacement and the reason for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_212_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit Compliance Audit Test report within 5 days", when := "within 5 days after testing", refs := [⟨UsLaw.Cfr.T40.«s211.212», "", none⟩], quote := "must submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide category, production, facility, data, and replacement information", refs := [⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/v", some 7⟩], quote := "manufacturer must provide the following test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "a/3", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement and endorsement on audit test report", quote := "manufacturer must provide the following statement" },
        { kind := .duty, who := "manufacturer", what := "require outside test laboratory representative to cosign statement", cond := ["testing is conducted by outside laboratory"], quote := "manufacturer must require an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "b", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "give written test reports directly to present EPA officer", quote := "written reports required in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-5», "c", some 10⟩, rules := [{ kind := .effect, who := "reporting requirements of regulation", what := "terminate after five years from publication", exc := ["Administrator acts to repromulgate or modify"], when := "after five years from publication", quote := "will no longer be effective after" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s211_212_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "a", some 0⟩, rules := [{ kind := .effect, who := "hearing protector category", what := "deemed in compliance if CAT values plus 3 dB(A) comply", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s211.212-6», "a/2", some 2⟩], quote := "category will be in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-6», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy continued testing and relabeling before further distributing", cond := ["category is not in compliance"], refs := [⟨UsLaw.Cfr.T40.«s211.212-7», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-8», "", none⟩], quote := "manufacturer must satisfy the continued testing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s211_212_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy paragraph (a) or (b) if category noncompliant", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩], quote := "manufacturer must satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continue testing until mean attenuation equals or exceeds lowest values", quote := "must continue to conduct additional tests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "relabel at lower level per § 211.212-8 upon approval", refs := [⟨UsLaw.Cfr.T40.«s211.212-8», "", none⟩], quote := "manufacturer may relabel at a lower" },
        { kind := .duty, who := "manufacturer", what := "obtain Administrator approval by demonstrating adequate relabeled values", quote := "manufacturer must obtain approval by showing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "conduct additional test and relabel upon proving quality failure", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩], quote := "may, with the Administrator's approval, conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-7», "d", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on testing propriety and non-compliance criteria", refs := [⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩], quote := "manufacturer may request a hearing on" },
        { kind := .duty, who := "EPA", what := "begin hearing no later than 15 days after request", when := "no later than 15 days", quote := "hearing shall begin no later than" },
        { kind := .effect, who := "hearing request or proceeding", what := "does not stay manufacturer's duty to test", quote := "Neither the request for a hearing," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s211_212_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.212-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-8», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "relabel nonconforming category protectors in possession before distribution", refs := [⟨UsLaw.Cfr.T40.«s211.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-6», "", none⟩, ⟨UsLaw.Cfr.T40.«s211.212-7», "", none⟩], quote := "must relabel all protectors of the" },
        { kind := .prohibition, who := "manufacturer", what := "relabel at values greater than Compliance Audit Testing values", quote := "relabel at values no greater than" },
        { kind := .duty, who := "manufacturer", what := "relabel product line with lowest mean attenuation or lower", refs := [⟨UsLaw.Cfr.T40.«s211.211», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s211.212-7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s211.212-7», "b", some 1⟩], quote := "must relabel his product line with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.212-8», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_213 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.213», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue remedial order under section 11(d)(1) for violations", quote := "Administrator may issue an order under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.213», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue remedial order only after notice and hearing opportunity", quote := "remedial order will be issued only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s211.213», "c", some 2⟩, rules := [{ kind := .duty, who := "violator", what := "bear all costs associated with remedial order", quote := "All costs associated with a remedial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s211_214 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s211.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s211.214», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "remove or deface required label prior to sale", quote := "prohibits any person from removing, prior" }] }],
    worded := [none] }

noncomputable def c_s220_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport material from US to dump in ocean waters", exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩], quote := "No person shall transport from the United" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not transport material from any location to dump in ocean waters", cond := ["vessel or aircraft registered in US", "flying US flag", "or US department, agency, or instrumentality"], exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩], quote := "no person shall transport from any location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/3/i", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not dump material transported from outside US into territorial sea", exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s220.1», "a/3", some 3⟩], quote := "Into the territorial sea of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "a/3/ii", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "not dump outside-transported material into contiguous zone affecting US territory", exc := ["authorized by permit", "subject to section 108 regulations"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s220.1», "a/3", some 3⟩], quote := "Into a zone contiguous to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "b", some 6⟩, rules := [{ kind := .effect, who := "EPA", what := "apply Convention standards and criteria under section 102(a)", exc := ["such standards relax Act requirements"], quote := "apply the standards and criteria binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c", some 7⟩, rules := [{ kind := .exemption, who := "fish wastes", what := "subchapter H and permit requirement do not apply", exc := ["dumping in harbors or protected coastal waters", "Administrator finds dumping endangers health or environment"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "c/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s220.1», "c/ii", some 9⟩], quote := "This subchapter H does not apply" },
        { kind := .exemption, who := "fisheries resources", what := "subchapter H and permit requirement do not apply", cond := ["regulated under authorized certified State or Federal program", "NOAA, Coast Guard, Corps of Engineers concur"], quote := "placement or deposit of oyster shells" },
        { kind := .exemption, who := "vessel propulsion discharges", what := "subchapter H and permit requirement do not apply to routine propulsion effluent", refs := [⟨UsLaw.Cfr.T40.«s220.1», "i", some 10⟩], quote := "" },
        { kind := .exemption, who := "fixed structures and devices", what := "subchapter H and permit requirement do not apply to non-disposal placement", cond := ["regulated by Federal or State law", "or under certified authorized program"], refs := [⟨UsLaw.Cfr.T40.«s220.1», "ii", some 11⟩], quote := "" },
        { kind := .exemption, who := "emergency dumper", what := "subchapter H and permit requirement do not apply to safeguard life", cond := ["owner or operator files timely reports required by § 224.2(b)"], refs := [⟨UsLaw.Cfr.T40.«s224.2», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "c/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.1», "ii", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s220_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Marine Protection, Research, and Sanctuaries Act of 1972", quote := "Act means the Marine Protection, Research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "b", some 1⟩, rules := [{ kind := .definition, who := "FWPCA", what := "Federal Water Pollution Control Act, as amended", quote := "FWPCA means the Federal Water Pollution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Ocean or ocean waters", what := "open seas waters lying seaward of baseline measuring territorial sea", quote := "Ocean or ocean waters means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Material", what := "matter of any kind or description excluding vessel sewage under FWPCA 312", quote := "Material means matter of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Dumping", what := "disposition of material excluding outfall effluent, propulsion discharges, structures, oyster deposits", quote := "Dumping means a disposition of material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Sewage Treatment Works", what := "publicly owned or regulated municipal or domestic waste treatment facilities", quote := "Sewage Treatment Works means municipal or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Criteria", what := "criteria set forth in part 227 of subchapter H", quote := "Criteria means the criteria set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Dredged Material Permit", what := "permit issued or federal project reviewed under section 103", quote := "Dredged Material Permit means a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.2», "h/i", some 8⟩, rules := [{ kind := .definition, who := "other terms", what := "meanings assigned to them by the Act", quote := "all other terms shall have the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s220_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "provides for issuance of general, special, emergency, and research permits", quote := "provides for the issuance of general" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue general permits for minimal adverse impact materials or emergencies", quote := "General permits may be issued for" },
        { kind := .procedure, who := "interested person", what := "may apply for general permit under part 221 procedures", quote := "issued on application of an interested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "b", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "issue special permits for materials satisfying Criteria expiring within three years", quote := "Special permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "issue emergency permits for § 227.6 materials after State Department consultation", cond := ["emergency poses unacceptable human health risk without feasible solution"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "", none⟩], quote := "emergency permits may be issued to" },
        { kind := .power, who := "Administrator", what := "issue emergency permits for other materials without State Department consultation", cond := ["emergency poses unacceptable risk to human health without feasible solution"], exc := ["materials prohibited by § 227.5"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "", none⟩], quote := "Emergency permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "e", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "issue research permits expiring within 18 months for research project dumping", cond := ["scientific merit outweighs potential environmental or other damage"], exc := ["materials in § 227.5", "materials in § 227.6 exceeding trace"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.6», "g", some 15⟩], quote := "Research permits may be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.3», "f", some 5⟩, rules := [{ kind := .effect, who := "EPA", what := "permits for incineration at sea issued only as research permits", exc := ["studies conducted and site designated under § 228.4(b)"], refs := [⟨UsLaw.Cfr.T40.«s228.4», "b", some 1⟩], quote := "Permits for incineration of wastes at" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s220_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s220.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue, deny, modify, revoke, suspend, enforce general, special, emergency, research permits", quote := "shall issue, deny, modify, revoke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "issue, deny, modify, revoke, suspend, condition, enforce special permits within region", scope := "territorial sea, adjacent contiguous zone, designated ocean sites", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "delegated the authority to issue, deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "originating Region", what := "review application and prepare technical evaluation of dumping need and alternatives", when := "transportation originates in one Region and dumping occurs in another", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "Region in which transportation is to" },
        { kind := .duty, who := "dump site Region", what := "take all other actions required on permit application", when := "transportation originates in one Region and dumping occurs in another", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "Region having jurisdiction over the proposed" },
        { kind := .duty, who := "Administrator", what := "make final decision on all permit application issues", when := "both Regions do not concur in disposition", refs := [⟨UsLaw.Cfr.T40.«s220.4», "b", some 1⟩], quote := "Administrator will make the final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s220.4», "c", some 4⟩, rules := [{ kind := .power, who := "Regional Administrators", what := "review, approve, disapprove, or propose conditions upon Dredged Material Permits", refs := [⟨UsLaw.Cfr.T40.«s228.4», "e", some 4⟩], quote := "authority to review, to approve or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s221_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "may file permit application with Administrator or authorized Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s220.4», "", none⟩], quote := "Applications for general, special, emergency" },
        { kind := .duty, who := "applicant", what := "submit written application containing specified information items (a) through (k)", refs := [⟨UsLaw.Cfr.T40.«s221.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s221.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s221.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s221.1», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s221.1», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s221.1», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s221.1», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s221.1», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s221.1», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s221.1», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s221.1», "k", some 10⟩], quote := "Applications shall be made in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.1», "k", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s221_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.2», "", none⟩, rules := [{ kind := .duty, who := "reviewer", what := "advise applicant in writing if additional information is needed", quote := "he shall so advise the applicant" },
        { kind := .effect, who := "application", what := "deemed incomplete for § 222.1 time limitations until requested information filed", refs := [⟨UsLaw.Cfr.T40.«s222.1», "", none⟩], quote := "application will not be considered complete" }] }],
    worded := [none] }

noncomputable def c_s221_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "may apply for permit even if dumping carried on by non-applicant", quote := "Any person may apply for a" },
        { kind := .power, who := "Administrator or Regional Administrator", what := "require application be filed by producer or processor of material", quote := "require that an application be filed" },
        { kind := .effect, who := "permittee", what := "not excused from liability for violating permit by not being applicant", quote := "Issuance of a permit will not" }] }],
    worded := [none] }

noncomputable def c_s221_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.4», "", none⟩, rules := [{ kind := .effect, who := "permit", what := "invalid for transporting or dumping material not accurately described in application", quote := "No permit issued under this subchapter" },
        { kind := .effect, who := "permittee", what := "not relieved of liability because information was furnished by non-permittee applicant", quote := "No permittee shall be relieved of" }] }],
    worded := [none] }

noncomputable def c_s221_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s221.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s221.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "pay processing fee of $1,000 for designated dump site", amt := "$1,000", quote := "processing fee of $1,000 will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "pay additional processing fee of $3,000 for non-designated dump site", amt := "$3,000", quote := "processing fee of an additional $3,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s221.5», "c", some 2⟩, rules := [{ kind := .exemption, who := "government agency", what := "exempt from paying application processing fees", quote := "no agency or instrumentality of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.1», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "decide permit issuance, denial, or conditions by applying parts 227-228 criteria", quote := "Decisions as to the issuance, denial" },
        { kind := .procedure, who := "EPA", what := "take final action on permit application within 180 days if practicable", when := "within 180 days from complete application", quote := "Final action on any application for" }] }],
    worded := [none] }

noncomputable def c_s222_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, rules := [{ kind := .right, who := "interested person participating in hearing", what := "request adjudicatory hearing reviewing permit determination", when := "within 10 days of notice receipt", refs := [⟨UsLaw.Cfr.T40.«s222.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "may request that an adjudicatory hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "set time, place, and notice for adjudicatory hearing", cond := ["written request warrants hearing"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.3», "", none⟩], quote := "will set a time and place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator or Regional Administrator", what := "extend duration of previously issued permit pending final determination", refs := [⟨UsLaw.Cfr.T40.«s222.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.12», "", none⟩], quote := "may extend the duration of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "advise requester in writing of adverse determination", cond := ["request noncompliant or lacks substantial public interest issues"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩], quote := "he shall advise, in writing, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.10», "e", some 4⟩, rules := [{ kind := .duty, who := "requester or party applicant", what := "state consent to direct examination, cross-examination, and oath", quote := "shall state in his written request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s222_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "a", some 0⟩, rules := [{ kind := .right, who := "interested person", what := "submit written request prior to hearing to be admitted as party", quote := "submit to the Presiding Officer a" },
        { kind := .duty, who := "Presiding Officer", what := "grant compliant request to be admitted as party", refs := [⟨UsLaw.Cfr.T40.«s222.11», "a", some 0⟩], quote := "satisfies the requirements of this paragraph" },
        { kind := .effect, who := "EPA staff", what := "deemed a party to adjudicatory hearing", quote := "shall be deemed a party" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies of all documents with Presiding Officer", quote := "An original and two (2) copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copies of all filed documents upon all other parties", quote := "shall be served upon all other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator or Regional Administrator", what := "order consolidation of adjudicatory hearings", cond := ["consolidation will expedite or simplify issues"], quote := "may, in his discretion, order consolidation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d", some 5⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "hold prehearing conferences and issue prehearing order", refs := [⟨UsLaw.Cfr.T40.«s222.11», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s222.11», "d/6", some 11⟩], quote := "may hold one or more prehearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/1/i", some 14⟩, rules := [{ kind := .duty, who := "person filing hearing request", what := "bear burden of going forward with evidence on raised issues", refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩], quote := "be on the person filing a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Environmental Protection Agency", what := "bear burden of going forward with evidence", refs := [⟨UsLaw.Cfr.T40.«s223.2», "", none⟩], quote := "be on the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2", some 16⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct fair and impartial hearing and maintain order", refs := [⟨UsLaw.Cfr.T40.«s222.11», "e/2/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/ii", some 18⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iii", some 19⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iv", some 20⟩, ⟨UsLaw.Cfr.T40.«s222.11», "e/2/v", some 21⟩], quote := "shall have the duty to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/i", some 17⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "administer oaths and affirmations", quote := "To administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/ii", some 18⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "rule upon offers of proof and receive relevant evidence", quote := "To rule upon offers of proof" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iii", some 19⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "regulate course of hearing and conduct of parties and counsel", quote := "To regulate the course of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/iv", some 20⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "consider and rule upon procedural and other motions", quote := "To consider and rule upon all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/2/v", some 21⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "take authorized action in conformance with law", quote := "To take any action authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/3", some 22⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witness appearing at adjudicatory hearing", quote := "Parties shall have the right to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/4", some 23⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "order evidence submitted in written form", exc := ["party unfairly prejudiced"], quote := "may order all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/5", some 24⟩, rules := [{ kind := .effect, who := "Presiding Officer procedural rulings", what := "rulings on admissibility, cross-examination, and procedures are final", quote := "shall be final and shall appear" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/6", some 25⟩, rules := [{ kind := .prohibition, who := "party", what := "take interlocutory appeal", quote := "Interlocutory appeals may not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/7", some 26⟩, rules := [{ kind := .effect, who := "party", what := "presumed to have taken exception to adverse ruling", quote := "Parties shall be presumed to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/8", some 27⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "record proceedings of all hearings", quote := "The proceedings of all hearings shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "e/9", some 28⟩, rules := [{ kind := .effect, who := "rules of evidence", what := "rules of evidence do not apply", quote := "The rules of evidence shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "submit proposed findings, conclusions, recommendations, and record", when := "within 30 days after hearing conclusion", quote := "the Presiding Officer shall submit to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.11», "f/2", some 31⟩, rules := [{ kind := .right, who := "party", what := "submit written exceptions and comments up to 30 pages", when := "within 20 and 30 days following submission", quote := "any party may submit written exceptions" },
        { kind := .duty, who := "Administrator or Regional Administrator", what := "determine all issues and mail notice to all parties", when := "within 45 days following submission of recommendations", quote := "shall make a determination with respect" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31] }

noncomputable def c_s222_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate authority to Environmental Appeals Board to issue final decisions", quote := "Administrator delegates to the Environmental Appeals Board" },
        { kind := .prohibition, who := "Administrator", what := "consider appeal directed to Administrator rather than Environmental Appeals Board", quote := "will not be considered" },
        { kind := .power, who := "Environmental Appeals Board", what := "refer appeal or motion to Administrator for decision", quote := "referring an appeal or a motion" },
        { kind := .duty, who := "Environmental Appeals Board", what := "notify all parties when appeal or motion referred", cond := ["appeal or motion referred to Administrator"], quote := "all parties shall be so notified" },
        { kind := .effect, who := "rules in section", what := "refer to Administrator when appeal or motion referred", cond := ["appeal or motion referred to Administrator"], quote := "interpreted as referring to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party to adjudicatory hearing", what := "appeal Regional Administrator determination to Environmental Appeals Board", when := "within 10 days following receipt of determination", refs := [⟨UsLaw.Cfr.T40.«s222.11», "f/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "may appeal such determination to the" },
        { kind := .power, who := "Environmental Appeals Board", what := "review any prior determination on own initiative", quote := "on its own initiative, review any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "ensure notice of appeal is 40 pages or less", amt := "<= 40 pages", quote := "shall be no more than 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include name and address in notice of appeal", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include concise statement of facts and hearing record citations", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "concise statement of the facts on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/3", some 6⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include concise statement of legal basis relied upon", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "concise statement of the legal basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/4", some 7⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include concise statement setting forth proposed Board action", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "concise statement setting forth the action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "b/5", some 8⟩, rules := [{ kind := .duty, who := "person filing notice of appeal", what := "include certificate of service on all other parties", refs := [⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "certificate of service of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "c", some 9⟩, rules := [{ kind := .power, who := "Environmental Appeals Board", what := "stay effective date of determination pending final determination", refs := [⟨UsLaw.Cfr.T40.«s222.11», "f/2", some 31⟩, ⟨UsLaw.Cfr.T40.«s222.12», "b", some 3⟩], quote := "may be stayed by the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "d", some 10⟩, rules := [{ kind := .permission, who := "party to adjudicatory hearing", what := "file written response memorandum up to 40 pages", when := "within 20 days following filing of notice", amt := "<= 40 pages", refs := [⟨UsLaw.Cfr.T40.«s222.12», "", none⟩], quote := "may file a written memorandum, no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "e", some 11⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "render final determination affirming, reversing, or modifying previous determination", when := "within 45 days following filing of notice", refs := [⟨UsLaw.Cfr.T40.«s222.12», "", none⟩], quote := "Environmental Appeals Board shall render its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.12», "f", some 12⟩, rules := [{ kind := .effect, who := "filing of appeal", what := "serve as prerequisite to judicial review under subchapter H", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "prerequisite to judicial review of any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s222_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.13», "", none⟩, rules := [{ kind := .procedure, who := "person computing time", what := "exclude start day; include last day unless non-business day; exclude intermediate weekends and holidays if period 7 days or less", exc := ["otherwise provided"], amt := "<= 7 days", quote := "day on which the designated period" }] }],
    worded := [none] }

noncomputable def c_s222_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notification within 30 days whether initial application is complete", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T40.«s221.2», "", none⟩], quote := "Within 30 days of the receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice of application including tentative determination within 30 days", when := "within 30 days after completed application", refs := [⟨UsLaw.Cfr.T40.«s222.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s222.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.2», "b/4", some 5⟩], quote := "publish notice of such application including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.2», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s222_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include specified contents in notice of complete permit application", refs := [⟨UsLaw.Cfr.T40.«s222.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a/5", some 5⟩], quote := "Notice of every complete application for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include summary of information in permit application", quote := "A summary of the information included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include tentative determinations made under § 222.2(b)", refs := [⟨UsLaw.Cfr.T40.«s222.2», "b", some 1⟩], quote := "Any tentative determinations made pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include brief description of public hearing request procedures and deadline", refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩], quote := "A brief description of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include statement of factors and reasons for permit conditions", quote := "A brief statement of the factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include location where interested persons may obtain further information", quote := "The location at which interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b/i", some 7⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice in daily newspaper near proposed dump site", quote := "Publication in a daily newspaper of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "b/ii", some 8⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice in daily newspaper where EPA office located", quote := "Publication in a daily newspaper of general circulation in the city" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "ii", some 10⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "publish notice after emergency permit issuance under specified paragraphs", cond := ["Administrator determines emergency exists under specified criteria"], refs := [⟨UsLaw.Cfr.T40.«s222.3», "b/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s222.3», "b/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s222.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.3», "ii", some 10⟩], quote := "Notice of any determination made by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.3», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "public notice or proceeding", what := "failure to send notice copies does not invalidate notice or proceeding", refs := [⟨UsLaw.Cfr.T40.«s222.3», "ii", some 10⟩], quote := "Failure to send copies of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s222_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.4», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request public hearing on proposed permit", when := "within 30 days of compliance with § 222.3(b)", refs := [⟨UsLaw.Cfr.T40.«s222.3», "b", some 6⟩], quote := "any person may, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "set time and place and give notice for public hearing", cond := ["request presents genuine issues or hearing is necessary"], refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.3», "", none⟩], quote := "will set a time and place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "advise hearing requester in writing of adverse determination", cond := ["request noncompliant or lacks substantial public interest issues"], refs := [⟨UsLaw.Cfr.T40.«s222.4», "a", some 0⟩], quote := "he shall advise, in writing, the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s222_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.5», "", none⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "hold hearing in closest State on earliest practicable date", when := "no less than 30 days after request or determination", quote := "Hearings shall be held in the State" }] }],
    worded := [none] }

noncomputable def c_s222_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.6», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct hearing convened pursuant to subchapter H", quote := "A hearing convened pursuant to this" },
        { kind := .power, who := "Administrator or Regional Administrator", what := "designate Presiding Officer", quote := "may designate a Presiding Officer" }] }],
    worded := [none] }

noncomputable def c_s222_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.7», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct expeditious informal public hearing allowing public comments", quote := "The Presiding Officer shall be responsible" },
        { kind := .power, who := "Presiding Officer", what := "cause suitable record to be made", when := "necessary or appropriate", quote := "he shall cause a suitable record" },
        { kind := .right, who := "any person", what := "appear at public hearing with counsel or authorized representative", refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩], quote := "Any person may appear at a" },
        { kind := .power, who := "Presiding Officer", what := "set reasonable restrictions on documentary material or testimony", quote := "authorized to set forth reasonable restrictions" }] }],
    worded := [none] }

noncomputable def c_s222_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.8», "", none⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "forward written recommendations and record to Administrator or Regional Administrator", when := "within 30 days after hearing adjournment", refs := [⟨UsLaw.Cfr.T40.«s222.5», "", none⟩], quote := "will prepare and forward to the" },
        { kind := .duty, who := "Presiding Officer", what := "provide copies of recommendations to interested persons without charge", quote := "Copies of the Presiding Officer's recommendations" },
        { kind := .duty, who := "Environmental Protection Agency", what := "provide copies of hearing record under 40 CFR Part 2", quote := "Copies of the record will be" }] }],
    worded := [none] }

noncomputable def c_s222_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s222.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "determine permit issuance, denial, or conditions and notify attendees", when := "within 30 days of recommendations or request period close", refs := [⟨UsLaw.Cfr.T40.«s222.4», "", none⟩], quote := "shall make a determination with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b", some 1⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect no sooner than specified time frames", refs := [⟨UsLaw.Cfr.T40.«s222.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s222.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.7», "", none⟩], quote := "shall take effect no sooner than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b/1", some 2⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect no sooner than 10 days after notice", cond := ["no adjudicatory hearing request filed"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩], quote := "10 days after notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b/2", some 3⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect no sooner than 20 days after notice", cond := ["adjudicatory hearing request filed and denied"], refs := [⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.10», "c", some 2⟩], quote := "20 days after notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "b/3", some 4⟩, rules := [{ kind := .effect, who := "permit determination", what := "take effect on date final determination made following adjudicatory hearing", refs := [⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "The date on which a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator or Regional Administrator", what := "extend term of previously issued permit pending conclusion of proceedings", refs := [⟨UsLaw.Cfr.T40.«s222.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s222.9», "", none⟩], quote := "may extend the term of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s222.9», "d", some 6⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "send copy of each permit issued to Coast Guard District Office", quote := "A copy of each permit issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s223_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "display permit on vessel engaged in dumping", quote := "displayed on the vessel engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include name of permittee in permit", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Name of permittee;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include conveyance means and release methods and procedures", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Means of conveyance and methods and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include port transported for dumping in permit", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "port through or from which such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include description of physical and chemical properties", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "description of relevant physical and chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include dumping quantity expressed in tons", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "quantity of the material to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include disposal site in permit", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "The disposal site;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include dumping times, effective date, and expiration date", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "times at which the permitted dumping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include monitoring or surveillance provisions after Coast Guard consultation", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Special provisions which, after consultation with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include relevant monitoring for marine environmental impact assessment", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "monitoring relevant to the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include any other necessary or appropriate terms and conditions", refs := [⟨UsLaw.Cfr.T40.«s223.1», "a", some 0⟩], quote := "Any other terms and conditions determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "b", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include necessary or appropriate terms in general permits", quote := "General permits shall contain such terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.1», "c", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s223_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "rules of practice", what := "govern proceedings under MPRSA section 104(d)", refs := [⟨UsLaw.Usc.T33.«s1414», "d", some 3⟩], quote := "These rules of practice shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.2», "b", some 1⟩, rules := [{ kind := .power, who := "Presiding Officer, Regional Administrator, or Administrator", what := "resolve questions in absence of specific provisions", quote := "resolved at the discretion of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s223_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a", some 0⟩, rules := [{ kind := .effect, who := "general, special, emergency, or research permit", what := "subject to revision, revocation or limitation upon specified determination", refs := [⟨UsLaw.Cfr.T40.«s223.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s223.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s223.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s223.3», "a/4", some 4⟩], quote := "subject to revision, revocation or limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "provide notice of proposed revision, revocation, or limitation", cond := ["authorized person makes listed determination and determines warranted"], refs := [⟨UsLaw.Cfr.T40.«s223.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s223.3», "c", some 6⟩], quote := "shall provide notification of such proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "c", some 6⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "send notice to permittee by certified mail and publish/disseminate", refs := [⟨UsLaw.Cfr.T40.«s222.3», "b", some 6⟩], quote := "sent to the permittee by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include brief description of permit contents in notice", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s223.1», "", none⟩], quote := "brief description of the contents of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include description of proposed revision, revocation, or limitation", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩], quote := "description of the proposed revision, revocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include statement of reason for proposed action", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩], quote := "statement of the reason for such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.3», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "include statement that public hearing may be requested", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s223.3», "d", some 7⟩], quote := "statement that within thirty (30) days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s223_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request public hearing on proposed revision, revocation, or limitation", when := "within 30 days of notice dissemination", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s223.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s223.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s223.4», "a/3", some 3⟩], quote := "may request the Administrator or Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "set time and place and publish notice of hearing", cond := ["written request presents genuine issues or hearing is necessary"], refs := [⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s223.4», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s223.3», "c", some 6⟩], quote := "will set a time and place" },
        { kind := .duty, who := "Administrator or Regional Administrator", what := "advise requesting person in writing of denial determination", cond := ["request noncompliant or lacks genuine issues"], refs := [⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩], quote := "advise, in writing, the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "schedule hearing in EPA regional office city", when := "not less than 30 days after request or determination", amt := ">= 30 days", quote := "shall be held in the city" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "d", some 6⟩, rules := [{ kind := .procedure, who := "Administrator or Regional Administrator", what := "assign qualified attorney not in enforcement offices as Presiding Officer", refs := [⟨UsLaw.Cfr.T40.«s1.25», "e", some 9⟩], quote := "conducted by a Presiding Officer, who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "e", some 7⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "conduct informal public hearing expeditiously", quote := "responsible for the expeditious conduct of" },
        { kind := .power, who := "Presiding Officer", what := "make suitable record of hearing proceedings", quote := "cause a suitable record, which may" },
        { kind := .right, who := "person", what := "appear at hearing with counsel or authorized representative", quote := "Any person may appear at a" },
        { kind := .power, who := "Presiding Officer", what := "set reasonable restrictions on documentary material or testimony", quote := "authorized to set forth reasonable restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "f", some 8⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "prepare and forward written recommendations and hearing record", when := "within 30 days following hearing adjournment", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s223.3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s223.3», "b", some 5⟩], quote := "will prepare and forward to the" },
        { kind := .duty, who := "Presiding Officer", what := "provide copies of recommendations to interested persons without charge", quote := "recommendations shall be provided to any" },
        { kind := .procedure, who := "Administrator or Regional Administrator", what := "provide copies of record in accordance with part 2", quote := "Copies of the record will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s223.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "make determination regarding modification, revocation, or suspension", when := "upon receipt of recommendations or expiration of request period", refs := [⟨UsLaw.Cfr.T40.«s223.4», "a", some 0⟩], quote := "shall make a determination with respect" },
        { kind := .duty, who := "Administrator or Regional Administrator", what := "mail copy of determination to permittee and registered attendees", quote := "copy of such determination shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s223_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s223.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s223.5», "", none⟩, rules := [{ kind := .permission, who := "person who participated in public hearing", what := "request adjudicatory hearing to review determination", when := "within 10 days following receipt of determination", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s223.4», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s222.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s222.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s222.10», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s222.10», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s222.11», "", none⟩], quote := "may request that an adjudicatory hearing" }] }],
    worded := [none] }

noncomputable def c_s224_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s224.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "", none⟩, rules := [{ kind := .duty, who := "permittee or person using general permit", what := "maintain complete records of dumping information available for inspection", refs := [⟨UsLaw.Cfr.T40.«s224.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s224.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s224.1», "c", some 2⟩], quote := "maintain complete records of the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.1», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s224_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s224.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "report recorded information to Administrator or Regional Administrator", when := "within 30 days of period expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s224.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s224.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s224.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s224.2», "a/3", some 3⟩], quote := "reported to the Administrator or the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s224.2», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel or aircraft owner or operator", what := "inform Administrator, Regional Administrator, or Coast Guard of emergency dumping", cond := ["material dumped without permit"], when := "as soon as feasible", quote := "as soon as feasible inform the" },
        { kind := .duty, who := "vessel or aircraft owner or operator", what := "file written report of emergency dumping", cond := ["material dumped without permit"], when := "within 10 days", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s224.1», "", none⟩], quote := "within 10 days file a written" },
        { kind := .duty, who := "vessel owner or operator", what := "request Coast Guard publish notice in Notice to Mariners", cond := ["dumped material included containers"], when := "immediately", quote := "immediately request the U.S. Coast Guard" },
        { kind := .duty, who := "vessel or aircraft owner or operator", what := "give notice to Food and Drug Administration Shellfish Sanitation Branch", cond := ["material dumped without permit"], when := "as soon as possible", quote := "Notification shall also be given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s225_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.1», "", none⟩, rules := [{ kind := .procedure, who := "U.S. Army Corps of Engineers", what := "evaluate dredged material permit applications under part 227 and 33 CFR", quote := "evaluated by the U.S. Army Corps" }] }],
    worded := [none] }

noncomputable def c_s225_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a", some 0⟩, rules := [{ kind := .duty, who := "District Engineer", what := "send public notice copy and written information to Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s225.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s225.2», "a/8", some 8⟩], quote := "District Engineer shall send a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "b", some 9⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "review information and request additional information from District Engineer", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s225.2», "a", some 0⟩], quote := "Regional Administrator will within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "c", some 10⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "independently evaluate dumping and respond to District Engineer", when := "within 15 days after receipt of requested information", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s225.2», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s225.2», "e", some 12⟩], quote := "Regional Administrator will within 15 days" },
        { kind := .permission, who := "Regional Administrator", what := "request extension from District Engineer of evaluation period to 30 days", amt := "30 days", quote := "may request an extension of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "d", some 11⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform District Engineer in writing when dumping complies with criteria", cond := ["proposed dumping will comply with criteria"], quote := "so inform the District Engineer in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.2», "e", some 12⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "inform District Engineer in writing when dumping will not comply", cond := ["proposed dumping will not comply with criteria"], quote := "shall so inform the District Engineer" },
        { kind := .prohibition, who := "District Engineer", what := "issue Dredged Material Permit", cond := ["Regional Administrator determines proposed dumping will not comply"], exc := ["section 225.3 followed and criteria waived"], refs := [⟨UsLaw.Cfr.T40.«s225.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s225.4», "", none⟩], quote := "no Dredged Material Permit for such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s225_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.3», "a", some 0⟩, rules := [{ kind := .permission, who := "District Engineer", what := "determine availability of economically feasible alternative method or site", cond := ["permit determination rejected by Regional Administrator"], quote := "may determine whether, under section 103(d)" },
        { kind := .duty, who := "District Engineer", what := "advise Regional Administrator and submit report to Chief of Engineers", cond := ["preliminary determination of no economically feasible alternative made"], quote := "shall so advise the Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s225.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "certify ocean dumping required and request Secretary seek criteria waiver", cond := ["ocean dumping required due to lack of feasible alternatives"], refs := [⟨UsLaw.Cfr.T40.«s225.4», "", none⟩], quote := "shall so certify and request that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s225_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s225.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s225.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "grant requested waiver", exc := ["adverse effect determined within 30 days of receipt"], when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s225.3», "b", some 1⟩], quote := "Administrator shall grant the requested waiver" },
        { kind := .duty, who := "Administrator", what := "give notice of final determination to Secretary of the Army", quote := "Notice of the Administrator's final determination" }] }],
    worded := [none] }

noncomputable def c_s227_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator, Regional Administrator or District Engineer", what := "evaluate permit application under part 227 and part 228 criteria", quote := "The decision of the Administrator, Regional Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "certify and request Secretary seek waiver from Administrator", cond := ["no feasible site other than noncompliant dumping site"], quote := "he shall so certify and request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "apply part 227 criteria to dumping evaluations under title I", quote := "The Criteria of this part 227" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.1», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator, Regional Administrator or District Engineer", what := "not issue permit", cond := ["dumping violates applicable water quality standards"], refs := [⟨UsLaw.Cfr.T40.«s227.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "no permit will be issued when" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.10», "a", some 0⟩, rules := [{ kind := .permission, who := "dumper", what := "dump wastes presenting serious obstacle to fishing or navigation", cond := ["dumped at sites and conditions ensuring no unacceptable interference"], quote := "may be dumped only at disposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.10», "b", some 1⟩, rules := [{ kind := .permission, who := "dumper", what := "dump wastes presenting hazard to shorelines or beaches", cond := ["dumped at sites and conditions ensuring no unacceptable danger"], quote := "may be dumped only at sites" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "a", some 0⟩, rules := [{ kind := .duty, who := "dumper", what := "meet requirements of §§ 227.6, 227.7, 227.8, 227.9, and 227.10", cond := ["containerized solely for transport and expected to leak"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.10», "", none⟩], quote := "must meet the appropriate requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b", some 1⟩, rules := [{ kind := .permission, who := "permit authority", what := "approve other containerized wastes for dumping", cond := ["materials decay to innocuous items", "effects short-term localized", "depths and locations safe"], refs := [⟨UsLaw.Cfr.T40.«s227.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.11», "b/3", some 4⟩], quote := "will be approved for dumping only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.11», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.12», "a", some 0⟩, rules := [{ kind := .permission, who := "permit authority", what := "approve solid wastes consisting of inert natural minerals or materials", cond := ["insoluble above trace/LPC", "settleable", "particle size safe for biota"], quote := "may be generally approved for ocean" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.12», "b", some 1⟩, rules := [{ kind := .permission, who := "dumper", what := "dump persistent inert synthetic or natural materials", cond := ["processed so that they sink to bottom and remain"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "d", some 3⟩], quote := "may be dumped in the ocean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "a", some 0⟩, rules := [{ kind := .definition, who := "Dredged materials", what := "bottom sediments or materials dredged or excavated from US navigable waters", quote := "Dredged materials are bottom sediments or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b", some 1⟩, rules := [{ kind := .effect, who := "dredged material", what := "deemed environmentally acceptable for ocean dumping without further testing", cond := ["paragraph (b)(1), (2), or (3) satisfied"], refs := [⟨UsLaw.Cfr.T40.«s227.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.13», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s227.13», "b/3/ii", some 6⟩], quote := "is environmentally acceptable for ocean dumping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "perform further testing of liquid, suspended particulate, and solid phases", cond := ["dredged material does not meet paragraph (b) criteria"], refs := [⟨UsLaw.Cfr.T40.«s227.13», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s227.32», "", none⟩], quote := "further testing of the liquid, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.13», "d", some 13⟩, rules := [{ kind := .power, who := "District Engineer", what := "designate critical major constituents analyzed in liquid phase", refs := [⟨UsLaw.Cfr.T40.«s227.13», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s227.13», "c/2/ii", some 11⟩], quote := "major constituents to be analyzed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s227_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.14», "", none⟩, rules := [{ kind := .procedure, who := "permit authority", what := "evaluate need for ocean dumping and alternatives individually under subpart C", quote := "These factors will therefore be evaluated" }] }],
    worded := [none] }

noncomputable def c_s227_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "", none⟩, rules := [{ kind := .procedure, who := "permit authority", what := "determine need for dumping by evaluating factors in paragraphs (a)–(d)", refs := [⟨UsLaw.Cfr.T40.«s227.15», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s227.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.15», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.15», "d", some 10⟩], quote := "The need for dumping will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.15», "d", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s227_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator, Regional Administrator or District Engineer", what := "consider need demonstrated if no practicable improvements exist", refs := [⟨UsLaw.Cfr.T40.«s227.15», "", none⟩], quote := "A need for ocean dumping will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator, Regional Administrator or District Engineer", what := "consider need demonstrated if no practicable alternatives exist", refs := [⟨UsLaw.Cfr.T40.«s227.15», "", none⟩], quote := "There are no practicable alternative locations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "b", some 3⟩, rules := [{ kind := .definition, who := "practicable", what := "available at reasonable incremental cost and energy expenditures", refs := [⟨UsLaw.Cfr.T40.«s227.16», "a", some 0⟩], quote := "waste treatment or improvements in processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.16», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator, Regional Administrator, or District Engineer", what := "determine permit duration and terms considering section factors", refs := [⟨UsLaw.Cfr.T40.«s227.16», "", none⟩], quote := "duration of permits issued under subchapter" },
        { kind := .power, who := "Administrator, Regional Administrator, or District Engineer", what := "require termination, phase out, or alternative disposal research", refs := [⟨UsLaw.Cfr.T40.«s227.16», "", none⟩], quote := "permittees may, on the basis of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "evaluate dumping impacts on waters, beaches, or shorelines", quote := "Potential for affecting recreational use and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "evaluate dumping impacts on living marine resource values", quote := "Potential for affecting the recreational and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "give full consideration to responsible public concern", quote := "Responsible public concern for the consequences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.17», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "give full consideration to consequences of not dumping", quote := "Consequences of not authorizing the dumping" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s227_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "base potential impact assessment on evaluated material characteristics", quote := "assessment of the potential for impacts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider present and potential recreational and commercial use", quote := "Nature and extent of present and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider existing water quality and disposal activities", quote := "Existing water quality, and nature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider applicable water quality standards", quote := "Applicable water quality standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider visible characteristics resulting in esthetic nuisance", quote := "Visible characteristics of the materials (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider presence of pathogenic organisms causing health hazard", quote := "Presence in the material of pathogenic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "f", some 5⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider presence of toxic chemical constituents affecting humans", quote := "Presence in the material of toxic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider bioaccumulated or persistent chemical constituents", quote := "Presence in the material of chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.18», "h", some 7⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider constituents affecting living marine resources", quote := "Presence in the material of any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.19», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "assess dumping and alternatives expressing results quantitatively feasible", quote := "overall assessment of the proposed dumping" }] }],
    worded := [none] }

noncomputable def c_s227_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "issue ocean dumping permit", cond := ["material satisfies subpart B criteria"], exc := ["227.2(a)(1) applies", "227.2(a)(2) applies", "227.2(a)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s227.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/3", some 3⟩], quote := "a permit for ocean dumping will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.2», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "deny ocean dumping permit application", cond := ["material satisfies subpart B", "any consideration in (a)(1), (2), or (3) applies"], refs := [⟨UsLaw.Cfr.T40.«s227.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.2», "a/3", some 3⟩], quote := "will deny the permit application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s227_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.20», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider possible long-range effects of substances dumped continuously", quote := "consideration must be given to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.20», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "evaluate effects on specific ocean uses per dumping", quote := "evaluation will be made on an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s227_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "appraise existing and potential uses of disposal areas", quote := "appraisal will be made of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial fishing in open ocean areas", quote := "Commercial fishing in open ocean areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial fishing in coastal areas", quote := "Commercial fishing in coastal areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "c", some 2⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial fishing in estuarine areas", quote := "Commercial fishing in estuarine areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational fishing in open ocean areas", quote := "Recreational fishing in open ocean areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "e", some 4⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational fishing in coastal areas", quote := "Recreational fishing in coastal areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "f", some 5⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational fishing in estuarine areas", quote := "Recreational fishing in estuarine areas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "g", some 6⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational use of shorelines and beaches", quote := "Recreational use of shorelines and beaches" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "h", some 7⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider commercial navigation", quote := "Commercial navigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "i", some 8⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider recreational navigation", quote := "Recreational navigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "j", some 9⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider actual or anticipated exploitation of marine resources", quote := "Actual or anticipated exploitation of living" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "k", some 10⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider exploitation of non-living resources", quote := "Actual or anticipated exploitation of non-living" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.21», "l", some 11⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider scientific research and study", quote := "Scientific research and study" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s227_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.22», "", none⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "consider effects emphasizing irreversible or irretrievable resource commitment", quote := "assessment of impact on other uses" }] }],
    worded := [none] }

noncomputable def c_s227_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a/1", some 1⟩, rules := [{ kind := .definition, who := "limiting permissible concentration of the liquid phase", what := "constituent concentration not exceeding marine water quality criteria", refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "That concentration of a constituent which," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a/2", some 2⟩, rules := [{ kind := .definition, who := "limiting permissible concentration of the liquid phase", what := "waste concentration not exceeding 0.01 acute toxicity threshold", cond := ["no applicable marine water quality criteria"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "That concentration of waste or dredged" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA or District Engineer", what := "use alternative application factor to calculate LPC", cond := ["reasonable scientific evidence justifies different factor"], refs := [⟨UsLaw.Cfr.T40.«s227.27», "a/2", some 2⟩], quote := "alternative application factor shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "b", some 4⟩, rules := [{ kind := .definition, who := "limiting permissible concentration of the suspended particulate and solid phases", what := "concentration causing no unreasonable toxicity or bioaccumulation", quote := "limiting permissible concentration of the suspended" },
        { kind := .duty, who := "dumper", what := "conduct bioassays under approved procedures", refs := [⟨UsLaw.Cfr.T40.«s227.27», "b", some 4⟩], quote := "bioassays are to be conducted in" },
        { kind := .exemption, who := "dumper", what := "not required to conduct suspended particulate phase bioaccumulation", refs := [⟨UsLaw.Cfr.T40.«s227.27», "b", some 4⟩], quote := "Suspended particulate phase bioaccumulation testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩, rules := [{ kind := .definition, who := "appropriate sensitive marine organisms", what := "at least one plankton, crustacean or mollusk, and fish", quote := "Appropriate sensitive marine organisms means at" },
        { kind := .duty, who := "person conducting bioassay", what := "run bioassays minimum 96 hours under extremes", exc := ["bioassays on phytoplankton or zooplankton"], refs := [⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩], quote := "Bioassays, except on phytoplankton or zooplankton," },
        { kind := .permission, who := "person conducting bioassay", what := "run plankton bioassays for shorter periods as appropriate", refs := [⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩], quote := "Bioassays on phytoplankton or zooplankton may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.27», "d", some 6⟩, rules := [{ kind := .definition, who := "appropriate sensitive benthic marine organisms", what := "two or more species representing filter-feeding, deposit-feeding, burrowing", quote := "Appropriate sensitive benthic marine organisms means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s227_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.28», "", none⟩, rules := [{ kind := .definition, who := "release zone", what := "area swept out constantly 100 meters from conveyance", quote := "release zone is the area swept" },
        { kind := .prohibition, who := "dumper", what := "release zone must not exceed total dumpsite surface", quote := "No release zone shall exceed the" }] }],
    worded := [none] }

noncomputable def c_s227_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩, rules := [{ kind := .definition, who := "initial mixing", what := "dispersion or diffusion of waste occurring within four hours", quote := "Initial mixing is defined to be" },
        { kind := .prohibition, who := "dumper", what := "exceed LPC beyond disposal site during initial mixing", quote := "limiting permissible concentration shall not be" },
        { kind := .prohibition, who := "dumper", what := "exceed LPC anywhere in marine environment after initial mixing", quote := "shall not be exceeded at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "dumper", what := "use field data and mathematical model to estimate concentration", cond := ["adequate field data available on proposed dumping"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "When field data on the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dumper", what := "use similar waste field data and mathematical model", cond := ["field data available on similar waste discharge"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "When field data on the dispersion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "a/3", some 3⟩, rules := [{ kind := .permission, who := "dumper", what := "apply theoretical oceanic turbulent diffusion relationships", cond := ["no field data are available"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "a", some 0⟩], quote := "When no field data are available," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "b/1", some 5⟩, rules := [{ kind := .effect, who := "dumper", what := "assume liquid and particulate phases distributed evenly", cond := ["no other means of estimation feasible"], refs := [⟨UsLaw.Cfr.T40.«s227.28», "", none⟩], quote := "liquid and suspended particulate phases of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "b/2", some 6⟩, rules := [{ kind := .effect, who := "dumper", what := "assume solid phase settles evenly over release zone", cond := ["no other means of estimation feasible"], refs := [⟨UsLaw.Cfr.T40.«s227.28», "", none⟩], quote := "solid phase of a dumped waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.29», "c", some 7⟩, rules := [{ kind := .permission, who := "dumper", what := "use other initial mixing estimation methods with EPA concurrence", cond := ["scientific evidence demonstrates appropriateness"], refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "other methods of estimating a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s227_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.3», "", none⟩, rules := [{ kind := .duty, who := "Administrator or Regional Administrator", what := "deny ocean dumping permit application", cond := ["material does not satisfy subpart B criteria"], quote := "will deny the permit application" }] }],
    worded := [none] }

noncomputable def c_s227_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.30», "", none⟩, rules := [{ kind := .definition, who := "high-level radioactive waste", what := "aqueous or concentrated waste from irradiated nuclear fuel reprocessing", quote := "High-level radioactive waste means the" }] }],
    worded := [none] }

noncomputable def c_s227_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.31», "", none⟩, rules := [{ kind := .definition, who := "applicable marine water quality criteria", what := "criteria in 1976 EPA Quality Criteria for Water", quote := "Applicable marine water quality criteria means" }] }],
    worded := [none] }

noncomputable def c_s227_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "a", some 0⟩, rules := [{ kind := .definition, who := "liquid phase of a material", what := "supernatant remaining after settling, centrifugation, and 0.45 micron filtration", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "liquid phase of a material, subject" },
        { kind := .definition, who := "suspended particulate phase", what := "supernatant obtained after one hour settling before centrifugation", quote := "suspended particulate phase is the supernatant" },
        { kind := .definition, who := "solid phase", what := "all material settling to the bottom in one hour", quote := "solid phase includes all material settling" },
        { kind := .duty, who := "tester", what := "conduct settling according to procedures approved by EPA", refs := [⟨UsLaw.Cfr.T40.«s227.32», "a", some 0⟩], quote := "Settling shall be conducted according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator, Regional Administrator, or District Engineer", what := "require phase separation performed on mixture with ocean water", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.32», "b/2", some 3⟩], quote := "may require that the separation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "liquid phase", what := "centrifuged and filtered supernatant of dredged sediment-water mixture", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "For dredged material, the liquid phase" },
        { kind := .definition, who := "suspended particulate phase", what := "supernatant of dredged mixture prior to centrifugation and filtration", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "suspended particulate phase is the supernatant" },
        { kind := .definition, who := "solid phase", what := "all dredged material settling within one hour", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "solid phase is considered to be" },
        { kind := .duty, who := "tester", what := "conduct dredged settling by EPA and Corps approved procedures", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b/1", some 2⟩], quote := "Settling shall be conducted by procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use minimum ocean water necessary to produce anticipated effect", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "proportion of ocean water used shall" },
        { kind := .definition, who := "liquid phase", what := "filtered and centrifuged supernatant from mixture after shaking and settling", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "liquid phase is the filtered and" },
        { kind := .definition, who := "suspended particulate phase", what := "supernatant of mixture prior to centrifugation and filtration", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "suspended particulate phase is the supernatant" },
        { kind := .definition, who := "solid phase", what := "insoluble material settling to bottom in one hour period", refs := [⟨UsLaw.Cfr.T40.«s227.32», "b", some 1⟩], quote := "solid phase is the insoluble material" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s227_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "proposed disposal deemed not unduly degrading marine environment", cond := ["applicable subpart B prohibitions, limits, and conditions satisfied"], refs := [⟨UsLaw.Cfr.T40.«s227.4», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s227.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.4», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.4», "d", some 3⟩], quote := "it is the determination of EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s227_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of high-level radioactive wastes", refs := [⟨UsLaw.Cfr.T40.«s227.30», "", none⟩], quote := "High-level radioactive wastes as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of radiological, chemical or biological warfare materials", quote := "produced or used for radiological, chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of insufficiently described materials", quote := "Materials insufficiently described by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve dumping of persistent floating or suspending materials", quote := "Persistent inert synthetic or natural materials" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s227_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "EPA and Corps of Engineers", what := "not approve ocean dumping or transport of listed constituents", exc := ["present only as trace contaminants", "approved on emergency basis", "excluded under (f), (g), or (h)"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s227.6», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s227.6», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s227.6», "g", some 15⟩, ⟨UsLaw.Cfr.T40.«s227.6», "h", some 16⟩], quote := "will not be approved on other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "b", some 6⟩, rules := [{ kind := .definition, who := "trace contaminants", what := "constituents present without causing significant undesirable effects", quote := "considered to be present as trace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/1", some 8⟩, rules := [{ kind := .effect, who := "EPA", what := "material deemed environmentally acceptable for ocean dumping", cond := ["liquid phase meets water quality criteria", "mercury limit not exceeded"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s227.6», "c/4", some 11⟩], quote := "Materials shall be deemed environmentally acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct bioassays on suspended particulate phase with sensitive marine organisms", refs := [⟨UsLaw.Cfr.T40.«s227.27», "c", some 5⟩], quote := "Bioassay results on the suspended particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "conduct benthic bioassays on solid phase with sensitive benthic organisms", quote := "Bioassay results on the solid phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "show persistent organohalogens in liquid phase cause no undesirable effects", cond := ["persistent organohalogens not in water quality criteria"], quote := "persistent organohalogens not included in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "d", some 12⟩, rules := [{ kind := .power, who := "Administrator, Regional Administrator or District Engineer", what := "require special studies prior to permit issuance", cond := ["reasonable cause material contains unlisted carcinogens, mutagens, teratogens"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩], quote := "he may require special studies to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "e", some 13⟩, rules := [{ kind := .effect, who := "applicant", what := "comply mandatorily with criteria in paragraphs (c)(2) and (c)(3)", refs := [⟨UsLaw.Cfr.T40.«s227.6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s227.6», "c/3", some 10⟩], quote := "The criteria stated in paragraphs (c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "f", some 14⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt constituents from section prohibitions and limitations", cond := ["constituent demonstrated non-toxic and non-bioaccumulative or rapidly degraded", "edible organisms not unpalatable", "health not endangered"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩], quote := "The prohibitions and limitations of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "g", some 15⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt constituents from section for research permits", cond := ["substances rapidly rendered harmless", "edible organisms not unpalatable", "health not endangered"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩], quote := "do not apply to the constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.6», "h", some 16⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt constituents from section for incineration at sea permits", cond := ["stack emissions rapidly rendered harmless"], refs := [⟨UsLaw.Cfr.T40.«s227.6», "a", some 0⟩], quote := "The prohibitions and limitations of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s227_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "a", some 0⟩, rules := [{ kind := .permission, who := "dumper", what := "dump immiscible or slightly soluble liquid waste constituents", cond := ["concentrations below seawater solubility limits"], exc := ["materials interact with ocean water forming insoluble materials"], quote := "may be dumped only when they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "b", some 1⟩, rules := [{ kind := .duty, who := "dumper", what := "contain radioactive materials in accordance with § 227.11", exc := ["prohibited by § 227.5"], refs := [⟨UsLaw.Cfr.T40.«s227.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.11», "", none⟩], quote := "must be contained in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "dumper", what := "not dump wastes containing living organisms", cond := ["organisms present would endanger health, domestic animals, fish, or wildlife"], refs := [⟨UsLaw.Cfr.T40.«s227.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s227.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s227.7», "c/3", some 5⟩], quote := "Wastes containing living organisms may not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "d/2", some 8⟩, rules := [{ kind := .duty, who := "permit authority", what := "ensure ocean total alkalinity or acidity changes by at most 10 percent", cond := ["dumping highly acidic or alkaline wastes"], amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "average total alkalinity or total acidity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s227.7», "e", some 9⟩, rules := [{ kind := .permission, who := "dumper", what := "dump wastes containing biodegradable or oxygen-consuming constituents", cond := ["dissolved oxygen depressed by not more than 25 percent"], amt := "25%", refs := [⟨UsLaw.Cfr.T40.«s227.29», "", none⟩], quote := "may be dumped in the ocean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s227_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.8», "", none⟩, rules := [{ kind := .effect, who := "permit authority", what := "deem wastes acceptable for ocean dumping", cond := ["dumped so as not to exceed limiting permissible concentration"], exc := ["specific criteria established in § 227.11 or § 227.12"], refs := [⟨UsLaw.Cfr.T40.«s227.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s227.27», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.8», "", none⟩], quote := "No wastes will be deemed acceptable" }] }],
    worded := [none] }

noncomputable def c_s227_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s227.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s227.9», "", none⟩, rules := [{ kind := .permission, who := "dumper", what := "dump substances damaging due to quantity or reducing amenities", cond := ["quantities dumped at single time and place are controlled"], quote := "may be dumped only when the" }] }],
    worded := [none] }

noncomputable def c_s228_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish criteria for evaluating ocean dumping and managing sites", refs := [⟨UsLaw.Cfr.T40.«s228.4», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s228.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s228.12», "", none⟩], quote := "criteria of this part 228 are" }] }],
    worded := [none] }

noncomputable def c_s228_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s228.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA management authority", what := "evaluate site disposal impact periodically and submit report", quote := "will be evaluated periodically and a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA management authority", what := "consider listed effect types in determining marine impact", refs := [⟨UsLaw.Cfr.T40.«s228.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s228.10», "b/6", some 7⟩], quote := "will be considered in determining to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c", some 8⟩, rules := [{ kind := .procedure, who := "EPA management authority", what := "determine severity based on evaluation of entire pertinent data", refs := [⟨UsLaw.Cfr.T40.«s228.10», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/2", some 15⟩], quote := "determination of the overall severity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1", some 9⟩, rules := [{ kind := .definition, who := "Impact Category I", what := "condition where ocean dumping causes any listed effect", refs := [⟨UsLaw.Cfr.T40.«s228.10», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iii", some 12⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iv", some 13⟩, ⟨UsLaw.Cfr.T40.«s228.10», "c/1/v", some 14⟩], quote := "categorized in Impact Category I when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s228.10», "c/2", some 15⟩, rules := [{ kind := .definition, who := "Impact Category II", what := "effects of activities at disposal site not in Category I", refs := [⟨UsLaw.Cfr.T40.«s228.10», "c/1", some 9⟩], quote := "which are not categorized in Impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def all : List Coverage := [c_s209_29, c_s209_3, c_s209_30, c_s209_31, c_s209_32, c_s209_33, c_s209_34, c_s209_35, c_s209_36, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_2, c_s210_3, c_s211_101, c_s211_102, c_s211_103, c_s211_104, c_s211_105, c_s211_106, c_s211_107, c_s211_108, c_s211_109, c_s211_110_1, c_s211_110_2, c_s211_110_3, c_s211_111, c_s211_201, c_s211_202, c_s211_203, c_s211_204, c_s211_204_1, c_s211_204_2, c_s211_204_3, c_s211_204_4, c_s211_205, c_s211_206_1, c_s211_206_2, c_s211_207, c_s211_208, c_s211_210_1, c_s211_210_2, c_s211_211, c_s211_212_1, c_s211_212_2, c_s211_212_3, c_s211_212_4, c_s211_212_5, c_s211_212_6, c_s211_212_7, c_s211_212_8, c_s211_213, c_s211_214, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s222_6, c_s222_7, c_s222_8, c_s222_9, c_s223_1, c_s223_2, c_s223_3, c_s223_4, c_s223_5, c_s224_1, c_s224_2, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30, c_s227_31, c_s227_32, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s228_1, c_s228_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s209_29, c_s209_3, c_s209_30, c_s209_31, c_s209_32, c_s209_33, c_s209_34, c_s209_35, c_s209_36, c_s209_4, c_s209_5, c_s209_6, c_s209_7, c_s209_8, c_s209_9, c_s210_1, c_s210_2, c_s210_3, c_s211_101, c_s211_102, c_s211_103, c_s211_104, c_s211_105, c_s211_106, c_s211_107, c_s211_108, c_s211_109, c_s211_110_1, c_s211_110_2, c_s211_110_3, c_s211_111, c_s211_201, c_s211_202, c_s211_203, c_s211_204, c_s211_204_1, c_s211_204_2, c_s211_204_3, c_s211_204_4, c_s211_205, c_s211_206_1, c_s211_206_2, c_s211_207, c_s211_208, c_s211_210_1, c_s211_210_2, c_s211_211, c_s211_212_1, c_s211_212_2, c_s211_212_3, c_s211_212_4, c_s211_212_5, c_s211_212_6, c_s211_212_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s211_212_8, c_s211_213, c_s211_214, c_s220_1, c_s220_2, c_s220_3, c_s220_4, c_s221_1, c_s221_2, c_s221_3, c_s221_4, c_s221_5, c_s222_1, c_s222_10, c_s222_11, c_s222_12, c_s222_13, c_s222_2, c_s222_3, c_s222_4, c_s222_5, c_s222_6, c_s222_7, c_s222_8, c_s222_9, c_s223_1, c_s223_2, c_s223_3, c_s223_4, c_s223_5, c_s224_1, c_s224_2, c_s225_1, c_s225_2, c_s225_3, c_s225_4, c_s227_1, c_s227_10, c_s227_11, c_s227_12, c_s227_13, c_s227_14, c_s227_15, c_s227_16, c_s227_17, c_s227_18, c_s227_19, c_s227_2, c_s227_20, c_s227_21, c_s227_22, c_s227_27, c_s227_28, c_s227_29, c_s227_3, c_s227_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s227_31, c_s227_32, c_s227_4, c_s227_5, c_s227_6, c_s227_7, c_s227_8, c_s227_9, c_s228_1, c_s228_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N114
