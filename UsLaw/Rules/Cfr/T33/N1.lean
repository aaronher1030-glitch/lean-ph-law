import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S0
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S0
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T42.S20

namespace UsLaw.Rules.Cfr.T33.N1
open UsLaw

noncomputable def c_s20_1313 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1313», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "order respondent to undergo medical examination", quote := "ALJ may order him or her" }] }],
    worded := [none] }

noncomputable def c_s20_1315 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.1315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a", some 0⟩, rules := [{ kind := .definition, who := "prior disciplinary record", what := "items less than 10 years old", refs := [⟨UsLaw.Cfr.T33.«s20.1315», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/5", some 5⟩, ⟨UsLaw.Cfr.T33.«s20.1315», "a/6", some 6⟩], quote := "prior disciplinary record of the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "b", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "offer evidence and argument in mitigation", quote := "respondent may offer evidence and argument" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.1315», "c", some 8⟩, rules := [{ kind := .right, who := "Coast Guard representative", what := "offer evidence and argument in rebuttal of mitigation", quote := "Coast Guard representative may offer evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.201», "", none⟩, rules := [{ kind := .duty, who := "ALJ", what := "preside over administrative proceeding under this part", quote := "assigned by the Chief ALJ after" }] }],
    worded := [none] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoenas authorized by law", quote := "Issue subpoenas authorized by law;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "rule on motions", quote := "Rule on motions;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order discovery as provided in part", quote := "Order discovery as provided for in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "hold hearings or settlement conferences", quote := "Hold hearings or settlement conferences;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "f", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "regulate the course of hearings", quote := "Regulate the course of hearings;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "call and question witnesses", quote := "Call and question witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "h", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "issue decisions", quote := "Issue decisions;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "i", some 8⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude any person from hearing or conference for misconduct", quote := "Exclude any person from a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.202», "j", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "institute policy authorized by Chief ALJ", quote := "Institute policy authorized by the Chief" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.203», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief ALJ", what := "designate successor if ALJ cannot perform or becomes unavailable", refs := [⟨UsLaw.Cfr.T33.«s20.202», "", none⟩], quote := "Chief ALJ shall designate a successor." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.203», "b", some 1⟩, rules := [{ kind := .power, who := "successor ALJ", what := "proceed with commenced hearing and recall witnesses", quote := "successor ALJ may. The successor ALJ" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "a", some 0⟩, rules := [{ kind := .permission, who := "ALJ", what := "disqualify herself or himself at any time", quote := "ALJ may disqualify herself or himself" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "move to disqualify ALJ for personal bias or cause", when := "until filing of decision", refs := [⟨UsLaw.Cfr.T33.«s20.204», "b/1", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.204», "b/2", some 3⟩], quote := "either party may move that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule upon disqualification motion and either withdraw or proceed", quote := "ALJ shall rule upon the motion," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.204», "b/2", some 3⟩, rules := [{ kind := .right, who := "moving party", what := "appeal denial of disqualification motion to Commandant", when := "once hearing has concluded", quote := "moving party may, according to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.205», "", none⟩, rules := [{ kind := .effect, who := "ex parte communications", what := "governed by 5 U.S.C. 557(d)", quote := "Ex parte communications are governed by" }] }],
    worded := [none] }

noncomputable def c_s20_206 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "be responsible to or supervised by Coast Guard investigator or representative", quote := "No ALJ may be responsible to," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.206», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard investigator or representative", what := "participate or advise in ALJ decision or appeal decision", exc := ["as witness or counsel"], quote := "participate or advise in the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_301 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear without counsel, with attorney, or with authorized representative", refs := [⟨UsLaw.Cfr.T33.«s20.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s20.301», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.301», "a/3", some 3⟩], quote := "party may appear—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a/1", some 1⟩, rules := [{ kind := .permission, who := "party", what := "appear without counsel", quote := "Without counsel;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a/2", some 2⟩, rules := [{ kind := .permission, who := "party", what := "appear with an attorney", quote := "With an attorney; or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "a/3", some 3⟩, rules := [{ kind := .permission, who := "party", what := "appear with other duly authorized representative", quote := "With other duly authorized representative." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b", some 4⟩, rules := [{ kind := .duty, who := "attorney or authorized representative", what := "file notice of appearance", refs := [⟨UsLaw.Cfr.T33.«s20.301», "b/1", some 5⟩, ⟨UsLaw.Cfr.T33.«s20.301», "b/2", some 6⟩, ⟨UsLaw.Cfr.T33.«s20.301», "b/3", some 7⟩], quote := "shall file a notice of appearance." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b/1", some 5⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "indicate case name and docket number", quote := "The name of the case, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b/2", some 6⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "indicate person represented in notice of appearance", quote := "The person on whose behalf the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "b/3", some 7⟩, rules := [{ kind := .duty, who := "attorney or representative", what := "indicate addresses and telephone numbers", quote := "The person's and the representative's mailing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "c", some 8⟩, rules := [{ kind := .duty, who := "attorney or authorized representative", what := "file notice of withdrawal containing specified items", refs := [⟨UsLaw.Cfr.T33.«s20.301», "b", some 4⟩], quote := "shall also file a notice, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "d", some 9⟩, rules := [{ kind := .duty, who := "attorney", what := "be member in good standing of highest court bar", quote := "Any attorney shall be a member" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.301», "e", some 10⟩, rules := [{ kind := .duty, who := "non-attorney representative", what := "file statement of authority to act", quote := "Any person who would act as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s20_302 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file administrative proceeding documents at Baltimore Docketing Center address", quote := "proper address at which to file" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "b", some 1⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provides phone numbers for filing", quote := "telephone number is: 410-962-5100. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "c", some 2⟩, rules := [{ kind := .other, who := "Coast Guard", what := "provides fax numbers for filing", quote := "fax number is: 410-962-1746. The" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "file executed original of each document with Hearing Docket Clerk", quote := "appropriate party shall file with the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "file by mail, personal delivery, or permitted electronic means", quote := "party may file by mail or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.302», "f", some 5⟩, rules := [{ kind := .duty, who := "Hearing Docket Clerk", what := "accept noncomplying filing, advise of defect, and require correction", quote := "Clerk will accept it, and may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_303 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "clearly state title, docket number, type, party, and contact details", refs := [⟨UsLaw.Cfr.T33.«s20.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T33.«s20.303», "a/5", some 5⟩], quote := "Each filed document must clearly—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "state title of case", quote := "State the title of the case;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "filing party", what := "state docket number of case", cond := ["one has been assigned"], quote := "State the docket number of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/3", some 3⟩, rules := [{ kind := .duty, who := "filing party", what := "designate type of filing", quote := "Designate the type of filing (for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/4", some 4⟩, rules := [{ kind := .duty, who := "filing party", what := "identify filing party by name and capacity", quote := "Identify the filing party by name" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "a/5", some 5⟩, rules := [{ kind := .duty, who := "filing party", what := "state contact information of party and representative", quote := "State the address, telephone number, and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b", some 6⟩, rules := [{ kind := .duty, who := "filing party", what := "format filed document to specified physical dimensions, spacing, margins", refs := [⟨UsLaw.Cfr.T33.«s20.303», "b/1", some 7⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/2", some 8⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/3", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/4", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.303», "b/5", some 11⟩], quote := "Each filed document must—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/1", some 7⟩, rules := [{ kind := .duty, who := "filing party", what := "measure 8 1/2 by 11 inches", exc := ["folded attachment to document size"], quote := "Measure 8 1/2 by 11" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/2", some 8⟩, rules := [{ kind := .duty, who := "filing party", what := "print on one side legibly and permanently", quote := "Be printed on just one side" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/3", some 9⟩, rules := [{ kind := .duty, who := "filing party", what := "double space text", exc := ["footnotes and long quotations"], quote := "Be double-spaced except for footnotes and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/4", some 10⟩, rules := [{ kind := .duty, who := "filing party", what := "use required margin sizes", amt := "left >= 1.5 in, others >= 1 in", quote := "Have a left margin of at" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "b/5", some 11⟩, rules := [{ kind := .duty, who := "filing party", what := "bind on left side", cond := ["document is bound"], quote := "Be bound on the left side," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "c", some 12⟩, rules := [{ kind := .duty, who := "filing party", what := "submit in English or certified translation and sign original", quote := "Each filed document must be in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.303», "d", some 13⟩, rules := [{ kind := .permission, who := "party", what := "use approved Coast Guard forms for complaints, answers, simple motions", quote := "simple motions may employ forms approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_304 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve copy of each issued document", refs := [⟨UsLaw.Cfr.T33.«s20.404», "", none⟩], quote := "ALJ shall serve upon each party" },
        { kind := .duty, who := "ALJ", what := "serve copy of hearing notice", refs := [⟨UsLaw.Cfr.T33.«s20.404», "", none⟩], quote := "ALJ shall serve upon each interested person" },
        { kind := .duty, who := "ALJ", what := "furnish copy of filed or issued document", exc := ["this part provides otherwise"], quote := "ALJ shall upon request furnish" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing document", what := "serve copy on each party", exc := ["ALJ orders otherwise"], quote := "each person filing a document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "c", some 2⟩, rules := [{ kind := .duty, who := "party filing document", what := "include signed certificate of service", cond := ["must serve copy upon each party"], refs := [⟨UsLaw.Cfr.T33.«s20.304», "d", some 3⟩], quote := "each copy must bear a certificate" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "d", some 3⟩, rules := [{ kind := .procedure, who := "serving party", what := "serve filed documents by specified methods", quote := "Acceptable methods of service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "e/1", some 5⟩, rules := [{ kind := .duty, who := "party filing document", what := "serve copy to person indicated", cond := ["party files document under § 20.302"], exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T33.«s20.302», "", none⟩], quote := "party must serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "e/2", some 6⟩, rules := [{ kind := .effect, who := "counsel or representative", what := "service constitutes service upon person served", quote := "Service upon counsel or representative constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "f", some 7⟩, rules := [{ kind := .duty, who := "serving party", what := "send service copies to indicated address", quote := "serving party must send service copies" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "g", some 8⟩, rules := [{ kind := .procedure, who := "serving party", what := "determine when service of document is complete", quote := "service is complete when the document" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.304», "h", some 9⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "document considered served upon refusal or failure", cond := ["person refuses delivery or fails claim"], exc := ["document is a complaint"], quote := "Coast Guard considers the document served" },
        { kind := .effect, who := "Coast Guard", what := "service valid at mailing, deposit, or refusal", cond := ["person refuses delivery or fails claim"], exc := ["document is a complaint"], quote := "Service is valid at the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_305 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.305», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested person", what := "amend or supplement previously filed pleading", cond := ["learns of outcome-affecting material change"], quote := "Each party or interested person shall" },
        { kind := .prohibition, who := "party or interested person", what := "broaden issues by amendment or supplement", exc := ["opportunity to reply and prepare given"], quote := "no amendment or supplement may broaden" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.305», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "allow other amendments or supplements", quote := "ALJ may allow other amendments" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.305», "c", some 2⟩, rules := [{ kind := .duty, who := "party or interested person", what := "notify Clerk, ALJ, and others of address change", quote := "shall notify the Hearing Docket Clerk" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_306 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "do not include first day of period", quote := "We do not include the first" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "extend period to next business day", cond := ["last day is weekend or holiday"], quote := "extend the period to the next" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "exclude weekends and holidays", cond := ["period is 7 days or less"], quote := "do not include Saturdays, Sundays" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "b", some 4⟩, rules := [{ kind := .permission, who := "party served", what := "add 3 days to response period", cond := ["served document by domestic mail"], quote := "you may add 3 days" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "c/1", some 6⟩, rules := [{ kind := .permission, who := "party responding", what := "request extension by telephone, letter, or motion", cond := ["response period has not expired"], quote := "By— Has not expired Telephone, letter" },
        { kind := .permission, who := "party responding", what := "request extension only by motion describing excusable failure", cond := ["response period has expired"], quote := "Has expired Only by motion describing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.306», "c/2", some 7⟩, rules := [{ kind := .duty, who := "party requesting extension", what := "file extension request with specified entity", quote := "Then you file your request with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_307 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth type of case in complaint", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth statute or rule allegedly violated", quote := "statute or rule allegedly violated" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth pertinent facts alleged in complaint", quote := "pertinent facts alleged" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth civil penalty amount sought", quote := "amount of the class II civil" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "set forth suspension or revocation order proposed", quote := "order of suspension or revocation proposed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "b", some 7⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "propose place of hearing when filing complaint", quote := "Coast Guard shall propose a place" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.307», "c", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "conform complaint to filing and service requirements", quote := "complaint must conform to the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_308 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "file written answer", when := "20 days or less after service", quote := "respondent shall file a written answer" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "b", some 1⟩, rules := [{ kind := .duty, who := "person filing answer", what := "agree to or propose alternative hearing place", quote := "either agree to the place of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "c", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "state contest intent, affirmative defenses, and paragraph responses", quote := "Each answer must state whether the" },
        { kind := .effect, who := "respondent", what := "failure to deny specifically admits paragraph", quote := "does not specifically deny a particular" },
        { kind := .effect, who := "respondent", what := "stating lack of knowledge denies paragraph", quote := "lacks sufficient knowledge or information to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.308», "d", some 3⟩, rules := [{ kind := .effect, who := "respondent", what := "failure without good cause admits complaint allegations", quote := "failure without good cause to file" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_309 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "apply for order or ruling by motion", quote := "person may apply for an order" },
        { kind := .duty, who := "person moving", what := "state purpose, relief, authority, and grounds in motion", quote := "Each motion must state clearly and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state purpose and relief sought concisely", quote := "Its purpose, and the relief sought;" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state statutory or regulatory authority", quote := "Any statutory or regulatory authority; and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts constituting grounds for relief sought", quote := "The facts constituting the grounds for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "b", some 4⟩, rules := [{ kind := .permission, who := "person moving", what := "accompany motion with proposed order", quote := "proposed order may accompany a motion" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "c", some 5⟩, rules := [{ kind := .duty, who := "person moving", what := "make motion in writing", exc := ["stated orally upon record at hearing"], quote := "Each motion must be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "d", some 6⟩, rules := [{ kind := .duty, who := "party", what := "file response to written motion", exc := ["otherwise required by this part"], when := "10 days or less after service", quote := "party shall file any response to" },
        { kind := .right, who := "party", what := "make oral response at hearing to hearing motion", when := "party makes motion at hearing", quote := "oral response to the motion made" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "e", some 7⟩, rules := [{ kind := .effect, who := "proceeding", what := "filing motion does not stay proceeding", exc := ["ALJ orders otherwise"], quote := "filing of a motion does not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.309», "f", some 8⟩, rules := [{ kind := .duty, who := "ALJ", what := "rule on record orally or in writing", quote := "ALJ will rule on the record" },
        { kind := .power, who := "ALJ", what := "summarily deny dilatory, repetitive, or frivolous motion", quote := "may summarily deny any dilatory, repetitive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_310 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "find respondent in default", cond := ["failure to answer or appear"], quote := "ALJ may find a respondent in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "conform default motion to rules, include proposed decision", refs := [⟨UsLaw.Cfr.T33.«s20.304», "d", some 3⟩], quote := "Each motion for default must conform" },
        { kind := .duty, who := "respondent", what := "file reply to default motion", when := "20 days or less after service", quote := "respondent alleged to be in default" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "c", some 2⟩, rules := [{ kind := .effect, who := "respondent", what := "default admits complaint facts and waives hearing", scope := "pending action only", quote := "Default by respondent constitutes, for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision against respondent upon finding default", cond := ["finding respondent in default"], quote := "ALJ shall issue a decision against" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.310», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "set aside finding of default", cond := ["good cause shown"], quote := "ALJ may set aside a finding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_311 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/1", some 1⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon all parties filing stipulation", quote := "By the filing of a stipulation" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/2", some 2⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon Coast Guard filing notice", when := "before respondent served responsive pleading", quote := "before the respondent has served a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon Coast Guard filing notice", cond := ["filing certification under paragraph (a)(3)(ii)"], when := "after response, before penalty order", refs := [⟨UsLaw.Cfr.T33.«s20.311», "a/3/ii", some 5⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩, ⟨UsLaw.Usc.T42.«s9609», "b", some 11⟩], quote := "A notice of withdrawal by the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "proceeding", what := "ends in withdrawal upon Coast Guard certifying request", refs := [⟨UsLaw.Cfr.T33.«s20.311», "a/3/i", some 4⟩], quote := "certification by the representative that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "b", some 6⟩, rules := [{ kind := .effect, who := "withdrawal", what := "withdrawal under paragraph (a) is without prejudice", exc := ["stipulation or notice states otherwise"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "a", some 0⟩], quote := "withdrawal under paragraph (a) of this" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "c", some 7⟩, rules := [{ kind := .prohibition, who := "proceeding", what := "end in withdrawal", exc := ["provided in paragraph (a) or approved by ALJ"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "a", some 0⟩], quote := "no administrative proceeding may end in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d", some 8⟩, rules := [{ kind := .permission, who := "respondent", what := "move to dismiss complaint", cond := ["other party fails specified duties"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩], quote := "Any respondent may move to dismiss" },
        { kind := .permission, who := "government", what := "move to dismiss petition", cond := ["other party fails specified duties"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩], quote := "government may move to dismiss a" },
        { kind := .permission, who := "party", what := "lodge request for relief", cond := ["other party fails specified duties"], refs := [⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩], quote := "any party may lodge a request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.311», "e", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "dismiss proceeding within discretion", quote := "dismissal resides within the discretion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s20_401 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.401», "", none⟩, rules := [{ kind := .effect, who := "proceeding", what := "commences when complaint filed and copy served", quote := "administrative proceeding commences when the Coast" }] }],
    worded := [none] }

noncomputable def c_s20_402 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.402», "", none⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "provide public notice in Federal Register", cond := ["complaint filed under 33 U.S.C. 1321(b)(6)"], refs := [⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "Coast Guard provides public notice of" }] }],
    worded := [none] }

noncomputable def c_s20_403 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.403», "a", some 0⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "consolidate matters in proceedings", cond := ["good cause, Chief ALJ approval, notice given"], quote := "presiding ALJ may for good cause" },
        { kind := .prohibition, who := "presiding ALJ", what := "consolidate matters", cond := ["consolidation prejudices rights or impairs claims"], quote := "ALJ may not consolidate any matters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.403», "b", some 1⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "sever proceeding regarding parties, claims, and issues", cond := ["good cause"], exc := ["directed otherwise by Chief ALJ"], quote := "presiding ALJ may, either in response" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_404 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "a", some 0⟩, rules := [{ kind := .duty, who := "person wishing interested person status", what := "file comments or hearing notice with Clerk", when := "30 days or less after notice", refs := [⟨UsLaw.Cfr.T33.«s20.402», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "file with the Hearing Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "b", some 3⟩, rules := [{ kind := .power, who := "presiding ALJ", what := "accept late comments or late hearing notice", cond := ["good cause shown"], quote := "presiding ALJ may, for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "c", some 4⟩, rules := [{ kind := .right, who := "interested person", what := "receive notice of hearing and decision", quote := "Each interested person shall receive notice" },
        { kind := .right, who := "interested person", what := "reasonable opportunity to be heard and present evidence", quote := "reasonable opportunity to be heard and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d", some 5⟩, rules := [{ kind := .effect, who := "interested person", what := "opportunity excludes subpoenas, cross-examination, and settlement conferences", refs := [⟨UsLaw.Cfr.T33.«s20.404», "c", some 4⟩], quote := "opportunity secured by paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.404», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_501 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "request conference by motion", quote := "Any party may by motion request" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct parties to attend pre-hearing or hearing conferences", quote := "ALJ may direct the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "invite interested persons to non-settlement conference", quote := "ALJ may invite interested persons to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "d", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "give reasonable notice of conference time and place", quote := "ALJ shall give reasonable notice of" },
        { kind := .permission, who := "ALJ", what := "conduct conference in person, telephone, or other means", quote := "conference may occur in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "e", some 4⟩, rules := [{ kind := .duty, who := "party or invited person", what := "be fully prepared and authorized at conference", quote := "Each party, and any interested person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "f", some 5⟩, rules := [{ kind := .effect, who := "party", what := "failure to attend waives agreements and orders objections", exc := ["ALJ excuses party"], quote := "failure of a party to attend" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "direct specified matters be addressed or furnished", quote := "ALJ may direct that any of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "g/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "h", some 18⟩, rules := [{ kind := .prohibition, who := "any person", what := "record conference", exc := ["ALJ allows"], quote := "No one may stenographically report or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "i", some 19⟩, rules := [{ kind := .power, who := "ALJ", what := "dispose of authorized procedural matters during conference", quote := "ALJ may dispose of any procedural" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j", some 20⟩, rules := [{ kind := .permission, who := "ALJ", what := "memorialize conference actions in report, transcript, or summary", quote := "Actions taken at a conference may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.501», "j/3", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_502 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "a", some 0⟩, rules := [{ kind := .permission, who := "parties", what := "submit proposed settlement to ALJ", quote := "parties may submit a proposed settlement" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "submit settlement as proposed decision with motion", quote := "proposed settlement must be in the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "include required admissions, waivers, and statements in decision", quote := "proposed decision must contain—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.502», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_601 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested person", what := "make witness lists and exhibits available", exc := ["ALJ orders otherwise"], refs := [⟨UsLaw.Cfr.T33.«s20.404», "", none⟩], quote := "shall make available to the ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "b", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "direct exchange of witness lists and exhibits", refs := [⟨UsLaw.Cfr.T33.«s20.501», "", none⟩], quote := "ALJ may direct that the parties" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "c", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "establish schedule for discovery", quote := "ALJ may establish a schedule for" },
        { kind := .duty, who := "ALJ", what := "serve copy of discovery schedule on each party", quote := "shall serve a copy of any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "c/1", some 5⟩, rules := [{ kind := .permission, who := "ALJ", what := "include witness list and discovery dates in schedule", quote := "schedule may include dates by which" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "c/2", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "exchange witness lists and exhibits", exc := ["ALJ orders otherwise"], when := "15 days or more before hearing", quote := "parties shall exchange witness lists and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d", some 7⟩, rules := [{ kind := .prohibition, who := "parties", what := "conduct further discovery", exc := ["ALJ orders after making required determinations"], quote := "Further discovery may occur only by" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e", some 13⟩, rules := [{ kind := .duty, who := "moving party", what := "set forth circumstances, information, and method in motion", quote := "motion for discovery must set forth" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.601», "f", some 17⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue discovery order with terms", cond := ["determines motion should be granted"], quote := "shall issue an order for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s20_602 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "a", some 0⟩, rules := [{ kind := .duty, who := "party or interested person", what := "amend or supplement previously provided incorrect or outdated information", quote := "Any party or interested person shall" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.602», "b", some 3⟩, rules := [{ kind := .duty, who := "party or interested person", what := "follow procedures in § 20.305 to amend or supplement", refs := [⟨UsLaw.Cfr.T33.«s20.305», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_603 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "a", some 0⟩, rules := [{ kind := .duty, who := "party requesting interrogatories", what := "move to ALJ with purpose, scope, and interrogatories", quote := "party requesting interrogatories shall so move" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "b", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "review proposed interrogatories and approve or deny motion", quote := "ALJ shall review the proposed interrogatories" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "c", some 6⟩, rules := [{ kind := .duty, who := "party requesting interrogatories", what := "serve approved written interrogatories on named party", quote := "party requesting interrogatories shall serve on" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "d", some 7⟩, rules := [{ kind := .duty, who := "party named", what := "answer separately and fully in writing under oath", exc := ["objected to with stated reasons"], quote := "Each interrogatory must be answered separately" },
        { kind := .duty, who := "responding person", what := "sign party responses to interrogatories", quote := "shall sign the party's responses" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "e", some 8⟩, rules := [{ kind := .duty, who := "responding party", what := "file responses or objections", when := "within 30 days after service", quote := "Responses or objections must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f", some 9⟩, rules := [{ kind := .effect, who := "interrogatory response", what := "response sufficient if records listed and burdens equal", quote := "response to an interrogatory is sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.603», "g", some 13⟩, rules := [{ kind := .right, who := "serving party", what := "reasonable opportunity to examine records and make copies", quote := "serving the interrogatory shall be afforded" },
        { kind := .duty, who := "responding party", what := "include sufficient detail in specification to identify records", quote := "specification must include sufficient detail to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s20_604 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking production", what := "move to ALJ stating purpose, scope, and materials", quote := "seeking production of documents or things" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "b", some 3⟩, rules := [{ kind := .duty, who := "ALJ", what := "review motion and enter order approving or denying", quote := "ALJ shall review the motion and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "c", some 4⟩, rules := [{ kind := .duty, who := "party", what := "serve production order on party possessing documents", quote := "party shall serve on the party" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "d", some 5⟩, rules := [{ kind := .permission, who := "party", what := "inspect, copy, test, or sample tangible things", cond := ["ALJ approves motion"], quote := "party may, after approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "e", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve request to permit entry upon property", cond := ["ALJ approves motion"], quote := "party may, after approval of an" },
        { kind := .duty, who := "party requesting entry", what := "describe feature and specify reasonable time, place, manner", quote := "request to permit entry upon property" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.604», "f", some 7⟩, rules := [{ kind := .duty, who := "party served", what := "respond within 30 days after service", when := "within 30 days after service", quote := "party upon whom the request is" },
        { kind := .duty, who := "party served", what := "permit inspection and related activities", exc := ["objections stated with reasons"], quote := "Inspection and related activities will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_605 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "order a deposition", cond := ["good cause shown", "not obtainable readily or not preserved"], quote := "ALJ may order a deposition only" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b", some 3⟩, rules := [{ kind := .permission, who := "party", what := "take testimony by deposition", cond := ["ALJ approves motion"], quote := "Testimony may be taken by deposition" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "party", what := "state purpose and scope in deposition motion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "party", what := "state time and place in deposition motion", quote := "The time and place it is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "party", what := "state officer name and address in motion", quote := "name and address of the person" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "party", what := "state witness name and address in motion", quote := "name and address of each witness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/v", some 9⟩, rules := [{ kind := .duty, who := "party", what := "state documents to produce in motion", quote := "documents and materials which the witness" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "party", what := "state intent to use at hearing in motion", quote := "Whether it is intended that the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "b/2", some 11⟩, rules := [{ kind := .duty, who := "party", what := "state examination format in deposition motion", quote := "motion must state if the deposition" },
        { kind := .permission, who := "person", what := "take deposition if disinterested and authorized to administer oaths", quote := "deposition may be taken before any" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "c", some 12⟩, rules := [{ kind := .power, who := "ALJ", what := "enter and serve order to obtain testimony", cond := ["showing of good cause"], quote := "ALJ may enter, and serve upon" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "d", some 13⟩, rules := [{ kind := .duty, who := "organization", what := "designate officers, directors, or agents to testify", cond := ["deposition of organization ordered"], quote := "organization named must designate one or" },
        { kind := .permission, who := "organization", what := "set forth matters designated person will testify on", cond := ["deposition of organization ordered"], quote := "may set forth, for each person" },
        { kind := .duty, who := "designated person", what := "testify as to matters reasonably known to them", quote := "designated persons shall testify as to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "e", some 14⟩, rules := [{ kind := .duty, who := "witness", what := "be placed under oath or affirmation", quote := "witness deposed shall be placed under" },
        { kind := .right, who := "other parties", what := "cross-examine deposed witness", quote := "other parties shall have the right" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "f", some 15⟩, rules := [{ kind := .right, who := "witness", what := "have counsel or representative present during deposition", quote := "witness being deposed may have counsel" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "g", some 16⟩, rules := [{ kind := .duty, who := "party requesting deposition", what := "pay for stenographic recording and transcription", exc := ["provided in paragraph (n)"], refs := [⟨UsLaw.Cfr.T33.«s20.605», "g", some 16⟩, ⟨UsLaw.Cfr.T33.«s20.605», "n", some 23⟩], quote := "transcribed at the expense of the" },
        { kind := .duty, who := "deponent and officer", what := "read, subscribe, and certify deposition transcript", exc := ["waived by the deponent"], quote := "transcription must be read by or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "h", some 17⟩, rules := [{ kind := .permission, who := "party taking deposition", what := "offer deposition into evidence against notified or present party", quote := "deposition may be offered into evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "i", some 18⟩, rules := [{ kind := .duty, who := "party requesting deposition", what := "make arrangements for necessary facilities and personnel", quote := "party requesting the deposition shall make" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "j", some 19⟩, rules := [{ kind := .permission, who := "party or witness", what := "request suspension of deposition", quote := "party or the witness may request" },
        { kind := .effect, who := "deposition", what := "be adjourned upon request for suspension", quote := "Upon request for suspension, the deposition" },
        { kind := .duty, who := "objecting party or witness", what := "immediately move ALJ for ruling on objections", quote := "objecting party or witness must immediately" },
        { kind := .power, who := "ALJ", what := "limit scope or manner of taking deposition", quote := "ALJ may then limit the scope" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "k", some 20⟩, rules := [{ kind := .permission, who := "person", what := "take deposition in foreign country", cond := ["authorized or agreed upon"], quote := "it may be taken before a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "l", some 21⟩, rules := [{ kind := .effect, who := "objection", what := "is waived", exc := ["made before taking begins or promptly discovered"], quote := "officer before whom it is to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "m", some 22⟩, rules := [{ kind := .permission, who := "parties", what := "take deposition by telephone conference call", cond := ["prescribed in order of ALJ"], quote := "deposition may be taken by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.605», "n", some 23⟩, rules := [{ kind := .permission, who := "parties", what := "record deposition hearing on videotape", cond := ["prescribed in order of ALJ"], quote := "deposition hearing may be recorded on" },
        { kind := .duty, who := "party requesting recording", what := "pay expense of videotape recording", quote := "expense of the party requesting the" },
        { kind := .duty, who := "person recording deposition", what := "seal and certify videotape and return to ALJ", when := "after deposition taken and copies provided", quote := "person recording the deposition shall immediately" },
        { kind := .effect, who := "deposition", what := "becomes part of record as transcribed deposition", quote := "deposition becomes a part of the" },
        { kind := .duty, who := "reporter", what := "transcribe videotape played during hearing into record", cond := ["admitted into evidence"], quote := "transcribed into the record by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s20_606 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "enter protective order to protect person", quote := "ALJ may enter any order that" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/1", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "confine discovery to specific terms and conditions", quote := "Confine discovery to specific terms and" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/2", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "confine discovery to alternative method", quote := "Confine discovery to a method other" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/3", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "preclude inquiry into certain matters", quote := "Preclude inquiry into certain matters" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/4", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "direct discovery occur with only designated persons", quote := "Direct that discovery occur with no" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/5", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "preclude or restrict disclosure of proprietary information", quote := "Preclude the disclosure of a trade" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "a/6", some 6⟩, rules := [{ kind := .power, who := "ALJ", what := "require filing specific documents under seal", quote := "Require that the person from whom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "b", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "allow showing of good cause in camera", quote := "ALJ may let him or her" },
        { kind := .duty, who := "ALJ", what := "record in camera proceedings and seal if order entered", quote := "ALJ shall record any proceedings in" },
        { kind := .effect, who := "in camera proceedings", what := "releasable only as required by law", quote := "releasable only as required by law" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "c/1", some 9⟩, rules := [{ kind := .power, who := "ALJ", what := "restrict or defer disclosure of witness or statement", quote := "Restrict or defer disclosure by a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "c/2", some 10⟩, rules := [{ kind := .power, who := "ALJ", what := "prescribe other protective measures for witness", quote := "Prescribe other appropriate measures to protect" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.606», "d", some 11⟩, rules := [{ kind := .duty, who := "ALJ", what := "give party adequate opportunity to prepare", quote := "ALJ will give any party an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_607 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "take action as is just", cond := ["party fails to provide discovery"], quote := "ALJ may take such action as" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "infer evidence would have been adverse to party", cond := ["party fails to provide discovery"], quote := "Infer that the testimony, document, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "order designated facts established", cond := ["party fails to provide discovery"], quote := "Order that, for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce withheld evidence", cond := ["party fails to provide discovery"], quote := "Order that the party not introduce" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "order party not introduce discovery information", cond := ["party fails to provide discovery"], quote := "Order that the party not introduce into evidence, or" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.607», "e", some 4⟩, rules := [{ kind := .power, who := "ALJ", what := "allow use of secondary evidence", cond := ["party fails to provide discovery"], quote := "Allow the use of secondary evidence" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_608 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "request ALJ issue subpoena", quote := "party may request the ALJ to" },
        { kind := .duty, who := "party", what := "request issuance of subpoena by motion", quote := "party seeking a subpoena from the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "apply to US District Court for compelling order", cond := ["good cause shown"], quote := "ALJ may, for good cause shown" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "c", some 2⟩, rules := [{ kind := .duty, who := "person serving subpoena", what := "prepare, swear, attach, and return statement of service", quote := "person serving a subpoena shall prepare" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.608», "d", some 3⟩, rules := [{ kind := .power, who := "Coast Guard investigating officers", what := "issue subpoenas in S&R proceedings", refs := [⟨UsLaw.Cfr.T46.«s5.301», "", none⟩], quote := "investigating officers have separate subpoena power" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s20_609 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "a", some 0⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "move ALJ to quash or modify subpoena", quote := "person to whom a subpoena is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person subpoenaed", what := "file motion 10 days or less after service", exc := ["made at hearing", "compliance time is earlier"], quote := "10 days or less after service" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person subpoenaed", what := "file motion at or before compliance time", exc := ["made at hearing", "10-day period is earlier"], quote := "At or before the time specified" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "c", some 4⟩, rules := [{ kind := .right, who := "person subpoenaed", what := "ask ALJ to quash or modify subpoena", cond := ["subpoena served at hearing"], quote := "person to whom it is directed" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.609», "d", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "quash or modify subpoena", cond := ["unreasonable or requires irrelevant evidence"], quote := "ALJ may quash or modify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_701 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.701», "", none⟩, rules := [{ kind := .duty, who := "party bearing burden of proof", what := "prove case or affirmative defense by preponderance of evidence", quote := "party that bears the burden of" }] }],
    worded := [none] }

noncomputable def c_s20_702 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.702», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "bear burden of proof", exc := ["affirmative defense", "provided by paragraph (b)"], refs := [⟨UsLaw.Cfr.T33.«s20.702», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s20.702», "b", some 1⟩], quote := "Coast Guard bears the burden of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.702», "b", some 1⟩, rules := [{ kind := .duty, who := "proponent of motion, request, or order", what := "bear burden of proof", exc := ["otherwise provided by statute or rule"], quote := "proponent of a motion, request, or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_703 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.703», "a", some 0⟩, rules := [{ kind := .effect, who := "presumption", what := "imposes burden of going forward with evidence", scope := "administrative hearing", quote := "Imposes on the party against whom" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.703», "b", some 1⟩, rules := [{ kind := .effect, who := "presumption", what := "does not shift burden of persuasion", scope := "administrative hearing", quote := "Does not shift the burden of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_704 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.704», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "fix date, time, place for hearing and notify", when := "as early as possible", quote := "ALJ shall, as early as possible" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.704», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "grant request for change of hearing schedule", quote := "ALJ may grant a request for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.704», "c", some 2⟩, rules := [{ kind := .right, who := "party", what := "move to expedite proceeding", when := "after commencement of proceeding", quote := "party may move to expedite the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "party moving to expedite", what := "explain justifying circumstances in motion", quote := "Explain in the motion the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "party moving to expedite", what := "incorporate supporting affidavits in motion", quote := "Incorporate in the motion affidavits supporting" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.704», "d", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "expedite pleadings, conferences, and hearing", when := "after timely receipt of motion", quote := "ALJ may expedite pleadings, pre-hearing conferences" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_705 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.705», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "enter default against respondent failing to appear", exc := ["good cause shown under (a) or (b)"], refs := [⟨UsLaw.Cfr.T33.«s20.310», "", none⟩, ⟨UsLaw.Cfr.T33.«s20.705», "a", some 0⟩, ⟨UsLaw.Cfr.T33.«s20.705», "b", some 1⟩], quote := "ALJ may enter a default under" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.705», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_706 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.706», "a", some 0⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath or affirmation", quote := "Each witness shall testify under oath" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.706», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "strike testimony or take appropriate measure", cond := ["witness fails or refuses proper answer"], quote := "failure or refusal constitutes grounds for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_707 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.707», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "order testimony of witness by telephonic conference", quote := "ALJ may order the taking of" },
        { kind := .right, who := "person presenting evidence", what := "move for taking of testimony telephonically", quote := "person presenting evidence may by motion" },
        { kind := .duty, who := "ALJ", what := "ensure full identification of participants on call", quote := "ALJ, who will ensure the full" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.707», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "issue subpoena directing witness telephonic testimony", refs := [⟨UsLaw.Cfr.T33.«s20.608», "", none⟩], quote := "ALJ may issue a subpoena directing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_708 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.708», "a", some 0⟩, rules := [{ kind := .right, who := "witness summoned", what := "receive fees and mileage equal to US District Court", quote := "Each witness summoned in an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.708», "b", some 1⟩, rules := [{ kind := .duty, who := "party calling witness", what := "pay fees and mileage due to witness", refs := [⟨UsLaw.Cfr.T33.«s20.708», "a", some 0⟩], quote := "responsible for all fees and mileage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_709 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.709», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "close record of proceeding", exc := ["ALJ directs otherwise"], when := "when ALJ closes hearing", refs := [⟨UsLaw.Cfr.T33.«s20.903», "", none⟩], quote := "shall also close the record of" },
        { kind := .power, who := "ALJ", what := "reopen record after closing it", quote := "Even after the ALJ closes it" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.709», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "correct transcript of hearing by order", quote := "ALJ may correct the transcript of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_710 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.710», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "hear oral argument before closing hearing", quote := "he or she may hear oral" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.710», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file brief or proposed findings and conclusions", when := "before ALJ decides case", quote := "any party may file a brief" },
        { kind := .right, who := "party", what := "waive right to file brief or findings", quote := "Any party may waive this right" },
        { kind := .power, who := "ALJ", what := "issue oral order at close of hearing", cond := ["all parties waive filing right"], quote := "ALJ may issue an oral order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.710», "c", some 2⟩, rules := [{ kind := .effect, who := "oral argument, brief, or proposed findings", what := "form part of record of proceeding", refs := [⟨UsLaw.Cfr.T33.«s20.903», "", none⟩], quote := "form part of the record of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_801 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.801», "", none⟩, rules := [{ kind := .right, who := "party", what := "present evidence, submit rebuttal, and cross-examine", quote := "Any party may present his or" }] }],
    worded := [none] }

noncomputable def c_s20_802 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.802», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "admit relevant evidence", exc := ["privileged"], quote := "ALJ may admit any relevant oral" },
        { kind := .definition, who := "relevant evidence", what := "evidence tending to make material fact more or less probable", quote := "Relevant evidence is evidence tending to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.802», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence", cond := ["probative value substantially outweighed by danger or delay"], quote := "ALJ may exclude evidence if its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_803 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.803», "", none⟩, rules := [{ kind := .effect, who := "hearsay evidence", what := "is admissible in proceedings", quote := "Hearsay evidence is admissible in proceedings" },
        { kind := .power, who := "ALJ", what := "consider hearsay nature in determining probative value", quote := "ALJ may consider the fact that" }] }],
    worded := [none] }

noncomputable def c_s20_804 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.804», "a", some 0⟩, rules := [{ kind := .duty, who := "party objecting to evidence", what := "concisely state grounds of objection", quote := "Any party objecting to the admission" },
        { kind := .duty, who := "ALJ", what := "ensure ruling on every objection appears in record", quote := "ruling on every objection must appear" },
        { kind := .prohibition, who := "party", what := "raise evidentiary objection on appeal not raised before ALJ", quote := "No party may raise an objection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.804», "b", some 1⟩, rules := [{ kind := .right, who := "party offering objected evidence", what := "make offer of proof on the record", quote := "party offering it may make an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_805 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.805», "a", some 0⟩, rules := [{ kind := .power, who := "ALJ", what := "limit evidence or issue protective orders for proprietary matters", quote := "ALJ may limit introduction of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.805», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "direct preparation of non-proprietary summary or extract", quote := "ALJ may direct the party possessing" },
        { kind := .power, who := "ALJ", what := "admit non-proprietary summary or extract as evidence", quote := "summary or extract may be admitted" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.805», "c", some 2⟩, rules := [{ kind := .power, who := "ALJ", what := "advise parties and arrange access to proprietary evidence", cond := ["summary inadequate and required to avert prejudice"], quote := "ALJ may so advise the parties" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_806 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.806», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "take official notice of court-noticable or expert facts", quote := "ALJ may take official notice of" },
        { kind := .duty, who := "ALJ", what := "state in decision when resting on official notice", quote := "decision must state as much; and" },
        { kind := .right, who := "party", what := "receive opportunity to rebut officially noticed fact", when := "upon timely request", quote := "party, upon timely request, shall receive" }] }],
    worded := [none] }

noncomputable def c_s20_807 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.807», "a", some 0⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "number and mark exhibit for identification", quote := "Each exhibit must be numbered and" },
        { kind := .duty, who := "party offering exhibit", what := "file original and supply copies to ALJ and parties", exc := ["ALJ permits copy substitution"], quote := "original of each exhibit so marked" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.807», "b", some 1⟩, rules := [{ kind := .duty, who := "party offering direct exhibit", what := "make exhibit available for inspection 15 days before hearing", exc := ["ALJ directs otherwise"], amt := ">= 15 days", quote := "available to every other party for" },
        { kind := .effect, who := "exhibit authenticity", what := "deemed admitted", exc := ["written objection served or good cause shown"], quote := "ALJ will deem admitted the authenticity" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.807», "c", some 2⟩, rules := [{ kind := .duty, who := "interested person", what := "mark, file, and supply copies of exhibit", scope := "class II civil penalty proceedings", refs := [⟨UsLaw.Usc.T33.«s1321», "b/6", some 58⟩], quote := "each exhibit introduced by an interested" },
        { kind := .duty, who := "interested person", what := "comply with paragraph (b) prehearing inspection requirements", refs := [⟨UsLaw.Cfr.T33.«s20.807», "b", some 1⟩], quote := "requirements of paragraph (b) of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_808 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.808»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.808», "", none⟩, rules := [{ kind := .power, who := "ALJ", what := "enter written testimony of witness into record", cond := ["witness available for oral cross-examination", "sworn under penalty"], quote := "ALJ may enter into the record" }] }],
    worded := [none] }

noncomputable def c_s20_809 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.809»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.809», "", none⟩, rules := [{ kind := .right, who := "party or interested person", what := "stipulate to pertinent fact or matter", quote := "Any party or interested person may" },
        { kind := .effect, who := "stipulation", what := "binds all parties to it", quote := "stipulation binds all parties to it" }] }],
    worded := [none] }

noncomputable def c_s20_901 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.901», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "move for summary decision", when := "no later than 15 days prehearing", amt := "<= 15 days", quote := "party may move for a summary" },
        { kind := .right, who := "other party", what := "serve opposing affidavits or countermove", when := "10 days or less after service", amt := "<= 10 days", quote := "10 days or less after service" },
        { kind := .power, who := "ALJ", what := "set matter for argument and call for briefs", quote := "ALJ may set the matter for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.901», "b", some 1⟩, rules := [{ kind := .power, who := "ALJ", what := "grant summary decision motion", cond := ["no genuine issue and entitled as law"], quote := "ALJ may grant the motion if" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.901», "c", some 2⟩, rules := [{ kind := .duty, who := "affiant", what := "set forth admissible matters and show competence to testify", quote := "Each affidavit must set forth such" },
        { kind := .prohibition, who := "party opposing motion", what := "rest upon mere allegations or denials in pleadings", quote := "no party opposing the motion may" },
        { kind := .duty, who := "party opposing motion", what := "provide specific basis showing genuine issue of material fact", quote := "response to the motion, by affidavit" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.901», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "deny motion, order continuance, or make just order", cond := ["opposing party cannot present essential matters"], quote := "ALJ may deny the motion for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.901», "e", some 4⟩, rules := [{ kind := .prohibition, who := "party", what := "seek interlocutory appeal of denial of summary decision", quote := "No denial of all or any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_902 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "prepare decision containing findings, disposition, date, and appeal rights", when := "after closing record", quote := "ALJ shall prepare a decision containing—" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "b", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "base decision upon consideration of whole record", quote := "decision of the ALJ must rest" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "c", some 7⟩, rules := [{ kind := .power, who := "ALJ", what := "render initial decision orally at close of hearing", quote := "render the initial decision from the" },
        { kind := .duty, who := "ALJ", what := "prepare and serve written order and state findings on record", cond := ["rendering decision from bench"], quote := "prepare and serve a written order" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.902», "d", some 8⟩, rules := [{ kind := .duty, who := "Hearing Docket Clerk", what := "furnish excerpted copy from transcript", cond := ["ALJ decides orally and party requests"], quote := "Hearing Docket Clerk shall furnish a" },
        { kind := .effect, who := "date of oral decision", what := "is date of oral rendering by ALJ", quote := "date of the decision is the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_903 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.903», "a", some 0⟩, rules := [{ kind := .effect, who := "transcripts, exhibits, motions, and rulings", what := "constitute official record of proceeding", quote := "constitute the official record of a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.903», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "examine record of proceeding at Docketing Center", quote := "Any person may examine the record" },
        { kind := .right, who := "person", what := "obtain copy of record upon paying duplicating costs", quote := "Any person may obtain a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_904 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s20.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "a", some 0⟩, rules := [{ kind := .power, who := "the ALJ", what := "reopen record of proceeding to take added evidence", refs := [⟨UsLaw.Cfr.T33.«s20.904», "c", some 4⟩], quote := "reopen the record of a proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "move to reopen record of proceeding", when := "30 days or less after closing of record", quote := "Any party may move to reopen" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "b/1", some 2⟩, rules := [{ kind := .duty, who := "movant", what := "set forth facts to prove and grounds for reopening", quote := "Each motion to reopen the record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "b/2", some 3⟩, rules := [{ kind := .effect, who := "any party", what := "waives objection to motion to reopen", cond := ["party does not respond to motion"], quote := "Any party who does not respond" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "c", some 4⟩, rules := [{ kind := .power, who := "the ALJ", what := "reopen record of proceeding", cond := ["change in fact, law, or public interest"], quote := "The ALJ may reopen the record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "d", some 5⟩, rules := [{ kind := .effect, who := "filing of motion to reopen", what := "tolls running of time remaining for appeal", quote := "filing of such a motion tolls" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "e/1", some 7⟩, rules := [{ kind := .right, who := "a party", what := "file petition to reopen with Docketing Center", cond := ["e/1/i", "e/1/ii"], refs := [⟨UsLaw.Cfr.T33.«s20.904», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T33.«s20.904», "e/1/ii", some 12⟩], quote := "At any time, a party may" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "e/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "e/1/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "e/1/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "e/1/i/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "e/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "e/2", some 13⟩, rules := [{ kind := .prohibition, who := "the ALJ", what := "rescind order on account of conditional setting-aside", quote := "The ALJ, however, may not" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "f", some 14⟩, rules := [{ kind := .right, who := "respondent", what := "file motion for reopening to modify revocation order", when := "3 years or less after revocation", quote := "respondent may file a motion for" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "f/1", some 15⟩, rules := [{ kind := .duty, who := "movant", what := "state why revocation invalid and new credential compatible", quote := "Any motion to reopen the record" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s20.904», "f/2", some 16⟩, rules := [{ kind := .effect, who := "any party", what := "waives objection to motion to reopen", cond := ["party does not respond to petition"], quote := "Any party who does not respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s23_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish instructions for markings of vessels and aircraft", quote := "establishes instructions for the display of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.01», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard vessels and aircraft", what := "distinguished by ensign, pennants, or markings", quote := "Coast Guard vessels and aircraft are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s23_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.05», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "display Coast Guard Ensign when taking active measures", quote := "required to be displayed whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.05», "b", some 1⟩, rules := [{ kind := .effect, who := "Coast Guard Commission pennant", what := "indicates cutter commanded by commissioned officer", quote := "Commission pennant indicates a Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.05», "c", some 2⟩, rules := [{ kind := .duty, who := "Coast Guard vessel", what := "display marks at designated masthead locations", quote := "these distinctive marks shall be displayed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "a", some 0⟩, rules := [{ kind := .definition, who := "distinctive emblem of the Coast Guard", what := "shield circumscribed by annulet in front of anchors", quote := "distinctive emblem of the Coast Guard" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "b", some 1⟩, rules := [{ kind := .definition, who := "emblem in full color", what := "white anchors and ring, blue letters, shield", quote := "emblem in full color is described" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "c", some 2⟩, rules := [{ kind := .purpose, who := "Coast Guard emblem", what := "identification on Coast Guard property and items", quote := "Coast Guard emblem is intended primarily" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.10», "d", some 3⟩, rules := [{ kind := .duty, who := "person reproducing emblem", what := "obtain approval from Commandant (CG-092)", cond := ["non-Coast Guard use"], quote := "Any person who desires to reproduce" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s23_12 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.12», "a", some 0⟩, rules := [{ kind := .definition, who := "distinctive identification insignia of Coast Guard", what := "broad diagonal red stripe followed by white and blue stripes", refs := [⟨UsLaw.Cfr.T33.«s23.10», "b", some 1⟩], quote := "distinctive identification insignia of the Coast" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "Coast Guard identifying insignia", what := "identification of vessels, aircraft, vehicles, and publications", quote := "Coast Guard identifying insignia is intended" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s23.12», "c", some 2⟩, rules := [{ kind := .duty, who := "person reproducing insignia", what := "obtain approval from Commandant (CG-092)", cond := ["non-Coast Guard use"], quote := "Any person who desires to reproduce" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s23_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.15», "", none⟩, rules := [{ kind := .definition, who := "Coast Guard ensign", what := "sixteen perpendicular red and white stripes with union and emblem", quote := "Coast Guard ensign has sixteen perpendicular" }] }],
    worded := [none] }

noncomputable def c_s23_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.20», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard commission pennant", what := "pennant specifications", quote := "Coast Guard commission pennant shall have" }] }],
    worded := [none] }

noncomputable def c_s23_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s23.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s23.30», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine up to $5,000, imprisonment up to two years, or both", amt := "$5,000", quote := "Every person violating this provision shall" }] }],
    worded := [none] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s25.101», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes requirements for administrative settlement of claims", quote := "This subpart prescribes the requirements for" }] }],
    worded := [none] }

noncomputable def c_s3_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Commandant", what := "establish Area, District, and Sector offices operating within defined areas", quote := "established by the Commandant and their" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "two Coast Guard Areas: Atlantic Area and Pacific Area", quote := "two Coast Guard Areas are the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Districts in Atlantic Area", what := "execute SAR missions to full extent of Area's SRR", scope := "Atlantic Area", quote := "Districts may execute SAR missions to" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "c", some 4⟩, rules := [{ kind := .establishment, who := "Coast Guard District Commander", what := "in command of Coast Guard District and District Office", refs := [⟨UsLaw.Cfr.T33.«s1.01-1», "", none⟩], quote := "Coast Guard District Commander is in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Sector Commander", what := "command Sector and be responsible for missions, OCMI, and COTP", quote := "Sector Commander is in command of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "d/2", some 7⟩, rules := [{ kind := .power, who := "MSU Commander", what := "exercise OCMI and COTP authority over designated portion of Sector", cond := ["MSU retains authority over designated portion"], quote := "OCMI and COTP authority is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "d/3", some 8⟩, rules := [{ kind := .power, who := "specified sector", what := "exercise SAR Mission Coordinator authority over designated portion of encompassing sector", quote := "specified sector exercises Search and Rescue" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "e", some 9⟩, rules := [{ kind := .establishment, who := "OCMI", what := "in command of Marine Inspection Zone and Marine Inspection Office", refs := [⟨UsLaw.Cfr.T33.«s1.01-20», "", none⟩], quote := "OCMI is in command of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "f", some 10⟩, rules := [{ kind := .establishment, who := "COTP", what := "in command of COTP Zone and COTP Office", refs := [⟨UsLaw.Cfr.T33.«s1.01-30», "", none⟩], quote := "COTP is in command of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "g", some 11⟩, rules := [{ kind := .effect, who := "COTP Zone and Marine Inspection Zone", what := "includes adjacent territorial seas, contiguous zone, and exclusive economic zone", refs := [⟨UsLaw.Cfr.T33.«s2.28», "", none⟩, ⟨UsLaw.Cfr.T33.«s2.30», "", none⟩], quote := "Each COTP Zone and each Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-1», "h", some 12⟩, rules := [{ kind := .other, who := "Coast Guard", what := "geographic descriptions use WGS 1984 and referenced coordinate standards", quote := "Geographic descriptions used in this part" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.01-5», "", none⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "exercise certain functions, powers, and duties vested in Secretary", quote := "authorizes the Commandant of the Coast" }] }],
    worded := [none] }

noncomputable def c_s3_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Atlantic Area Office", what := "located in Portsmouth, VA", quote := "Area Office is in Portsmouth, VA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "b", some 1⟩, rules := [{ kind := .effect, who := "Atlantic Area", what := "comprised of specified USCG Districts and defined ocean areas", quote := "Atlantic Area is comprised of the" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "c/1", some 3⟩, rules := [{ kind := .establishment, who := "Activities Europe", what := "located in Schinnen, Netherlands, with boundaries coinciding with Atlantic Area", refs := [⟨UsLaw.Cfr.T33.«s3.04-1», "b", some 1⟩], quote := "Activities Europe is a part of" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-1», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Activities Europe Marine Inspection Zone", what := "boundary with Activities Far East demarked by line bisecting India-Pakistan", quote := "boundary between Activities Europe and Activities" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s3_04_3 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.04-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-3», "a", some 0⟩, rules := [{ kind := .establishment, who := "Pacific Area Office", what := "located in Alameda, CA", quote := "Area Office is in Alameda, CA." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.04-3», "b", some 1⟩, rules := [{ kind := .effect, who := "Pacific Area", what := "comprised of specified USCG Districts and defined ocean areas", quote := "Pacific Area is comprised of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "USCG Northeast District Office", what := "located in Boston, Massachusetts", quote := "District Office is in Boston, Massachusetts." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG Northeast District", what := "comprised of specified States, territories, naval reservations, and ocean area", quote := "USCG Northeast District is comprised of:" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-10», "", none⟩, rules := [{ kind := .effect, who := "Sector Boston Marine Inspection Zone and COTP Zone", what := "office in Boston, MA; boundaries described by specified coordinates", quote := "Sector Boston's office is located in" }] }],
    worded := [none] }

noncomputable def c_s3_05_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-15», "", none⟩, rules := [{ kind := .effect, who := "Sector Northern New England Marine Inspection Zone and COTP Zone", what := "office in Portland, ME; boundaries described by specified coordinates", quote := "Sector Northern New England's office is" }] }],
    worded := [none] }

noncomputable def c_s3_05_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-20», "", none⟩, rules := [{ kind := .effect, who := "Sector Southeastern New England Marine Inspection Zone and COTP Zone", what := "office in Wood's Hole, MA; boundaries described by coordinates", quote := "Sector Southeastern New England's office is" }] }],
    worded := [none] }

noncomputable def c_s3_05_30 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-30», "", none⟩, rules := [{ kind := .effect, who := "Sector New York Marine Inspection Zone and COTP Zone", what := "office in New York City, NY; boundaries described by coordinates", quote := "Sector New York's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_05_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.05-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.05-35», "", none⟩, rules := [{ kind := .effect, who := "Sector Long Island Sound", what := "boundaries and office specified", scope := "New Haven, CT", quote := "office is located in New Haven, CT." }] }],
    worded := [none] }

noncomputable def c_s3_25_05 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-05», "", none⟩, rules := [{ kind := .effect, who := "Sector Delaware Bay", what := "boundaries and office specified", scope := "Philadelphia, PA", quote := "office is located in Philadelphia, PA." }] }],
    worded := [none] }

noncomputable def c_s3_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-1», "a", some 0⟩, rules := [{ kind := .effect, who := "USCG East District", what := "district office is in Portsmouth, Va", scope := "Portsmouth, Va.", quote := "District Office is in Portsmouth, Va." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG East District", what := "territory and ocean area comprised as specified", quote := "USCG East District is comprised of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-10», "", none⟩, rules := [{ kind := .effect, who := "Sector Virginia", what := "boundaries and office specified", scope := "Portsmouth, VA", quote := "Sector Virginia' office is located in Portsmouth, VA." }] }],
    worded := [none] }

noncomputable def c_s3_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-15», "", none⟩, rules := [{ kind := .effect, who := "Sector Maryland-National Capital Region", what := "boundaries and office specified", scope := "Baltimore, MD", quote := "office is located in Baltimore, MD." }] }],
    worded := [none] }

noncomputable def c_s3_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.25-20», "", none⟩, rules := [{ kind := .effect, who := "Sector North Carolina", what := "boundaries and office specified", scope := "Wilmington, NC", quote := "office is located in Wilmington, NC." }] }],
    worded := [none] }

noncomputable def c_s3_35_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-1», "a", some 0⟩, rules := [{ kind := .effect, who := "USCG Southeast District", what := "district office is in Miami, Fla", scope := "Miami, Fla.", quote := "District Office is in Miami, Fla." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG Southeast District", what := "territory and ocean areas comprised as specified", quote := "USCG Southeast District is comprised of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_35_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-10», "", none⟩, rules := [{ kind := .effect, who := "Sector Miami", what := "boundaries and office specified", scope := "Miami, FL", quote := "office is located in Miami, FL." }] }],
    worded := [none] }

noncomputable def c_s3_35_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-15», "", none⟩, rules := [{ kind := .effect, who := "Sector Charleston", what := "offices located in Charleston, SC and Savannah, GA", scope := "Charleston, SC; Savannah, GA", quote := "office is located in Charleston, SC." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-15», "a", some 0⟩, rules := [{ kind := .effect, who := "Sector Charleston", what := "zone boundaries defined as specified", refs := [⟨UsLaw.Cfr.T33.«s3.35-15», "b", some 1⟩], quote := "Sector Charleston's Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-15», "b", some 1⟩, rules := [{ kind := .effect, who := "MSU Savannah", what := "zone boundaries defined as specified", quote := "boundaries of the MSU Savannah Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_35_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-20», "", none⟩, rules := [{ kind := .effect, who := "Sector Jacksonville", what := "boundaries and office specified", scope := "Jacksonville, FL", quote := "office is located in Jacksonville, FL." }] }],
    worded := [none] }

noncomputable def c_s3_35_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-25», "", none⟩, rules := [{ kind := .effect, who := "Sector San Juan", what := "boundaries and office specified", scope := "San Juan, PR", quote := "office is located in San Juan, PR." }] }],
    worded := [none] }

noncomputable def c_s3_35_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-35», "", none⟩, rules := [{ kind := .effect, who := "Sector St. Petersburg", what := "boundaries and office specified", scope := "St. Petersburg, FL", quote := "sector office is located in St. Petersburg, FL." }] }],
    worded := [none] }

noncomputable def c_s3_35_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.35-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.35-40», "", none⟩, rules := [{ kind := .effect, who := "Sector Key West", what := "boundaries and office specified", scope := "Key West, FL", quote := "office is located in Key West, FL." }] }],
    worded := [none] }

noncomputable def c_s3_40_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-1», "a", some 0⟩, rules := [{ kind := .effect, who := "USCG Heartland District", what := "district office is in New Orleans, La", scope := "New Orleans, La.", quote := "District Office is in New Orleans, La." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-1», "b", some 1⟩, rules := [{ kind := .effect, who := "USCG Heartland District", what := "territory and ocean area comprised as specified", quote := "USCG Heartland District is comprised of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_40_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-10», "", none⟩, rules := [{ kind := .other, who := "Sector Mobile", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Mobile's office is located in" }] }],
    worded := [none] }

noncomputable def c_s3_40_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-15», "", none⟩, rules := [{ kind := .other, who := "Sector New Orleans", what := "establish office location and MSU Houma location", quote := "Sector New Orleans' office is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-15», "a", some 0⟩, rules := [{ kind := .other, who := "Sector New Orleans", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-15», "b", some 1⟩], quote := "Sector New Orleans' Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-15», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Houma", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Houma Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_40_28 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-28», "", none⟩, rules := [{ kind := .other, who := "Sector Houston-Galveston", what := "establish office location and MSU Port Arthur location", quote := "Sector Houston-Galveston's office is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-28», "a", some 0⟩, rules := [{ kind := .other, who := "Sector Houston-Galveston", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-28», "b", some 1⟩], quote := "Sector Houston-Galveston's Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-28», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Port Arthur", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Port Arthur" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_40_35 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-35», "", none⟩, rules := [{ kind := .other, who := "Sector Corpus Christi", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Corpus Christi's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_40_40 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-40», "", none⟩, rules := [{ kind := .other, who := "Sector Upper Mississippi River", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Upper Mississippi River's office is" }] }],
    worded := [none] }

noncomputable def c_s3_40_5 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-5», "a", some 0⟩, rules := [{ kind := .power, who := "separate marine inspection zone", what := "performs specified OCMI functions for OCS facilities in Heartland District", scope := "New Orleans, Louisiana", refs := [⟨UsLaw.Cfr.T33.«s1.01-20», "", none⟩, ⟨UsLaw.Cfr.T33.«s140.10», "", none⟩], quote := "performs the OCMI functions defined in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-5», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief, Outer Continental Shelf Division", what := "serve as Officer in Charge, Marine Inspection", refs := [⟨UsLaw.Cfr.T33.«s3.01-1», "d", some 5⟩], quote := "shall serve as the Officer in Charge" },
        { kind := .power, who := "District Commander", what := "resolves any conflict between functions of specified marine inspection zones", refs := [⟨UsLaw.Cfr.T33.«s3.40-10», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-15», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-28», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-35», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-40», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-60», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-65», "", none⟩], quote := "District Commander resolves any conflict between" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_40_60 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-60», "", none⟩, rules := [{ kind := .other, who := "Sector Lower Mississippi River", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩], quote := "Sector Lower Mississippi River's office is" }] }],
    worded := [none] }

noncomputable def c_s3_40_65 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.40-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-65», "", none⟩, rules := [{ kind := .other, who := "Sector Ohio Valley", what := "establish office location and MSU Pittsburgh location", quote := "Sector Ohio Valley's office is located" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-65», "a", some 0⟩, rules := [{ kind := .other, who := "Sector Ohio Valley", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.40-5», "", none⟩, ⟨UsLaw.Cfr.T33.«s3.40-65», "b", some 1⟩], quote := "Sector Ohio Valley's Marine Inspection Zone" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.40-65», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Pittsburgh", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Pittsburgh Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_45_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-1», "a", some 0⟩, rules := [{ kind := .other, who := "USCG Great Lakes District", what := "establish District Office in Cleveland Ohio", quote := "The District Office is in Cleveland" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-1», "b", some 1⟩, rules := [{ kind := .other, who := "USCG Great Lakes District", what := "establish geographical boundaries of district", quote := "The USCG Great Lakes District comprise" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_45_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-10», "", none⟩, rules := [{ kind := .other, who := "Sector Eastern Great Lakes", what := "establish office location and zone boundaries", quote := "Sector Eastern Great Lakes' office is" }] }],
    worded := [none] }

noncomputable def c_s3_45_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-15», "", none⟩, rules := [{ kind := .other, who := "Sector Lake Michigan", what := "establish office location and zone boundaries", quote := "Sector Lake Michigan's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_45_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-20», "", none⟩, rules := [{ kind := .other, who := "Sector Detroit", what := "establish office location and zone boundaries", quote := "Sector Detroit's office is located in" }] }],
    worded := [none] }

noncomputable def c_s3_45_45 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.45-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-45», "", none⟩, rules := [{ kind := .other, who := "Sector Northern Great Lakes", what := "establish office location and MSU Duluth location", quote := "Sector Northern Great Lakes' office is" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-45», "a", some 0⟩, rules := [{ kind := .other, who := "Sector Northern Great Lakes", what := "establish Marine Inspection and Captain of Port Zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.45-45», "b", some 1⟩], quote := "Sector Northern Great Lakes' Marine Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.45-45», "b", some 1⟩, rules := [{ kind := .other, who := "MSU Duluth", what := "establish Marine Inspection and Captain of Port Zone boundaries", quote := "boundaries of the MSU Duluth Marine" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-1», "a", some 0⟩, rules := [{ kind := .other, who := "USCG Southwest District", what := "establish District Office in Alameda, California", quote := "The District Office is in Alameda" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-1», "b", some 1⟩, rules := [{ kind := .other, who := "USCG Southwest District", what := "establish geographical boundaries of district", quote := "The USCG Southwest District is comprised" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_55_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-10», "", none⟩, rules := [{ kind := .other, who := "Sector Los Angeles-Long Beach", what := "establish office location and zone boundaries", quote := "Sector Los Angeles-Long Beach's (LA-LB) office" }] }],
    worded := [none] }

noncomputable def c_s3_55_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-15», "", none⟩, rules := [{ kind := .other, who := "Sector San Diego", what := "establish office location and zone boundaries", quote := "Sector San Diego's office is located" }] }],
    worded := [none] }

noncomputable def c_s3_55_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-20», "", none⟩, rules := [{ kind := .other, who := "Sector San Francisco", what := "establish office location and zone boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.55-1», "", none⟩], quote := "The Sector San Francisco office is" }] }],
    worded := [none] }

noncomputable def c_s3_55_25 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.55-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.55-25», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Humboldt Bay office is in McKinleyville, CA", quote := "Sector Humboldt Bay office is located" },
        { kind := .definition, who := "Sector Humboldt Bay Search and Rescue Mission Coordinator Zone", what := "coastal and inland areas defined by specified boundaries", quote := "boundaries of Sector Humboldt Bay's Search" },
        { kind := .definition, who := "inland Area of Responsibility (AOR)", what := "entirety of specified California counties", quote := "inland Area of Responsibility (AOR) includes" }] }],
    worded := [none] }

noncomputable def c_s3_65_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.65-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "District Office is in Seattle, Wash", quote := "District Office is in Seattle, Wash." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-1», "b", some 1⟩, rules := [{ kind := .definition, who := "USCG Northwest District", what := "Washington, Oregon, Idaho, Montana, and described ocean area", quote := "USCG Northwest District shall comprise Washington" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_65_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.65-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-10», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Puget Sound's office is located in Seattle, WA", quote := "Sector Puget Sound's office is located" },
        { kind := .definition, who := "Sector Puget Sound Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and boundaries", quote := "boundaries of Sector Puget Sound's Marine" }] }],
    worded := [none] }

noncomputable def c_s3_65_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.65-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.65-15», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Columbia River's office is located in Portland, OR", quote := "Sector Columbia River's office is located" },
        { kind := .definition, who := "Sector Columbia River Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and boundaries", refs := [⟨UsLaw.Cfr.T33.«s3.65-10», "", none⟩], quote := "boundaries of Sector Columbia River's Marine" }] }],
    worded := [none] }

noncomputable def c_s3_70_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "District Office is in Honolulu, Hawaii", quote := "District Office is in Honolulu, Hawaii." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-1», "b", some 1⟩, rules := [{ kind := .definition, who := "USCG Oceania District", what := "Hawaii, specified Pacific Islands, and described ocean area", quote := "USCG Oceania District shall comprise the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_70_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-10», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Honolulu's office is located in Honolulu, HI", quote := "Sector Honolulu's office is located in" },
        { kind := .definition, who := "Sector Honolulu Marine Inspection and Captain of the Port Zones", what := "Hawaii, specified islands, adjacent EEZ waters, and Samoa", quote := "boundaries of Sector Honolulu's Marine Inspection" }] }],
    worded := [none] }

noncomputable def c_s3_70_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-15», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "unit office is located in Santa Rita, Guam", quote := "U.S. Coast Guard Forces Micronesia/Sector" },
        { kind := .definition, who := "U.S. Coast Guard Forces Micronesia/Sector Guam Marine Inspection and Captain of the Port Zones", what := "Guam, CNMI, adjacent EEZ waters, Palau, Marshall Islands, Micronesia", quote := "boundaries of U.S. Coast Guard Forces" }] }],
    worded := [none] }

noncomputable def c_s3_70_20 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.70-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-20», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Activities Far East's office is in Yokota, Japan", quote := "Activities Far East's office is located" },
        { kind := .definition, who := "Activities Far East Marine Inspection Zone", what := "Oceania District boundaries excluding Honolulu and Guam Zones", refs := [⟨UsLaw.Cfr.T33.«s3.70-1», "", none⟩], quote := "boundaries of Activities Far East's Marine" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.70-20», "b", some 1⟩, rules := [{ kind := .effect, who := "Activities Far East and Activities Europe Marine Inspection Zones", what := "boundary is a southerly line bisecting India-Pakistan border", scope := "this part", quote := "boundary between Activities Far East and Activities" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_85_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.85-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-1», "a", some 0⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "District Office is in Juneau, Alaska", quote := "District Office is in Juneau, Alaska." }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-1», "b", some 1⟩, rules := [{ kind := .definition, who := "USCG Arctic District", what := "Alaska and ocean area bounded by described lines", quote := "USCG Arctic District shall comprise the State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3_85_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.85-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-10», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Southeast Alaska's office is in Juneau, AK", quote := "Sector Southeast Alaska's office is located" },
        { kind := .definition, who := "Sector Southeast Alaska Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and district boundary", quote := "boundaries of Sector Southeast Alaska Marine" }] }],
    worded := [none] }

noncomputable def c_s3_85_15 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s3.85-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-15», "", none⟩, rules := [{ kind := .establishment, who := "Coast Guard", what := "Sector Anchorage and MSU Valdez offices are located as stated", quote := "Sector Anchorage's office is located in" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-15», "a", some 0⟩, rules := [{ kind := .definition, who := "Western Alaska Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates and paragraph (b) area", refs := [⟨UsLaw.Cfr.T33.«s3.85-15», "b", some 1⟩], quote := "Western Alaska Marine Inspection and Captain" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s3.85-15», "b", some 1⟩, rules := [{ kind := .definition, who := "MSU Valdez's Prince William Sound Marine Inspection and Captain of the Port Zones", what := "zone defined by specified coordinates", quote := "boundaries of MSU Valdez's Prince William" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4_01 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s4.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s4.01», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "display OMB control numbers for information collection requirements", quote := "collects and displays the control numbers" }] }],
    worded := [none] }

noncomputable def c_s4_02 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s4.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s4.02», "", none⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "lists current OMB control numbers for specified regulatory provisions", quote := "33 CFR part or section whereidentified" }] }],
    worded := [none] }

noncomputable def c_s5_1 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.1», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "contrivance used or designed for navigation or flight", quote := "Aircraft means any contrivance now known" },
        { kind := .definition, who := "Auxiliary", what := "United States Coast Guard Auxiliary established under Auxiliary Act", quote := "Auxiliary means the United States Coast" },
        { kind := .definition, who := "Auxiliary Act", what := "laws governing Auxiliary codified in chapters 23 and 25", quote := "Auxiliary Act means the laws governing" },
        { kind := .definition, who := "Commandant", what := "Commandant of the United States Coast Guard", quote := "Commandant means the Commandant of the" },
        { kind := .definition, who := "Direct Law Enforcement", what := "listed law enforcement activities", quote := "Direct Law Enforcement includes boarding a" },
        { kind := .definition, who := "Facility", what := "vessel, aircraft, radio station, vehicle, or equipment accepted", quote := "Facility means a vessel, aircraft, radio" },
        { kind := .definition, who := "Member", what := "person who is a member of the Auxiliary", quote := "Member means any person who is" },
        { kind := .definition, who := "Motorboat", what := "documented or numbered vessel propelled by machinery", quote := "Motorboat means any documented or numbered" },
        { kind := .definition, who := "Personal property of the Auxiliary", what := "property owned by Auxiliary unit solely for Auxiliary purposes", quote := "Personal property of the Auxiliary means" },
        { kind := .definition, who := "Radio station", what := "equipment used for radio communication or direction finding", quote := "Radio station means any equipment (including" },
        { kind := .definition, who := "Secretary", what := "Secretary of Department in which Coast Guard operates", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Vessel", what := "water craft used or capable of transportation on water", quote := "Vessel means any water craft, including" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.1», "1", some 0⟩, rules := [{ kind := .definition, who := "Yacht", what := "documented or numbered vessel used exclusively for pleasure", quote := "documented or numbered vessel used exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.1», "2", some 1⟩, rules := [{ kind := .definition, who := "Yacht", what := "pleasure sailboat over 16 feet deck length", quote := "sailboat used exclusively for pleasure more" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_10 : Coverage :=
  { sec := UsLaw.Cfr.T33.«s5.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "a/1", some 1⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for membership", cond := ["US citizen, national, or permanent resident alien"], quote := "citizen, a national of the United" }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "eligible for membership", cond := ["meets standards established by Commandant"], quote := "Meet the standards for enrollment, retention," }] },
      { loc := ⟨UsLaw.Cfr.T33.«s5.10», "b", some 3⟩, rules := [{ kind := .duty, who := "Commandant", what := "enroll accepted applicant and issue certificate and identification card", quote := "applicant who is accepted for membership" },
        { kind := .right, who := "member", what := "possession of certificate does not grant Coast Guard privileges", exc := ["authorized by the Commandant"], quote := "Possession of a membership certificate or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s20_1313, c_s20_1315, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309, c_s20_310, c_s20_311, c_s20_401, c_s20_402, c_s20_403, c_s20_404, c_s20_501, c_s20_502, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_606, c_s20_607, c_s20_608, c_s20_609, c_s20_701, c_s20_702, c_s20_703, c_s20_704, c_s20_705, c_s20_706, c_s20_707, c_s20_708, c_s20_709, c_s20_710, c_s20_801, c_s20_802, c_s20_803, c_s20_804, c_s20_805, c_s20_806, c_s20_807, c_s20_808, c_s20_809, c_s20_901, c_s20_902, c_s20_903, c_s20_904, c_s23_01, c_s23_05, c_s23_10, c_s23_12, c_s23_15, c_s23_20, c_s23_30, c_s25_101, c_s3_01_1, c_s3_01_5, c_s3_04_1, c_s3_04_3, c_s3_05_1, c_s3_05_10, c_s3_05_15, c_s3_05_20, c_s3_05_30, c_s3_05_35, c_s3_25_05, c_s3_25_1, c_s3_25_10, c_s3_25_15, c_s3_25_20, c_s3_35_1, c_s3_35_10, c_s3_35_15, c_s3_35_20, c_s3_35_25, c_s3_35_35, c_s3_35_40, c_s3_40_1, c_s3_40_10, c_s3_40_15, c_s3_40_28, c_s3_40_35, c_s3_40_40, c_s3_40_5, c_s3_40_60, c_s3_40_65, c_s3_45_1, c_s3_45_10, c_s3_45_15, c_s3_45_20, c_s3_45_45, c_s3_55_1, c_s3_55_10, c_s3_55_15, c_s3_55_20, c_s3_55_25, c_s3_65_1, c_s3_65_10, c_s3_65_15, c_s3_70_1, c_s3_70_10, c_s3_70_15, c_s3_70_20, c_s3_85_1, c_s3_85_10, c_s3_85_15, c_s4_01, c_s4_02, c_s5_1, c_s5_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s20_1313, c_s20_1315, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309, c_s20_310, c_s20_311, c_s20_401, c_s20_402, c_s20_403, c_s20_404, c_s20_501, c_s20_502, c_s20_601, c_s20_602, c_s20_603, c_s20_604, c_s20_605, c_s20_606, c_s20_607, c_s20_608, c_s20_609, c_s20_701, c_s20_702, c_s20_703, c_s20_704, c_s20_705, c_s20_706, c_s20_707, c_s20_708, c_s20_709, c_s20_710, c_s20_801, c_s20_802, c_s20_803, c_s20_804, c_s20_805, c_s20_806, c_s20_807].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_808, c_s20_809, c_s20_901, c_s20_902, c_s20_903, c_s20_904, c_s23_01, c_s23_05, c_s23_10, c_s23_12, c_s23_15, c_s23_20, c_s23_30, c_s25_101, c_s3_01_1, c_s3_01_5, c_s3_04_1, c_s3_04_3, c_s3_05_1, c_s3_05_10, c_s3_05_15, c_s3_05_20, c_s3_05_30, c_s3_05_35, c_s3_25_05, c_s3_25_1, c_s3_25_10, c_s3_25_15, c_s3_25_20, c_s3_35_1, c_s3_35_10, c_s3_35_15, c_s3_35_20, c_s3_35_25, c_s3_35_35, c_s3_35_40, c_s3_40_1, c_s3_40_10, c_s3_40_15, c_s3_40_28, c_s3_40_35, c_s3_40_40, c_s3_40_5, c_s3_40_60, c_s3_40_65, c_s3_45_1, c_s3_45_10, c_s3_45_15, c_s3_45_20, c_s3_45_45, c_s3_55_1, c_s3_55_10, c_s3_55_15, c_s3_55_20, c_s3_55_25, c_s3_65_1, c_s3_65_10, c_s3_65_15, c_s3_70_1, c_s3_70_10, c_s3_70_15, c_s3_70_20, c_s3_85_1, c_s3_85_10, c_s3_85_15, c_s4_01, c_s4_02, c_s5_1, c_s5_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T33.N1
