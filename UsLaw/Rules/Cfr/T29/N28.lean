import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S0
import UsLaw.Cfr.T29.S19
import UsLaw.Cfr.T29.S2
import UsLaw.Cfr.T31.S4
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Cfr.T29.N28
open UsLaw

noncomputable def c_s1982_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties and receive all documents", quote := "parties in every proceeding and must" },
        { kind := .permission, who := "Assistant Secretary", what := "participate as party or amicus curiae", quote := "participate as a party or as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send copies to OSHA and Associate Solicitor", cond := ["requested, OSHA participates, or required"], refs := [⟨UsLaw.Cfr.T29.«s1982.108», "a/2", some 2⟩], quote := "send copies of documents to OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.108», "b", some 3⟩, rules := [{ kind := .permission, who := "DHS or DOT", what := "participate as amicus curiae", cond := ["interested in proceeding"], quote := "participate as amicus curiae at any" },
        { kind := .duty, who := "parties", what := "send copies of documents to agency", cond := ["interested federal agency requests"], quote := "copies of all documents in a" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1982_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedies order", refs := [⟨UsLaw.Cfr.T29.«s1982.109», "d", some 3⟩], quote := "decision of the ALJ will contain" },
        { kind := .procedure, who := "complainant", what := "demonstrate protected activity contributed to adverse action", quote := "demonstrated by a preponderance of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action absent activity"], refs := [⟨UsLaw.Cfr.T29.«s1982.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OSHA dismissals or proceed decisions", refs := [⟨UsLaw.Cfr.T29.«s1982.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a" },
        { kind := .prohibition, who := "ALJ", what := "remand complaint for investigation completion", quote := "complaint may not be remanded for" },
        { kind := .duty, who := "ALJ", what := "hear merits or dispose without hearing", cond := ["jurisdiction exists"], quote := "ALJ will hear the case on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order providing specified relief", cond := ["respondent violated the law"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent has not violated law"], quote := "order will be issued denying the" },
        { kind := .power, who := "ALJ", what := "award respondent reasonable attorney fees", cond := ["NTSSA complaint was frivolous or bad faith"], amt := "up to $1,000", quote := "ALJ may award to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision upon parties and DOL officials", quote := "decision will be served upon all" },
        { kind := .effect, who := "reinstatement order", what := "effective immediately upon respondent receipt", quote := "effective immediately upon receipt of the" },
        { kind := .effect, who := "ALJ order", what := "effective 14 days after decision date", exc := ["timely petition for review filed"], quote := "effective 14 days after the date" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["petition timely filed and ARB accepts"], quote := "become the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1982_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or respondent", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for" },
        { kind := .duty, who := "party", what := "serve petition on parties and officials", when := "at time filed with ARB", quote := "petition must be served on all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB accepts case within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1982.110», "a", some 0⟩], quote := "decision of the ALJ will become" },
        { kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review", cond := ["case is accepted for review"], exc := ["order of reinstatement"], quote := "decision of the ALJ will be" },
        { kind := .power, who := "ARB", what := "stay reinstatement order on exceptional circumstances", quote := "ARB grants a motion by the" },
        { kind := .procedure, who := "ARB", what := "specify brief terms and review substantial evidence", quote := "review the factual determinations of the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order not subject to review", cond := ["no timely petition or review denied"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days", refs := [⟨UsLaw.Cfr.T29.«s1982.110», "c", some 2⟩], quote := "decision of the ARB will be" },
        { kind := .duty, who := "ARB", what := "serve decision on parties and DOL officials", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue relief order against respondent", cond := ["respondent violated law"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "subject to discretionary review by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent did not violate law"], quote := "ARB will issue an order denying" },
        { kind := .power, who := "ARB", what := "award respondent attorney fees up to $1,000", cond := ["NTSSA complaint was frivolous or bad faith"], amt := "up to $1,000", quote := "ARB may award to the respondent" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "order under this section is subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1982_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["objections filed"], refs := [⟨UsLaw.Cfr.T29.«s1982.111», "d", some 3⟩], quote := "complainant may withdraw his or her" },
        { kind := .duty, who := "OSHA", what := "confirm withdrawal in writing and determine approval", quote := "OSHA then will confirm in writing" },
        { kind := .duty, who := "OSHA", what := "notify parties of withdrawal approval", quote := "OSHA will notify the parties" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after objections are filed", quote := "complainant may not withdraw his or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order", when := "before 30-day objection period expires", refs := [⟨UsLaw.Cfr.T29.«s1982.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "substituted findings or order receipt date", what := "begins new 30-day objection period", quote := "begin a new 30-day objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing with ALJ", when := "before findings or order become final", quote := "withdraw its objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review with ARB", when := "before ALJ decision becomes final", quote := "withdraw its petition for review of" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal", quote := "determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings or order", what := "becomes final order upon approved withdrawal", cond := ["no other objections pending"], quote := "become the final order of the" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order upon approved withdrawal", cond := ["no other review petitions pending"], quote := "ALJ's decision will become the final" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, respondent", what := "settle case before objections or final order", quote := "case may be settled if OSHA" },
        { kind := .effect, who := "OSHA approval of settlement", what := "achieves consent of all three parties", quote := "achieves the consent of all three" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case upon ALJ or ARB approval", when := "after objections filed", quote := "case may be settled if the" },
        { kind := .duty, who := "participating parties", what := "file copy of settlement with ALJ/ARB", quote := "copy of the settlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1982.113», "", none⟩], quote := "constitute the final order of the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1982_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "person adversely affected", what := "file petition for review in appeals court", when := "within 60 days after final order", refs := [⟨UsLaw.Cfr.T29.«s1982.112», "a", some 0⟩], quote := "file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "subject final order to judicial review", scope := "criminal or other civil proceeding", quote := "not subject to judicial review in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record to appropriate court", cond := ["timely petition for review filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1982_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "file enforcement action in district court", cond := ["noncompliance with NTSSA order"], scope := "district where violation occurred", quote := "Secretary may file a civil action" },
        { kind := .power, who := "person on whose behalf order issued", what := "file enforcement action in district court", cond := ["noncompliance with NTSSA order"], quote := "person on whose behalf the order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.113», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "file enforcement action in district court", cond := ["noncompliance with FRSA order"], scope := "district where violation occurred", quote := "Secretary may file a civil action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1982_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", cond := ["no final order within 210 days"], exc := ["delay due to complainant bad faith"], quote := "complainant may bring an action at" },
        { kind := .right, who := "either party", what := "demand jury trial", quote := "tried by the court with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.114», "b", some 1⟩, rules := [{ kind := .procedure, who := "district court action", what := "governed by 29 CFR 1982.109 proof burdens", refs := [⟨UsLaw.Cfr.T29.«s1982.109», "", none⟩], quote := "governed by the same legal burdens" },
        { kind := .right, who := "prevailing employee", what := "obtain make-whole relief and punitive damages", amt := "punitive damages up to $250,000", quote := "entitled to all relief necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1982.114», "c", some 2⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint within 7 days", when := "within 7 days after filing", quote := "file with the Assistant Secretary, the" },
        { kind := .duty, who := "complainant", what := "serve complaint copy on DOL officials", quote := "copy of the complaint must also" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1982_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1982.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1982.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue necessary orders", cond := ["special circumstances or good cause shown"], when := "after three-days notice to parties", quote := "waive any rule or issue such" }] }],
    worded := [none] }

noncomputable def c_s1983_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "29 CFR part 1983", what := "implement CPSIA employee protection provisions", refs := [⟨UsLaw.Usc.T15.«s2087», "", none⟩], quote := "implements procedures of the employee protection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "29 CFR part 1983", what := "establish procedures for CPSIA retaliation complaints", quote := "establishes procedures under CPSIA for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1983_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegate", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Consumer Product Safety Commission", quote := "Commission means the Consumer Product Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed CPSIA complaint or on whose behalf filed", quote := "Complainant means the employee who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1/i", some 6⟩, rules := [{ kind := .definition, who := "Consumer product", what := "article or component produced or distributed for sale to consumer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1/ii", some 7⟩, rules := [{ kind := .definition, who := "Consumer product", what := "article or component produced or distributed for personal use or enjoyment", quote := "For the personal use, consumption or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/1/iii", some 8⟩, rules := [{ kind := .definition, who := "Consumer product", what := "non-permanently fixed passenger amusement device operated by employed non-consumer", quote := "includes any mechanical device which carries" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/i", some 10⟩, rules := [{ kind := .exemption, who := "article", what := "not consumer product if not customarily produced or distributed for consumer", quote := "Any article which is not customarily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "Tobacco and tobacco products", what := "excluded from definition of consumer product", quote := "Tobacco and tobacco products" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/iii", some 12⟩, rules := [{ kind := .exemption, who := "Motor vehicles or motor vehicle equipment", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T49.«s30102», "a/6", some 9⟩, ⟨UsLaw.Usc.T49.«s30102», "a/7", some 12⟩], quote := "Motor vehicles or motor vehicle equipment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/iv", some 13⟩, rules := [{ kind := .exemption, who := "Pesticides", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Pesticides (as defined by the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/v", some 14⟩, rules := [{ kind := .exemption, who := "article or component", what := "excluded from consumer product if subject to tax under section 4181", refs := [⟨UsLaw.Usc.T26.«s4181», "", none⟩], quote := "subject to the tax imposed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/vi", some 15⟩, rules := [{ kind := .exemption, who := "Aircraft, aircraft engines, propellers, or appliances", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T49.«s40102», "a", some 0⟩], quote := "Aircraft, aircraft engines, propellers, or appliances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/vii", some 16⟩, rules := [{ kind := .exemption, who := "Boats, vessels, appurtenances, and equipment", what := "excluded from consumer product to extent risk reducible under marine laws", refs := [⟨UsLaw.Usc.T46.«s2101», "1", some 0⟩], quote := "Boats which could be subjected to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/viii", some 17⟩, rules := [{ kind := .exemption, who := "Drugs, devices, or cosmetics", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T21.«s321», "g", some 8⟩, ⟨UsLaw.Usc.T21.«s321», "h", some 11⟩, ⟨UsLaw.Usc.T21.«s321», "i", some 17⟩], quote := "Drugs, devices, or cosmetics (as such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "e/2/ix", some 18⟩, rules := [{ kind := .exemption, who := "Food", what := "excluded from definition of consumer product", refs := [⟨UsLaw.Usc.T21.«s321», "f", some 7⟩, ⟨UsLaw.Usc.T21.«s453», "e", some 4⟩, ⟨UsLaw.Usc.T21.«s601», "j", some 9⟩, ⟨UsLaw.Usc.T21.«s1033», "", none⟩], quote := "Food (the term “food” means all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "f", some 19⟩, rules := [{ kind := .definition, who := "CPSIA", what := "section 219 of Consumer Product Safety Improvement Act of 2008", refs := [⟨UsLaw.Usc.T15.«s2087», "", none⟩], quote := "CPSIA means Section 219 of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "g", some 20⟩, rules := [{ kind := .definition, who := "Distributor", what := "person delivered or sold consumer product for distribution in commerce", exc := ["manufacturer or retailer of such product"], quote := "Distributor means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "h", some 21⟩, rules := [{ kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work, or affected", quote := "Employee means an individual presently or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "i", some 22⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who manufactures, produces, assembles, or imports consumer product", quote := "Manufacturer means any person who manufactures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "j", some 23⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k", some 24⟩, rules := [{ kind := .definition, who := "Private labeler", what := "owner of brand or trademark on privately labeled consumer product", quote := "Private labeler means an owner of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "k/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "l", some 28⟩, rules := [{ kind := .definition, who := "Retailer", what := "person delivered or sold consumer product for sale to consumer", quote := "Retailer means a person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "m", some 29⟩, rules := [{ kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated CPSIA", quote := "Respondent means the employer named in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "n", some 30⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegate under CPSIA", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.101», "o", some 31⟩, rules := [{ kind := .effect, who := "statutory definitions", what := "future statutory amendments apply in lieu of definitions in this section", quote := "Any future statutory amendments that affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s1983_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer, private labeler, distributor, or retailer", what := "discharge or retaliate against employee engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1983.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1983.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1983.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1983.102», "b/4", some 5⟩], quote := "No manufacturer, private labeler, distributor, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for providing violation information to government or employer", quote := "Provided, caused to be provided, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for testifying in proceeding concerning violation", quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for assisting or participating in proceeding", quote := "Assisted or participated or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "protection against retaliation for objecting to or refusing illegal activity", quote := "Objected to, or refused to participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.102», "c", some 6⟩, rules := [{ kind := .exemption, who := "employee", what := "part does not apply if employee deliberately causes violation without direction", quote := "This part shall have no application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1983_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file complaint alleging retaliation in violation of CPSIA", quote := "may file, or have filed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA office or any OSHA officer or employee", quote := "complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "file retaliation complaint within 180 days after alleged violation occurs", when := "within 180 days after violation", quote := "Within 180 days after an alleged" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1983_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent, complainant, and Commission of complaint and rights", refs := [⟨UsLaw.Cfr.T29.«s1983.110», "e", some 4⟩, ⟨UsLaw.Cfr.T29.«s1983.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.104», "f", some 14⟩], quote := "Assistant Secretary will notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement, affidavits, and request meeting within 20 days", when := "within 20 days of notice", quote := "respondent and the complainant each may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "provide complainant copy of responsive submissions and opportunity to respond", quote := "agency will provide to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "conduct investigations protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "dismiss complaint unless prima facie showing made", refs := [⟨UsLaw.Cfr.T29.«s1983.104», "e/2", some 6⟩], quote := "complaint will be dismissed unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2", some 6⟩, rules := [{ kind := .duty, who := "complainant", what := "allege facts and evidence showing protected activity, knowledge, adverse action, inference", quote := "complaint, supplemented as appropriate by interviews" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant", what := "met burden if complaint on face alleges facts and evidence", quote := "complainant will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "not conduct or discontinue investigation if employer proves clear defense", quote := "investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with investigation if respondent fails timely response or defense", refs := [⟨UsLaw.Cfr.T29.«s1983.104», "e/4", some 12⟩], quote := "Assistant Secretary will proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.104», "f", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent and complainant of evidence before preliminary reinstatement order", when := "prior to preliminary order issuance", quote := "Assistant Secretary will again contact the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1983_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings within 60 days of complaint filing", when := "within 60 days of filing", quote := "Assistant Secretary will issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "accompany findings with preliminary order providing relief", cond := ["reasonable cause exists"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "preliminary order providing relief to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding of no violation", cond := ["violation has not occurred"], quote := "Assistant Secretary will notify the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and preliminary order to parties and file with ALJ", quote := "findings and, where appropriate, the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "effective 30 days after receipt unless timely objection filed; reinstatement immediate", refs := [⟨UsLaw.Cfr.T29.«s1983.106», "", none⟩], quote := "findings and any preliminary order will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1983_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written objections and hearing request within 30 days of receipt", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1983.105», "", none⟩], quote := "must file any objections and/or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except reinstatement; unobjected findings become final", quote := "provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1983_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "promptly assign case to ALJ who will notify parties of hearing", quote := "Chief Administrative Law Judge will promptly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing if both parties object", quote := "objections will be consolidated and a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.107», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "exclude evidence that is immaterial, irrelevant, or unduly repetitious", quote := "ALJ may exclude evidence that is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1983_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at any proceeding stage", quote := "Assistant Secretary may participate as a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to Assistant Secretary and Associate Solicitor upon request or participation", quote := "Copies of documents must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.108», "b", some 3⟩, rules := [{ kind := .power, who := "Consumer Product Safety Commission", what := "participate as amicus curiae and receive case documents upon request", quote := "Commission, if interested in a proceeding" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1983_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "make findings, conclusions, and an order", refs := [⟨UsLaw.Cfr.T29.«s1983.109», "d", some 3⟩], quote := "decision of the ALJ will contain" },
        { kind := .effect, who := "complainant", what := "establish violation only by preponderance showing protected activity contributed", quote := "only if the complainant has demonstrated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not order relief", cond := ["respondent proves same adverse action by clear and convincing evidence"], refs := [⟨UsLaw.Cfr.T29.«s1983.109», "a", some 0⟩], quote := "relief may not be ordered if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "not review Assistant Secretary determination to dismiss or proceed", refs := [⟨UsLaw.Cfr.T29.«s1983.104», "e", some 4⟩], quote := "nor the Assistant Secretary's determination" },
        { kind := .prohibition, who := "ALJ", what := "not remand complaint for investigation or additional findings", quote := "complaint may not be remanded" },
        { kind := .duty, who := "ALJ", what := "hear case on merits or dispose without hearing", cond := ["jurisdiction exists"], quote := "ALJ will hear the case" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order requiring appropriate remedies", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order" },
        { kind := .effect, who := "back pay interest", what := "calculate using underpayment rate and compound daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "compounded daily" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "order will be issued denying" },
        { kind := .power, who := "ALJ", what := "award reasonable attorney's fees up to $1,000", cond := ["complaint was frivolous or in bad faith", "respondent requested fees"], amt := "$1,000", quote := "may award to the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon" },
        { kind := .effect, who := "reinstatement order", what := "effective immediately upon receipt by respondent", quote := "effective immediately upon receipt" },
        { kind := .effect, who := "non-reinstatement order", what := "effective 14 days after decision", exc := ["timely petition for review filed with ARB"], quote := "effective 14 days after the date" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["timely petition filed and ARB accepts review"], quote := "become the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1983_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "file written petition for review with ARB", cond := ["desiring review of ALJ decision"], when := "within 14 days of ALJ decision", quote := "must file a written petition" },
        { kind := .duty, who := "party", what := "identify legal conclusions or orders objected to", quote := "parties should identify in their petitions" },
        { kind := .effect, who := "filing date", what := "deemed postmark, transmission date, or receipt date", quote := "considered to be the date of filing" },
        { kind := .duty, who := "party", what := "serve petition on all parties and Chief ALJ", when := "at time filed with ARB", quote := "must be served on all parties" },
        { kind := .duty, who := "party", what := "serve copies on Assistant Secretary and Associate Solicitor", quote := "Copies of the petition for review must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB notifies case accepted for review"], when := "within 30 days of petition filing", refs := [⟨UsLaw.Cfr.T29.«s1983.110», "a", some 0⟩], quote := "become the final order of the Secretary unless" },
        { kind := .effect, who := "ALJ decision", what := "inoperative pending ARB review", cond := ["accepted for review"], exc := ["order adopts decision", "reinstatement order not stayed"], quote := "will be inoperative unless and until" },
        { kind := .duty, who := "ARB", what := "specify terms for filing briefs", quote := "ARB will specify the terms" },
        { kind := .procedure, who := "ARB", what := "review ALJ factual determinations under substantial evidence standard", quote := "under the substantial evidence standard" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary not subject to judicial review", cond := ["no timely petition filed or ARB denies review"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", when := "within 120 days of conclusion of hearing", quote := "decision of the ARB will be issued" },
        { kind := .definition, who := "conclusion of the hearing", what := "means 14 days post-decision or motion for reconsideration ruling date", quote := "deemed to be 14 days after" },
        { kind := .duty, who := "ARB", what := "serve decision on parties, Chief ALJ, Assistant Secretary, Associate Solicitor", quote := "ARB's decision will be served upon" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief including abatement, reinstatement, damages, fees", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" },
        { kind := .effect, who := "back pay interest", what := "calculate using underpayment rate and compound daily", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "calculated using the interest rate applicable" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "subject to discretionary review by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], quote := "issue an order denying the complaint" },
        { kind := .power, who := "ARB", what := "award reasonable attorney's fees up to $1,000", cond := ["complaint frivolous or in bad faith", "respondent requested"], amt := "$1,000", quote := "may award to the respondent a reasonable" },
        { kind := .effect, who := "ARB order", what := "subject to discretionary review by Secretary", quote := "subject to discretionary review by the Secretary as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1983_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying Assistant Secretary", when := "prior to filing objections", quote := "complainant may withdraw his or her complaint" },
        { kind := .duty, who := "Assistant Secretary", what := "confirm withdrawal in writing and determine whether to approve", quote := "will confirm in writing the complainant's" },
        { kind := .duty, who := "Assistant Secretary", what := "notify parties and counsel of withdrawal approval", quote := "Assistant Secretary will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph (d)", cond := ["complaint withdrawn due to settlement"], refs := [⟨UsLaw.Cfr.T29.«s1983.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "not withdraw complaint", when := "after filing objections to findings or preliminary order", quote := "complainant may not withdraw his or her" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings", exc := ["objection has been filed"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1983.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "substituted findings or order", what := "begins new 30-day objection period", when := "upon receipt date", quote := "begin a new 30-day objection period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", quote := "party may withdraw objections" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal with ARB", when := "before decision becomes final", quote := "party may withdraw a petition for review" },
        { kind := .duty, who := "ALJ or ARB", what := "determine whether to approve withdrawal", quote := "will determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings and order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal and no other objections pending"], quote := "become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", cond := ["ARB approves withdrawal and no other petitions pending"], quote := "decision will become the final order" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph (d)", cond := ["withdrawal is because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1983.111», "d", some 3⟩], quote := "settlement must be submitted for approval in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "settle case if Assistant Secretary, complainant, and respondent agree", when := "before objections or final order by operation of law", quote := "case may be settled if the Assistant" },
        { kind := .effect, who := "Assistant Secretary approval", what := "demonstrates consent and achieves consent of all three parties", quote := "achieves the consent of all three parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if agreed and approved by ALJ or ARB", when := "after filing objections", quote := "case may be settled if the participating" },
        { kind := .duty, who := "participating parties", what := "file copy of settlement with ALJ or ARB", quote := "copy of the settlement will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1983.113», "", none⟩], quote := "constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1983_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after issuance of final order", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.112», "b", some 1⟩, rules := [{ kind := .exemption, who := "final order", what := "not subject to judicial review in criminal or other civil proceeding", quote := "not subject to judicial review in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1983_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "", none⟩, rules := [{ kind := .right, who := "Secretary or person", what := "file civil action seeking enforcement in district court", cond := ["person failed to comply with preliminary reinstatement or final order"], refs := [⟨UsLaw.Cfr.T29.«s1983.113», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "c", some 2⟩], quote := "may file a civil action seeking enforcement" },
        { kind := .power, who := "district court", what := "grant appropriate relief including injunction and compensatory damages", refs := [⟨UsLaw.Cfr.T29.«s1983.113», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.113», "c", some 2⟩], quote := "court will have jurisdiction to grant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.113», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1983_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court", refs := [⟨UsLaw.Cfr.T29.«s1983.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1983.114», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1983.114», "a/3", some 3⟩], quote := "complainant may bring an action at law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "district court action", what := "available within 90 days of written determination without final decision", refs := [⟨UsLaw.Cfr.T29.«s1983.105», "a", some 0⟩], quote := "Within 90 days after receiving a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "district court action", what := "available if no final decision within 210 days of complaint", quote := "within 210 days of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "a/3", some 3⟩, rules := [{ kind := .right, who := "party", what := "have action tried with a jury", cond := ["requested by either party"], quote := "shall be tried by the court with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1983.114», "b", some 4⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of file-stamped complaint with Assistant Secretary, ALJ, or ARB", when := "within seven days after filing in federal court", quote := "complainant must file with the Assistant" },
        { kind := .duty, who := "complainant", what := "serve complaint copy on OSHA official, Assistant Secretary, and Associate Solicitor", when := "within seven days after filing in federal court", quote := "copy of the complaint also must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1983_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1983.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1983.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue orders justice or CPSIA requires", cond := ["special circumstances or good cause", "after three days notice"], quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1984_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "this part", what := "implements procedures under section 1558 of Affordable Care Act", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "implements procedures under section 1558" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "this part", what := "establishes procedures under section 18C of FLSA for retaliation complaints", quote := "establishes procedures under section 18C" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1984_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Advance payments of the premium tax credit", what := "advance payments as defined in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "defined in 45 CFR 155.20" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Affordable Care Act", what := "Patient Protection and Affordable Care Act, as amended", quote := "Patient Protection and Affordable Care Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or authorized delegate", quote := "Assistant Secretary of Labor for Occupational" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and federal holidays", quote := "days other than Saturdays, Sundays, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed FLSA section 18C complaint or on whose behalf filed", quote := "employee who filed an FLSA section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/1", some 6⟩, rules := [{ kind := .definition, who := "Employee", what := "individual employed by employer, including specified public agency individuals", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Any individual employed by an employer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2/i", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "excludes certain uncompensated or minimally compensated public agency volunteers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2/ii", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "excludes public agency employees volunteering services for another public agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/2/iii", some 10⟩, rules := [{ kind := .exemption, who := "employee", what := "excludes individuals volunteering solely for humanitarian purposes to food banks", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "f/3", some 11⟩, rules := [{ kind := .definition, who := "employee", what := "includes former employees and applicants for employment", quote := "includes former employees and applicants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "g", some 12⟩, rules := [{ kind := .definition, who := "Employer", what := "person acting directly or indirectly in interest of employer", quote := "person acting directly or indirectly in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "h", some 13⟩, rules := [{ kind := .definition, who := "Exchange", what := "Exchange as defined in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Exchange as defined in 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "i", some 14⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "Occupational Safety and Health Administration of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "j", some 15⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, association, corporation, business trust, legal representative, or group", quote := "individual, partnership, association, corporation, business" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "k", some 16⟩, rules := [{ kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated section 18C", quote := "employer named in the complaint who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "l", some 17⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated person", quote := "Secretary of Labor or person to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "m", some 18⟩, rules := [{ kind := .effect, who := "future statutory amendments", what := "apply in lieu of definitions stated herein", quote := "will apply in lieu of the definition" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.101», "n", some 19⟩, rules := [{ kind := .effect, who := "future regulatory revisions", what := "apply in lieu of definitions stated herein", quote := "will apply in lieu of the definition stated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1984_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "not discharge or retaliate against employee for protected activities", refs := [⟨UsLaw.Cfr.T29.«s1984.102», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/3", some 4⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/4", some 5⟩, ⟨UsLaw.Cfr.T29.«s1984.102», "b/5", some 6⟩], quote := "No employer may discharge or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "protected for receiving tax credit, cost-sharing reduction, or eligibility determination", refs := [⟨UsLaw.Usc.T26.«s36B», "", none⟩], quote := "Received a credit under section 36B" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "protected for providing information regarding Affordable Care Act violations", quote := "Provided, caused to be provided, or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/3", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "protected for testifying or being about to testify in proceeding", quote := "Testified or is about to testify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "protected for assisting or participating in proceeding", quote := "Assisted or participated, or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.102», "b/5", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "protected for objecting to or refusing to participate in violations", quote := "Objected to, or refused to participate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1984_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation in violation of section 18C", quote := "employee who believes that he or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "No particular form of complaint is" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing and accept complaint in any language", quote := "Oral complaints will be reduced to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with responsible OSHA area office or any OSHA employee", quote := "should be filed with the OSHA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.103», "d", some 3⟩, rules := [{ kind := .right, who := "employee", what := "file retaliation complaint within 180 days after alleged violation", when := "within 180 days after alleged violation occurs", quote := "Within 180 days after an alleged" },
        { kind := .effect, who := "filing date", what := "considered postmark, transmission, call, delivery, or in-person filing date", quote := "considered the date of filing" },
        { kind := .effect, who := "filing deadline", what := "may be equitably tolled for reasons warranted by case law", quote := "may be tolled for reasons warranted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1984_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent, complainant, and relevant federal agency", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1984.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1984.110», "e", some 4⟩], quote := "OSHA will notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement, affidavits, documents, or request meeting", when := "within 20 days of notice", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "a", some 0⟩], quote := "may submit to OSHA a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "OSHA", what := "exchange submissions between parties, subject to redactions", quote := "OSHA will request that each party provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "OSHA", what := "conduct investigations protecting confidential informant identity", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless prima facie showing is made", quote := "A complaint will be dismissed unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/i", some 7⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege respondent knew or suspected protected activity", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The respondent knew or suspected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/iii", some 9⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/2/iv", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege circumstances raising inference of contributing factor", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/2", some 6⟩], quote := "The circumstances were sufficient to raise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/3", some 11⟩, rules := [{ kind := .procedure, who := "OSHA", what := "determine prima facie showing met or decline investigation", quote := "the complainant will be considered to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/4", some 12⟩, rules := [{ kind := .prohibition, who := "OSHA", what := "conduct further investigation if respondent proves clear defense", quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation if respondent fails burden", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "give notice of evidence and opportunity to respond", when := "within 10 business days", refs := [⟨UsLaw.Cfr.T29.«s1984.105», "", none⟩], quote := "OSHA will contact the respondent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1984_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on retaliatory violation", when := "within 60 days of filing", quote := "the Assistant Secretary will issue" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief to complainant", cond := ["violation has occurred"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "preliminary order providing relief to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding of no violation", cond := ["violation has not occurred"], quote := "notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and order confirming delivery and file copies", amt := "not exceeding $1,000", quote := "findings and, where appropriate, the preliminary order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "take effect after 30 days or immediately for reinstatement", exc := ["timely objection filed"], refs := [⟨UsLaw.Cfr.T29.«s1984.106», "", none⟩], quote := "effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1984_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or respondent", what := "file written objections, request hearing, or seek attorney fees", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1984.105», "b", some 3⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "stayed upon timely objection except preliminary reinstatement portion", quote := "all provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1984_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJs and parties", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge and ALJ", what := "assign case and notify parties of hearing", quote := "promptly assign the case to an ALJ" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "c", some 2⟩, rules := [{ kind := .procedure, who := "ALJ", what := "consolidate objections into single hearing", cond := ["both parties object"], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.107», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "apply probative evidence rules and exclude repetitive evidence", quote := "ALJ may exclude evidence that is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1984_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.108», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "participate as party or amicus curiae at discretion", quote := "Assistant Secretary may participate as a party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send documents to OSHA and Associate Solicitor upon request", quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.108», "b", some 3⟩, rules := [{ kind := .power, who := "IRS, HHS, and EBSA", what := "participate as amicus curiae at agency discretion", quote := "may participate as amicus curiae at any" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1984_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue decision containing findings, conclusions, and remedies", refs := [⟨UsLaw.Cfr.T29.«s1984.109», "d", some 3⟩], quote := "decision of the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief if respondent shows adverse action absent activity", quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review OSHA determinations to dismiss or proceed with investigation", refs := [⟨UsLaw.Cfr.T29.«s1984.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue relief order abating violation and ordering damages", cond := ["respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "d/2", some 5⟩, rules := [{ kind := .power, who := "ALJ", what := "deny complaint and award attorney fees up to $1,000", amt := "not exceeding $1,000", quote := "ALJ may award to the respondent reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.109», "e", some 6⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order unless timely petition for review filed", when := "effective 14 days after decision", quote := "decision of the ALJ will become the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1984_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party or respondent", what := "file written petition for review with ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order unless ARB accepts review", when := "within 30 days of filing petition", quote := "unless the ARB, within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", when := "within 120 days", quote := "decision of the ARB will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief to complainant", cond := ["respondent violated law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.110», "e", some 4⟩, rules := [{ kind := .power, who := "ARB", what := "deny complaint and award respondent attorney fees up to $1,000", amt := "not exceeding $1,000", quote := "ARB may award to the respondent reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1984_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint", when := "before objections filed", refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d", some 3⟩], quote := "a complainant may withdraw his or her complaint" },
        { kind := .duty, who := "Assistant Secretary", what := "confirm withdrawal in writing and determine approval", quote := "Assistant Secretary then will confirm in writing" },
        { kind := .duty, who := "Assistant Secretary", what := "notify parties of approval of withdrawal", quote := "Assistant Secretary will notify the parties" },
        { kind := .duty, who := "complainant", what := "submit settlement for approval under paragraph d", cond := ["complaint withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d", some 3⟩], quote := "settlement must be submitted for approval" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint", when := "after objections are filed", quote := "complainant may not withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new", when := "within 30 days before objections", refs := [⟨UsLaw.Cfr.T29.«s1984.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings" },
        { kind := .effect, who := "receipt date of substituted findings or order", what := "begin new 30-day objection period", amt := "30 days", quote := "will begin a new 30-day objection period" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections by filing written withdrawal with ALJ", when := "before findings or order become final", quote := "party may withdraw objections" },
        { kind := .permission, who := "party", what := "withdraw petition for review with ARB", when := "before decision becomes final", quote := "party may withdraw a petition for review" },
        { kind := .duty, who := "ALJ or ARB", what := "determine whether to approve withdrawal", quote := "ALJ or the ARB, as the case" },
        { kind := .effect, who := "Assistant Secretary findings and order", what := "become final order of Secretary", cond := ["ALJ approves withdrawal", "no pending objections"], quote := "will become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "become final order of Secretary", cond := ["ARB approves withdrawal", "no pending petitions"], quote := "decision will become the final order of the Secretary" },
        { kind := .duty, who := "party", what := "submit settlement for approval under paragraph d", cond := ["withdrawn because of settlement"], refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d", some 3⟩], quote := "settlement must be submitted for approval in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "settle case if OSHA complainant respondent agree", when := "before objections or final order", quote := "case may be settled if OSHA" },
        { kind := .effect, who := "OSHA approval of settlement", what := "demonstrates OSHA consent and achieves consent of all", quote := "achieves the consent of all three parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case upon approval by ALJ or ARB", when := "after filing objections", quote := "case may be settled if the participating" },
        { kind := .duty, who := "parties", what := "file copy of settlement with ALJ or ARB", refs := [⟨UsLaw.Cfr.T29.«s1984.111», "d/2", some 5⟩], quote := "copy of the settlement will be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitute final order of Secretary", refs := [⟨UsLaw.Cfr.T29.«s1984.113», "", none⟩], quote := "will constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1984_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.112», "a", some 0⟩, rules := [{ kind := .permission, who := "person adversely affected", what := "file petition for review in Court of Appeals", when := "within 60 days after final order", amt := "60 days", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "subject final order to criminal or civil review", quote := "not subject to judicial review in any criminal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record to appropriate court", cond := ["timely petition for review filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1984_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "file civil action seeking enforcement of order", cond := ["person failed to comply with order"], scope := "district court or D.C. district court", quote := "Secretary may file a civil action seeking enforcement" },
        { kind := .permission, who := "person on whose behalf order issued", what := "file civil action seeking enforcement of order", cond := ["person failed to comply with order"], scope := "appropriate United States district court", quote := "may file a civil action seeking enforcement" }] }],
    worded := [none] }

noncomputable def c_s1984_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in district court", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "a/2", some 2⟩], quote := "complainant may bring an action at law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a/1", some 1⟩, rules := [{ kind := .effect, who := "condition for de novo district court review", what := "within 90 days after receiving written determination", when := "within 90 days of determination", amt := "90 days", refs := [⟨UsLaw.Cfr.T29.«s1984.105», "a", some 0⟩], quote := "Within 90 days after receiving a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a/2", some 2⟩, rules := [{ kind := .effect, who := "condition for de novo district court review", what := "no final decision within 210 days of complaint", when := "after 210 days from complaint", amt := "210 days", quote := "within 210 days of the filing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "a/3", some 3⟩, rules := [{ kind := .right, who := "either party", what := "try action by court with a jury upon request", quote := "action shall be tried by the court with a jury" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩, rules := [{ kind := .procedure, who := "district court", what := "apply same legal burdens of proof as § 1984.109", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1984.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "b/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "b/2", some 6⟩, ⟨UsLaw.Cfr.T29.«s1984.114», "b/3", some 7⟩], quote := "governed by the same legal burdens of proof" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b/1", some 5⟩, rules := [{ kind := .effect, who := "relief available to employee", what := "reinstatement with same seniority status", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩], quote := "Reinstatement with the same seniority status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b/2", some 6⟩, rules := [{ kind := .effect, who := "relief available to employee", what := "amount of back pay with interest", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩], quote := "amount of back pay, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "b/3", some 7⟩, rules := [{ kind := .effect, who := "relief available to employee", what := "compensation for special damages including costs and fees", refs := [⟨UsLaw.Cfr.T29.«s1984.114», "b", some 4⟩], quote := "Compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1984.114», "c", some 8⟩, rules := [{ kind := .duty, who := "complainant", what := "file file-stamped complaint within 7 days", when := "within seven days after filing federal complaint", amt := "7 days", quote := "complainant must file with the Assistant Secretary" },
        { kind := .duty, who := "complainant", what := "serve complaint on OSHA official, Assistant Secretary, Associate Solicitor", quote := "copy of the complaint also must be served" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1984_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1984.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1984.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue orders justice requires", when := "upon application after three days notice", amt := "3 days", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1985_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "OSHA", what := "set forth procedures and interpretations under CFPA", refs := [⟨UsLaw.Usc.T12.«s5567», "", none⟩], quote := "This Part sets forth procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "OSHA", what := "establish procedures for handling retaliation complaints under CFPA", quote := "establishes procedures under CFPA for the expeditious" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1985_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person controlling, controlled by, or under common control", quote := "Affiliate means any person that controls" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegate", quote := "Assistant Secretary means the Assistant Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Bureau", what := "Consumer Financial Protection Bureau", quote := "Bureau means the Consumer Financial Protection Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than Saturdays" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "e", some 4⟩, rules := [{ kind := .definition, who := "CFPA", what := "Section 1057 of Dodd-Frank Act codified at 12 USC 5567", refs := [⟨UsLaw.Usc.T12.«s5567», "", none⟩], quote := "CFPA means Section 1057 of the Dodd-Frank" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Complainant", what := "person who filed or had filed CFPA complaint", quote := "Complainant means the person who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Consumer", what := "individual or agent, trustee, representative acting for individual", quote := "Consumer means an individual or an agent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "h/1", some 8⟩, rules := [{ kind := .effect, who := "consumer financial product or service", what := "product or service described in 12 USC 5481(15)", refs := [⟨UsLaw.Usc.T12.«s5481», "15", some 44⟩, ⟨UsLaw.Cfr.T29.«s1985.101», "h", some 7⟩], quote := "Described in one or more categories in 12 U.S.C. 5481(15)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "h/2", some 9⟩, rules := [{ kind := .effect, who := "consumer financial product or service", what := "product or service described in 12 USC 5481(15)(A)", refs := [⟨UsLaw.Usc.T12.«s5481», "15/A", some 45⟩, ⟨UsLaw.Cfr.T29.«s1985.101», "h", some 7⟩, ⟨UsLaw.Cfr.T29.«s1985.101», "h/1", some 8⟩], quote := "Described in clause (i), (iii), (ix), or (x)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "i", some 10⟩, rules := [{ kind := .definition, who := "Covered employee", what := "individual performing tasks related to consumer financial product", quote := "Covered employee means any individual performing tasks" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "j", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "j/1", some 12⟩, rules := [{ kind := .effect, who := "covered person", what := "person offering or providing consumer financial product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "j", some 11⟩], quote := "Any person that engages in offering or providing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "j/2", some 13⟩, rules := [{ kind := .effect, who := "covered person", what := "affiliate acting as service provider to covered person", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "j", some 11⟩], quote := "Any affiliate of such a person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "k", some 14⟩, rules := [{ kind := .definition, who := "Federal consumer financial law", what := "law described in 12 U.S.C. 5481(14)", refs := [⟨UsLaw.Usc.T12.«s5481», "14", some 43⟩], quote := "Federal consumer financial law means any law" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "l", some 15⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Labor Department", quote := "OSHA means the Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "m", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, company, corporation, association, trust, estate, entity", quote := "Person means an individual, partnership, company" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "n", some 17⟩, rules := [{ kind := .definition, who := "Respondent", what := "person named in complaint alleged to have violated Act", quote := "Respondent means the person named in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "o", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or authorized delegate", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/1", some 20⟩, rules := [{ kind := .effect, who := "service provider", what := "person participating in designing, operating, maintaining product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "Participates in designing, operating, or maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/2", some 21⟩, rules := [{ kind := .effect, who := "service provider", what := "person processing transactions relating to product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "Processes transactions relating to the consumer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/3/i", some 23⟩, rules := [{ kind := .exemption, who := "service provider", what := "person solely providing support service or ministerial service", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "support service of a type provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/3/ii", some 24⟩, rules := [{ kind := .exemption, who := "service provider", what := "person solely providing ad time or space", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "Time or space for an advertisement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "p/4", some 25⟩, rules := [{ kind := .effect, who := "service provider", what := "deemed covered person when offering own financial product", refs := [⟨UsLaw.Cfr.T29.«s1985.101», "p", some 19⟩], quote := "deemed to be a covered person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.101», "q", some 26⟩, rules := [{ kind := .effect, who := "future statutory amendments", what := "apply in lieu of definitions in section", quote := "apply in lieu of the definition stated herein" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1985_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered person or service provider", what := "retaliate against covered employee or representative", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1985.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1985.102», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1985.102», "a/4", some 4⟩], quote := "No covered person or service provider may terminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/1", some 1⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for providing violation information", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Provided, caused to be provided, or is about" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/2", some 2⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for testifying in proceedings", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Testified or will testify in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/3", some 3⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for filing consumer financial proceeding", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Filed, instituted, or caused to be filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.102», "a/4", some 4⟩, rules := [{ kind := .right, who := "covered employee or representative", what := "protection against retaliation for objecting to unlawful activities", refs := [⟨UsLaw.Cfr.T29.«s1985.102», "a", some 0⟩], quote := "Objected to, or refused to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1985_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "a", some 0⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file retaliation complaint under CFPA", quote := "may file, or have filed by any person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "complaint may be filed orally or in writing" },
        { kind := .duty, who := "OSHA", what := "reduce oral complaints to writing", quote := "Oral complaints will be reduced to writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with OSHA officer or employee", quote := "should be filed with the OSHA office" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.103», "d", some 3⟩, rules := [{ kind := .permission, who := "person believing retaliated against", what := "file retaliation complaint within 180 days", when := "within 180 days after alleged violation", amt := "180 days", quote := "Within 180 days after an alleged violation" },
        { kind := .effect, who := "specified transmittal or filing date", what := "considered date of filing complaint", quote := "will be considered the date of filing" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1985_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "a", some 0⟩, rules := [{ kind := .duty, who := "OSHA", what := "notify respondent of complaint and rights", when := "upon receipt of complaint", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "f", some 14⟩, ⟨UsLaw.Cfr.T29.«s1985.110», "e", some 4⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will notify the respondent of the filing" },
        { kind := .duty, who := "OSHA", what := "provide unredacted materials to complainant and Bureau", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will provide an unredacted copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent and complainant", what := "submit written statement and request meeting within 20 days", when := "within 20 days of notice", amt := "20 days", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "a", some 0⟩], quote := "may submit to OSHA a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "c", some 2⟩, rules := [{ kind := .duty, who := "OSHA", what := "request parties share submissions or provide redacted copies", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will request that each party provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "d", some 3⟩, rules := [{ kind := .duty, who := "OSHA", what := "conduct investigation protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "OSHA", what := "dismiss complaint unless prima facie showing is made", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "complaint will be dismissed unless the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/i", some 7⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "employee engaged in protected activity", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "employee engaged in a protected activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/ii", some 8⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "respondent knew or suspected employee engaged in activity", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "respondent knew or suspected that the employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/iii", some 9⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "employee suffered adverse action", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "employee suffered an adverse action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/2/iv", some 10⟩, rules := [{ kind := .effect, who := "prima facie showing element", what := "circumstances raise inference activity was contributing factor", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "circumstances were sufficient to raise the inference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/3", some 11⟩, rules := [{ kind := .effect, who := "complainant burden", what := "met if complaint and interviews allege sufficient facts", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1985.104», "e/2", some 6⟩], quote := "complainant will be considered to have met" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "OSHA", what := "discontinue investigation if clear and convincing non-retaliation shown", cond := ["respondent demonstrates same adverse action regardless"], refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/1", some 5⟩], quote := "further investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "OSHA", what := "proceed with investigation", cond := ["respondent fails timely response or burden"], refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e/4", some 12⟩], quote := "OSHA will proceed with the investigation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.104», "f", some 14⟩, rules := [{ kind := .duty, who := "OSHA", what := "give respondent and complainant notice of relevant evidence", cond := ["reasonable cause preliminary reinstatement warranted"], when := "before issuing findings or preliminary order", refs := [⟨UsLaw.Cfr.T29.«s1985.105», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "OSHA will contact the respondent" },
        { kind := .duty, who := "respondent", what := "present evidence within 10 business days of notification", when := "within 10 business days of notification", amt := "10 business days", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "f", some 14⟩], quote := "respondent must present this evidence within 10" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1985_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on CFPA retaliation", when := "within 60 days of filing complaint", refs := [⟨UsLaw.Cfr.T29.«s1985.105», "", none⟩], quote := "Assistant Secretary will issue, within 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue preliminary order providing relief", cond := ["reasonable cause of violation found"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "accompany the findings with a preliminary order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify the parties of finding", cond := ["no violation concluded"], quote := "notify the parties of that finding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and order confirming delivery", quote := "will be sent by means that allow" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.105», "c", some 4⟩, rules := [{ kind := .effect, who := "findings and preliminary order", what := "become effective 30 days after receipt", exc := ["objection or request for hearing timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1985.106», "", none⟩], quote := "will be effective 30 days after receipt" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1985_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.106», "a", some 0⟩, rules := [{ kind := .duty, who := "party desiring review", what := "file written objections or hearing request", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T29.«s1985.105», "", none⟩], quote := "must file any objections and/or a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order", what := "is stayed except preliminary reinstatement", cond := ["timely objection filed"], quote := "all provisions of the preliminary order will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1985_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceedings", what := "conduct in accordance with OALJ rules", quote := "proceedings will be conducted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ", when := "upon receipt of objection and request", quote := "Chief Administrative Law Judge will promptly assign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], quote := "objections will be consolidated and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.107», "d", some 3⟩, rules := [{ kind := .procedure, who := "ALJ", what := "apply principles assuring production of probative evidence", quote := "rules or principles designed to assure production" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1985_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.108», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant and respondent", what := "be parties and receive case document copies", quote := "will be parties in every proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "parties", what := "send document copies to OSHA and Associate Solicitor", when := "upon request, participation, or requirement", quote := "Parties must send copies of documents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.108», "b", some 3⟩, rules := [{ kind := .permission, who := "Bureau", what := "participate as amicus curiae at any time", quote := "Bureau, if interested in a proceeding, may" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1985_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "include findings, conclusions, and remedy order", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves same action absent protected activity"], quote := "relief may not be ordered if the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal determination or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s1985.104», "e", some 4⟩], quote := "Neither OSHA's determination to dismiss a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order requiring appropriate remedies", cond := ["respondent violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order that will require" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying the complaint", cond := ["respondent has not violated the law"], amt := "$1,000", quote := "order will be issued denying the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision upon parties and officials", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩], quote := "decision will be served upon all parties" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1985_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "a", some 0⟩, rules := [{ kind := .duty, who := "party seeking review", what := "file petition for review with ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary", exc := ["ARB notifies case accepted within 30 days"], refs := [⟨UsLaw.Cfr.T29.«s1985.110», "a", some 0⟩], quote := "decision of the ALJ will become the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB", what := "issue decision within 120 days", when := "within 120 days of hearing conclusion", quote := "decision of the ARB will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "d", some 3⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order providing relief", cond := ["respondent has violated the law"], refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ARB will issue an order providing relief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.110», "e", some 4⟩, rules := [{ kind := .duty, who := "ARB", what := "issue order denying complaint", cond := ["respondent has not violated the law"], amt := "$1,000", quote := "ARB will issue an order denying the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1985_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying OSHA", exc := ["after filing objections to findings or order"], refs := [⟨UsLaw.Cfr.T29.«s1985.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings and order and substitute new", when := "within 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1985.106», "", none⟩], quote := "Assistant Secretary may withdraw the findings and/or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections or petition for review", refs := [⟨UsLaw.Cfr.T29.«s1985.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OSHA, complainant, and respondent", what := "settle case before objections or final order", quote := "case may be settled if OSHA, the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case after objections filed", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order enforceable in district court", refs := [⟨UsLaw.Cfr.T29.«s1985.113», "", none⟩], quote := "Any settlement approved by OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1985_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.112», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "petition for review in court of appeals", when := "within 60 days after final order", quote := "may file a petition for review of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "court", what := "judicially review final order in other proceedings", quote := "final order is not subject to judicial" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit case record to appropriate court", cond := ["timely petition for review filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1985_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.113», "", none⟩, rules := [{ kind := .permission, who := "Secretary or beneficiary", what := "file civil enforcement action in district court", quote := "Secretary may file a civil action seeking" }] }],
    worded := [none] }

noncomputable def c_s1985_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "a/1", some 1⟩, rules := [{ kind := .right, who := "complainant", what := "bring district court action de novo", cond := ["no final decision within 90 days"], refs := [⟨UsLaw.Cfr.T29.«s1985.105», "a", some 0⟩], quote := "Within 90 days after receiving a written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "a/2", some 2⟩, rules := [{ kind := .right, who := "complainant", what := "bring district court action de novo", cond := ["no final decision within 210 days"], quote := "If there has been no final decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "b", some 3⟩, rules := [{ kind := .right, who := "either party", what := "have retaliation action tried by jury", quote := "action shall be tried by the court" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/1", some 5⟩, rules := [{ kind := .power, who := "district court", what := "grant reinstatement with seniority", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "Reinstatement with the same seniority status that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/2", some 6⟩, rules := [{ kind := .power, who := "district court", what := "grant back pay with interest", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "amount of back pay, with interest" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/3", some 7⟩, rules := [{ kind := .power, who := "district court", what := "grant compensation for special damages", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "Compensation for any special damages sustained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "c/4", some 8⟩, rules := [{ kind := .power, who := "district court", what := "grant litigation costs and attorney fees", refs := [⟨UsLaw.Cfr.T29.«s1985.109», "", none⟩, ⟨UsLaw.Cfr.T29.«s1985.114», "a", some 0⟩], quote := "Litigation costs, expert witness fees, and reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1985.114», "d", some 9⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of complaint and serve officials", when := "within 7 days of federal filing", quote := "complainant must file with OSHA, the ALJ" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1985_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1985.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1985.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive rule or issue necessary orders", when := "upon application after three days' notice", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1986_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1986", what := "set forth procedures and interpretations of SPA", refs := [⟨UsLaw.Usc.T46.«s2114», "", none⟩, ⟨UsLaw.Usc.T49.«s31105», "", none⟩], quote := "This part sets forth the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 1986", what := "establish procedures for handling seaman complaints", quote := "This part establishes procedures pursuant to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1986_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Seaman's Protection Act, 46 U.S.C. 2114, as amended", refs := [⟨UsLaw.Usc.T46.«s2114», "", none⟩], quote := "Act means the Seaman's Protection Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for Occupational Safety and Health or delegate", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "Business days means days other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Citizen of the United States", what := "defined national, US/State corporation, controlled entity, or US governmental entity", refs := [⟨UsLaw.Usc.T8.«s1101», "a/22", some 125⟩], quote := "Citizen of the United States means an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Complainant", what := "seaman who filed SPA whistleblower complaint or on whose behalf filed", quote := "Complainant means the seaman who filed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "f", some 5⟩, rules := [{ kind := .definition, who := "Cooperated", what := "any assistance or participation with investigation at any stage regardless outcome", quote := "Cooperated means any assistance or participation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "g", some 6⟩, rules := [{ kind := .definition, who := "Maritime safety law or regulation", what := "any statute or regulation regarding health or safety on vessel", quote := "Maritime safety law or regulation includes any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Notify or notified", what := "any oral or written communications", quote := "Notify or notified includes any oral or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "i", some 8⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of Department of Labor", quote := "OSHA means the Occupational Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "j", some 9⟩, rules := [{ kind := .definition, who := "Person", what := "one or more individuals or other entities", quote := "Person means one or more individuals or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Report or reported", what := "any oral or written communications", quote := "Report or reported means any oral or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "person alleged to have violated 46 U.S.C. 2114", refs := [⟨UsLaw.Usc.T46.«s2114», "", none⟩], quote := "Respondent means the person alleged to have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Seaman", what := "individual engaged or employed on board covered vessel, excluding Armed Forces", quote := "Seaman means any individual engaged or employed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "n", some 13⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated persons", quote := "Secretary means the Secretary of Labor or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "o", some 14⟩, rules := [{ kind := .definition, who := "State", what := "State of United States, DC, PR, VI, AS, GU, CNMI", quote := "State means a State of the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "p", some 15⟩, rules := [{ kind := .definition, who := "Vessel", what := "watercraft or artificial contrivance used or usable for water transportation", quote := "Vessel means every description of watercraft" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "q", some 16⟩, rules := [{ kind := .definition, who := "Vessel owner", what := "owner and all agents of owner including master", quote := "Vessel owner includes all of the agents" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.101», "r", some 17⟩, rules := [{ kind := .effect, who := "future amendments to SPA", what := "apply in lieu of definitions stated herein", quote := "Any future amendments to SPA that affect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1986_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman good faith reported safety violation"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman refused duties reasonably apprehending serious injury"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩, ⟨UsLaw.Cfr.T29.«s1986.102», "c", some 9⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman testified in safety enforcement proceeding"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman notified or attempted notice of injury or illness"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman cooperated with Coast Guard or NTSB safety investigation"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman furnished info on marine casualty causing injury/death/damage"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "retaliate against seaman", cond := ["seaman accurately reported hours of duty"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩], quote := "A person may not retaliate against any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "b", some 8⟩, rules := [{ kind := .definition, who := "Retaliation", what := "any discrimination against a seaman including specified adverse actions", quote := "Retaliation means any discrimination against a seaman" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.102», "c", some 9⟩, rules := [{ kind := .duty, who := "seaman", what := "seek correction from employer and be unable to obtain", cond := ["seeking protection under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T29.«s1986.102», "a/2", some 2⟩], quote := "seaman must have sought from the employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1986_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "a", some 0⟩, rules := [{ kind := .right, who := "seaman", what := "file or have filed on seaman's behalf a retaliation complaint", quote := "may file, or have filed by any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint orally or in writing in any language", quote := "A complaint may be filed orally or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "c", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "file complaint with responsible OSHA area office or any OSHA official", quote := "The complaint should be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "d", some 3⟩, rules := [{ kind := .procedure, who := "seaman", what := "file complaint alleging retaliation", when := "not later than 180 days after violation", quote := "Not later than 180 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.103», "e", some 4⟩, rules := [{ kind := .effect, who := "complaint under SPA or 11(c)", what := "deemed complaint under both SPA and section 11(c) if applicable", refs := [⟨UsLaw.Usc.T29.«s660», "c", some 2⟩], quote := "deemed to be a complaint under both" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent, provide redacted complaint, and provide unredacted copy to others", when := "upon receipt of complaint", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1986.104», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1986.104», "f", some 14⟩], quote := "the Assistant Secretary will notify the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "b", some 1⟩, rules := [{ kind := .permission, who := "respondent", what := "submit written statement and affidavits and request meeting", when := "within 20 days of receipt of notice", refs := [⟨UsLaw.Cfr.T29.«s1986.104», "a", some 0⟩], quote := "respondent may submit to the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide redacted respondent submissions to complainant and opportunity to respond", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "the Agency will provide to the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "d", some 3⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct investigations protecting confidentiality of confidential informants", quote := "Investigations will be conducted in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "dismiss complaint", exc := ["complainant made prima facie showing of contributing factor"], refs := [⟨UsLaw.Cfr.T29.«s1986.104», "e/2", some 6⟩], quote := "A complaint will be dismissed unless the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2", some 6⟩, rules := [{ kind := .procedure, who := "complainant", what := "allege facts and evidence showing protected activity, knowledge, adverse action, inference", quote := "The complaint, supplemented as appropriate by interviews" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/3", some 11⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "not commence investigation and notify complainant", cond := ["complainant has not made required prima facie showing"], quote := "If the required showing has not been" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/4", some 12⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "not conduct or discontinue investigation", cond := ["respondent shows by clear and convincing evidence same action"], quote := "an investigation of the complaint will not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "e/5", some 13⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "proceed with investigation", cond := ["respondent fails timely response or clear and convincing showing"], refs := [⟨UsLaw.Cfr.T29.«s1986.104», "e/4", some 12⟩], quote := "the Assistant Secretary will proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.104», "f", some 14⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify respondent of evidence, provide materials to complainant, and allow response", when := "prior to issuing findings and preliminary order", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Cfr.T29.«s1986.105», "", none⟩], quote := "the Assistant Secretary will again contact the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1986_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "issue written findings on reasonable cause of retaliation", when := "within 60 days of filing of complaint", quote := "Assistant Secretary will issue, within 60" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "issue preliminary order requiring abatement, reinstatement, damages, and punitive damages", cond := ["reasonable cause exists"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "preliminary order may also require the respondent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "notify parties of finding", cond := ["Assistant Secretary concludes violation has not occurred"], quote := "Assistant Secretary will notify the parties of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "b", some 3⟩, rules := [{ kind := .duty, who := "Assistant Secretary", what := "send findings and order confirming delivery, give notice of rights, and file with ALJ", refs := [⟨UsLaw.Cfr.T29.«s1986.106», "", none⟩], quote := "findings and, where appropriate, the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.105», "c", some 4⟩, rules := [{ kind := .effect, who := "preliminary order reinstatement portion", what := "effective immediately upon respondent's receipt", quote := "portion of any preliminary order requiring reinstatement" },
        { kind := .effect, who := "findings and preliminary order non-reinstatement portions", what := "effective 30 days after receipt or specified compliance date", exc := ["objection and hearing request timely filed"], refs := [⟨UsLaw.Cfr.T29.«s1986.106», "", none⟩], quote := "effective 30 days after receipt by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring review", what := "file written objections and hearing request with Chief ALJ and serve parties", when := "within 30 days of receipt of findings", refs := [⟨UsLaw.Cfr.T29.«s1986.105», "c", some 4⟩], quote := "must file any objections and a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.106», "b", some 1⟩, rules := [{ kind := .effect, who := "preliminary order non-reinstatement provisions", what := "stayed upon timely filed objection", quote := "all provisions of the preliminary order will" },
        { kind := .permission, who := "respondent", what := "file motion with OALJ for stay of preliminary reinstatement order", quote := "respondent may file a motion with the" },
        { kind := .effect, who := "findings and preliminary order", what := "become final decision of Secretary not subject to judicial review", cond := ["no timely objection is filed"], quote := "become the final decision of the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1986_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "ALJ", what := "conduct proceedings under OALJ practice rules", quote := "proceedings will be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign case to ALJ", when := "upon receipt of objection and request", quote := "Chief Administrative Law Judge will promptly assign" },
        { kind := .duty, who := "ALJ", what := "notify parties of hearing and commence hearing expeditiously de novo", quote := "ALJ who will notify the parties of" },
        { kind := .power, who := "ALJ", what := "limit discovery to expedite hearing", quote := "ALJs have broad discretion to limit discovery" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "c", some 2⟩, rules := [{ kind := .duty, who := "ALJ", what := "consolidate objections and conduct single hearing", cond := ["complainant and respondent both object"], quote := "objections will be consolidated, and a single" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.107», "d", some 3⟩, rules := [{ kind := .power, who := "ALJ", what := "apply probative evidence rules and exclude immaterial, irrelevant, or repetitious evidence", quote := "ALJ may exclude evidence that is immaterial" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1986_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "a/1", some 1⟩, rules := [{ kind := .effect, who := "complainant and respondent", what := "parties in every proceeding", quote := "complainant and the respondent will be parties" },
        { kind := .power, who := "Assistant Secretary", what := "prosecute, participate as party, or participate as amicus curiae", quote := "Assistant Secretary ordinarily will be the prosecuting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw as prosecuting party upon written notice", quote := "he or she may, upon written" },
        { kind := .effect, who := "complainant", what := "becomes prosecuting party upon Assistant Secretary withdrawal", refs := [⟨UsLaw.Cfr.T29.«s1986.108», "a/2", some 2⟩], quote := "complainant will become the prosecuting party and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "a/3", some 3⟩, rules := [{ kind := .duty, who := "parties", what := "send document copies to all parties and Regional Solicitor if Assistant Secretary party", quote := "Copies of documents in all cases shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.108», "b", some 4⟩, rules := [{ kind := .permission, who := "U.S. Coast Guard", what := "participate as amicus curiae at any time", quote := "U.S. Coast Guard, if interested in" },
        { kind := .duty, who := "parties", what := "send copies of all documents to U.S. Coast Guard upon its request", quote := "copies of all documents in a case" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "a", some 0⟩, rules := [{ kind := .duty, who := "ALJ", what := "include appropriate findings, conclusions, and remedies order in decision", refs := [⟨UsLaw.Cfr.T29.«s1986.109», "d", some 3⟩], quote := "decision of the ALJ will contain appropriate" },
        { kind := .duty, who := "ALJ", what := "find violation | only if: complainant proves protected activity contributed by preponderance of evidence", quote := "determination that a violation has occurred may" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "b", some 1⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "order relief", cond := ["respondent proves by clear and convincing evidence same adverse action"], refs := [⟨UsLaw.Cfr.T29.«s1986.109», "a", some 0⟩], quote := "relief may not be ordered if the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "c", some 2⟩, rules := [{ kind := .prohibition, who := "ALJ", what := "review dismissal or investigation commencement determinations or remand for investigation", refs := [⟨UsLaw.Cfr.T29.«s1986.104», "e", some 4⟩], quote := "Neither the Assistant Secretary's determination to dismiss" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "d/1", some 4⟩, rules := [{ kind := .duty, who := "ALJ", what := "order abatement, reinstatement, compensatory damages, and punitive damages", cond := ["ALJ concludes respondent violated law"], amt := "punitive damages up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "ALJ will issue an order that will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "d/2", some 5⟩, rules := [{ kind := .duty, who := "ALJ", what := "issue order denying complaint", cond := ["ALJ determines respondent has not violated law"], quote := "order will be issued denying the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.109», "e", some 6⟩, rules := [{ kind := .duty, who := "ALJ", what := "serve decision on all parties, Assistant Secretary, and Associate Solicitor", quote := "decision will be served upon all parties" },
        { kind := .effect, who := "ALJ reinstatement decision", what := "effective immediately upon respondent receipt", quote := "requiring reinstatement or lifting an order of" },
        { kind := .effect, who := "ALJ non-reinstatement order", what := "effective 14 days after decision date and final order", exc := ["timely petition for review filed and accepted by ARB"], quote := "effective 14 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1986_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "a", some 0⟩, rules := [{ kind := .procedure, who := "party desiring review", what := "file written petition for review with the ARB", when := "within 14 days of ALJ decision", quote := "must file a written petition for review" },
        { kind := .procedure, who := "party desiring review", what := "serve petition and briefs on specified officials and parties", refs := [⟨UsLaw.Cfr.T29.«s1986.110», "a", some 0⟩], quote := "must be served on all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "b", some 1⟩, rules := [{ kind := .effect, who := "ALJ decision", what := "becomes final order of the Secretary", exc := ["ARB issues order accepting for review"], when := "within 30 days of filing petition", refs := [⟨UsLaw.Cfr.T29.«s1986.110», "a", some 0⟩], quote := "will become the final order of the Secretary" },
        { kind := .effect, who := "ALJ decision", what := "is inoperative while ARB review is conducted", cond := ["case is accepted for review"], exc := ["order of reinstatement", "stayed for exceptional circumstances"], quote := "decision of the ALJ will be inoperative" },
        { kind := .power, who := "ARB", what := "specify terms under which any briefs are filed", quote := "ARB will specify the terms under which" },
        { kind := .procedure, who := "ARB", what := "review factual determinations of ALJ under substantial evidence standard", quote := "review the factual determinations of the ALJ" },
        { kind := .effect, who := "ALJ decision", what := "becomes final order of Secretary not subject to judicial review", cond := ["no timely petition filed, or review denied"], quote := "resulting final order is not subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "c", some 2⟩, rules := [{ kind := .procedure, who := "ARB", what := "issue decision within 120 days of conclusion of hearing", when := "within 120 days of conclusion", quote := "decision of the ARB will be issued" },
        { kind := .procedure, who := "ARB", what := "serve decision on all parties, Chief ALJ, and specified DOL officials", quote := "decision will be served upon all parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "d", some 3⟩, rules := [{ kind := .power, who := "ARB", what := "issue order providing specified relief and up to $250,000 punitive damages", cond := ["respondent has violated the law"], amt := "up to $250,000", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "will issue an order providing relief" },
        { kind := .effect, who := "order providing relief", what := "is subject to discretionary review by the Secretary", quote := "subject to discretionary review by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.110», "e", some 4⟩, rules := [{ kind := .power, who := "ARB", what := "issue order denying complaint subject to Secretary's discretionary review", cond := ["respondent has not violated the law"], quote := "will issue an order denying the complaint" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1986_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw complaint by notifying Assistant Secretary", exc := ["withdrawn because of settlement"], when := "prior to filing objections to findings/order", refs := [⟨UsLaw.Cfr.T29.«s1986.111», "d", some 3⟩], quote := "complainant may withdraw his or her complaint" },
        { kind := .power, who := "Assistant Secretary", what := "determine whether to approve withdrawal and notify parties", quote := "determine whether to approve the withdrawal" },
        { kind := .prohibition, who := "complainant", what := "withdraw complaint after filing objections to findings or preliminary order", quote := "complainant may not withdraw his or her complaint" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "withdraw findings or preliminary order and substitute new findings or order", cond := ["no objection has been filed yet"], when := "before expiration of 30-day objection period", refs := [⟨UsLaw.Cfr.T29.«s1986.106», "", none⟩], quote := "may withdraw the findings and/or a preliminary" },
        { kind := .effect, who := "substituted findings or order", what := "begins new 30-day objection period upon receipt", quote := "will begin a new 30-day objection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "c", some 2⟩, rules := [{ kind := .permission, who := "party", what := "withdraw objections to findings or order by filing with ALJ", when := "before findings or order become final", refs := [⟨UsLaw.Cfr.T29.«s1986.111», "d", some 3⟩], quote := "party may withdraw objections to the Assistant" },
        { kind := .permission, who := "party", what := "withdraw petition for review by filing written withdrawal with ARB", cond := ["case is on review with ARB"], when := "before ALJ decision becomes final", refs := [⟨UsLaw.Cfr.T29.«s1986.111», "d", some 3⟩], quote := "party may withdraw a petition for review" },
        { kind := .power, who := "ALJ or ARB", what := "determine whether to approve withdrawal of objections or petition", quote := "determine whether to approve the withdrawal" },
        { kind := .effect, who := "Assistant Secretary findings or ALJ decision", what := "becomes final order of Secretary upon approval of withdrawal", cond := ["no other pending objections or petitions"], quote := "will become the final order of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "d/1", some 4⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case if Assistant Secretary, complainant, and respondent agree", when := "before findings/order objected to or final", quote := "case may be settled if the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "d/2", some 5⟩, rules := [{ kind := .permission, who := "participating parties", what := "settle case upon approval by ALJ or ARB", cond := ["case before ALJ or accepted by ARB"], when := "after filing objections to findings/order", quote := "case may be settled if the participating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.111», "e", some 6⟩, rules := [{ kind := .effect, who := "approved settlement", what := "constitutes final order of Secretary enforceable in district court", refs := [⟨UsLaw.Usc.T49.«s31105», "e", some 27⟩, ⟨UsLaw.Usc.T46.«s2114», "b", some 12⟩], quote := "will constitute the final order of the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s1986_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.112», "a", some 0⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "file petition for review of final order in court of appeals", when := "within 60 days after issuance", quote := "may file a petition for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.112», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "seek judicial review of final order in criminal or other civil proceeding", quote := "not subject to judicial review in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.112», "c", some 2⟩, rules := [{ kind := .duty, who := "ARB or ALJ", what := "transmit record of case to appropriate court", cond := ["timely petition for review is filed"], quote := "record of a case, including the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1986_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.113», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "file civil enforcement action in district court", cond := ["person failed to comply with order"], quote := "Secretary may file a civil action seeking" }] }],
    worded := [none] }

noncomputable def c_s1986_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.114», "a", some 0⟩, rules := [{ kind := .right, who := "complainant", what := "bring action for de novo review in federal district court", cond := ["no final order", "210 days passed", "no complainant bad faith"], quote := "complainant may bring an action at law" },
        { kind := .right, who := "either party", what := "request trial by jury", quote := "be tried by the court with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1986.114», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "file copy of federal complaint with Assistant Secretary, ALJ, or ARB", when := "within 7 days after filing complaint", quote := "must file with the Assistant Secretary" },
        { kind := .duty, who := "complainant", what := "serve complaint on OSHA official, Assistant Secretary, and Associate Solicitor", when := "within 7 days after filing complaint", quote := "complaint also must be served on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1986_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1986.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1986.115», "", none⟩, rules := [{ kind := .power, who := "ALJ or ARB", what := "waive any rule or issue orders justice requires", cond := ["special circumstances or good cause shown"], when := "after three days notice to parties", quote := "waive any rule or issue such orders" }] }],
    worded := [none] }

noncomputable def c_s1987_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.100», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "set procedures and interpretations for FSMA whistleblower protection provision", refs := [⟨UsLaw.Usc.T21.«s399d», "", none⟩], quote := "This part sets forth the procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.100», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "establish procedures for handling employee retaliation complaints", refs := [⟨UsLaw.Usc.T21.«s399d», "", none⟩], quote := "establishes procedures under section 1012" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1987_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "a", some 0⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Labor for OSHA or delegated person", quote := "Assistant Secretary of Labor for Occupational Safety" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "b", some 1⟩, rules := [{ kind := .definition, who := "Business days", what := "days other than Saturdays, Sundays, and Federal holidays", quote := "days other than Saturdays, Sundays, and Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "c", some 2⟩, rules := [{ kind := .definition, who := "Complainant", what := "employee who filed a complaint under FSMA or on whose behalf filed", quote := "employee who filed a complaint under FSMA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "d", some 3⟩, rules := [{ kind := .definition, who := "Covered entity", what := "entity engaged in manufacture, processing, packing, transporting, holding, or importing food", quote := "entity engaged in the manufacture, processing, packing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "e", some 4⟩, rules := [{ kind := .definition, who := "Employee", what := "individual presently, formerly, or applying to work for covered entity", quote := "individual presently or formerly working for a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "f", some 5⟩, rules := [{ kind := .definition, who := "FD&C", what := "Federal Food, Drug, and Cosmetic Act, 21 U.S.C. 301 et seq.", refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "Federal Food, Drug, and Cosmetic Act" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "g", some 6⟩, rules := [{ kind := .definition, who := "FDA", what := "Food and Drug Administration of HHS", quote := "Food and Drug Administration of the United" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "h", some 7⟩, rules := [{ kind := .definition, who := "Food", what := "articles used for food or drink, chewing gum, and components", quote := "articles used for food or drink for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "i", some 8⟩, rules := [{ kind := .definition, who := "FSMA", what := "section 402 of the FDA Food Safety Modernization Act", refs := [⟨UsLaw.Usc.T21.«s399d», "", none⟩], quote := "section 402 of the FDA Food" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "j", some 9⟩, rules := [{ kind := .definition, who := "OSHA", what := "Occupational Safety and Health Administration of the Department of Labor", quote := "Occupational Safety and Health Administration of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "k", some 10⟩, rules := [{ kind := .definition, who := "Person", what := "individual, partnership, corporation, and association", quote := "includes an individual, partnership, corporation, and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "l", some 11⟩, rules := [{ kind := .definition, who := "Respondent", what := "employer named in complaint alleged to have violated FSMA", quote := "employer named in the complaint who is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or delegated person", quote := "Secretary of Labor or person to whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.101», "n", some 13⟩, rules := [{ kind := .effect, who := "statutory amendment", what := "applies in lieu of definition listed in this section", quote := "will apply in lieu of the definition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1987_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1987.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "discharge or retaliate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T29.«s1987.102», "b", some 1⟩], quote := "No covered entity may discharge or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/1", some 2⟩, rules := [{ kind := .right, who := "employee", what := "protection for providing or being about to provide FD&C violation information", refs := [⟨UsLaw.Cfr.T29.«s1987.101», "f", some 5⟩], quote := "Provided, caused to be provided, or is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "employee", what := "protection for testifying or being about to testify in FD&C proceeding", quote := "Testified or is about to testify in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "protection for assisting or participating in FD&C proceeding", quote := "Assisted or participated or is about to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1987.102», "b/4", some 5⟩, rules := [{ kind := .right, who := "employee", what := "protection for objecting to or refusing to participate in FD&C violation", refs := [⟨UsLaw.Cfr.T29.«s1987.101», "f", some 5⟩], quote := "Objected to, or refused to participate in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_p23_app_Appendix_A_to_Part_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "", none⟩, rules := [{ kind := .duty, who := "contracting agency", what := "include clause in every covered contract and solicitation", exc := ["procurement contracts subject to the FAR"], refs := [⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "a", some 0⟩], quote := "clause shall be included by the contracting agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "a", some 0⟩, rules := [{ kind := .effect, who := "this contract", what := "subject to EO 14026 and Part 23", quote := "contract is subject to Executive Order 14026" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers not less than applicable minimum wage", refs := [⟨UsLaw.Cfr.T29.«s23.20», "", none⟩], quote := "shall be paid not less than the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "pay workers minimum wage", when := "between January 30, 2022 and December 31, 2022", amt := "$15.00 per hour", quote := "shall be $15.00 per hour" },
        { kind := .effect, who := "minimum wage", what := "adjusted each time Secretary annual determination results higher wage", refs := [⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/2", some 3⟩], quote := "minimum wage shall be adjusted each time" },
        { kind := .effect, who := "adjustments to minimum wage", what := "effective for subject workers beginning January 1", when := "beginning January 1 of following year", quote := "will be effective for all workers subject" },
        { kind := .duty, who := "contracting officer", what := "ensure contractor compensated only for inflation increases", cond := ["appropriate"], when := "beginning on January 1, 2023", quote := "shall ensure the contractor is compensated only" },
        { kind := .duty, who := "Secretary of Labor", what := "publish annual determinations in Federal Register", when := "no later than 90 days before effective", quote := "Secretary of Labor will publish annual determinations" },
        { kind := .duty, who := "Secretary of Labor", what := "publish applicable minimum wage on website", quote := "Secretary will also publish the applicable minimum" },
        { kind := .effect, who := "published minimum wage", what := "incorporated by reference into contract", quote := "published minimum wage is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "pay worker wages due unconditionally without deduction", exc := ["as otherwise provided by 29 CFR 23.230"], refs := [⟨UsLaw.Cfr.T29.«s23.230», "", none⟩], quote := "contractor shall pay unconditionally to each worker" },
        { kind := .procedure, who := "contractor", what := "pay wages within one pay period following regular period", when := "no later than one pay period following", quote := "payments shall be made no later than" },
        { kind := .prohibition, who := "contractor", what := "use pay period longer than semi-monthly", quote := "may not be of any duration longer" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/4", some 5⟩, rules := [{ kind := .duty, who := "prime contractor and upper-tier subcontractor", what := "ensure compliance by subcontractor with minimum wage requirements", quote := "shall be responsible for the compliance by" },
        { kind := .penalty, who := "contractor and responsible subcontractor", what := "liable for unpaid wages upon violation", cond := ["violation of minimum wage obligation"], quote := "responsible therefore shall be liable for the unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "b/5", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "pay EO minimum wage rate", cond := ["certificate wage rate is less than EO wage"], refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "contractor must pay the Executive Order minimum" },
        { kind := .duty, who := "contractor", what := "pay worker greater commensurate wage", cond := ["certificate wage is greater than EO wage"], refs := [⟨UsLaw.Usc.T29.«s214», "c", some 26⟩], quote := "contractor must pay the worker the greater" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "c", some 7⟩, rules := [{ kind := .power, who := "agency head", what := "withhold accrued payments or advances from prime contractor", quote := "agency head shall upon its own action" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "d", some 8⟩, rules := [{ kind := .power, who := "contracting agency", what := "cause suspension of payment advance or guarantee of funds", cond := ["failure to pay wages or comply"], quote := "contracting agency may on its own action" },
        { kind := .power, who := "Government", what := "terminate contract right to proceed for noncompliance", cond := ["failure to comply with clause"], quote := "may be grounds for termination of the" },
        { kind := .power, who := "Government", what := "enter contracts for completion charging default contractor", cond := ["contract right terminated"], quote := "Government may enter into other contracts or" },
        { kind := .effect, who := "breach of clause", what := "grounds for debarment as contractor and subcontractor", refs := [⟨UsLaw.Cfr.T29.«s23.520», "", none⟩], quote := "breach of the contract clause may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "e", some 9⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge minimum wage obligation by furnishing fringe benefits", quote := "contractor may not discharge any part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "f", some 10⟩, rules := [{ kind := .effect, who := "this clause", what := "does not relieve contractor of other higher-wage obligations", quote := "Nothing herein shall relieve the contractor of" },
        { kind := .prohibition, who := "contractor", what := "pay less than minimum wage based on lower prevailing wage", amt := "$15.00", quote := "nor shall a lower prevailing wage under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "make and maintain worker records for three years", refs := [⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/i", some 13⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iii", some 15⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iv", some 16⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/v", some 17⟩, ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/vi", some 18⟩], quote := "contractor shall make and maintain for three" },
        { kind := .duty, who := "contractor", what := "make records available for inspection and transcription", quote := "shall make the records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/1/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/2", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "make copy of contract available for inspection or transcription", quote := "contractor shall also make available a copy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/3", some 20⟩, rules := [{ kind := .effect, who := "failure to maintain or produce records", what := "violation of Part 23 and contract", quote := "Failure to make and maintain or to" },
        { kind := .duty, who := "contracting officer", what := "cause suspension of payment or advance of funds", cond := ["failure to produce records"], quote := "contracting officer, upon direction of an authorized" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/4", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "permit Wage and Hour Division to conduct investigations", quote := "contractor shall permit authorized representatives of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "g/5", some 22⟩, rules := [{ kind := .effect, who := "this clause", what := "does not modify payroll and recordkeeping obligations", quote := "Nothing in this clause limits or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "h", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "insert this clause in covered subcontracts", refs := [⟨UsLaw.Cfr.T29.«s23.20», "", none⟩], quote := "contractor (as defined in 29 CFR 23.20) shall insert" },
        { kind := .exemption, who := "supply subcontracts", what := "clause insertion not required for materials or equipment subcontracts", quote := "clause is not required to be inserted" },
        { kind := .duty, who := "prime contractor and upper-tier subcontractor", what := "ensure compliance by subcontractor with this contract clause", quote := "upper-tier subcontractor shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "h/i/1", some 25⟩, rules := [{ kind := .effect, who := "contractor", what := "certifies ineligibility sanctions do not apply", refs := [⟨UsLaw.Cfr.T29.«s5.12», "a/1", some 1⟩], quote := "contractor (and officials thereof) certifies that neither" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "h/i/2", some 26⟩, rules := [{ kind := .prohibition, who := "contractor", what := "subcontract to person or firm on ineligible list", quote := "No part of this contract shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "h/i/3", some 27⟩, rules := [{ kind := .penalty, who := "violator", what := "penalised under 18 U.S.C. 1001 for false statements", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "penalty for making false statements is prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "take partial tip credit against wage payment obligation", quote := "contractor may take a partial credit against" },
        { kind := .duty, who := "contractor", what := "increase cash wage paid for workweek", cond := ["employee does not receive sufficient tips"], quote := "contractor must increase the cash wage paid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/1", some 29⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee in advance of tip credit use", cond := ["utilizing tip credit"], quote := "employer must inform the tipped employee in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/2", some 30⟩, rules := [{ kind := .duty, who := "employer", what := "inform tipped employee of cash wage and tip credit", cond := ["utilizing tip credit"], quote := "employer must inform the tipped employee of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/3", some 31⟩, rules := [{ kind := .duty, who := "employer", what := "allow employees to retain all tips", cond := ["utilizing tip credit"], quote := "employees must be allowed to retain all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "j/4", some 32⟩, rules := [{ kind := .duty, who := "employer", what := "show by records tipped employee receives applicable wage", cond := ["utilizing tip credit"], quote := "employer must be able to show by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "k", some 33⟩, rules := [{ kind := .prohibition, who := "any person", what := "retaliate against worker for proceedings under Part 23", quote := "unlawful for any person to discharge or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "l", some 34⟩, rules := [{ kind := .effect, who := "labor disputes under EO 14026", what := "not subject to general disputes clause", quote := "Disputes related to the application of Executive" },
        { kind := .procedure, who := "parties to dispute", what := "resolve disputes under Department of Labor procedures", quote := "Such disputes shall be resolved in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p23/app-Appendix-A-to-Part-23», "m", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "notify covered workers of applicable minimum wage rate", quote := "contractor must notify all workers performing work" },
        { kind := .permission, who := "contractor", what := "post applicable wage determination under DB or SCA statutes", quote := "contractor may meet this requirement by posting" },
        { kind := .duty, who := "contractor", what := "post DOL notice prominently at worksite", cond := ["workers governed by FLSA"], quote := "contractor must post a notice provided by" },
        { kind := .permission, who := "contractor", what := "post notice electronically on customarily used website", cond := ["contractor customarily posts notices electronically"], quote := "may post the notice electronically provided such" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_p32_app_Appendix_A_to_Part_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "", none⟩, rules := [{ kind := .purpose, who := "recipient", what := "consult individual as to particular needs in developing accommodations", quote := "individual should be consulted as to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a", some 0⟩, rules := [{ kind := .definition, who := "Job restructuring", what := "procedure including identifying tasks, new descriptions, and career ladder", quote := "Job restructuring means the procedure which includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "recipient", what := "identify separate tasks that comprise a job or jobs", quote := "Identifying the separate tasks that comprise" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "recipient", what := "develop new position descriptions retaining some original tasks", quote := "Developing new position descriptions which retain" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "recipient", what := "develop career ladder building upward to regular jobs", quote := "Developing a career ladder which builds" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "modify job or program schedules or grant leave without pay", quote := "Modify job or program schedules, for example" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "c", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "modify program and work procedures and training time", quote := "Modify program and work procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "d", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "relocate offices, jobs, or activities to accessible facilities", quote := "Relocate particular offices or jobs or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "e", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "acquire or modify equipment or devices for handicapped participants", quote := "Acquire or modify equipment or devices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "f", some 8⟩, rules := [{ kind := .permission, who := "recipient", what := "provide readers, interpreters, and similar assistance as needed", quote := "Provide readers, interpreters, and similar assistance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "g", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "decrease reliance solely on one form of communication", quote := "Decrease reliance solely on one form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "provide human relations-sensitivity training to all recipient employees", quote := "Provide human relations-sensitivity training on issues" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h/i", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "explain program and job announcements to mentally handicapped persons", quote := "Recipients shall undertake to explain, as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h/c", some 12⟩, rules := [{ kind := .duty, who := "recipient", what := "appropriately adjust examinations so results accurately reflect applicant's skills", exc := ["skills are factors test purports measuring"], quote := "Appropriately adjust or modify examinations so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p32/app-Appendix-A-to-Part-32», "h/d", some 13⟩, rules := [{ kind := .permission, who := "recipient", what := "waive traditional tests and permit alternate demonstration techniques", cond := ["necessary"], quote := "If necessary waive traditional tests and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_p35_app_Appendix_A_to_Part_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p35/app-Appendix-A-to-Part-35», "", none⟩, rules := [{ kind := .other, who := "Department of Labor", what := "catalogue statutory age distinctions affecting DOL financial assistance", quote := "Program Statute Section and age distinction" }] }],
    worded := [none] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.102», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "redelegates authority under statute or IRS regulation to agency heads", quote := "redelegated to the heads of the" },
        { kind := .power, who := "agency heads", what := "redelegate authority to ensure efficient implementation", quote := "may be further redelegated as necessary" }] }],
    worded := [none] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "a", some 0⟩, rules := [{ kind := .definition, who := "Tax refund offset", what := "IRS income tax refund offset program under 31 USC 3720A", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "Tax refund offset refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "b", some 1⟩, rules := [{ kind := .definition, who := "Past-due legally enforceable debt", what := "valid delinquent debt <=10 years old not discharged in bankruptcy", refs := [⟨UsLaw.Usc.T11.«s362», "", none⟩], quote := "Past-due legally enforceable debt is a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "constituent offices, administrations and bureaus of Department of Labor", quote := "Agency refers to the constituent offices" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "d", some 3⟩, rules := [{ kind := .definition, who := "Individual", what := "taxpayer identified by a social security number", quote := "Individual refers to a taxpayer identified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "e", some 4⟩, rules := [{ kind := .definition, who := "Business entity", what := "entity identified by an employer identification number", quote := "Business entity refers to an entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "f", some 5⟩, rules := [{ kind := .definition, who := "Taxpayer mailing address", what := "debtor current mailing address obtained from IRS", quote := "Taxpayer mailing address refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.103», "g", some 6⟩, rules := [{ kind := .definition, who := "Memorandum of understanding", what := "agreement between Department and IRS outlining duties for program", quote := "Memorandum of understanding refers to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.104», "a", some 0⟩, rules := [{ kind := .power, who := "Department of Labor agency", what := "refer past-due legally enforceable debts to IRS for offset", refs := [⟨UsLaw.Usc.T31.«s3720A», "", none⟩], quote := "may refer past-due legally enforceable debts" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.104», "b", some 1⟩, rules := [{ kind := .duty, who := "DOL agency heads", what := "take required actions before referral of past-due debt", when := "prior to actual referral", refs := [⟨UsLaw.Cfr.T29.«s20.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.107», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.108», "", none⟩], quote := "DOL agency heads (or their designees)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.104», "c", some 2⟩, rules := [{ kind := .duty, who := "DOL agency heads", what := "ensure confidentiality of taxpayer information per IRS guidelines", quote := "ensure the confidentiality of taxpayer information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_105 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.105», "", none⟩, rules := [{ kind := .power, who := "IRS", what := "annually establish minimum referral amounts for debts", quote := "IRS annually establishes the minimum amount" },
        { kind := .effect, who := "referral amount", what := "may include principal, accrued interest, penalties, and administrative charges", quote := "amount referred may include the principal" }] }],
    worded := [none] }

noncomputable def c_s20_106 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.106», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "treat tax refund offset as collection remedy of last resort", quote := "Tax refund offset is intended to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.106», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "report individual debts of $100 or more to credit agency", when := "before referral for tax refund offset", amt := ">=$100", quote := "debts of individuals of $100 or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.106», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "screen individual debts for salary and administrative offset potential", quote := "Debts owed by individuals will be" },
        { kind := .prohibition, who := "Department of Labor", what := "refer debt for tax refund offset where other offset exists", cond := ["salary or administrative offset potential found to exist"], quote := "will not be referred for tax" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "send written demands informing debtor of repayment failure consequences", quote := "agency head (or designee) of the" },
        { kind := .procedure, who := "agency head", what := "normally make three written demands at <=30-day intervals", exc := ["response indicates further demand futile"], quote := "total of three progressively stronger written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "make reasonable attempt to notify debtor of referral terms", when := "before referring debt to IRS", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.107», "b/3", some 4⟩], quote := "make a reasonable attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "notify debtor that debt is past-due", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "debt is past-due" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "notify debt referred unless repaid or agreed in 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "Unless the debt is repaid or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "b/3", some 4⟩, rules := [{ kind := .right, who := "debtor", what := "submit evidence within 60 days that debt not past-due", when := "minimum of 60 days from notification", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "have a minimum of 60 days" },
        { kind := .duty, who := "Department of Labor", what := "consider debtor evidence in reviewing past-due determination", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "Department will consider this evidence in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "c", some 5⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "use most recent IRS address to notify debtor", exc := ["debtor gives written notice of different address"], quote := "make a reasonable attempt to notify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.107», "d", some 6⟩, rules := [{ kind := .permission, who := "Department of Labor", what := "incorporate referral notice into written demand letters", refs := [⟨UsLaw.Cfr.T29.«s20.107», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.107», "c", some 5⟩], quote := "may, at the option of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.108», "a", some 0⟩, rules := [{ kind := .duty, who := "collection official", what := "consider debtor evidence and notify debtor of result", refs := [⟨UsLaw.Cfr.T29.«s20.107», "b", some 1⟩], quote := "individual responsible for collection of the" },
        { kind := .duty, who := "collection official", what := "advise debtor where and to whom to request dispute review", cond := ["appropriate"], quote := "debtor will also be advised where" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.108», "b", some 1⟩, rules := [{ kind := .right, who := "debtor", what := "request review of determination on unresolved dispute", when := "at least 30 days from notification", refs := [⟨UsLaw.Cfr.T29.«s20.108», "a", some 0⟩], quote := "granted at least 30 days from" },
        { kind := .duty, who := "reviewing official", what := "advise debtor of result of requested review", refs := [⟨UsLaw.Cfr.T29.«s20.108», "b", some 1⟩], quote := "debtor will be advised of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.108», "c", some 2⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "ordinarily base review on written submissions and documentation", refs := [⟨UsLaw.Cfr.T29.«s20.108», "b", some 1⟩], quote := "review required by paragraph (b) of" },
        { kind := .duty, who := "reviewing official", what := "provide reasonable opportunity for oral hearing", cond := ["dispute cannot be resolved on documentary evidence alone"], quote := "reasonable opportunity for an oral hearing" },
        { kind := .exemption, who := "oral hearing", what := "formal evidentiary-type hearing requirements", exc := ["otherwise required by law"], quote := "not required to be a formal" },
        { kind := .duty, who := "reviewing official", what := "carefully document all significant matters discussed at hearing", quote := "reviewing official should carefully document" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.109», "", none⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "duplicating previously provided rights before tax refund offset referral", quote := "not required to duplicate those efforts" }] }],
    worded := [none] }

noncomputable def c_s20_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refer specified information on debts to IRS", when := "by date and manner prescribed by IRS", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T29.«s20.110», "a/5", some 5⟩], quote := "refer for tax refund offset the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer whether debtor is individual or business entity", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "debtor is an individual or a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer name and SSN or EIN of debtor", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "Name and taxpayer identification number (SSN" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer amount of debt", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "amount of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer date debt became past-due", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "date on which the debt became" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "refer Department-level, sub-Department, and account identifiers", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "Department-level, sub-Department-level and (as appropriate)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "b", some 6⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "submit updated information at times and manner prescribed by IRS", cond := ["necessary to reflect debt/debtor status changes"], quote := "Department will submit updated information at" },
        { kind := .prohibition, who := "Department of Labor", what := "change original submission to increase debt amount or refer debtors", refs := [⟨UsLaw.Cfr.T29.«s20.110», "a", some 0⟩], quote := "original submission described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.110», "c", some 7⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "refund erroneously offset amounts in accordance with MOU", quote := "Amounts erroneously offset will be refunded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.111», "", none⟩, rules := [{ kind := .effect, who := "collection costs", what := "incurred referral costs added to debt and increase offset", quote := "Costs incurred by the Department in" }] }],
    worded := [none] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart procedures", what := "collect delinquent nontax debt by administrative wage garnishment", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "request non-Federal employer garnish individual disposable pay for debt", refs := [⟨UsLaw.Usc.T31.«s3720D», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Department may request that a non-Federal" }] }],
    worded := [none] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to non-tax debts owed to Department and recovery entities", quote := "This subpart applies to any non-tax" },
        { kind := .power, who := "Department of Labor", what := "enter into arrangements with federal agencies for responsibilities", quote := "Department can enter into arrangements with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies notwithstanding any provision of State law", scope := "State law", quote := "apply notwithstanding any provision of State" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not preclude debt compromise, suspension, or termination", quote := "Nothing in this subpart precludes the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "d", some 3⟩, rules := [{ kind := .effect, who := "payment receipt", what := "does not preclude pursuing other debt collection remedies", quote := "receipt of payments pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "e", some 4⟩, rules := [{ kind := .exemption, who := "Federal employees", what := "collection of delinquent nontax debt from wages of Federal employment", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "This subpart does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.202», "f", some 5⟩, rules := [{ kind := .exemption, who := "Department of Labor", what := "duplicating notices or administrative proceedings required elsewhere", quote := "Nothing in this subpart requires the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "a", some 0⟩, rules := [{ kind := .definition, who := "business day", what := "Monday through Friday, excluding Federal legal holidays", quote := "business day means Monday through Friday" },
        { kind := .procedure, who := "Department", what := "include last day unless it is a Federal holiday", scope := "computation", quote := "last day of the period will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "b", some 1⟩, rules := [{ kind := .definition, who := "day", what := "calendar day", quote := "day means calendar day" },
        { kind := .procedure, who := "Department", what := "include last day unless Saturday, Sunday, or Federal holiday", scope := "computation", quote := "last day of the period will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "c", some 2⟩, rules := [{ kind := .definition, who := "debt or claim", what := "amount determined by Federal official owed to Department by individual", quote := "debt or claim means any amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "d", some 3⟩, rules := [{ kind := .definition, who := "debtor", what := "individual who owes a delinquent nontax debt to Department", quote := "debtor means an individual who owes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "e", some 4⟩, rules := [{ kind := .definition, who := "delinquent nontax debt", what := "nontax debt unpaid by date in written demand or agreement", exc := ["other satisfactory payment arrangements made"], quote := "delinquent nontax debt means any nontax" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "f", some 5⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "g", some 6⟩, rules := [{ kind := .definition, who := "disposable pay", what := "compensation remaining after deducting health insurance and required withholdings", quote := "disposable pay means that part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "h", some 7⟩, rules := [{ kind := .definition, who := "employer", what := "person or entity employing others and paying wages or salaries", exc := ["agency of the Federal Government"], quote := "employer means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "i", some 8⟩, rules := [{ kind := .definition, who := "evidence of service", what := "retained information showing document nature, mailing date, and recipient", quote := "evidence of service means information retained" },
        { kind := .permission, who := "Department", what := "retain evidence of service electronically", cond := ["manner of retention sufficient for evidentiary purposes"], quote := "Evidence of service may be retained" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "j", some 9⟩, rules := [{ kind := .definition, who := "garnishment", what := "withholding amounts from disposable pay to satisfy withholding order", quote := "garnishment means the process of withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "k", some 10⟩, rules := [{ kind := .definition, who := "hearing official", what := "any qualified individual determined by Department", quote := "hearing official means any qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.203», "l", some 11⟩, rules := [{ kind := .definition, who := "withholding order", what := "order for withholding or garnishment of pay issued by Department", quote := "withholding order means any order for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.204», "", none⟩, rules := [{ kind := .power, who := "Department", what := "initiate administrative wage garnishment proceedings against delinquent debtor", cond := ["Department determines individual owes delinquent debt"], refs := [⟨UsLaw.Cfr.T29.«s20.203», "c", some 2⟩], quote := "Department may initiate proceedings administratively to" }] }],
    worded := [none] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "mail written notice of garnishment proceedings to debtor", when := "at least 30 days before initiating proceedings", refs := [⟨UsLaw.Cfr.T29.«s20.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.205», "a/3", some 3⟩], quote := "Department shall mail, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b/1", some 5⟩, rules := [{ kind := .right, who := "debtor", what := "inspect and copy Department records related to debt", quote := "inspect and copy the Department's records" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b/2", some 6⟩, rules := [{ kind := .right, who := "debtor", what := "enter into written repayment agreement with Department", quote := "enter into a written repayment agreement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "b/3", some 7⟩, rules := [{ kind := .right, who := "debtor", what := "obtain hearing before hearing official", exc := ["terms established by written agreement under 20.206(b)(2)"], refs := [⟨UsLaw.Cfr.T29.«s20.206», "", none⟩], quote := "hearing in accordance with § 20.206" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.205», "c", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "retain evidence of service indicating mailing date of notice", quote := "Department will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s20_206 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "provide written or oral hearing before hearing official", cond := ["debtor submits timely written request"], refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "Department shall provide a written or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor reasonable opportunity for oral hearing", cond := ["hearing official determines dispute unresolvable by documents"], quote := "Department shall provide the debtor with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "b/2", some 3⟩, rules := [{ kind := .power, who := "hearing official", what := "determine time, location, allotted time, and mode of oral hearing", cond := ["hearing official determines oral hearing appropriate"], quote := "time and location of the hearing" },
        { kind := .duty, who := "debtor", what := "bear all travel expenses for in-person hearing", quote := "debtor in connection with an in-person" },
        { kind := .duty, who := "Department", what := "bear all telephone conference or electronic charges incurred", quote := "charges incurred during the hearing as" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "b/3", some 4⟩, rules := [{ kind := .duty, who := "hearing official", what := "provide paper hearing deciding issues based on written record", exc := ["oral hearing required"], quote := "hearing official shall nevertheless accord the" },
        { kind := .duty, who := "hearing official", what := "establish reasonable deadline for submission of evidence", quote := "hearing official will establish a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "issue withholding order under § 20.207 before hearing and decision", cond := ["request received on or before 15th business day"], refs := [⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s20.207», "", none⟩], quote := "Department shall not issue a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "d", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "provide debtor hearing before hearing official", cond := ["request received after 15th business day"], refs := [⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩], quote := "Department shall provide the debtor with" },
        { kind := .prohibition, who := "Department", what := "delay withholding order issuance for untimely request", exc := ["factors beyond debtor's control or delay justified"], refs := [⟨UsLaw.Cfr.T29.«s20.205», "a", some 0⟩], quote := "Department will not delay issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/1", some 8⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date and time of electronic hearing", cond := ["debtor requests hearing"], quote := "hearing official shall notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/2", some 9⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of date, time, and location of in-person hearing", cond := ["debtor requests hearing"], quote := "hearing official shall notify the debtor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/3", some 10⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify debtor of deadline for evidence submission in written hearing", cond := ["debtor requests hearing"], quote := "hearing official shall notify the debtor" },
        { kind := .duty, who := "Department", what := "bear burden of going forward to prove debt existence and amount", quote := "agency will have the burden of" },
        { kind := .duty, who := "debtor", what := "prove by preponderance of evidence no debt exists or amount incorrect", cond := ["debtor disputes existence or amount"], quote := "debtor must show by a preponderance" },
        { kind := .permission, who := "debtor", what := "present evidence regarding unlawful terms, financial hardship, or legal bar", refs := [⟨UsLaw.Cfr.T29.«s20.206», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T29.«s20.206», "e/3/ii", some 12⟩, ⟨UsLaw.Cfr.T29.«s20.206», "e/3/iii", some 13⟩], quote := "debtor may present evidence that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "e/3/iii", some 13⟩, rules := [{ kind := .duty, who := "debtor", what := "prove document unauthentic or debt resulted from identity theft", cond := ["debt arises under FECA and Department meets burden"], refs := [⟨UsLaw.Cfr.T29.«s20.206», "i", some 14⟩, ⟨UsLaw.Cfr.T29.«s20.206», "ii", some 15⟩], quote := "debtor must prove by a preponderance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "i", some 14⟩, rules := [{ kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "" },
        { kind := .exemption, who := "hearing official", what := "common law or statutory evidence rules and formal procedural rules", quote := "" },
        { kind := .duty, who := "hearing official", what := "require oral hearing witnesses to testify under affirmation", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" },
        { kind := .duty, who := "hearing official", what := "issue written opinion stating decision", when := "within 60 days after hearing request receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "ii/1", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "issue withholding order until hearing held and decision rendered", cond := ["decision not rendered within 60 days of request"], quote := "Department may not issue a withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "ii/2", some 17⟩, rules := [{ kind := .duty, who := "Department", what := "suspend withholding order beginning 61st day after request until decision", cond := ["withholding order previously issued and decision delayed past 60 days"], quote := "Department must suspend the withholding order" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.206», "ii/3", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "include summary of facts, findings, and repayment schedule in decision", quote := "" },
        { kind := .effect, who := "hearing official", what := "decision constitutes final agency action for judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "decision will be the final agency" },
        { kind := .effect, who := "debtor", what := "deemed as not having timely filed hearing request", cond := ["debtor fails to appear without good cause"], quote := "deemed as not having timely filed" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s20_207 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "send withholding order by first class mail to debtor's employer", exc := ["delay or cancellation justified"], when := "within 30 days or as reasonably possible", refs := [⟨UsLaw.Cfr.T29.«s20.207», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.207», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.207», "a/3", some 3⟩], quote := "Department shall send, by first class" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "b", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "issue withholding order in Treasury prescribed form with Secretary signature", quote := "withholding order sent to the employer" },
        { kind := .prohibition, who := "Department", what := "include information beyond that necessary for employer compliance", quote := "order shall contain only the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.207», "c", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "retain evidence of service indicating mailing date of order", quote := "Department will retain evidence of service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_208 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.208», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "send employer certification form prescribed by Secretary of Treasury", quote := "agency shall send to the employer" },
        { kind := .duty, who := "employer", what := "complete and return certification to Department within prescribed timeframe", quote := "employer shall complete and return the" }] }],
    worded := [none] }

noncomputable def c_s20_209 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "deduct garnishment amount from debtor's disposable pay each pay period", refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩], quote := "employer must deduct from all disposable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount equals lesser of 15% disposable pay or 15 USC 1673(a)(2)", refs := [⟨UsLaw.Usc.T15.«s1673», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s20.209», "b/2", some 3⟩], quote := "amount of garnishment shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/1", some 5⟩, rules := [{ kind := .effect, who := "withholding order", what := "order has priority over orders served later in time", exc := ["otherwise provided by Federal law or family support order"], quote := "shall have priority over other withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/2", some 6⟩, rules := [{ kind := .effect, who := "debtor", what := "garnishment amount equals lesser of paragraph (b) or 25% pay less prior", cond := ["employer served with prior order or family support order"], refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.209», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T29.«s20.209», "c/2/ii", some 8⟩], quote := "amounts withheld pursuant to the withholding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "c/3", some 9⟩, rules := [{ kind := .power, who := "Department", what := "issue multiple withholding orders", cond := ["total garnished does not exceed paragraph (b) amount"], refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩], quote := "Department may issue multiple withholding orders" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "d", some 10⟩, rules := [{ kind := .permission, who := "employer", what := "withhold amount greater than paragraph (b) and (c) limits", cond := ["upon written consent of debtor"], refs := [⟨UsLaw.Cfr.T29.«s20.209», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s20.209», "c", some 4⟩], quote := "amount greater than that set forth" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "e", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "promptly pay all withheld amounts to Department", quote := "employer shall promptly pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "f", some 12⟩, rules := [{ kind := .exemption, who := "employer", what := "varying normal pay and disbursement cycles", quote := "employer shall not be required to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "g", some 13⟩, rules := [{ kind := .effect, who := "debtor", what := "assignment or allotment of earnings is void", exc := ["made pursuant to family support judgment or earlier order"], quote := "assignment or allotment by an employee" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.209», "h", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "withhold appropriate amount from wages each pay period until notified discontinued", quote := "employer shall withhold the appropriate amount" },
        { kind := .duty, who := "Department", what := "indicate reasonable period in order for employer to commence withholding", quote := "garnishment order shall indicate a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.210», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "garnish wages of debtor involuntarily separated from employment", exc := ["debtor reemployed continuously for at least 12 months"], quote := "Department may not garnish the wages" },
        { kind := .duty, who := "debtor", what := "inform Department of involuntary separation circumstances", quote := "debtor has the burden of informing" }] }],
    worded := [none] }

noncomputable def c_s20_211 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.211», "a", some 0⟩, rules := [{ kind := .permission, who := "debtor", what := "request review of garnishment amount based on hardship", when := "at any time", quote := "debtor whose wages are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.211», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "submit hardship basis and supporting documentation", quote := "debtor requesting a review under paragraph" },
        { kind := .duty, who := "Department", what := "consider submitted hardship information under agency standards", quote := "Department shall consider any information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "downwardly and temporarily adjust garnishment amount", cond := ["financial hardship is found"], quote := "Department shall downwardly and temporarily" },
        { kind := .duty, who := "Department", what := "notify employer of garnishment amount adjustments", quote := "Department will notify the employer of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_212 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.212», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "notify employer to discontinue wage withholding", when := "upon full recovery of amounts owed", quote := "Department shall send the debtor's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.212», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "review debtors' accounts to ensure termination for paid accounts", when := "at least annually", quote := "Department shall review its debtors' accounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_213 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.213», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "discharge, refuse to employ, or discipline debtor due to withholding order", quote := "employer may not discharge, refuse to" }] }],
    worded := [none] }

noncomputable def c_s20_214 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.214», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "promptly refund amounts collected", cond := ["hearing official determines debt not legally due and owing"], refs := [⟨UsLaw.Cfr.T29.«s20.206», "", none⟩], quote := "Department shall promptly refund any amount" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s20.214», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department", what := "pay interest on refunds", exc := ["required by Federal law or contract"], quote := "refunds under this section shall not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_215 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s20.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s20.215», "", none⟩, rules := [{ kind := .power, who := "Department", what := "sue employer for unwithheld amounts payable to employee", refs := [⟨UsLaw.Cfr.T29.«s20.207», "", none⟩, ⟨UsLaw.Cfr.T29.«s20.209», "", none⟩], quote := "Department may sue any employer for" },
        { kind := .prohibition, who := "Department", what := "file suit before termination of collection action", exc := ["earlier filing necessary to avoid limitations period expiration"], quote := "suit may not be filed before" },
        { kind := .effect, who := "Department", what := "collection action deemed terminated", cond := ["no debt payments received from debtor for 1 year"], quote := "termination of the collection action will" }] }],
    worded := [none] }

noncomputable def c_s21_101 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "a", some 0⟩, rules := [{ kind := .duty, who := "institutions and IRBs", what := "comply with this policy", exc := ["detailed in § 21.104"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "must comply with this policy" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency heads", what := "retain final judgment whether activity is covered", quote := "retain final judgment as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "d", some 3⟩, rules := [{ kind := .power, who := "department or agency heads", what := "require uncovered research activities comply with policy", quote := "may require that specific research activities" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "e", some 4⟩, rules := [{ kind := .duty, who := "covered persons", what := "comply with pertinent federal laws providing protections", quote := "requires compliance with pertinent federal laws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "f", some 5⟩, rules := [{ kind := .effect, who := "state, local, or tribal law", what := "not affected if providing additional human subject protections", quote := "does not affect any state or local" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "g", some 6⟩, rules := [{ kind := .effect, who := "foreign laws or regulations", what := "not affected if providing additional human subject protections", quote := "does not affect any foreign laws" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "h", some 7⟩, rules := [{ kind := .power, who := "department or agency heads", what := "approve substitution of equivalent foreign procedures", quote := "may approve the substitution of the foreign" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, rules := [{ kind := .power, who := "department or agency heads", what := "waive policy applicability to specific research activities", exc := ["otherwise required by law"], quote := "may waive the applicability of some" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "j", some 9⟩, rules := [{ kind := .duty, who := "federal departments and agencies", what := "consult to harmonize before issuing guidance", exc := ["consultation is not feasible"], quote := "shall be issued only after consultation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/1", some 12⟩, rules := [{ kind := .definition, who := "pre-2018 Requirements", what := "this subpart as published in 2016 CFR", quote := "means this subpart as published in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/2", some 13⟩, rules := [{ kind := .definition, who := "2018 Requirements", what := "Federal Policy requirements contained in this part", refs := [⟨UsLaw.Cfr.T29.«s21.114», "b", some 1⟩], quote := "means the Federal Policy for the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3", some 14⟩, rules := [{ kind := .effect, who := "pre-2018 Requirements", what := "apply to specified research", exc := ["transitioning pursuant to paragraph (l)(4)"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/4", some 18⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/3/i", some 15⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/3/ii", some 16⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/3/iii", some 17⟩], quote := "shall apply to the following research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4", some 18⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "document and date determination to transition research", when := "on or after July 19, 2018", refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/3", some 14⟩], quote := "must document and date such determination" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A", some 20⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with pre-2018 requirements with specified exceptions", when := "July 19, 2018 through January 20, 2019", refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/1", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/2", some 22⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/3", some 23⟩], quote := "comply with the pre-2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/A/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/i/B", some 24⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements", when := "beginning January 21, 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/4/ii", some 25⟩, rules := [{ kind := .duty, who := "transitioning research", what := "comply with 2018 Requirements beginning on documentation date", when := "documented on or after January 21, 2019", quote := "comply with the 2018 Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5", some 26⟩, rules := [{ kind := .effect, who := "2018 Requirements", what := "apply to specified research approved on or after January 21, 2019", refs := [⟨UsLaw.Cfr.T29.«s21.101», "l/5/i", some 27⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/5/ii", some 28⟩, ⟨UsLaw.Cfr.T29.«s21.101», "l/5/iii", some 29⟩], quote := "shall apply to the following research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "l/5/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.101», "m", some 30⟩, rules := [{ kind := .effect, who := "invalid provision", what := "severable from remainder of part", quote := "shall be severable from this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s21_102 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "a", some 0⟩, rules := [{ kind := .definition, who := "Certification", what := "official notification of IRB approval under approved assurance", quote := "means the official notification by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "b", some 1⟩, rules := [{ kind := .definition, who := "Clinical trial", what := "research prospectively assigning human subjects to interventions", quote := "means a research study in which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "c", some 2⟩, rules := [{ kind := .definition, who := "Department or agency head", what := "head of Federal department or agency or delegate", quote := "means the head of any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "d", some 3⟩, rules := [{ kind := .definition, who := "Federal department or agency", what := "federal department or agency taking action making policy applicable", quote := "refers to a federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/1", some 5⟩, rules := [{ kind := .definition, who := "Human subject", what := "living individual about whom investigator obtains data or biospecimens", refs := [⟨UsLaw.Cfr.T29.«s21.102», "e/1/i", some 6⟩], quote := "means a living individual about whom" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/2", some 7⟩, rules := [{ kind := .definition, who := "Intervention", what := "physical gathering procedures and subject or environmental manipulations", quote := "includes both physical procedures by which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/3", some 8⟩, rules := [{ kind := .definition, who := "Interaction", what := "communication or interpersonal contact between investigator and subject", quote := "includes communication or interpersonal contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/4", some 9⟩, rules := [{ kind := .definition, who := "Private information", what := "non-publicly expected behavior info or restricted specific-purpose info", quote := "includes information about behavior that occurs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/5", some 10⟩, rules := [{ kind := .definition, who := "Identifiable private information", what := "private information where subject identity is or readily ascertained", quote := "is private information for which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/6", some 11⟩, rules := [{ kind := .definition, who := "Identifiable biospecimen", what := "biospecimen where subject identity is or readily ascertained", quote := "is a biospecimen for which the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/7/i", some 13⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "reexamine meaning of identifiable private information and biospecimen", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T29.«s21.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s21.102», "e/6", some 11⟩], quote := "reexamine the meaning of “identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "e/7/ii", some 14⟩, rules := [{ kind := .duty, who := "Federal departments or agencies", what := "assess analytic technologies generating identifiable information or biospecimens", when := "within 1 year and at least every 4 years", refs := [⟨UsLaw.Cfr.T29.«s21.102», "e/5", some 10⟩, ⟨UsLaw.Cfr.T29.«s21.102», "e/6", some 11⟩], quote := "assess whether there are analytic technologies" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "f", some 15⟩, rules := [{ kind := .definition, who := "Institution", what := "any public or private entity or department or agency", quote := "means any public or private entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "g", some 16⟩, rules := [{ kind := .definition, who := "IRB", what := "institutional review board established under this policy", quote := "means an institutional review board established" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "h", some 17⟩, rules := [{ kind := .definition, who := "IRB approval", what := "IRB determination that research is reviewed and permitted", quote := "means the determination of the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "i", some 18⟩, rules := [{ kind := .definition, who := "Legally authorized representative", what := "individual or body authorized under law or institutional policy", quote := "means an individual or judicial or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "j", some 19⟩, rules := [{ kind := .definition, who := "Minimal risk", what := "harm probability and magnitude not greater than daily life", quote := "means that the probability and magnitude" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "k", some 20⟩, rules := [{ kind := .definition, who := "Public health authority", what := "agency, authority, or agent responsible for public health mandate", quote := "means an agency or authority of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l", some 21⟩, rules := [{ kind := .definition, who := "Research", what := "systematic investigation designed to develop generalizable knowledge", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l/1", some 22⟩, ⟨UsLaw.Cfr.T29.«s21.102», "l/2", some 23⟩, ⟨UsLaw.Cfr.T29.«s21.102», "l/3", some 24⟩, ⟨UsLaw.Cfr.T29.«s21.102», "l/4", some 25⟩], quote := "means a systematic investigation, including research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/1", some 22⟩, rules := [{ kind := .exemption, who := "scholarly and journalistic activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 21⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/2", some 23⟩, rules := [{ kind := .exemption, who := "public health surveillance activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 21⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/3", some 24⟩, rules := [{ kind := .exemption, who := "criminal justice collection and analysis", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 21⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "l/4", some 25⟩, rules := [{ kind := .exemption, who := "authorized national security operational activities", what := "deemed not to be research", refs := [⟨UsLaw.Cfr.T29.«s21.102», "l", some 21⟩], quote := "deemed not to be research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.102», "m", some 26⟩, rules := [{ kind := .definition, who := "Written, or in writing", what := "writing on a tangible medium or electronic format", quote := "refers to writing on a tangible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s21_103 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "a", some 0⟩, rules := [{ kind := .duty, who := "institution", what := "provide satisfactory written assurance of compliance with policy", exc := ["eligible for exemption under § 21.104"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩, ⟨UsLaw.Cfr.T29.«s21.103», "d", some 3⟩], quote := "shall provide written assurance satisfactory to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized individual", what := "execute assurance and file as prescribed by agency head", quote := "shall be executed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "c", some 2⟩, rules := [{ kind := .power, who := "department or agency head", what := "limit effective period or condition assurance", quote := "may limit the period during which" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "d", some 3⟩, rules := [{ kind := .duty, who := "institutions", what := "certify that proposed research study is reviewed and approved", cond := ["research supported by Federal agency", "not waived or exempted"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "institutions shall certify that each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.103», "e", some 4⟩, rules := [{ kind := .duty, who := "institution and IRB operator", what := "document institution reliance on IRB and allocated responsibilities", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩], quote := "shall document the institution's reliance on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_104 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, rules := [{ kind := .exemption, who := "research activities", what := "exempt from policy requirements", cond := ["human subjects involved only under paragraph (d)"], exc := ["required by law or agency heads"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "d", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b/1", some 2⟩, rules := [{ kind := .permission, who := "investigator", what := "apply section exemptions to subpart B research", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "investigator", what := "apply section exemptions to subpart C research", exc := ["only incidentally includes prisoners"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "b/3", some 4⟩, rules := [{ kind := .permission, who := "investigator", what := "apply paragraphs (d)(1), (4)-(8) to subpart D research", cond := ["conditions of exemption are met"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/1", some 7⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/5", some 24⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩], quote := "" },
        { kind := .permission, who := "investigator", what := "apply (d)(2)(i)-(ii) to subpart D tests or observation", cond := ["investigators do not participate in activities"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2/ii", some 10⟩], quote := "" },
        { kind := .prohibition, who := "investigator", what := "apply paragraph (d)(2)(iii) to subpart D research", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "exempt normal educational practices research", exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2/i", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests, surveys, interviews, observation", cond := ["subjects cannot readily be ascertained", "only includes interactions"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests, surveys, interviews, observation", cond := ["disclosure would not place subjects at risk", "only includes interactions"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "research", what := "exempt educational tests, surveys, interviews, observation", cond := ["IRB conducts limited review under § 21.111(a)(7)", "only includes interactions"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/A", some 14⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention research", cond := ["subject prospectively agrees", "subjects cannot readily be ascertained"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/B", some 15⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention research", cond := ["subject prospectively agrees", "disclosure would not place subjects at risk"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/C", some 16⟩, rules := [{ kind := .exemption, who := "research", what := "exempt benign behavioral intervention research", cond := ["subject prospectively agrees", "IRB conducts limited review under § 21.111(a)(7)"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/ii", some 17⟩, rules := [{ kind := .definition, who := "benign behavioral interventions", what := "interventions brief, harmless, painless, non-invasive, not offensive", quote := "benign behavioral interventions are brief" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/3/iii", some 18⟩, rules := [{ kind := .effect, who := "research involving deception", what := "exemption inapplicable unless subject authorizes deception through prospective agreement", quote := "this exemption is not applicable unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/i", some 20⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["information or biospecimens are publicly available"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/ii", some 21⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["identity not readily ascertained", "investigator does not contact subjects"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/iii", some 22⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["involves only HIPAA-regulated health care operations or research"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/4/iv", some 23⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research uses", cond := ["conducted by Federal agency", "complies with specified statutes"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/4", some 19⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/5", some 24⟩, rules := [{ kind := .exemption, who := "research and demonstration projects", what := "exempt projects examining public benefit or service programs", exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/5/i", some 25⟩, rules := [{ kind := .duty, who := "Federal department or agency", what := "publish research or demonstration project on list before commencing", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/5", some 24⟩], quote := "Each Federal department or agency conducting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/5/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/6/i", some 28⟩, rules := [{ kind := .exemption, who := "taste and food evaluation", what := "exempt taste and food quality evaluation", cond := ["wholesome foods without additives are consumed"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/6/ii", some 29⟩, rules := [{ kind := .exemption, who := "taste and food evaluation", what := "exempt taste and food quality evaluation", cond := ["food consumed meets safety standards of FDA, EPA, or USDA"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/6", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, rules := [{ kind := .exemption, who := "storage or maintenance", what := "exempt storage or maintenance for secondary research", cond := ["IRB conducts limited review under § 21.111(a)(8)"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.104», "d/8/iii", some 34⟩, rules := [{ kind := .exemption, who := "secondary research", what := "exempt secondary research with broad consent", cond := ["criteria in (i)-(iv) are met"], exc := ["described in paragraph (a)"], refs := [⟨UsLaw.Cfr.T29.«s21.104», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8/i", some 32⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8/ii", some 33⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s21_107 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "a", some 0⟩, rules := [{ kind := .duty, who := "each IRB", what := "have at least five members with varying backgrounds", quote := "Each IRB shall have at least five" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "b", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one scientific and one nonscientific member", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "c", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "include at least one member unaffiliated with the institution", quote := "Each IRB shall include at least one" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "d", some 3⟩, rules := [{ kind := .prohibition, who := "IRB", what := "allow member with conflicting interest to participate in review", exc := ["to provide information requested by IRB"], quote := "No IRB may have a member participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.107», "e", some 4⟩, rules := [{ kind := .power, who := "IRB", what := "invite individuals with competence to assist in review", quote := "An IRB may, in its discretion, invite" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_108 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each IRB", what := "have access to meeting space and sufficient staff", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩], quote := "Have access to meeting space and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each IRB", what := "prepare and maintain current list of IRB members", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩], quote := "Prepare and maintain a current list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for review and reporting", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩], quote := "Conducting its initial and continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for determining review frequency and verification", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩], quote := "Determining which projects require review more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting and enforcing changes", exc := ["necessary to eliminate apparent immediate hazards"], refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩], quote := "Ensuring prompt reporting to the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting unanticipated problems and noncompliance", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩], quote := "Any unanticipated problems involving risks to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "each IRB", what := "establish and follow written procedures for reporting suspensions or terminations", refs := [⟨UsLaw.Cfr.T29.«s21.108», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩], quote := "Any suspension or termination of IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.108», "b", some 10⟩, rules := [{ kind := .duty, who := "IRB", what := "review proposed research at convened meetings with majority present", exc := ["expedited review procedure is used"], refs := [⟨UsLaw.Cfr.T29.«s21.110», "", none⟩], quote := "Except when an expedited review procedure" },
        { kind := .effect, who := "research", what := "requires approval of majority of members present at meeting", quote := "receive the approval of a majority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_109 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "a", some 0⟩, rules := [{ kind := .power, who := "IRB", what := "review, approve, require modifications in, or disapprove covered research", refs := [⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "An IRB shall review and have" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "b", some 1⟩, rules := [{ kind := .duty, who := "IRB", what := "require informed consent information in accordance with § 21.116", refs := [⟨UsLaw.Cfr.T29.«s21.116», "", none⟩], quote := "An IRB shall require that information" },
        { kind := .power, who := "IRB", what := "require additional information to protect rights and welfare of subjects", refs := [⟨UsLaw.Cfr.T29.«s21.116», "", none⟩], quote := "The IRB may require that information," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "c", some 2⟩, rules := [{ kind := .duty, who := "IRB", what := "require documentation or waive documentation of informed consent", refs := [⟨UsLaw.Cfr.T29.«s21.117», "", none⟩], quote := "An IRB shall require documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "d", some 3⟩, rules := [{ kind := .duty, who := "IRB", what := "notify investigators and institution in writing of review decision", quote := "An IRB shall notify investigators and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "e", some 4⟩, rules := [{ kind := .duty, who := "IRB", what := "conduct continuing review not less than once per year", exc := ["described in § 21.109(f)"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩], quote := "An IRB shall conduct continuing review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/i", some 7⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for expedited-eligible research", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.110», "", none⟩], quote := "Research eligible for expedited review in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required for research under limited IRB review", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/3/i/C", some 16⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.104», "d/8", some 31⟩], quote := "Research reviewed by the IRB in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii", some 9⟩, rules := [{ kind := .exemption, who := "research", what := "continuing review not required when only analyzing data or accessing follow-up data", exc := ["IRB determines otherwise"], refs := [⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/A", some 10⟩, ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/B", some 11⟩], quote := "Research that has progressed to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/1/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.109», "g", some 13⟩, rules := [{ kind := .power, who := "IRB", what := "observe or have third party observe consent and research", quote := "An IRB shall have authority to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s21_110 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "evaluate and amend expedited research list at least every 8 years", quote := "The Secretary will evaluate the list" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1", some 2⟩, rules := [{ kind := .permission, who := "IRB", what := "use expedited review procedure for specified research categories", refs := [⟨UsLaw.Cfr.T29.«s21.110», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T29.«s21.110», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T29.«s21.110», "b/1/iii", some 5⟩], quote := "An IRB may use the expedited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "b/2", some 6⟩, rules := [{ kind := .permission, who := "IRB chairperson or designated experienced reviewers", what := "carry out review under expedited review procedure", refs := [⟨UsLaw.Cfr.T29.«s21.108», "b", some 10⟩], quote := "the review may be carried out" },
        { kind := .prohibition, who := "reviewers", what := "disapprove research under expedited review procedure", refs := [⟨UsLaw.Cfr.T29.«s21.108», "b", some 10⟩], quote := "reviewers may not disapprove the research." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "c", some 7⟩, rules := [{ kind := .duty, who := "each IRB using expedited review", what := "adopt method for keeping members advised of approved proposals", quote := "Each IRB that uses an expedited" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.110», "d", some 8⟩, rules := [{ kind := .power, who := "department or agency head", what := "restrict, suspend, terminate, or withhold authorization of expedited review", quote := "The department or agency head may" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_111 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a", some 0⟩, rules := [{ kind := .duty, who := "IRB", what := "determine satisfaction of paragraphs (a)(1) through (7) to approve research", refs := [⟨UsLaw.Cfr.T29.«s21.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "In order to approve research covered" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "Secretary of HHS", what := "issue guidance to assist IRBs regarding privacy and confidentiality", quote := "The Secretary of HHS will, after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8", some 12⟩, rules := [{ kind := .duty, who := "IRB", what := "make determinations in (a)(8)(i)-(iii) for § 21.104(d)(7) limited review", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8/i", some 13⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8/ii", some 14⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/8/iii", some 15⟩], quote := "For purposes of conducting the limited" },
        { kind := .exemption, who := "IRB", what := "need not make determinations at (a)(1)-(7) for limited review", refs := [⟨UsLaw.Cfr.T29.«s21.104», "d/7", some 30⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/6", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.111», "a/7", some 9⟩], quote := "the IRB need not make the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "a/8/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.111», "b", some 16⟩, rules := [{ kind := .effect, who := "research involving vulnerable subjects", what := "requires additional safeguards in study to protect rights and welfare", quote := "additional safeguards have been included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s21_112 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.112», "", none⟩, rules := [{ kind := .permission, who := "officials of the institution", what := "subject approved research to further review and approval or disapproval", quote := "may be subject to further appropriate" },
        { kind := .prohibition, who := "officials of the institution", what := "approve research not approved by an IRB", quote := "officials may not approve the research" }] }],
    worded := [none] }

noncomputable def c_s21_113 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.113», "", none⟩, rules := [{ kind := .power, who := "IRB", what := "suspend or terminate approval of research", quote := "authority to suspend or terminate approval" },
        { kind := .duty, who := "IRB", what := "include statement of reasons and report promptly", quote := "shall include a statement of the reasons" }] }],
    worded := [none] }

noncomputable def c_s21_114 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "a", some 0⟩, rules := [{ kind := .definition, who := "cooperative research projects", what := "projects covered by this policy involving more than one institution", quote := "Cooperative research projects are those projects" },
        { kind := .duty, who := "each institution", what := "safeguard rights and welfare and comply with policy", quote := "each institution is responsible for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "institution in United States", what := "rely upon approval by single IRB", scope := "United States", refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/2", some 3⟩], quote := "must rely upon approval by a single" },
        { kind := .power, who := "Federal department or agency", what := "identify reviewing IRB or accept proposed lead institution", refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "reviewing IRB will be identified" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/2/i", some 4⟩, rules := [{ kind := .exemption, who := "cooperative research", what := "single IRB requirement does not apply", cond := ["more than single IRB review required by law"], refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "more than single IRB review is required" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "b/2/ii", some 5⟩, rules := [{ kind := .exemption, who := "research", what := "single IRB requirement does not apply", cond := ["agency determines single IRB is not appropriate"], refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "determines and documents that the use" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.114», "c", some 6⟩, rules := [{ kind := .permission, who := "institution", what := "enter joint review arrangement or rely on another IRB", exc := ["research subject to paragraph b"], refs := [⟨UsLaw.Cfr.T29.«s21.114», "b/1", some 2⟩], quote := "may enter into a joint review arrangement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_115 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of proposals, evaluations, consent forms, reports", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩], quote := "Copies of all research proposals reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain detailed minutes of IRB meetings", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩], quote := "Minutes of IRB meetings, which shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/3", some 3⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain records of continuing review activities and rationales", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.109», "f/1", some 6⟩], quote := "Records of continuing review activities, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/4", some 4⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain copies of correspondence with investigators", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩], quote := "Copies of all correspondence between the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/5", some 5⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain list of IRB members", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/2", some 2⟩], quote := "A list of IRB members in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/6", some 6⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain written procedures for the IRB", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s21.108», "a/4", some 7⟩], quote := "Written procedures for the IRB" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/7", some 7⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain statements of significant new findings provided to subjects", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c/5", some 26⟩], quote := "Statements of significant new findings provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/8", some 8⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain rationale for expedited reviewer's risk determination", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.110», "b/1/i", some 3⟩], quote := "The rationale for an expedited reviewer's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "a/9", some 9⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "maintain documentation specifying institutional and IRB responsibilities", refs := [⟨UsLaw.Cfr.T29.«s21.115», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.103», "e", some 4⟩], quote := "Documentation specifying the responsibilities that an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.115», "b", some 10⟩, rules := [{ kind := .duty, who := "institution or IRB", what := "retain records at least 3 years after research completion", quote := "retained for at least 3 years" },
        { kind := .permission, who := "institution or IRB", what := "maintain records in printed form or electronically", quote := "may maintain the records in printed" },
        { kind := .duty, who := "institution or IRB", what := "make records accessible for inspection and copying", quote := "All records shall be accessible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_116 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a", some 0⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of informed consent", scope := "storage, maintenance, secondary research uses", refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "Broad consent may be obtained in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "obtain legally effective informed consent before research", when := "before involving a human subject", quote := "an investigator shall obtain the legally" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/2", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "seek informed consent under circumstances minimizing coercion", quote := "seek informed consent only under circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/3", some 3⟩, rules := [{ kind := .duty, who := "investigator", what := "provide information in language understandable to subject", quote := "language understandable to the subject or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/4", some 4⟩, rules := [{ kind := .duty, who := "investigator", what := "provide reasonable person information and opportunity to discuss", quote := "must be provided with the information" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "investigator", what := "begin informed consent with concise presentation of key information", exc := ["broad consent obtained under paragraph d"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "Informed consent must begin with a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "investigator", what := "present information in sufficient detail facilitating comprehension", exc := ["broad consent obtained under paragraph d"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "Informed consent as a whole must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "investigator", what := "include exculpatory language waiving legal rights or releasing liability", quote := "No informed consent may include any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/1", some 10⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that study involves research and details", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "A statement that the study involves" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/2", some 11⟩, rules := [{ kind := .duty, who := "investigator", what := "describe reasonably foreseeable risks or discomforts", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "A description of any reasonably foreseeable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/3", some 12⟩, rules := [{ kind := .duty, who := "investigator", what := "describe benefits reasonably expected from the research", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "A description of any benefits to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/4", some 13⟩, rules := [{ kind := .duty, who := "investigator", what := "disclose appropriate alternative procedures or courses of treatment", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "A disclosure of appropriate alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/5", some 14⟩, rules := [{ kind := .duty, who := "investigator", what := "describe extent to which confidentiality of records maintained", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "A statement describing the extent, if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/6", some 15⟩, rules := [{ kind := .duty, who := "investigator", what := "explain compensation and medical treatments for injury", cond := ["research involving more than minimal risk"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "explanation as to whether any compensation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/7", some 16⟩, rules := [{ kind := .duty, who := "investigator", what := "explain whom to contact for questions and injury", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/8", some 17⟩, rules := [{ kind := .duty, who := "investigator", what := "state that participation is voluntary without penalty", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "A statement that participation is voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/9", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/9/i", some 19⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that identifiers might be removed for future research", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "statement that identifiers might be removed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "b/9/ii", some 20⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement that info or biospecimens will not be used", exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/9", some 18⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "statement that the subject's information or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/1", some 22⟩, rules := [{ kind := .duty, who := "investigator", what := "provide statement regarding unforeseeable risks", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "statement that the particular treatment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/2", some 23⟩, rules := [{ kind := .duty, who := "investigator", what := "provide anticipated circumstances for termination by investigator", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "Anticipated circumstances under which the subject's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/3", some 24⟩, rules := [{ kind := .duty, who := "investigator", what := "provide additional costs resulting from participation", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "Any additional costs to the subject" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/4", some 25⟩, rules := [{ kind := .duty, who := "investigator", what := "provide consequences of withdrawal and orderly termination procedures", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "The consequences of a subject's decision" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/5", some 26⟩, rules := [{ kind := .duty, who := "investigator", what := "state that significant new findings will be provided", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "statement that significant new findings developed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/6", some 27⟩, rules := [{ kind := .duty, who := "investigator", what := "provide approximate number of subjects involved in study", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "The approximate number of subjects involved" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/7", some 28⟩, rules := [{ kind := .duty, who := "investigator", what := "state commercial profit use and profit sharing", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "statement that the subject's biospecimens" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/8", some 29⟩, rules := [{ kind := .duty, who := "investigator", what := "state disclosure conditions for clinically relevant research results", cond := ["appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "statement regarding whether clinically relevant research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "c/9", some 30⟩, rules := [{ kind := .duty, who := "investigator", what := "state whether research includes whole genome sequencing", cond := ["research involving biospecimens", "appropriate"], exc := ["provided in paragraph d, e, or f"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩], quote := "whether the research will (if known)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, rules := [{ kind := .permission, who := "investigator", what := "obtain broad consent in lieu of standard consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "b", some 9⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c", some 21⟩], quote := "Broad consent for the storage, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/1", some 32⟩, rules := [{ kind := .duty, who := "investigator", what := "provide elements under b(2),(3),(5),(8) and when appropriate c(7),(9)", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/2", some 11⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/3", some 12⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/5", some 14⟩, ⟨UsLaw.Cfr.T29.«s21.116», "b/8", some 17⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c/7", some 28⟩, ⟨UsLaw.Cfr.T29.«s21.116», "c/9", some 30⟩], quote := "The information required in paragraphs (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/2", some 33⟩, rules := [{ kind := .duty, who := "investigator", what := "provide general description of research types", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "A general description of the types" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/3", some 34⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of biospecimens or info and sharing", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "A description of the identifiable private" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/4", some 35⟩, rules := [{ kind := .duty, who := "investigator", what := "provide description of storage and use time periods", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "A description of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/5", some 36⟩, rules := [{ kind := .duty, who := "investigator", what := "state that specific study details will not be provided", exc := ["details about specific studies provided"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "statement that they will not be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/6", some 37⟩, rules := [{ kind := .duty, who := "investigator", what := "state that clinically relevant results may not be disclosed", exc := ["results disclosed in all circumstances"], refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "statement that such results may not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "d/7", some 38⟩, rules := [{ kind := .duty, who := "investigator", what := "explain contacts for questions and research-related harm", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "An explanation of whom to contact" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements for public benefit programs", refs := [⟨UsLaw.Cfr.T29.«s21.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e/ii", some 45⟩], quote := "An IRB may waive the requirement" },
        { kind := .prohibition, who := "IRB", what := "waive consent if individual previously refused broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "an IRB cannot waive consent for" },
        { kind := .power, who := "IRB", what := "alter informed consent elements for public benefit programs", refs := [⟨UsLaw.Cfr.T29.«s21.116», "e/i", some 40⟩, ⟨UsLaw.Cfr.T29.«s21.116», "e/ii", some 45⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph a requirements or broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "e/ii", some 45⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document research could not practicably proceed", refs := [⟨UsLaw.Cfr.T29.«s21.116», "e", some 39⟩], quote := "research could not practicably be carried" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩, rules := [{ kind := .power, who := "IRB", what := "waive informed consent requirements generally", refs := [⟨UsLaw.Cfr.T29.«s21.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/v", some 51⟩], quote := "An IRB may waive the requirement" },
        { kind := .prohibition, who := "IRB", what := "waive consent if individual refused broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "an IRB cannot waive consent for" },
        { kind := .power, who := "IRB", what := "alter informed consent elements generally", refs := [⟨UsLaw.Cfr.T29.«s21.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/iv", some 50⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/v", some 51⟩], quote := "An IRB may approve a consent" },
        { kind := .prohibition, who := "IRB", what := "omit or alter paragraph a requirements or broad consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s21.116», "d", some 31⟩], quote := "An IRB may not omit or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "f/v", some 51⟩, rules := [{ kind := .duty, who := "IRB", what := "find and document general waiver requirements met", refs := [⟨UsLaw.Cfr.T29.«s21.116», "f", some 46⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/i", some 47⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/ii", some 48⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/iii", some 49⟩, ⟨UsLaw.Cfr.T29.«s21.116», "f/iv", some 50⟩], quote := "IRB must find and document that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "g", some 52⟩, rules := [{ kind := .power, who := "IRB", what := "approve screening or recruiting without informed consent", refs := [⟨UsLaw.Cfr.T29.«s21.116», "g/1", some 53⟩, ⟨UsLaw.Cfr.T29.«s21.116», "g/2", some 54⟩], quote := "An IRB may approve a research" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "g/1", some 53⟩, rules := [{ kind := .effect, who := "prospective subject or representative", what := "condition for screening without informed consent satisfied", quote := "obtain information through oral or written" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "g/2", some 54⟩, rules := [{ kind := .effect, who := "prospective subject or representative", what := "condition for screening without informed consent satisfied", quote := "obtain identifiable private information or identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "h/1", some 56⟩, rules := [{ kind := .duty, who := "awardee or conducting agency component", what := "post one IRB-approved informed consent form on Federal website", scope := "clinical trials conducted or supported", quote := "one IRB-approved informed consent form used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "h/2", some 57⟩, rules := [{ kind := .power, who := "Federal department or agency", what := "permit or require redactions to posted form", quote := "may permit or require redactions to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "h/3", some 58⟩, rules := [{ kind := .procedure, who := "awardee or conducting agency component", what := "post consent form within 60 days after last visit", when := "trial closed to recruitment; within 60 days", amt := "60 days", quote := "no later than 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "i", some 59⟩, rules := [{ kind := .effect, who := "informed consent requirements", what := "not intended to preempt disclosure laws", quote := "not intended to preempt any applicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.116», "j", some 60⟩, rules := [{ kind := .effect, who := "physician", what := "emergency medical care authority not limited", quote := "Nothing in this policy is intended" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s21_117 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "document informed consent using signed written form", exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "informed consent shall be documented by" },
        { kind := .duty, who := "investigator", what := "give written copy to person signing form", refs := [⟨UsLaw.Cfr.T29.«s21.117», "a", some 0⟩], quote := "written copy shall be given to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "b/1", some 2⟩, rules := [{ kind := .duty, who := "investigator", what := "provide adequate opportunity to read or read form", refs := [⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.116», "", none⟩], quote := "give either the subject or the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "b/2", some 3⟩, rules := [{ kind := .power, who := "IRB", what := "approve written summary of oral presentation", refs := [⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩], quote := "IRB shall approve a written summary" },
        { kind := .procedure, who := "investigator", what := "execute short form oral presentation with witness signatures", refs := [⟨UsLaw.Cfr.T29.«s21.117», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s21.116», "", none⟩, ⟨UsLaw.Cfr.T29.«s21.116», "a/5/i", some 6⟩], quote := "short form written informed consent form" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1/i", some 6⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if only record linking subject", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "An IRB may waive the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1/ii", some 7⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent if minimal risk and no written context", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "research presents no more than minimal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/1/iii", some 8⟩, rules := [{ kind := .power, who := "IRB", what := "waive signed consent for cultural group with alternative mechanism", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "members of a distinct cultural group" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s21.117», "c/2", some 9⟩, rules := [{ kind := .power, who := "IRB", what := "require investigator provide written statement to subjects", refs := [⟨UsLaw.Cfr.T29.«s21.117», "c/1", some 5⟩], quote := "IRB may require the investigator to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.118», "", none⟩, rules := [{ kind := .prohibition, who := "institution", what := "involve human subjects in supported project", exc := ["research waived under § 21.101(i)", "research exempted under § 21.104", "project approved by IRB and certified"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "no human subjects may be involved in any project" }] }],
    worded := [none] }

noncomputable def c_s21_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s21.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s21.119», "", none⟩, rules := [{ kind := .procedure, who := "institution", what := "obtain IRB review, submit certification, obtain final approval", cond := ["later proposed to involve human subjects"], exc := ["research waived under § 21.101(i)", "research exempted under § 21.104"], refs := [⟨UsLaw.Cfr.T29.«s21.101», "i", some 8⟩, ⟨UsLaw.Cfr.T29.«s21.104», "", none⟩], quote := "the research shall first be reviewed" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1982_108, c_s1982_109, c_s1982_110, c_s1982_111, c_s1982_112, c_s1982_113, c_s1982_114, c_s1982_115, c_s1983_100, c_s1983_101, c_s1983_102, c_s1983_103, c_s1983_104, c_s1983_105, c_s1983_106, c_s1983_107, c_s1983_108, c_s1983_109, c_s1983_110, c_s1983_111, c_s1983_112, c_s1983_113, c_s1983_114, c_s1983_115, c_s1984_100, c_s1984_101, c_s1984_102, c_s1984_103, c_s1984_104, c_s1984_105, c_s1984_106, c_s1984_107, c_s1984_108, c_s1984_109, c_s1984_110, c_s1984_111, c_s1984_112, c_s1984_113, c_s1984_114, c_s1984_115, c_s1985_100, c_s1985_101, c_s1985_102, c_s1985_103, c_s1985_104, c_s1985_105, c_s1985_106, c_s1985_107, c_s1985_108, c_s1985_109, c_s1985_110, c_s1985_111, c_s1985_112, c_s1985_113, c_s1985_114, c_s1985_115, c_s1986_100, c_s1986_101, c_s1986_102, c_s1986_103, c_s1986_104, c_s1986_105, c_s1986_106, c_s1986_107, c_s1986_108, c_s1986_109, c_s1986_110, c_s1986_111, c_s1986_112, c_s1986_113, c_s1986_114, c_s1986_115, c_s1987_100, c_s1987_101, c_s1987_102, c_p23_app_Appendix_A_to_Part_23, c_p32_app_Appendix_A_to_Part_32, c_p35_app_Appendix_A_to_Part_35, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_207, c_s20_208, c_s20_209, c_s20_210, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s21_101, c_s21_102, c_s21_103, c_s21_104, c_s21_107, c_s21_108, c_s21_109, c_s21_110, c_s21_111, c_s21_112, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1982_108, c_s1982_109, c_s1982_110, c_s1982_111, c_s1982_112, c_s1982_113, c_s1982_114, c_s1982_115, c_s1983_100, c_s1983_101, c_s1983_102, c_s1983_103, c_s1983_104, c_s1983_105, c_s1983_106, c_s1983_107, c_s1983_108, c_s1983_109, c_s1983_110, c_s1983_111, c_s1983_112, c_s1983_113, c_s1983_114, c_s1983_115, c_s1984_100, c_s1984_101, c_s1984_102, c_s1984_103, c_s1984_104, c_s1984_105, c_s1984_106, c_s1984_107, c_s1984_108, c_s1984_109, c_s1984_110, c_s1984_111, c_s1984_112, c_s1984_113, c_s1984_114, c_s1984_115, c_s1985_100, c_s1985_101, c_s1985_102, c_s1985_103, c_s1985_104, c_s1985_105, c_s1985_106, c_s1985_107, c_s1985_108, c_s1985_109, c_s1985_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1985_111, c_s1985_112, c_s1985_113, c_s1985_114, c_s1985_115, c_s1986_100, c_s1986_101, c_s1986_102, c_s1986_103, c_s1986_104, c_s1986_105, c_s1986_106, c_s1986_107, c_s1986_108, c_s1986_109, c_s1986_110, c_s1986_111, c_s1986_112, c_s1986_113, c_s1986_114, c_s1986_115, c_s1987_100, c_s1987_101, c_s1987_102, c_p23_app_Appendix_A_to_Part_23, c_p32_app_Appendix_A_to_Part_32, c_p35_app_Appendix_A_to_Part_35, c_s20_102, c_s20_103, c_s20_104, c_s20_105, c_s20_106, c_s20_107, c_s20_108, c_s20_109, c_s20_110, c_s20_111, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_207, c_s20_208, c_s20_209, c_s20_210, c_s20_211, c_s20_212, c_s20_213, c_s20_214, c_s20_215, c_s21_101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_102, c_s21_103, c_s21_104, c_s21_107, c_s21_108, c_s21_109, c_s21_110, c_s21_111, c_s21_112, c_s21_113, c_s21_114, c_s21_115, c_s21_116, c_s21_117, c_s21_118, c_s21_119].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N28
