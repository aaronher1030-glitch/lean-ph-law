import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S11
import UsLaw.Cfr.T20.S12
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T45.S7
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T42.S5
import UsLaw.Usc.T42.S6
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T20.N9
open UsLaw

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "hold oral argument", quote := "Oral argument may be held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written oral argument request to Clerk", when := "<= 60 days after appeal filing", quote := "must be submitted in writing" },
        { kind := .effect, who := "appeal", what := "proceed to decision on record and pleadings", cond := ["request for oral argument not granted"], quote := "will proceed to a decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Clerk", what := "notify Appellant and Director", cond := ["oral argument is granted"], when := ">= 30 days prior to argument", quote := "Clerk will notify the Appellant" },
        { kind := .effect, who := "notice of oral argument", what := "state issues determined and argument format", quote := "notice of oral argument will state" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "d", some 3⟩, rules := [{ kind := .procedure, who := "Appellant and Representative", what := "present oral argument", amt := "<= 30 minutes", quote := "allowed no more than 30 minutes" },
        { kind := .power, who := "Board", what := "extend time allowed for oral argument", quote := "Board may, in its discretion, extend" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "e", some 4⟩, rules := [{ kind := .permission, who := "Appellant", what := "appear at oral argument or designate Representative", quote := "Appellant may appear at oral argument" },
        { kind := .prohibition, who := "Appellant and Representative", what := "present oral argument together", quote := "presented by the Appellant or a Representative, not both" },
        { kind := .permission, who := "Director", what := "be represented by Solicitor of Labor attorney", quote := "Director may be represented by" },
        { kind := .effect, who := "oral argument", what := "limited to evidence of record on appeal", quote := "Argument is limited to the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "Board", what := "hear in-person oral argument only in Washington DC", quote := "in person is heard before the Board only" },
        { kind := .power, who := "Board", what := "hear oral argument by videoconference", quote := "hear oral argument by videoconference" },
        { kind := .prohibition, who := "Board", what := "reimburse costs associated with oral argument", quote := "Board does not reimburse costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Board", what := "grant continuance", exc := ["showing of good cause"], quote := "continuance will not be granted except" },
        { kind := .procedure, who := "requester", what := "serve and submit continuance request to Board", when := ">= 15 days before scheduled argument", quote := "must be received by the Board" },
        { kind := .prohibition, who := "Board", what := "entertain request for second continuance", quote := "No request for a second continuance" },
        { kind := .effect, who := "appeal", what := "proceed to decision based on case record", cond := ["second continuance sought"], quote := "proceed to a decision based" },
        { kind := .power, who := "Board", what := "reschedule or cancel oral argument on own motion", when := "at any time", quote := "reschedule or cancel oral argument" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.5», "h", some 7⟩, rules := [{ kind := .effect, who := "absence of party", what := "not delay Board resolution of appeal", quote := "will not delay the Board's resolution" },
        { kind := .power, who := "Board", what := "reschedule or cancel argument upon nonappearance", quote := "Board may, in its discretion, reschedule" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Board decision", what := "contain written opinion setting forth reasons and order", quote := "contain a written opinion setting forth" },
        { kind := .effect, who := "Board decision", what := "based on case record, pleadings, and argument", quote := "decision is based on the case" },
        { kind := .effect, who := "Board decision", what := "consist of affirmance, reversal, remand, or other action", quote := "consist of an affirmance, reversal or remand" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Board decision", what := "constitute decision of not less than two judges", quote := "decision of not less than two judges" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.6», "c", some 2⟩, rules := [{ kind := .effect, who := "date of Board decision", what := "be date of issuance or date determined by Board", quote := "date of the Board's decision is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.6», "d", some 3⟩, rules := [{ kind := .effect, who := "Board decisions and orders", what := "final as to subject matter appealed", exc := ["reviewed by the Board"], quote := "final as to the subject matter" },
        { kind := .effect, who := "Board decisions and orders", what := "final upon expiration of specified period", exc := ["Board fixed different period"], when := "30 days from issuance", quote := "final upon the expiration of 30 days" },
        { kind := .effect, who := "Board", what := "retain no jurisdiction over appeal", exc := ["timely reconsideration petition granted"], when := "after expiration of finality period", quote := "Board no longer retains jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.6», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "dispose of appeal on procedural basis by order", quote := "dispose of an appeal on a procedural basis" },
        { kind := .power, who := "Board", what := "proceed to order on own motion or written motion", quote := "proceed to an order on its own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "send decisions and orders to parties", when := "at time of issuance", quote := "Board will send its decisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.7», "a", some 0⟩, rules := [{ kind := .permission, who := "Appellant or Director", what := "file petition for reconsideration of decision or order", exc := ["another period specified in order"], when := "<= 30 days of issuance", quote := "may file a petition for reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file petition for reconsideration with Clerk", quote := "petition must be filed with the Clerk" },
        { kind := .duty, who := "Clerk", what := "send copies of petition to parties", when := "time period specified by Board", quote := "Copies will be sent by the Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "petition for reconsideration", what := "be in writing and contain required elements", quote := "petition must be in writing" },
        { kind := .prohibition, who := "Board", what := "consider new evidence in petition for reconsideration", quote := "New evidence will not be considered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.7», "d", some 3⟩, rules := [{ kind := .duty, who := "original panel", what := "rule on petition for reconsideration", quote := "panel of judges who heard and decided" },
        { kind := .power, who := "Chief Judge", what := "designate new panel member", cond := ["member of original panel unavailable"], quote := "Chief Judge may designate a new" },
        { kind := .effect, who := "Board decision or order", what := "stand as final", exc := ["vacated or modified by >= 2 members"], quote := "stand as final unless vacated or modified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.7», "e", some 4⟩, rules := [{ kind := .permission, who := "Appellant or Director", what := "file answer to petition for reconsideration", when := "within time fixed by Board", quote := "may file an answer to the petition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.7», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "allow oral argument or decide on papers filed", quote := "oral argument may be allowed at the discretion" },
        { kind := .duty, who := "Board", what := "grant or deny petition and issue appropriate orders", quote := "Board shall grant or deny the petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.8», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of the Clerk", what := "established at 200 Constitution Avenue NW Washington DC", quote := "Office of the Clerk of the Appellate" },
        { kind := .procedure, who := "Office of the Clerk", what := "open during business hours", when := "Monday through Friday except Federal holidays", quote := "open during business hours on all days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Clerk", what := "maintain docket containing record of proceedings", quote := "Clerk will maintain a docket" },
        { kind := .duty, who := "Clerk", what := "assign chronological number based on receipt date", quote := "assigned a number in chronological order" },
        { kind := .power, who := "Board", what := "change order in which particular appeal is considered", quote := "retains discretion to change the order" },
        { kind := .duty, who := "Clerk", what := "prepare calendar and required records", quote := "Clerk will prepare a calendar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "publish final decisions for public inspection", quote := "Final decisions of the Board will be published" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "a", some 0⟩, rules := [{ kind := .permission, who := "Appellant", what := "appear in person or by authorized Representative", quote := "appear in person or by appointing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Representative", what := "attorney admitted to practice in good standing", quote := "attorney who has been admitted to practice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "a/2", some 2⟩, rules := [{ kind := .permission, who := "non-attorney Representative", what := "represent Appellant before Board", quote := "non-attorney Representative may represent an Appellant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "former judge of Board", what := "participate as counsel before Board", when := "<= 2 years from termination of status", quote := "not allowed to participate as counsel" },
        { kind := .effect, who := "former judge or employee", what := "practice governed by 29 CFR Part 0 Subpart B", quote := "practice of a former judge or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "b", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "appear as Representative before Board", exc := ["filing written authorization signed by Appellant"], quote := "No individual may appear as a Representative" },
        { kind := .effect, who := "Representative", what := "continue recognized", exc := ["withdraws, abandons, or Appellant directs otherwise"], quote := "continue to be recognized unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "c", some 5⟩, rules := [{ kind := .duty, who := "Appellant and Representative", what := "give Clerk written notice of address or phone change", quote := "must give the Clerk written notice" },
        { kind := .effect, who := "mailing of documents", what := "fully effective absent change notice", quote := "mailing of documents to the address most" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "d", some 6⟩, rules := [{ kind := .power, who := "Board", what := "exclude counsel or Representative for unethical conduct", quote := "" },
        { kind := .right, who := "excluded person", what := "appeal exclusion order to Secretary of Labor", quote := "order may be appealed to the Secretary" },
        { kind := .effect, who := "Board proceedings", what := "not delayed or suspended pending exclusion appeal", quote := "proceedings before the Board will not" },
        { kind := .power, who := "Board", what := "suspend appeal proceeding to enable obtaining new counsel", quote := "may suspend the proceeding of an appeal" },
        { kind := .duty, who := "Board", what := "submit report and recommendation to Secretary", when := "within reasonable time of exclusion order", quote := "submit to the Secretary of Labor" },
        { kind := .right, who := "person subject to debarment", what := "notice and opportunity to be heard", when := "before action debarring from other proceedings", quote := "furnished notice and the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "e", some 7⟩, rules := [{ kind := .effect, who := "claim for fee", what := "invalid", exc := ["approved by Board"], refs := [⟨UsLaw.Usc.T18.«s292», "", none⟩], quote := "No claim for a fee for legal" },
        { kind := .prohibition, who := "Board", what := "approve stipulated fee contract or contingent fee", quote := "No contract for a stipulated fee" },
        { kind := .procedure, who := "applicant", what := "apply in writing to Clerk for fee approval", quote := "No fee for service will be approved" },
        { kind := .duty, who := "Clerk", what := "serve fee application on Appellant", quote := "fee application will be served by the Clerk" },
        { kind := .procedure, who := "Board", what := "evaluate fee request considering specified factors", exc := ["fee is de minimis"], refs := [⟨UsLaw.Cfr.T20.«s501.9», "e/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s501.9», "e/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s501.9», "e/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s501.9», "e/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s501.9», "e/5", some 12⟩], quote := "fee request will be evaluated with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "e/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "e/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s501.9», "e/5", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s601_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "approve and certify State UC laws", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩, ⟨UsLaw.Usc.T26.«s3303», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3303», "b", some 12⟩, ⟨UsLaw.Usc.T42.«s503», "a", some 0⟩], quote := "State unemployment compensation laws are approved" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.1», "b", some 1⟩, rules := [{ kind := .right, who := "taxpayers", what := "normal and additional tax credit against FUTA taxes", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩], quote := "Normal and additional tax credit is given" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.1», "c", some 2⟩, rules := [{ kind := .effect, who := "States", what := "receive grants for administration of employment security", cond := ["laws and plans meet Federal conditions"], refs := [⟨UsLaw.Usc.T42.«s503», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩], quote := "Grants of funds are made to States" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor or designee", quote := "Secretary of Labor, U.S. Department of Labor" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s601_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.2», "", none⟩, rules := [{ kind := .permission, who := "States", what := "submit unemployment compensation laws for approval", refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩], quote := "States may at their option submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "States", what := "submit certified copy of UC law to ETA", quote := "States submit to the Employment and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.2», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "determine whether State law contains required provisions", refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩], quote := "Secretary of Labor determines whether the State" },
        { kind := .duty, who := "Secretary of Labor", what := "notify Governor of State of approval", cond := ["State law is approved"], when := "within 30 days of submission", quote := "Secretary notifies the Governor of the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.2», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify approved State to Secretary of Treasury", when := "October 31 of each taxable year", refs := [⟨UsLaw.Usc.T26.«s3302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "On October 31 of each taxable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s601_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.3», "", none⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "make findings regarding State laws and plans", refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s503», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s3303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s601.2», "", none⟩], quote := "For purposes of grants, findings are" },
        { kind := .duty, who := "States", what := "submit relevant State materials currently to Secretary", quote := "all relevant State materials, such as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.3», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "submit currently to ETA one certified copy", quote := "States submit currently to the ETA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make findings as provided in Federal law", quote := "Secretary makes findings as provided" },
        { kind := .procedure, who := "Secretary of Labor", what := "undertake further discussions with State officials", cond := ["unable to make required findings"], quote := "further discussions with State officials are" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s601_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify findings regarding reduced rates to State agency", when := "<= 30 days after submittal", refs := [⟨UsLaw.Usc.T26.«s3303», "b/3", some 15⟩], quote := "Within 30 days after submittal of" },
        { kind := .duty, who := "Secretary", what := "certify qualifying State law to Secretary of Treasury", when := "October 31 of each taxable year", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩, ⟨UsLaw.Usc.T26.«s3303», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s601.2», "", none⟩], quote := "On October 31 of each taxable year the Secretary certifies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.4», "b", some 1⟩, rules := [{ kind := .other, who := "Secretary", what := "refer to section 601.6 for payment certification", refs := [⟨UsLaw.Cfr.T20.«s601.6», "", none⟩], quote := "With regard to certification for payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s601_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "withhold funds or yearend certification from States", cond := ["specified condition found after hearing notice"], refs := [⟨UsLaw.Cfr.T20.«s601.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a/8", some 8⟩], quote := "Payment of funds to States or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "b", some 9⟩, rules := [{ kind := .procedure, who := "ETA representatives", what := "make reasonable effort to resolve question by conference", when := "before calling hearing", quote := "hearings are generally not called" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "promptly notify Governor of potential noncertification", refs := [⟨UsLaw.Usc.T26.«s3304», "d", some 58⟩], quote := "promptly notifies the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "send notice of hearing to State UC agency", quote := "Notice of hearing is sent by" },
        { kind := .right, who := "State", what := "present arguments and evidence at hearing", quote := "State is given an opportunity to present" },
        { kind := .duty, who := "Secretary of Labor", what := "determine findings and send notice to State agency", quote := "Secretary makes the necessary determination or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.5», "e", some 12⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply 29 CFR part 31 procedures", cond := ["withholding involves title VI Civil Rights Act"], quote := "procedure set forth in 29 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s601_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.6», "", none⟩, rules := [{ kind := .appropriation, who := "States", what := "receive grants for UC laws and employment service", refs := [⟨UsLaw.Usc.T42.«s502», "a", some 0⟩], quote := "Grants of funds for administration of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "State agencies", what := "request funds using forms on ETA Web site", quote := "forms and instructions used by State" },
        { kind := .duty, who := "regional office representatives", what := "furnish assistance to State agencies preparing requests", quote := "furnish assistance to the State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "State agencies", what := "send fund requests to Regional Administrator", quote := "State agencies send their requests for" },
        { kind := .duty, who := "Regional Administrator", what := "review requests and forward with recommendations", quote := "reviews the requests and forwards them" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "appraise requests and recommendations nationwide", quote := "ETA National Office appraises the requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s601.6», "c", some 4⟩, rules := [{ kind := .duty, who := "ETA National Office", what := "notify State agency upon approval of budget", quote := "If the ETA National Office approves" },
        { kind := .duty, who := "ETA National Office", what := "certify quarterly payments to Secretary of Treasury", cond := ["conditions precedent to grants continue"], quote := "certifications for payment, under the approved" },
        { kind := .duty, who := "ETA National Office", what := "notify State agency and instruct regional administrator", cond := ["request denied in whole or part"], quote := "Upon denial of a request, in" }] }],
    worded := [none, some 0, some 2, some 3, some 4] }

noncomputable def c_s601_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.8», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Postmaster General", what := "prescribe procedure for official State postal matter", quote := "prescribe a mutually satisfactory procedure whereby" },
        { kind := .duty, who := "Secretary of Labor", what := "certify payment to USPS to Treasury Secretary", quote := "periodically certifies to the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s601_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s601.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s601.9», "", none⟩, rules := [{ kind := .effect, who := "employment service and UC programs", what := "subject to DOL audit regulations", quote := "audit regulations at 29 CFR Part" }] }],
    worded := [none] }

noncomputable def c_s602_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.1», "", none⟩, rules := [{ kind := .purpose, who := "Quality Control program", what := "prescribe QC program for UC system", quote := "purpose of this part is to" }] }],
    worded := [none] }

noncomputable def c_s602_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.10», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "include provision for Secretary-approved administration methods", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "requires that a State law include provision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.10», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "include provision for reports and compliance verification", quote := "requires that a State law include provision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify agency and withhold further certifications", cond := ["finding of failure to comply substantially", "after reasonable notice and hearing"], refs := [⟨UsLaw.Usc.T42.«s503», "b", some 17⟩], quote := "Secretary of Labor shall notify such State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.10», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold grant payment certification only after notice and hearing", cond := ["required provision no longer included in State law"], refs := [⟨UsLaw.Usc.T42.«s503», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s602.10», "d", some 3⟩], quote := "Certification of payment of granted funds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.10», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold grant payment certification only after notice and hearing", cond := ["failure to comply substantially with required provision"], refs := [⟨UsLaw.Cfr.T20.«s602.10», "d", some 3⟩], quote := "failure to comply substantially with any required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s602_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "interpret SSA § 303(a)(1) regarding administration methods", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "Secretary interprets section 303(a)(1), SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.11», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "interpret SSA §§ 303(a)(1),(6) regarding QC standards authority", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/6", some 6⟩], quote := "Secretary interprets sections 303(a)(1) and 303(a)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.11», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "interpret SSA § 303(b)(2) to require substantial compliance", refs := [⟨UsLaw.Usc.T42.«s503», "b/2", some 19⟩, ⟨UsLaw.Cfr.T20.«s601.5», "a", some 0⟩], quote := "Secretary interprets section 303(b)(2), SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.11», "d", some 3⟩, rules := [{ kind := .duty, who := "State law", what := "contain provision requiring QC program establishment and maintenance", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/6", some 6⟩], quote := "State law must contain a provision requiring" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s602_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "apply to approved State laws, administration, and programs", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩], quote := "This part applies to all State laws" },
        { kind := .duty, who := "all States", what := "implement QC initially for designated UC programs", quote := "QC is a requirement for all States" },
        { kind := .power, who := "the Department", what := "phase in other QC elements with State consultation", quote := "will be phased in under a schedule" }] }],
    worded := [none] }

noncomputable def c_s602_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.20», "", none⟩, rules := [{ kind := .duty, who := "Each State", what := "establish independent and non-accountable QC unit", quote := "Each State shall establish a QC unit" }] }],
    worded := [none] }

noncomputable def c_s602_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Each State", what := "perform requirements per Department instructions", refs := [⟨UsLaw.Cfr.T20.«s602.30», "a", some 0⟩], quote := "Perform the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Each State", what := "select statistically valid representative samples for QC study", amt := "minimum 400 cases per State/year", quote := "Select representative samples for QC study" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Each State", what := "complete prompt and in-depth case investigations", quote := "Complete prompt and in-depth case investigations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each State", what := "inform claimants and employers in writing of investigations", quote := "Inform claimants in writing that the information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each State", what := "use prescribed questionnaire and require claimant completion", quote := "Use a questionnaire, prescribed by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "c/3", some 5⟩, rules := [{ kind := .duty, who := "each State", what := "collect data needed for QC and limit demographic data", quote := "Collect data identified by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "c/4", some 6⟩, rules := [{ kind := .duty, who := "each State", what := "conclude inaccuracy findings with official actions per standards", quote := "Conclude all findings of inaccuracy as detected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Each State", what := "classify benefit payment case findings as proper, under, overpayment", quote := "Proper payments, underpayments, or overpayments in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Each State", what := "classify benefit denial case findings as proper or underpayment", quote := "Proper denials or underpayments in benefit denial" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "e", some 10⟩, rules := [{ kind := .duty, who := "Each State", what := "maintain QC records and make available for inspection", quote := "Make and maintain records pertaining to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "f", some 11⟩, rules := [{ kind := .duty, who := "Each State", what := "furnish QC information and reports without identifying individuals", quote := "Furnish information and reports to the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.21», "g", some 12⟩, rules := [{ kind := .duty, who := "Each State", what := "release annual QC results using standardized format", quote := "Release the results of the QC program" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s602_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.22», "", none⟩, rules := [{ kind := .duty, who := "the Department", what := "advise State of partial or total exception", cond := ["QC program not necessary or not cost effective", "after consultation with State agency"], quote := "Department shall use established procedures to advise" }] }],
    worded := [none] }

noncomputable def c_s602_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.30», "a", some 0⟩, rules := [{ kind := .duty, who := "The Department", what := "establish required methods and procedures and provide assistance", refs := [⟨UsLaw.Cfr.T20.«s602.21», "", none⟩], quote := "Department shall establish required methods and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.30», "b", some 1⟩, rules := [{ kind := .duty, who := "The Department", what := "consider and explore alternatives to prescribed methodologies", quote := "Department shall consider and explore alternatives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.30», "c", some 2⟩, rules := [{ kind := .duty, who := "The Department", what := "maintain computerized data base of transmitted QC case data", refs := [⟨UsLaw.Cfr.T20.«s602.21», "", none⟩], quote := "Department shall maintain a computerized data base" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s602_31 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.31», "", none⟩, rules := [{ kind := .duty, who := "The Department", what := "review procedures and samples, validate methodology, and review annually", refs := [⟨UsLaw.Cfr.T20.«s602.40», "", none⟩], quote := "Department shall review QC operational procedures" }] }],
    worded := [none] }

noncomputable def c_s602_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.40», "a", some 0⟩, rules := [{ kind := .duty, who := "The Department", what := "notify States of available QC operating funds", quote := "Department shall use established procedures to notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s602.40», "b", some 1⟩, rules := [{ kind := .power, who := "The Department", what := "allocate additional resources to States for specified activities", cond := ["additional resources are available"], quote := "Department may allocate additional resources, if available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s602_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.41», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "take exception to and require repayment of expenditures", cond := ["expenditure not necessary for proper QC administration", "after notice and hearing"], refs := [⟨UsLaw.Usc.T42.«s503», "a/8", some 8⟩, ⟨UsLaw.Usc.T42.«s503», "a/9", some 9⟩, ⟨UsLaw.Usc.T42.«s503», "b/2", some 19⟩, ⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "Secretary may, after reasonable notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s602_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.42», "", none⟩, rules := [{ kind := .penalty, who := "Any State", what := "lose eligibility for SSA title III grants", cond := ["finding of failure to implement or maintain QC", "after reasonable notice and hearing"], refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s503», "b/2", some 19⟩, ⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "will not be eligible for any grants" }] }],
    worded := [none] }

noncomputable def c_s602_43 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s602.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s602.43», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "use sanctions or incentives to influence error rates", quote := "Neither sanctions nor funding incentives shall be" }] }],
    worded := [none] }

noncomputable def c_s603_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.1», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement Federal UC law concerning confidentiality and disclosure of UC information", scope := "States and State UC agencies", refs := [⟨UsLaw.Cfr.T20.«s603.2», "f", some 23⟩, ⟨UsLaw.Cfr.T20.«s603.2», "g", some 24⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s603_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "enter into terminable written enforceable agreement with requesting entity", refs := [⟨UsLaw.Cfr.T20.«s603.10», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s603.5», "d/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s603.5», "e", some 19⟩, ⟨UsLaw.Cfr.T20.«s603.5», "f", some 25⟩, ⟨UsLaw.Cfr.T20.«s603.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s603.22», "", none⟩], quote := "must enter into a written, enforceable agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "enter into terminable agreement with public official holding official responsible", refs := [⟨UsLaw.Cfr.T20.«s603.5», "f", some 25⟩, ⟨UsLaw.Cfr.T20.«s603.9», "", none⟩], quote := "must enter into a written, enforceable agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "b/i", some 4⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "include description of information and purposes in agreement", refs := [⟨UsLaw.Cfr.T20.«s603.10», "a", some 0⟩], quote := "A description of the specific information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "b/ii", some 5⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "include statement limiting access to those with need in agreement", refs := [⟨UsLaw.Cfr.T20.«s603.10», "a", some 0⟩], quote := "A statement that those who request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "b/iii", some 6⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "include methods, timing, and format of requests in agreement", refs := [⟨UsLaw.Cfr.T20.«s603.10», "a", some 0⟩], quote := "The methods and timing of requests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "b/iv", some 7⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "include provision for paying furnishing costs in agreement", refs := [⟨UsLaw.Cfr.T20.«s603.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.8», "", none⟩], quote := "Provision for paying the State or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "b/v", some 8⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "include provision for safeguarding disclosed information in agreement", refs := [⟨UsLaw.Cfr.T20.«s603.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.9», "", none⟩], quote := "Provision for safeguarding the information disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "b/vi", some 9⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "include provision for on-site inspections in agreement", refs := [⟨UsLaw.Cfr.T20.«s603.10», "a", some 0⟩], quote := "Provision for on-site inspections of the" },
        { kind := .duty, who := "State or State UC agency", what := "assure agreement restricts access and use to authorized release purposes", cond := ["disclosures under § 603.5(d)(2)"], refs := [⟨UsLaw.Cfr.T20.«s603.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.5», "d/2", some 10⟩], quote := "must assure that the information will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "c", some 10⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "suspend agreement and disclosures upon failure to comply with agreement", quote := "the agreement must be suspended" },
        { kind := .duty, who := "State or State UC agency", what := "cancel agreement and require surrender of information absent prompt corrective action", quote := "the agreement must be canceled" },
        { kind := .duty, who := "State or State UC agency", what := "enforce agreement, secure surrender of information, and take remedial actions", quote := "must undertake any other action under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "d", some 11⟩, rules := [{ kind := .exemption, who := "disclosures of UC information to Federal agency", what := "section requirements do not apply if Department determinations met", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "do not apply to disclosures of UC" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.10», "e", some 12⟩, rules := [{ kind := .duty, who := "Federal officials", what := "request information in writing stating oversight use and authority", exc := ["Department of Labor, DOL OIG, or GAO"], refs := [⟨UsLaw.Cfr.T20.«s603.6», "c", some 23⟩], quote := "must do so in writing to the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s603_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "notify claimant that confidential UC information may be used for governmental purposes", when := "at application and periodically thereafter", quote := "Every claimant for compensation must be notified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "notify employer that wage and UC information may be used for governmental purposes", quote := "Every employer subject to a State's law" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.12», "a", some 0⟩, rules := [{ kind := .effect, who := "conformity and substantial compliance issues", what := "resolved pursuant to 20 CFR 601.5(b) and 601.5(d)", refs := [⟨UsLaw.Cfr.T20.«s601.5», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s601.5», "d", some 11⟩], quote := "provisions of 20 CFR 601.5(b)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "notify Governor and UC agency that administrative payments will cease", cond := ["State fails Title III conformity or substantial compliance"], when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T20.«s603.12», "b", some 1⟩], quote := "shall notify the Governor of the" },
        { kind := .prohibition, who := "Department of Labor", what := "make further administrative payments to State", when := "until Secretary is satisfied failure no longer exists", refs := [⟨UsLaw.Cfr.T20.«s603.12», "b", some 1⟩], quote := "shall make no further payments to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.12», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Labor", what := "certify State to Treasury Secretary as of October 31", cond := ["State fails FUTA subpart B conformity or compliance"], refs := [⟨UsLaw.Cfr.T20.«s603.12», "b", some 1⟩], quote := "shall make no certification under that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s603_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "claim information", what := "information about receipt, amount, and home address of UC claimant", scope := "/us/cfr/t20/pt603", quote := "Claim information means information about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "a/2", some 5⟩, rules := [{ kind := .definition, who := "claim information", what := "includes job refusal details and eligibility verification records", scope := "/us/cfr/t20/pt603/spC", quote := "claim information also includes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "b", some 8⟩, rules := [{ kind := .definition, who := "Confidential UC information and confidential information", what := "UC information required to be kept confidential under § 603.4", refs := [⟨UsLaw.Cfr.T20.«s603.2», "b", some 8⟩, ⟨UsLaw.Cfr.T20.«s603.2», "j", some 27⟩, ⟨UsLaw.Cfr.T20.«s603.4», "", none⟩], quote := "Confidential UC information and confidential information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Public domain information", what := "information about organization, officials, and employees of State UC entities", quote := "Information about the organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "c/2", some 11⟩, rules := [{ kind := .definition, who := "Public domain information", what := "information about State and Federal UC laws, rules, and policies", quote := "Information about the State UC law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "c/3", some 12⟩, rules := [{ kind := .definition, who := "Public domain information", what := "any agreement relating to administration of State UC law", quote := "Any agreement of whatever kind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/1", some 14⟩, rules := [{ kind := .definition, who := "Public official", what := "executive branch official or agency administering law, or elected official", quote := "An official, agency, or public entity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/2/i", some 16⟩, rules := [{ kind := .definition, who := "Public official", what := "State executive branch public postsecondary educational institutions", quote := "Institutions that are part of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/2/ii", some 17⟩, rules := [{ kind := .definition, who := "Public official", what := "public postsecondary educational institutions independent of State executive branch", quote := "Institutions which are independent of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/2/iii", some 18⟩, rules := [{ kind := .definition, who := "Public official", what := "publicly governed, publicly funded community and technical colleges", quote := "Publicly governed, publicly funded community" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/3", some 19⟩, rules := [{ kind := .definition, who := "Public official", what := "performance accountability and customer information agencies designated by Governor", quote := "Performance accountability and customer information agencies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/4", some 20⟩, rules := [{ kind := .definition, who := "Public official", what := "chief elected official of a local area under WIOA", refs := [⟨UsLaw.Usc.T29.«s3102», "9", some 19⟩], quote := "The chief elected official of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "d/5", some 21⟩, rules := [{ kind := .definition, who := "Public official", what := "State educational authority, agency, or institution that is public", quote := "A State educational authority, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "e", some 22⟩, rules := [{ kind := .definition, who := "Secretary and Secretary of Labor", what := "cabinet officer heading Department of Labor, or designee", quote := "Secretary and Secretary of Labor mean" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "f", some 23⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, or US Virgin Islands", quote := "State means a State of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "g", some 24⟩, rules := [{ kind := .definition, who := "State UC agency", what := "agency charged with administration of State UC law", quote := "State UC agency means an agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "h", some 25⟩, rules := [{ kind := .definition, who := "State UC law", what := "State law approved under 26 U.S.C. 3304(a)", refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩], quote := "State UC law means the law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "i", some 26⟩, rules := [{ kind := .definition, who := "Unemployment compensation (UC)", what := "cash benefits payable to individuals regarding unemployment", quote := "Unemployment compensation (UC) means cash benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "j", some 27⟩, rules := [{ kind := .definition, who := "UC information and State UC information", what := "records of State or State UC agency regarding UC law", refs := [⟨UsLaw.Cfr.T20.«s603.2», "j", some 27⟩], quote := "UC information and State UC information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "k", some 28⟩, rules := [{ kind := .definition, who := "Wage information", what := "records about wages paid, SSN, and employer identification", refs := [⟨UsLaw.Cfr.T20.«s603.23», "", none⟩], quote := "Wage information means information in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "k/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "k/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.2», "k/3", some 31⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s603_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart C", what := "implements SSA Section 303(f) requiring income and eligibility verification systems", refs := [⟨UsLaw.Usc.T42.«s503», "f", some 64⟩, ⟨UsLaw.Usc.T42.«s1320b–7», "", none⟩], quote := "Subpart C implements Section 303(f), SSA" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.20», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies only to a State UC agency", quote := "applies only to a State UC agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.21», "", none⟩, rules := [{ kind := .definition, who := "requesting agency", what := "entity defined in paragraphs (a) through (f)", refs := [⟨UsLaw.Cfr.T20.«s603.21», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.21», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s603.21», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s603.21», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s603.21», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s603.21», "f", some 5⟩], quote := "requesting agency means" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.21», "a", some 0⟩, rules := [{ kind := .definition, who := "requesting agency", what := "State or local agency administering program under SSA Title IV-A", refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩], quote := "Temporary Assistance to Needy Families Agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.21», "b", some 1⟩, rules := [{ kind := .definition, who := "requesting agency", what := "State or local agency administering Medicaid under SSA Title XIX", refs := [⟨UsLaw.Usc.T42.«s1396», "", none⟩], quote := "Medicaid Agency—Any State or local agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.21», "c", some 2⟩, rules := [{ kind := .definition, who := "requesting agency", what := "State or local agency administering Food Stamp Program", refs := [⟨UsLaw.Usc.T7.«s2011», "", none⟩], quote := "Food Stamp Agency—Any State or local" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.21», "d", some 3⟩, rules := [{ kind := .definition, who := "requesting agency", what := "State or local agency administering program under SSA Titles I, X, XIV, XVI", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩, ⟨UsLaw.Usc.T42.«s1201», "", none⟩, ⟨UsLaw.Usc.T42.«s1351», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "Other SSA Programs Agency—Any State or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.21», "e", some 4⟩, rules := [{ kind := .definition, who := "requesting agency", what := "State or local agency enforcing child support under SSA Title IV-D", refs := [⟨UsLaw.Usc.T42.«s651», "", none⟩], quote := "Child Support Enforcement Agency—Any State or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.21», "f", some 5⟩, rules := [{ kind := .definition, who := "requesting agency", what := "Commissioner of SSA establishing or verifying SSA Titles II and XVI eligibility", refs := [⟨UsLaw.Usc.T42.«s401», "", none⟩, ⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "Social Security Administration—Commissioner of the Social" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s603_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose wage and claim information to requesting agency with agreement", refs := [⟨UsLaw.Cfr.T20.«s603.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.2», "k", some 28⟩, ⟨UsLaw.Cfr.T20.«s603.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s603.21», "", none⟩], quote := "must disclose, upon request, to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.22», "b", some 1⟩, rules := [{ kind := .duty, who := "State UC agency", what := "adhere to standardized formats established by HHS Secretary", refs := [⟨UsLaw.Cfr.T42.«s435.960», "", none⟩], quote := "must adhere to standardized formats established" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State UC agency", what := "obtain information from SSA and requesting agencies to verify compensation eligibility", refs := [⟨UsLaw.Cfr.T20.«s603.21», "", none⟩], quote := "must obtain such information from the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.23», "b", some 1⟩, rules := [{ kind := .duty, who := "State UC agency", what := "crossmatch quarterly wage information with UC payment information", quote := "must crossmatch quarterly wage information with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s603_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.3», "", none⟩, rules := [{ kind := .purpose, who := "States and State UC agencies", what := "implement UC confidentiality and disclosure mandates and uniform requirements", refs := [⟨UsLaw.Cfr.T20.«s603.2», "f", some 23⟩, ⟨UsLaw.Cfr.T20.«s603.2», "g", some 24⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "This subpart implements the basic confidentiality" }] }],
    worded := [none] }

noncomputable def c_s603_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State law", what := "must provide methods of administration ensuring full UC payment when due", refs := [⟨UsLaw.Usc.T42.«s502», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "State law must include provision for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State law", what := "must provide for maintaining confidentiality of identifying UC information", exc := ["permitted under /us/cfr/t20/pt603"], refs := [⟨UsLaw.Cfr.T20.«s603.4», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "must include provision for maintaining the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.4», "c", some 2⟩, rules := [{ kind := .duty, who := "State law", what := "provide penalties for inconsistent disclosures and conform to subpart", refs := [⟨UsLaw.Cfr.T20.«s603.4», "b", some 1⟩], quote := "Each State law must contain provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s603_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "", none⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information under exceptions in (a) through (g)", cond := ["authorized by State law", "does not interfere with administration"], refs := [⟨UsLaw.Cfr.T20.«s603.5», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.5», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s603.5», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s603.5», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s603.5», "e", some 19⟩, ⟨UsLaw.Cfr.T20.«s603.5», "f", some 25⟩, ⟨UsLaw.Cfr.T20.«s603.5», "g", some 26⟩, ⟨UsLaw.Cfr.T20.«s603.5», "h", some 27⟩], quote := "Disclosure of confidential UC information is permissible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "public domain information", what := "confidentiality requirement of § 603.4 does not apply", refs := [⟨UsLaw.Cfr.T20.«s603.2», "c", some 9⟩, ⟨UsLaw.Cfr.T20.«s603.4», "", none⟩], quote := "The confidentiality requirement of § 603.4" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "b", some 1⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose UC appeals records and precedential determinations", cond := ["SSNs removed", "consistent with Federal and State law"], quote := "Disclosure of appeals records and decisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "c", some 2⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to subject individual or employer", cond := ["for non-UC purposes"], quote := "Disclosure for non-UC purposes, of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/1/i/A", some 6⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to authorized agent", cond := ["agent presents written release from principal"], quote := "The agent presents a written release" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/1/i/B", some 7⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to authorized agent", cond := ["written release impossible", "presents permitted consent form"], quote := "When a written release is impossible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/1/ii", some 8⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to elected official performing constituent services", cond := ["official presents reasonable evidence of authorization"], quote := "In the case of an elected" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/1/iii", some 9⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to retained attorney", cond := ["attorney asserts representation for UC law purposes"], quote := "In the case of an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2", some 10⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to third party or ongoing recipient", cond := ["entity obtains compliant signed written release"], refs := [⟨UsLaw.Cfr.T20.«s603.5», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s603.5», "d/2/ii", some 16⟩], quote := "to a third party that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "d/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "e", some 19⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to public official for official duties", refs := [⟨UsLaw.Cfr.T20.«s603.5», "e/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s603.5», "e/2", some 21⟩], quote := "Disclosure of confidential UC information to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "e/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "e/2/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "f", some 25⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information to agent or contractor of public official", refs := [⟨UsLaw.Cfr.T20.«s603.5», "e", some 19⟩], quote := "Disclosure of confidential UC information to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "g", some 26⟩, rules := [{ kind := .exemption, who := "Bureau of Labor Statistics", what := "confidentiality requirement does not apply to statistical data under agreement", quote := "The confidentiality requirement does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.5», "h", some 27⟩, rules := [{ kind := .permission, who := "State UC agency", what := "disclose confidential UC information pursuant to court order or subpoena", refs := [⟨UsLaw.Cfr.T20.«s603.7», "b", some 1⟩], quote := "Disclosure of confidential UC information in response" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s603_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose all information necessary for proper administration of UC program", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "Department of Labor interprets Section 303(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State law", what := "provide for disclosing recipient information to public works or employment agencies", refs := [⟨UsLaw.Usc.T42.«s503», "a/7", some 7⟩], quote := "Section 303(a)(7), SSA, requires State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "make UC records available and furnish copies to Railroad Retirement Board", refs := [⟨UsLaw.Usc.T42.«s503», "c/1", some 21⟩], quote := "Section 303(c)(1), SSA, requires each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/3", some 9⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose specified UC and wage records to food stamp agencies", refs := [⟨UsLaw.Usc.T42.«s503», "d/1", some 25⟩], quote := "Section 303(d)(1), SSA, requires each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/4", some 14⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose wage information to child support enforcement agencies", refs := [⟨UsLaw.Usc.T42.«s503», "e/1", some 47⟩], quote := "Section 303(e)(1), SSA, requires each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/5", some 15⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose wage and claim information quarterly to Secretary of HHS", when := "quarterly", refs := [⟨UsLaw.Usc.T42.«s503», "h", some 71⟩, ⟨UsLaw.Usc.T42.«s653», "i/1", some 39⟩], quote := "Section 303(h), SSA, requires each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/6", some 16⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose wage and claim information to HUD or housing agencies", refs := [⟨UsLaw.Usc.T42.«s503», "i", some 80⟩], quote := "Section 303(i), SSA, requires each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/7/i", some 20⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose necessary wage information to TANF agencies upon request", refs := [⟨UsLaw.Usc.T26.«s3304», "a/16", some 49⟩], quote := "To disclose, upon request, to any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/7/ii", some 21⟩, rules := [{ kind := .duty, who := "State UC agency", what := "furnish wage and UC information to HHS for New Hires Directory", refs := [⟨UsLaw.Cfr.T45.«s303.108», "", none⟩, ⟨UsLaw.Usc.T26.«s3304», "a/16", some 49⟩], quote := "To furnish to the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "b/8", some 22⟩, rules := [{ kind := .duty, who := "State", what := "cooperate in evaluations and disclose confidential UC information to Federal officials", cond := ["practicable and does not interfere with administration"], refs := [⟨UsLaw.Cfr.T20.«s603.5», "", none⟩], quote := "States must, to the extent practicable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "c", some 23⟩, rules := [{ kind := .duty, who := "State UC agency", what := "disclose confidential UC information upon request for federal audits and oversight", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "Department of Labor interprets section 303(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.6», "d", some 24⟩, rules := [{ kind := .duty, who := "State law", what := "contain provisions interpreted and applied consistently with section requirements", quote := "Each State law must contain provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s603_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State, State UC agency, or recipient", what := "file and diligently pursue motion to quash compulsory process", exc := ["avoiding disclosure succeeds", "court ruled", "exception in (b)"], refs := [⟨UsLaw.Cfr.T20.«s603.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.7», "b", some 1⟩], quote := "must file and diligently pursue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.7», "b/1", some 2⟩, rules := [{ kind := .permission, who := "State, State UC agency, or recipient", what := "disclose confidential UC information without moving to quash subpoena", cond := ["binding precedential court decisions require disclosures"], refs := [⟨UsLaw.Cfr.T20.«s603.7», "a", some 0⟩], quote := "a court has previously issued a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.7», "b/2", some 3⟩, rules := [{ kind := .permission, who := "State or State UC agency", what := "disclose confidential UC information to official with subpoena authority", refs := [⟨UsLaw.Cfr.T20.«s603.7», "a", some 0⟩], quote := "The State or State UC agency may" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s603_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use grant funds to pay costs of disclosing UC information", exc := ["permitted under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s603.8», "b", some 1⟩], quote := "grant funds must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.8», "b", some 1⟩, rules := [{ kind := .permission, who := "a State", what := "use SSA section 302(a) grant funds for permitted disclosure costs", refs := [⟨UsLaw.Cfr.T20.«s603.5», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.5», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s603.5», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s603.6», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.6», "c", some 23⟩, ⟨UsLaw.Cfr.T20.«s603.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s603.7», "b/2", some 3⟩], quote := "may be used to pay the costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.8», "c", some 2⟩, rules := [{ kind := .duty, who := "a State or State UC agency", what := "calculate disclosure costs under 29 CFR 97 and Circular A-87", refs := [⟨UsLaw.Cfr.T20.«s603.9», "", none⟩, ⟨UsLaw.Cfr.T20.«s603.10», "", none⟩], quote := "must be calculated in accordance with" },
        { kind := .duty, who := "recipient", what := "pay initial start-up costs and safeguards and agreements costs", quote := "must be charged to and paid by" },
        { kind := .prohibition, who := "any person", what := "use penalty mail to transmit disclosed information", exc := ["disclosed for administration of State UC law"], refs := [⟨UsLaw.Usc.T39.«s3201», "1", some 0⟩], quote := "must not be used to transmit" },
        { kind := .power, who := "Secretary of HHS", what := "determine reasonable reimbursement for specified disclosures", refs := [⟨UsLaw.Usc.T42.«s653», "e/2", some 30⟩, ⟨UsLaw.Usc.T42.«s653», "g", some 33⟩, ⟨UsLaw.Usc.T42.«s503», "h", some 71⟩, ⟨UsLaw.Usc.T26.«s3304», "a/16/B", some 51⟩], quote := "has the authority to determine what constitutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.8», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient or payer on recipient's behalf", what := "pay State disclosure costs in advance or by reimbursement", refs := [⟨UsLaw.Cfr.T20.«s603.8», "c", some 2⟩], quote := "must be paid by the recipient" },
        { kind := .duty, who := "recipient", what := "pay disclosure costs in advance", cond := ["recipient is not a public official"], exc := ["good reason"], quote := "must be paid in advance" },
        { kind := .duty, who := "recipient or payer", what := "include initial start-up costs in payment or reimbursement", quote := "must include any initial start-up costs" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.8», "e", some 4⟩, rules := [{ kind := .effect, who := "costs paid and disclosure funds", what := "constitute program income usable only per 29 CFR 97.25(g)", quote := "are program income and may be used" },
        { kind := .prohibition, who := "any person", what := "use program income to benefit State's general fund or program", quote := "may not be used to benefit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s603_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s603.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "require recipient safeguard information and subject recipient to State penalties", refs := [⟨UsLaw.Cfr.T20.«s603.9», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c", some 15⟩, ⟨UsLaw.Cfr.T20.«s603.5», "d/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s603.5», "e", some 19⟩, ⟨UsLaw.Cfr.T20.«s603.5», "f", some 25⟩, ⟨UsLaw.Cfr.T20.«s603.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s603.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s603.9», "d", some 26⟩], quote := "must require the recipient to safeguard" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "require recipient use disclosed information only for authorized purposes", refs := [⟨UsLaw.Cfr.T20.«s603.10», "", none⟩], quote := "Require the recipient to use the disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "require recipient store disclosed information in physically secure place", quote := "Require the recipient to store the disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "require recipient store and process electronic information securely", quote := "Require the recipient to store and process" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "require recipient undertake precautions limiting computer system access", quote := "Require the recipient to undertake precautions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/v/A", some 8⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "instruct personnel about confidentiality requirements and State sanctions", refs := [⟨UsLaw.Cfr.T20.«s603.9», "b/1/v", some 7⟩], quote := "Instruct all personnel having access" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/v/B", some 9⟩, rules := [{ kind := .duty, who := "recipient agency or entity", what := "sign acknowledgment of instruction and adherence and report infractions", refs := [⟨UsLaw.Cfr.T20.«s603.9», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T20.«s603.9», "b/1/v/A", some 8⟩, ⟨UsLaw.Cfr.T20.«s603.10», "", none⟩], quote := "Sign an acknowledgment that all personnel" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/vi", some 10⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "require recipient dispose of disclosed information after purpose is served", exc := ["disclosed information possessed by any court"], quote := "Require the recipient to dispose of" },
        { kind := .prohibition, who := "recipient", what := "retain disclosed information with personal identifiers beyond period deemed appropriate", quote := "must not be retained with personal identifiers" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/1/vii", some 11⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "maintain system sufficient to allow audit of compliance", quote := "Maintain a system sufficient to allow" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/2/i", some 13⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "periodically audit transactions accessing information disclosed under § 603.5(d)(2)", refs := [⟨UsLaw.Cfr.T20.«s603.5», "d/2", some 10⟩], quote := "Periodically audit a sample of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "b/2/ii", some 14⟩, rules := [{ kind := .duty, who := "State or State UC agency", what := "ensure recipient employees subject to confidentiality requirements and criminal penalties", refs := [⟨UsLaw.Cfr.T20.«s603.5», "d/2", some 10⟩], quote := "Ensure that all employees of entities" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩, rules := [{ kind := .power, who := "State or State UC agency", what := "authorize recipient under paragraph (a) to redisclose confidential information", refs := [⟨UsLaw.Cfr.T20.«s603.9», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/i", some 17⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/ii", some 18⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/iii", some 19⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/iv", some 20⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/vi", some 22⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/vii", some 23⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/viii", some 24⟩], quote := "may authorize any recipient of confidential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/i", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "redisclose to individual or employer who is information subject", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩], quote := "To the individual or employer who is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/ii", some 18⟩, rules := [{ kind := .permission, who := "recipient", what := "redisclose to authorized agent or attorney representing individual or employer", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩], quote := "To an attorney or other duly authorized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/iii", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "redisclose in civil or criminal proceedings on agency's behalf", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩], quote := "In any civil or criminal proceedings for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/iv", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "redisclose in response to subpoena only as provided in § 603.7", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s603.7», "", none⟩], quote := "In response to a subpoena only as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/v", some 21⟩, rules := [{ kind := .permission, who := "public official", what := "redisclose to agent or contractor if authorized and retaining responsibility", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩], quote := "To an agent or contractor of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/vi", some 22⟩, rules := [{ kind := .permission, who := "public official", what := "redisclose to another public official if authorized by State law", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩], quote := "From one public official to another if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/vii", some 23⟩, rules := [{ kind := .permission, who := "recipient", what := "redisclose when authorized by SSA section 303(e)(5) and State law", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩, ⟨UsLaw.Usc.T42.«s503», "e/5", some 63⟩], quote := "When so authorized by Section 303(e)(5)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/1/viii", some 24⟩, rules := [{ kind := .permission, who := "recipient", what := "redisclose when authorized by written release under § 603.5(d)", refs := [⟨UsLaw.Cfr.T20.«s603.9», "c/1", some 16⟩, ⟨UsLaw.Cfr.T20.«s603.5», "d", some 3⟩], quote := "When specifically authorized by a written release" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "c/2", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "subject redisclosed information to safeguards in paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s603.9», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/v", some 21⟩, ⟨UsLaw.Cfr.T20.«s603.9», "c/1/vi", some 22⟩], quote := "must be subject to the safeguards" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s603.9», "d", some 26⟩, rules := [{ kind := .exemption, who := "disclosures of UC information to Federal agency", what := "section requirements do not apply if Department determinations met", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "do not apply to disclosures of UC" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s604_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s604.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s604.1», "", none⟩, rules := [{ kind := .purpose, who := "part 604", what := "implement Federal UC law able and available requirements", quote := "purpose of this Part is to" }] }],
    worded := [none] }

noncomputable def c_s604_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s604.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "United States Department of Labor", quote := "Department means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "b", some 1⟩, rules := [{ kind := .definition, who := "FUTA", what := "Federal Unemployment Tax Act, 26 U.S.C. 3301 et seq.", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩], quote := "FUTA means the Federal Unemployment Tax" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Social Security Act", what := "Social Security Act, 42 U.S.C. 501 et seq.", refs := [⟨UsLaw.Usc.T42.«s501», "", none⟩], quote := "Social Security Act means the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "State of US, DC, Puerto Rico, and Virgin Islands", quote := "State means a State of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "e", some 4⟩, rules := [{ kind := .definition, who := "State UC agency", what := "agency of State charged with administering State UC law", quote := "State UC agency means the agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "f", some 5⟩, rules := [{ kind := .definition, who := "State UC law", what := "law of State approved under FUTA Section 3304(a)", refs := [⟨UsLaw.Usc.T26.«s3304», "a", some 0⟩], quote := "State UC law means the law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Unemployment Compensation (UC)", what := "cash benefits payable to individuals with respect to unemployment", quote := "Unemployment Compensation (UC) means cash benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Week of unemployment", what := "week of total, part-total, or partial unemployment under State law", quote := "Week of unemployment means a week" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s604_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s604.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s604.3», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "pay UC to individual", cond := ["individual is able and available for work for claim week"], quote := "may pay UC only to an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.3», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "test ability and availability by offering services with labor market", refs := [⟨UsLaw.Cfr.T20.«s604.3», "a", some 0⟩], quote := "must be tested by determining whether" },
        { kind := .duty, who := "State", what := "determine geographical scope of labor market under its UC law", quote := "must determine the geographical scope of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.3», "c", some 2⟩, rules := [{ kind := .effect, who := "able and available requirement", what := "applies only to week of unemployment claimed, not separation reasons", quote := "applies only to the week of" },
        { kind := .power, who := "State", what := "impose additional able and available requirements consistent with Federal law", quote := "does not limit the States' ability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s604_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s604.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s604.4», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "consider individual able to work", cond := ["able to work for portion of week", "limitation does not constitute labor market withdrawal"], quote := "may consider an individual to be able to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.4», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "consider individual able to work despite illness", cond := ["previously demonstrated ability and availability", "individual has not refused suitable work offer"], refs := [⟨UsLaw.Cfr.T20.«s604.4», "b", some 1⟩], quote := "may consider the individual able to work" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s604_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s604.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "consider individual available for work", cond := ["available for work for portion of week", "limitation does not constitute labor market withdrawal"], refs := [⟨UsLaw.Cfr.T20.«s604.5», "a", some 0⟩], quote := "may consider an individual to be available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "consider individual available for work", cond := ["limits availability to suitable work", "suitable work definition prevents labor market withdrawal"], refs := [⟨UsLaw.Cfr.T20.«s604.5», "a", some 0⟩], quote := "limits his or her availability to work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "consider individual available for work", cond := ["on temporary lay-off", "available only for employer that laid-off individual"], refs := [⟨UsLaw.Cfr.T20.«s604.5», "a", some 0⟩], quote := "is on temporary lay-off and is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "b", some 4⟩, rules := [{ kind := .permission, who := "State", what := "consider individual available for work", cond := ["previously demonstrated availability", "appearing for duty under court summons"], quote := "may consider the individual to be available" },
        { kind := .duty, who := "State", what := "determine if non-attendance indicates inability or unavailability", cond := ["individual does not appear as required"], quote := "State must determine if the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "c", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "deny UC for failure to be available", cond := ["individual is in State-approved training"], quote := "must not deny UC to an individual" },
        { kind := .duty, who := "State", what := "determine if non-attendance indicates inability or unavailability", cond := ["individual fails to attend or participate"], quote := "State must determine if the reason for non-attendance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "d", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "deny UC for failure to be available", cond := ["participating in self-employment assistance program", "meets all eligibility requirements"], quote := "must not deny UC to an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "e", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "deny UC for failure to be available", cond := ["participating in short-time compensation program"], quote := "must not deny UC to an individual" },
        { kind := .duty, who := "individual", what := "be available for normal workweek", cond := ["participating in short-time compensation program"], quote := "will be required to be available for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "f", some 8⟩, rules := [{ kind := .effect, who := "alien", what := "must be authorized to work that week", scope := "United States", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "d", some 25⟩], quote := "alien must be legally authorized to work" },
        { kind := .duty, who := "State", what := "follow section 1137(d) SSA alien status requirements", refs := [⟨UsLaw.Usc.T42.«s1320b–7», "d", some 25⟩], quote := "State must follow the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "g", some 9⟩, rules := [{ kind := .permission, who := "State", what := "consider individual available for work", cond := ["State finds individual able under § 604.4(b)"], refs := [⟨UsLaw.Cfr.T20.«s604.4», "b", some 1⟩], quote := "may consider an individual available for work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.5», "h", some 10⟩, rules := [{ kind := .effect, who := "availability requirement", what := "does not require active work search", quote := "does not require an active work search" },
        { kind := .permission, who := "States", what := "require individual to actively seek work", quote := "States may, however, require an individual" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s604_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s604.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s604.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "conform UC law and comply administration with regulation", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩, ⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩, ⟨UsLaw.Cfr.T20.«s604.6», "a", some 0⟩], quote := "law must conform with, and the administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "conform UC law and comply administration with regulation", refs := [⟨UsLaw.Usc.T42.«s502», "", none⟩, ⟨UsLaw.Cfr.T20.«s604.6», "a", some 0⟩], quote := "law must conform with, and the administration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.6», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.6», "b/1", some 4⟩, rules := [{ kind := .effect, who := "20 CFR 601.5(b)", what := "applies to informal conformity and compliance discussions", refs := [⟨UsLaw.Cfr.T20.«s601.5», "b", some 9⟩, ⟨UsLaw.Cfr.T20.«s604.6», "b", some 3⟩], quote := "provisions of 20 CFR 601.5 apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.6», "b/2", some 5⟩, rules := [{ kind := .effect, who := "20 CFR 601.5(d)", what := "applies to Secretary's conformity hearing and decision", refs := [⟨UsLaw.Cfr.T20.«s601.5», "d", some 11⟩, ⟨UsLaw.Cfr.T20.«s604.6», "b", some 3⟩], quote := "provisions of 20 CFR 601.5 apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s604.6», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "make no certification to Secretary of the Treasury", cond := ["State law fails to conform or comply", "after notice and hearing opportunity"], when := "as of October 31", refs := [⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "Secretary of Labor shall make no certification" },
        { kind := .duty, who := "Secretary of Labor", what := "notify Governor and State UC agency of withholding", cond := ["State fails to conform or comply substantially"], quote := "Secretary of Labor must notify the Governor" },
        { kind := .duty, who := "Secretary of Labor", what := "notify Governor and agency payments will cease", cond := ["State fails to conform or comply substantially", "after notice and hearing opportunity"], quote := "Secretary of Labor must notify the Governor of the State" },
        { kind := .prohibition, who := "Department of Labor", what := "make further administrative payments to State", cond := ["State fails title III SSA conformity or compliance", "until Secretary is satisfied failure ceased"], quote := "Department of Labor will not make further" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s606_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "regulations in part 606", what := "implement FUTA tax credit and SSA loan provisions", refs := [⟨UsLaw.Usc.T26.«s3302», "", none⟩], quote := "issued to implement the tax credit provisions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Subpart B", what := "describe FUTA tax credit reductions relating to advances", refs := [⟨UsLaw.Cfr.T20.«s606.1», "b", some 1⟩], quote := "Subpart B describes the tax credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Subpart C", what := "describe relief forms, criteria, and standards", refs := [⟨UsLaw.Cfr.T20.«s606.1», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s606.1», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s606.1», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s606.1», "b/2/iii", some 6⟩], quote := "Subpart C describes the various forms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/3", some 7⟩, rules := [{ kind := .purpose, who := "Subpart D", what := "describe title XII advance interest rates and dates", refs := [⟨UsLaw.Cfr.T20.«s606.1», "b", some 1⟩], quote := "Subpart D describes the interest rates" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/4", some 8⟩, rules := [{ kind := .purpose, who := "Subpart E", what := "describe forms and standards for interest relief", refs := [⟨UsLaw.Cfr.T20.«s606.1», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s606.1», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s606.1», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T20.«s606.1», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T20.«s606.1», "b/4/iv", some 12⟩], quote := "Subpart E describes the various forms" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.1», "b/4/iv", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s606_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.2», "", none⟩, rules := [{ kind := .effect, who := "total credits allowed to employer", what := "not exceed 5.4 percent", when := "taxable years beginning after December 31, 1984", amt := "5.4%", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩], quote := "shall not exceed 5.4 percent with" }] }],
    worded := [none] }

noncomputable def c_s606_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "a", some 0⟩, rules := [{ kind := .power, who := "OWS Administrator", what := "determine State qualification for tax credit reduction cap", when := "on or before November 10", refs := [⟨UsLaw.Usc.T26.«s3302», "f", some 39⟩, ⟨UsLaw.Cfr.T20.«s606.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s606.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s606.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s606.20», "a/4", some 4⟩], quote := "authorizes a limitation (cap) on the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "b", some 5⟩, rules := [{ kind := .effect, who := "maximum tax credit reduction", what := "capped at higher of 0.6% or prior year's", cond := ["State qualifies for cap"], amt := "0.6%", quote := "maximum tax credit reduction for the taxable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "c", some 6⟩, rules := [{ kind := .effect, who := "cap year and January 1", what := "not taken into account for subsequent reductions", cond := ["State qualifies for cap"], quote := "will not be taken into account for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.20», "d", some 7⟩, rules := [{ kind := .effect, who := "partial caps", what := "no longer available", refs := [⟨UsLaw.Usc.T26.«s3302», "f/8", some 63⟩], quote := "Partial caps obtained under subsection (f)(8)" },
        { kind := .effect, who := "partial cap credits earned", what := "taken into account for subsequent reduction determinations", refs := [⟨UsLaw.Usc.T26.«s3302», "c/2", some 9⟩], quote := "partial cap credits earned will be taken" },
        { kind := .effect, who := "partial cap taxable year", what := "taken into account for subsequent reduction determinations", quote := "taxable year to which the partial cap" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s606_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.21», "a/1", some 1⟩, rules := [{ kind := .definition, who := "reduction in unemployment tax effort", what := "action effective within 12-month period reducing contributions", when := "12 months ending September 30", refs := [⟨UsLaw.Cfr.T20.«s606.20», "a/1", some 1⟩], quote := "reduction in a State's unemployment tax effort" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "pre-August 13, 1981 State law provisions", what := "excluded from reduction in unemployment tax effort", refs := [⟨UsLaw.Cfr.T20.«s606.21», "a/1", some 1⟩], quote := "enacted prior to August 13, 1981, will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.21», "b", some 3⟩, rules := [{ kind := .definition, who := "net decrease in solvency", what := "action increasing benefits without taxes or decreasing taxes", when := "12 months ending September 30", refs := [⟨UsLaw.Cfr.T20.«s606.20», "a/2", some 2⟩], quote := "net decrease in the solvency of the" },
        { kind := .exemption, who := "pre-August 13, 1981 State law provisions", what := "excluded from reduction in solvency", refs := [⟨UsLaw.Cfr.T20.«s606.21», "b", some 3⟩], quote := "enacted prior to August 13, 1981, will not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.21», "c", some 4⟩, rules := [{ kind := .effect, who := "State unemployment tax rate", what := "remain unrounded if not multiple of 0.1%", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s606.20», "a/3", some 3⟩], quote := "percentage shall remain unrounded." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.21», "d", some 5⟩, rules := [{ kind := .definition, who := "average benefit-cost ratio", what := "sum of 5 preceding years' ratios divided by five", amt := "unrounded if not multiple of 0.1%", quote := "percentage determined by dividing the sum of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s606_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governor of the State", what := "make application for tax credit reduction cap", when := "no later than July 1", refs := [⟨UsLaw.Cfr.T20.«s606.20», "", none⟩, ⟨UsLaw.Cfr.T20.«s606.21», "", none⟩], quote := "shall make application, addressed to" },
        { kind := .duty, who := "Governor of the State", what := "notify Department of actions impacting application", when := "on or before October 15", quote := "required to notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWS Administrator", what := "determine application, notify applicant and Treasury, publish notice", when := "on or before November 10", quote := "will make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "b", some 3⟩, rules := [{ kind := .procedure, who := "Governor of the State", what := "submit program actions description and AIS", when := "on or before October 15", refs := [⟨UsLaw.Cfr.T20.«s606.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s606.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s606.21», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s606.21», "b", some 3⟩], quote := "there shall be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated dollar effect on expenditures and contributions", refs := [⟨UsLaw.Cfr.T20.«s606.22», "b", some 3⟩], quote := "The estimated dollar effect on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "explain why program action has no dollar effect", cond := ["action has no dollar effect"], refs := [⟨UsLaw.Cfr.T20.«s606.22», "b", some 3⟩], quote := "an explanation of why there" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe assumptions, methodology, and basis for estimate", refs := [⟨UsLaw.Cfr.T20.«s606.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s606.22», "b/2", some 5⟩], quote := "A description of assumptions and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "compare program actions with actions prior to fiscal year", refs := [⟨UsLaw.Cfr.T20.«s606.22», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s606.22», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "A comparision of the program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimate and actual taxable wages data", refs := [⟨UsLaw.Cfr.T20.«s606.22», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "The amount of taxable wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimate and actual total wages data", refs := [⟨UsLaw.Cfr.T20.«s606.22», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "The amount of total wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimated distribution of taxable wages by rate", refs := [⟨UsLaw.Cfr.T20.«s606.22», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "The estimated distribution of taxable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include total compensation paid, excluding reimbursements", refs := [⟨UsLaw.Cfr.T20.«s606.22», "d", some 12⟩], quote := "The total dollar sum of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "d/1/i", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "exclude compensation entitled to or reimbursed under Federal law", refs := [⟨UsLaw.Cfr.T20.«s606.22», "d/1", some 13⟩], quote := "compensation paid for which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "d/1/ii", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "exclude compensation attributable to reimbursing employer", refs := [⟨UsLaw.Cfr.T20.«s606.22», "d/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s606.22», "d/1/i", some 14⟩], quote := "attributable to services performed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "include total dollar amount of interest paid on advance", refs := [⟨UsLaw.Cfr.T20.«s606.22», "d", some 12⟩], quote := "total dollar amount of interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "include total dollar amount of wages for calendar year", refs := [⟨UsLaw.Cfr.T20.«s606.22», "d", some 12⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "total dollar amount of wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "e", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of authority and note data source locations", refs := [⟨UsLaw.Cfr.T20.«s606.22», "b", some 3⟩], quote := "Copies of the sources of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.22», "f", some 19⟩, rules := [{ kind := .permission, who := "Department", what := "request additional information or clarification", quote := "may request additional information or" },
        { kind := .duty, who := "Governor of the State", what := "include name and telephone number of State official", quote := "telephone number of an appropriate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s606_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "avoid tax credit reduction for taxable year", cond := ["requirements of subsection (g) met"], refs := [⟨UsLaw.Cfr.T20.«s606.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s606.23», "a/2", some 4⟩, ⟨UsLaw.Cfr.T20.«s606.23», "a/3", some 5⟩], quote := "authorizes a State to avoid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "meet requirement if advances repaid exceed specified sum", refs := [⟨UsLaw.Cfr.T20.«s606.23», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s606.23», "a/1/ii", some 3⟩], quote := "Advances were repaid by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "include potential additional taxes payable by employers", refs := [⟨UsLaw.Cfr.T20.«s606.20», "", none⟩, ⟨UsLaw.Cfr.T20.«s606.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s606.22», "", none⟩], quote := "The potential additional taxes (as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State", what := "include advances made under title XII during one-year period", quote := "Any advances made to such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State", what := "meet requirement if funds adequate for 3-month benefit payments", quote := "adequate funds in the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "a/3", some 5⟩, rules := [{ kind := .effect, who := "State", what := "meet requirement if net solvency increase exceeds additional taxes", refs := [⟨UsLaw.Cfr.T20.«s606.23», "a/1/i", some 2⟩], quote := "net increase (as estimated by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "b/1", some 7⟩, rules := [{ kind := .effect, who := "net increase in solvency", what := "be attributable to legislative changes after specified date", refs := [⟨UsLaw.Cfr.T20.«s606.23», "a/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s606.23», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T20.«s606.23», "b/1/ii", some 9⟩], quote := "must be attributable to legislative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "net increase in solvency", what := "measure changes made after September 3, 1982", quote := "September 3, 1982, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "net increase in solvency", what := "measure changes after first advance taken into account", quote := "The date on which the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "OWS Administrator", what := "calculate net increase in solvency by comparing estimated differences", refs := [⟨UsLaw.Cfr.T20.«s606.23», "b/1", some 7⟩], quote := "shall determine the net increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.23», "c", some 11⟩, rules := [{ kind := .effect, who := "State", what := "take year and January 1 into account for subsequent reductions", cond := ["State qualifies for avoidance"], quote := "will be taken into account" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s606_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.24», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Governor of the State", what := "apply to Secretary of Labor for avoidance", when := "no later than July 1", quote := "shall make application, addressed to" },
        { kind := .duty, who := "Governor of the State", what := "notify Department of impacting actions", when := "on or before October 15", quote := "required to notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OWS Administrator", what := "determine application, notify applicant and Treasury, publish notice", when := "as of November 10", quote := "will make a determination on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.24», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include statement of advances repaid and to be repaid", refs := [⟨UsLaw.Cfr.T20.«s606.23», "a/1", some 1⟩], quote := "include a statement of the" },
        { kind := .duty, who := "Governor of the State", what := "provide report of additional repayments made", cond := ["repaid amount less than required"], refs := [⟨UsLaw.Cfr.T20.«s606.23», "a/1", some 1⟩], quote := "Governor shall provide a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.24», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include estimates and prior year actuals for receipts and outlays", quote := "include estimates of revenue receipts" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.24», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of law changes and supporting documentation", quote := "include a description of State" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s606_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.25», "", none⟩, rules := [{ kind := .effect, who := "State", what := "waive subparagraph (C) reduction and substitute subparagraph (B) reduction", cond := ["no action caused net decrease in solvency"], refs := [⟨UsLaw.Cfr.T20.«s606.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s606.21», "b", some 3⟩], quote := "waiver and substitution are granted" }] }],
    worded := [none] }

noncomputable def c_s606_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "Governor of the State", what := "apply for waiver and substitution with supportive data", when := "no later than July 1", refs := [⟨UsLaw.Cfr.T20.«s606.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s606.21», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s606.22», "b", some 3⟩], quote := "shall make application addressed to" },
        { kind := .duty, who := "Governor of the State", what := "notify Department of actions impacting application", when := "on or before October 15", quote := "required to notify the Department" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.26», "b", some 1⟩, rules := [{ kind := .duty, who := "OWS Administrator", what := "determine application, notify applicant and Treasury, publish notice", when := "as of November 10", quote := "will make a determination on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s606_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "FUTA or title XII Social Security Act", quote := "Act means as appropriate the Federal" },
        { kind := .definition, who := "Advance", what := "transfer from Federal unemployment account to State fund", refs := [⟨UsLaw.Usc.T42.«s1322», "", none⟩], quote := "Advance means a transfer of funds" },
        { kind := .definition, who := "Average High Cost Multiple (AHCM)", what := "reserve ratio divided by average high cost rate", amt := "rounded to nearest 0.01", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "Average High Cost Multiple (AHCM) for" },
        { kind := .definition, who := "Contributions", what := "payments required by State law into unemployment fund", quote := "" },
        { kind := .definition, who := "Federal unemployment tax", what := "excise tax imposed under section 3301 FUTA", refs := [⟨UsLaw.Usc.T26.«s3301», "", none⟩], quote := "" },
        { kind := .definition, who := "Fiscal year", what := "Federal fiscal year from October 1 to September 30", quote := "" },
        { kind := .definition, who := "FUTA", what := "Federal Unemployment Tax Act", quote := "" },
        { kind := .definition, who := "Reserve ratio", what := "UTF balance divided by covered total wages", amt := "rounded to nearest 0.01%", quote := "" },
        { kind := .definition, who := "State unemployment fund", what := "special fund for payment of unemployment compensation", refs := [⟨UsLaw.Usc.T26.«s3306», "f", some 93⟩], quote := "" },
        { kind := .definition, who := "Taxable year", what := "calendar year", quote := "" },
        { kind := .definition, who := "Unemployment tax rate", what := "contributions paid divided by total wages", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "" },
        { kind := .definition, who := "Wages, taxable", what := "total remuneration subject to contributions under State law", quote := "" },
        { kind := .definition, who := "Wages, total", what := "total remuneration covered disregarding State law dollar limitations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "1", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "select longer of 20-year period or recession period", refs := [⟨UsLaw.Cfr.T20.«s606.3», "1/i", some 1⟩, ⟨UsLaw.Cfr.T20.«s606.3», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "Determine the time period over which calculations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "2", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "calculate benefit-cost ratio for each calendar year", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "calculate the benefit-cost ratio, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Average High Cost Rate (AHCR)", what := "average of three highest benefit cost ratios", amt := "rounded to nearest 0.01%", refs := [⟨UsLaw.Cfr.T20.«s606.3», "2", some 3⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "Average the three highest calendar year benefit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "3/i", some 5⟩, rules := [{ kind := .effect, who := "benefit-cost ratio numerator", what := "sum of compensation paid minus excluded compensation", refs := [⟨UsLaw.Cfr.T20.«s606.3», "3/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s606.3», "3/i/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s606.3», "3/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.3», "3/ii", some 8⟩, rules := [{ kind := .definition, who := "Benefit-cost ratio", what := "compensation sum plus advance interest divided by wages", amt := "cap nearest 0.1%; goal nearest 0.01%", refs := [⟨UsLaw.Cfr.T20.«s606.3», "3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "Benefit-cost ratio for a calendar year" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s606_30 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.30», "", none⟩, rules := [{ kind := .effect, who := "advances", what := "subject to interest at lesser of 10 percent or Treasury rate", refs := [⟨UsLaw.Cfr.T20.«s606.31», "", none⟩], quote := "subject to interest payable on" }] }],
    worded := [none] }

noncomputable def c_s606_32 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "pay interest on advance made under title XII", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s606.32», "b", some 1⟩], quote := "each State shall pay interest" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "b/i", some 2⟩, rules := [{ kind := .effect, who := "advances", what := "deemed cash flow loans and interest-free", cond := ["repaid in full prior to October 1"], refs := [⟨UsLaw.Cfr.T20.«s606.32», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s606.32», "b/iii", some 4⟩], quote := "repaid in full prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay interest on repaid advances if additional advance received", when := "day following additional advance", quote := "interest on the fully repaid" },
        { kind := .duty, who := "administrator of State agency", what := "notify Secretary of Labor of cash flow loans", when := "no later than September 10", quote := "must notify the Secretary of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "State", what := "meet funding goals requirement", cond := ["funding goals in (b)(2) or (b)(3) met"], refs := [⟨UsLaw.Cfr.T20.«s606.32», "i", some 5⟩, ⟨UsLaw.Cfr.T20.«s606.32», "ii", some 6⟩], quote := "met the funding goals described" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "i", some 5⟩, rules := [{ kind := .effect, who := "State", what := "meet funding goals requirement", cond := ["AHCM at least 1.00 and maintained tax effort"], when := "as of January 1, 2019", refs := [⟨UsLaw.Cfr.T20.«s606.32», "ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "had an AHCM of at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii", some 6⟩, rules := [{ kind := .effect, who := "State", what := "meet funding goals requirement", cond := ["solvency and tax effort criteria met"], when := "calendar years 2014 through 2018", refs := [⟨UsLaw.Cfr.T20.«s606.32», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s606.32», "ii/ii", some 13⟩], quote := "applies for calendar years 2014" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii/i/A", some 8⟩, rules := [{ kind := .effect, who := "State", what := "meet solvency criterion for 2014", cond := ["AHCM at least 0.50"], when := "calendar year 2014", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "had an AHCM of at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii/i/B", some 9⟩, rules := [{ kind := .effect, who := "State", what := "meet solvency criterion for 2015", cond := ["AHCM at least 0.60"], when := "calendar year 2015", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "had an AHCM of at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii/i/C", some 10⟩, rules := [{ kind := .effect, who := "State", what := "meet solvency criterion for 2016", cond := ["AHCM at least 0.70"], when := "calendar year 2016", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "had an AHCM of at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii/i/D", some 11⟩, rules := [{ kind := .effect, who := "State", what := "meet solvency criterion for 2017", cond := ["AHCM at least 0.80"], when := "calendar year 2017", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "had an AHCM of at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii/i/E", some 12⟩, rules := [{ kind := .effect, who := "State", what := "meet solvency criterion for 2018", cond := ["AHCM at least 0.90"], when := "calendar year 2018", refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩], quote := "had an AHCM of at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.32», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "State", what := "maintain tax effort", cond := ["tax rate meets 80% and 75% thresholds"], refs := [⟨UsLaw.Cfr.T20.«s606.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s606.21», "d", some 5⟩], quote := "A State has maintained tax" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s606_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.4», "a", some 0⟩, rules := [{ kind := .power, who := "OWS Administrator", what := "make determinations required under part 606", quote := "redelegated authority to make the determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.4», "b", some 1⟩, rules := [{ kind := .power, who := "Governor or delegatee", what := "take action required by or of Governor", cond := ["Department furnished appropriate proof of delegation"], quote := "action may be taken by the Governor" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s606_40 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.40», "", none⟩, rules := [{ kind := .permission, who := "State", what := "delay payment of interest on certain advances to December 31", quote := "permits a State to delay" },
        { kind := .effect, who := "delayed payment", what := "accrue interest from normal due date", cond := ["payment is delayed"], quote := "interest on the delayed payment" },
        { kind := .procedure, who := "Governor of the State", what := "notify Secretary of Labor of decision to delay", when := "no later than September 1", quote := "shall notify the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s606_41 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.41», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "defer and extend payment for 75 percent of interest", cond := ["high unemployment conditions existed"], refs := [⟨UsLaw.Cfr.T20.«s606.41», "b", some 1⟩], quote := "permits a State to defer" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.41», "b", some 1⟩, rules := [{ kind := .definition, who := "high unemployment conditions", what := "insured unemployment rate averaged at least 7.5 percent", refs := [⟨UsLaw.Cfr.T20.«s615.12», "", none⟩], quote := "high unemployment conditions existed in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.41», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "pay one-fourth interest prior to October 1 and remainder over three years", quote := "State must pay prior to" },
        { kind := .permission, who := "State", what := "accelerate payment of deferred interest", quote := "payment of deferred interest may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.41», "d", some 3⟩, rules := [{ kind := .effect, who := "deferred interest", what := "not accrue interest", quote := "No interest shall accrue on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.41», "e/1", some 5⟩, rules := [{ kind := .procedure, who := "Governor of the State", what := "apply to Secretary of Labor for deferral", when := "no later than July 1", quote := "shall apply to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.41», "e/2", some 6⟩, rules := [{ kind := .duty, who := "OWS Administrator", what := "determine grant of deferral based on records and payment info", refs := [⟨UsLaw.Cfr.T20.«s606.41», "b", some 1⟩], quote := "will determine whether deferral is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s606_42 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.42», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "delay interest payment for up to nine months", cond := ["average total unemployment rate 13.5 percent or greater"], quote := "permits a State to delay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.42», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "pay delayed interest in full prior to following July 1", quote := "must be paid in full" },
        { kind := .permission, who := "State", what := "accelerate payment of delayed interest", quote := "payment of delayed interest may" },
        { kind := .effect, who := "delayed payment", what := "not accrue interest", quote := "No interest shall accrue on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Governor of the State", what := "apply to Secretary of Labor for delay", when := "no later than July 1", quote := "shall apply to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s606.42», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OWS Administrator", what := "determine grant of delay based on BLS data", quote := "will determine whether delay is" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s606_44 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.44», "", none⟩, rules := [{ kind := .duty, who := "OWS Administrator", what := "determine applications, notify parties, publish notice", when := "on or before September 10", refs := [⟨UsLaw.Cfr.T20.«s606.41», "", none⟩, ⟨UsLaw.Cfr.T20.«s606.42», "", none⟩], quote := "will make determinations under §§" },
        { kind := .duty, who := "OWS Administrator", what := "inform Treasury and publish notice of delayed payment", refs := [⟨UsLaw.Cfr.T20.«s606.40», "", none⟩], quote := "inform the Secretary of the" }] }],
    worded := [none] }

noncomputable def c_s606_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.5», "", none⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "verify information and data provided by State", quote := "Department of Labor (hereinafter “Department”) shall verify" },
        { kind := .duty, who := "State", what := "comply with provisions to assure correctness and verification", quote := "State shall comply with such provisions" },
        { kind := .right, who := "State agency", what := "seek review of OWS Administrator determination", quote := "may seek review of such determination" }] }],
    worded := [none] }

noncomputable def c_s606_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s606.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s606.6», "", none⟩, rules := [{ kind := .duty, who := "State", what := "furnish information and reports and conduct studies", quote := "A State shall furnish to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s609_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "implement the permanent UCFE Program", quote := "regulations in this part are issued" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "b", some 1⟩, rules := [{ kind := .effect, who := "The Act and regulations", what := "be construed liberally to carry out purposes", quote := "construed liberally so as to carry" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "c", some 2⟩, rules := [{ kind := .effect, who := "The Act and regulations", what := "be construed to assure uniform interpretation and application", quote := "construed so as to assure insofar" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "forward copy of UCFE entitlement decision to Department", when := "not later than 10 days after issuance", quote := "forward to the United States Department" },
        { kind := .duty, who := "State agency", what := "forward copy of UCFE determination upon Department request", quote := "On request of the Department, a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Department", what := "notify State agency of view that determination is inconsistent", quote := "Department may at any time notify" },
        { kind := .duty, who := "State agency", what := "redetermine or appeal and not follow determination as precedent", when := "after inconsistent notice from Department", quote := "Thereafter the State agency shall issue" },
        { kind := .duty, who := "State agency", what := "inform forum of Department's view and seek modification", when := "in subsequent proceedings", quote := "State agency shall inform the claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Department", what := "notify State agency of patently and flagrantly violative determination", quote := "Department may at any time notify" },
        { kind := .duty, who := "State agency", what := "follow paragraph d 2 steps", cond := ["determination in question denies UCFE"], refs := [⟨UsLaw.Cfr.T20.«s609.1», "d/2", some 5⟩], quote := "steps outlined in paragraph (d)(2) of" },
        { kind := .duty, who := "State agency", what := "pay benefits promptly to claimant", cond := ["determination awards UCFE to claimant"], exc := ["temporarily delayed under paragraph d 3"], refs := [⟨UsLaw.Cfr.T20.«s609.1», "d/2", some 5⟩], quote := "therefore must be paid promptly to" },
        { kind := .permission, who := "State agency", what := "temporarily delay UCFE payments while seeking expedited reversal", cond := ["action taken within one business day"], amt := "expedited within 2 weeks", refs := [⟨UsLaw.Cfr.T20.«s609.1», "d/2", some 5⟩], quote := "payments to the claimant may be" },
        { kind := .duty, who := "State agency", what := "pay awarded benefits promptly to claimant", cond := ["action missed time limit or affirms award"], quote := "benefits awarded must be paid promptly" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "d/4/i", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether to terminate Agreement with State", cond := ["determination treated as precedent"], refs := [⟨UsLaw.Cfr.T20.«s609.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.1», "d/3", some 6⟩], quote := "Secretary will decide whether the Agreement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "d/4/ii", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether State must restore funds and terminate Agreement", cond := ["determination not legally warranted"], refs := [⟨UsLaw.Cfr.T20.«s609.1», "d/3", some 6⟩], quote := "Secretary will decide whether the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "d/5", some 10⟩, rules := [{ kind := .permission, who := "State agency", what := "request reconsideration of notice issued pursuant to d 2 or 3", refs := [⟨UsLaw.Cfr.T20.«s609.1», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.1», "d/3", some 6⟩], quote := "State agency may request reconsideration of" },
        { kind := .right, who := "State agency", what := "present views and arguments on notice reconsideration", refs := [⟨UsLaw.Cfr.T20.«s609.1», "d/5", some 10⟩], quote := "shall be given an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.1», "d/6", some 11⟩, rules := [{ kind := .effect, who := "Department", what := "concurrence shall not be presumed from absence of notice", quote := "Concurrence of the Department in a" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s609_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive payment of UCFE for disqualifying week under State law", cond := ["week is subject to State unemployment disqualification"], quote := "the individual shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "allocate lump-sum terminal annual leave payments", quote := "Lump-sum terminal annual leave payments shall not" },
        { kind := .duty, who := "State agency", what := "allocate lump-sum terminal annual leave payments like private employer payments", quote := "shall be allocated by a State agency" },
        { kind := .effect, who := "lump-sum terminal annual leave payments", what := "allocated to separation date where private employer has period option", cond := ["private employer has period option under State law"], quote := "such payments shall be allocated to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "repay improperly received UCFE amount to State agency or Department", cond := ["knowingly made false statement or failed to disclose material fact"], refs := [⟨UsLaw.Cfr.T20.«s609.11», "a/1", some 1⟩], quote := "the individual shall repay the amount to" },
        { kind := .permission, who := "State agency or Department", what := "recover fraudulent overpayment by deductions from UCFE during 2-year period", when := "during 2-year period after date of finding", refs := [⟨UsLaw.Cfr.T20.«s609.11», "a/1", some 1⟩], quote := "may recover the amount by deductions from" },
        { kind := .procedure, who := "State agency or Department", what := "make finding only after opportunity for fair hearing", refs := [⟨UsLaw.Cfr.T20.«s609.7», "", none⟩], quote := "finding by a State agency or the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine under title 18 or imprisonment up to 1 year", amt := "max $1,000 fine, 1 year prison", refs := [⟨UsLaw.Usc.T18.«s1919», "", none⟩], quote := "shall be fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "repay total sum of nonfraudulent overpayment to applicable State", cond := ["received UCFE payment to which not entitled without fraud"], refs := [⟨UsLaw.Cfr.T20.«s609.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s609.11», "b", some 3⟩], quote := "individual shall be liable to repay to" },
        { kind := .duty, who := "State agency", what := "take reasonable authorized measures to recover nonfraudulent overpayment for United States", cond := ["individual received nonfraudulent UCFE overpayment"], quote := "State agency shall take all reasonable measures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "recover overpayments by offset from UCFE or other Federal unemployment compensation", quote := "State agency shall recover, insofar as is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "recover out-of-State UCFE overpayments by offset from payable UCFE or benefits", quote := "State agency shall also recover, insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "d/3", some 8⟩, rules := [{ kind := .effect, who := "recoupment of fraudulent overpayments under paragraph (a)", what := "limited to 2-year period stated in paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s609.11», "a/2", some 2⟩], quote := "Recoupment of fraudulent overpayments referred to" },
        { kind := .effect, who := "recoupment under paragraph (b) or (c)", what := "subject to time limitations provided in applicable State law", refs := [⟨UsLaw.Cfr.T20.«s609.11», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s609.11», "c", some 4⟩], quote := "shall be subject to any time limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "e", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply payable UCFE to offset debts due to United States", quote := "UCFE payable to an individual shall be" },
        { kind := .prohibition, who := "State agency", what := "apply payable UCFE to other debts except child support or alimony", exc := ["court order for child support or alimony"], refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "shall not be applied or used by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "f/1", some 11⟩, rules := [{ kind := .effect, who := "State law provisions on overpayment recovery, fraud, and waiver", what := "applicable to UCFE", exc := ["as indicated in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s609.11», "a/2", some 2⟩], quote := "any provision of State law that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "f/2", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "disqualify or penalize individual under State law fraud provisions", cond := ["finding under paragraph (a) or fraud prosecution"], refs := [⟨UsLaw.Cfr.T20.«s609.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s609.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.11», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s609.11», "f/1", some 11⟩, ⟨UsLaw.Usc.T18.«s1919», "", none⟩], quote := "individual shall be disqualified or penalized in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "g", some 13⟩, rules := [{ kind := .prohibition, who := "State agency", what := "enforce recovery of overpayment until determination or hearing decision is final", quote := "Recovery of any overpayment of UCFE shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "h/1", some 15⟩, rules := [{ kind := .effect, who := "provisions of § 609.6(c), (d), and (g)", what := "apply to determinations and redeterminations under this section", refs := [⟨UsLaw.Cfr.T20.«s609.6», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.6», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s609.6», "g", some 9⟩], quote := "provisions of paragraphs (c), (d), and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "h/2", some 16⟩, rules := [{ kind := .effect, who := "provisions of § 609.7", what := "apply to determinations and redeterminations under this section", refs := [⟨UsLaw.Cfr.T20.«s609.7», "", none⟩], quote := "provisions of § 609.7 shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "i", some 17⟩, rules := [{ kind := .duty, who := "State", what := "maintain UCFE fraud procedures at least commensurate with State UI procedures", refs := [⟨UsLaw.Cfr.T20.«s609.11», "i", some 17⟩], quote := "Provisions in the procedures of each State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "j/1", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "deposit recovered amount in fund from which payment was made", cond := ["repayment was to State agency"], quote := "Deposited in the fund from which payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.11», "j/2", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "return recovered amount to Treasury crediting applicable appropriation or account", cond := ["repayment was to Department"], quote := "Returned to the Treasury of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s609_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.12», "", none⟩, rules := [{ kind := .right, who := "individual", what := "rights to UCFE protected to same extent as State UI", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Cfr.T20.«s609.11», "", none⟩], quote := "rights of individuals to UCFE shall be" },
        { kind := .right, who := "individual", what := "protected from discrimination and obstruction regarding UCFE rights", quote := "individuals shall be protected from discrimination and" }] }],
    worded := [none] }

noncomputable def c_s609_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make and maintain UCFE Program records required by Department", quote := "Each State agency will make and maintain" },
        { kind := .duty, who := "State agency", what := "make records available for inspection, examination, and audit by designated officials", quote := "make all such records available for inspection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "keep UCFE records confidential under State law terms", exc := ["exceptions listed in subsection (b) apply"], refs := [⟨UsLaw.Cfr.T20.«s609.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.13», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.17», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.25», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information in records maintained by a State" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.14», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "paid amount proportional to base period Federal wages", amt := "total compensation * (Federal wages / base period wages)", quote := "Each State is entitled to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "pay each State estimated monthly entitlement, adjusted for earlier errors", quote := "Each State shall be paid, either in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.14», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "certify sum payable to each State to Secretary of the Treasury", quote := "Department, from time to time, shall certify" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay State in accordance with Department certification prior to audit", quote := "Secretary of the Treasury, before audit or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.14», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use money paid under Act solely for purposes for which paid", quote := "Money paid a State under the Act" },
        { kind := .duty, who := "State", what := "return unused money to Treasury for credit to applicable appropriation", cond := ["money not used solely for authorized purposes"], when := "at time specified by Agreement", quote := "shall be returned, at the time specified" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s609_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.15», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make true copy of Agreement available for inspection and copying", quote := "State agency of a State will make" },
        { kind := .permission, who := "State agency", what := "charge requestor same fees applicable to other agency records", quote := "Copies of an Agreement may be furnished" }] }],
    worded := [none] }

noncomputable def c_s609_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "administer UCFE Program where State lacks Agreement under 5 U.S.C. 8502", refs := [⟨UsLaw.Usc.T5.«s8502», "", none⟩], quote := "Department shall administer the UCFE Program through" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "pay UCFE under applicable State law terms as if Federal service covered", quote := "UCFE shall be paid to the individual" },
        { kind := .duty, who := "Department", what := "base UCFE only on Federal service if non-Federal wages qualify for UI", cond := ["individual has sufficient non-Federal service to qualify"], quote := "payments of UCFE under this section may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.16», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "fair hearing under Department procedural rules upon UCFE denial", quote := "An individual whose claim for UCFE is" },
        { kind := .right, who := "individual", what := "judicial review of final UCFE determination under 42 U.S.C. 405(g)", refs := [⟨UsLaw.Usc.T42.«s405», "g", some 102⟩], quote := "subject to review by the courts in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.17», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish information and reports and conduct studies requested by Department", quote := "State agencies shall furnish to the Department" }] }],
    worded := [none] }

noncomputable def c_s609_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "subchapter I of chapter 85 title 5 USC", quote := "Act means subchapter I of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement between State and Secretary for UCFE payments", quote := "Agreement means the agreement entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Based period", what := "base period as defined by applicable State law", quote := "Based period means the base period" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit year", what := "benefit year under State law or as prescribed", quote := "Benefit year means the benefit year" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal agency", what := "department, agency, body, or instrumentality of United States", quote := "Federal agency means any department, agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal civilian service", what := "service in employ of Federal agency excluding specified employments", refs := [⟨UsLaw.Cfr.T20.«s609.2», "f/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s609.2», "f/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s609.2», "f/3", some 8⟩, ⟨UsLaw.Cfr.T20.«s609.2», "f/4", some 9⟩, ⟨UsLaw.Cfr.T20.«s609.2», "f/5", some 10⟩, ⟨UsLaw.Cfr.T20.«s609.2», "f/6", some 11⟩, ⟨UsLaw.Cfr.T20.«s609.2», "f/7", some 12⟩, ⟨UsLaw.Cfr.T20.«s609.2», "f/8", some 13⟩, ⟨UsLaw.Cfr.T20.«s609.2», "ii", some 14⟩, ⟨UsLaw.Cfr.T20.«s609.2», "ii/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s609.2», "ii/ii", some 16⟩, ⟨UsLaw.Cfr.T20.«s609.2», "ii/iii", some 17⟩], quote := "Federal civilian service means service performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "f/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "ii", some 14⟩, rules := [{ kind := .definition, who := "Federal employee", what := "individual who has performed Federal civilian service", quote := "Federal employee means an individual who has" },
        { kind := .definition, who := "Federal findings", what := "facts reported by Federal agency pertaining to an individual", quote := "Federal findings means the facts reported" },
        { kind := .definition, who := "Federal wages", what := "all pay and allowances for Federal civilian service", quote := "Federal wages means all pay and allowances" },
        { kind := .definition, who := "First claim", what := "initial claim for UC establishing a benefit year", quote := "First claim means an initial claim" },
        { kind := .definition, who := "Official station", what := "State or country designated on notification of personnel action", quote := "Official station means the State (or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "ii/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "ii/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "ii/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "ii/l", some 18⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor of the United States", quote := "Secretary means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.2», "ii/m", some 19⟩, rules := [{ kind := .definition, who := "State", what := "50 States, DC, Puerto Rico, and Virgin Islands", quote := "State means the 50 States, the" },
        { kind := .definition, who := "State agency", what := "agency of State administering applicable State law under Agreement", quote := "State agency means the agency of the" },
        { kind := .definition, who := "State law", what := "unemployment compensation law of State approved under section 3304", quote := "State law means the unemployment compensation" },
        { kind := .definition, who := "Applicable State law", what := "State law made applicable to UCFE claimant by 609.8", refs := [⟨UsLaw.Cfr.T20.«s609.8», "", none⟩], quote := "Applicable State law means the State" },
        { kind := .definition, who := "Unemployment compensation", what := "cash benefits payable to individuals with respect to unemployment", quote := "Unemployment compensation means cash benefits (including" },
        { kind := .definition, who := "Regular compensation", what := "unemployment compensation payable under State law excluding additional/extended", quote := "Regular compensation means unemployment compensation payable" },
        { kind := .definition, who := "Additional compensation", what := "unemployment compensation totally financed by State for special factors", quote := "Additional compensation means unemployment compensation totally" },
        { kind := .definition, who := "Emergency compensation", what := "supplementary unemployment compensation payable under temporary Federal law", quote := "Emergency compensation means supplementary unemployment compensation" },
        { kind := .definition, who := "Extended compensation", what := "unemployment compensation payable in extended benefit period", quote := "Extended compensation means unemployment compensation payable" },
        { kind := .definition, who := "Week", what := "week as defined in applicable State law", quote := "Week means, for purposes of eligibility" },
        { kind := .definition, who := "Week of unemployment", what := "total, part-total, or partial unemployment under State law", quote := "Week of unemployment means a week of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s609_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish information to employees concerning UCFE rights and 18 U.S.C. 1919", refs := [⟨UsLaw.Usc.T18.«s1919», "", none⟩], quote := "Furnish information to its employees as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish approved notice form to employee at separation, transfer, or nonpay", cond := ["separation, payroll office transfer, or 7+ days nonpay status"], quote := "Furnish a completed copy of a form" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s609_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "complete and transmit Federal findings within four workdays of request", when := "within four workdays after receipt", quote := "Federal agency shall make such Federal findings" },
        { kind := .duty, who := "Federal agency", what := "obtain necessary information from agency or St. Louis records center", cond := ["necessary documents assigned to records center"], quote := "Federal agency shall obtain the necessary information" },
        { kind := .duty, who := "records center", what := "give priority to Federal agency request for completion documents", quote := "Any records center shall give priority to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "immediately inform State agency with estimated return date if delayed", cond := ["form cannot be returned within four workdays"], quote := "Federal agency immediately shall inform the State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.21», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "maintain administrative control records of requests and responses", quote := "Each Federal agency shall maintain a control" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_22 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.22», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "promptly correct error and forward findings to State agency", cond := ["finds findings erroneous within one year of reporting"], when := "within one year after returning form", quote := "promptly correct its error and forward its" }] }],
    worded := [none] }

noncomputable def c_s609_23 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review initial findings and forward additional findings upon request", quote := "Federal agency shall consider the information it" },
        { kind := .duty, who := "Federal agency", what := "respond to additional information request within four workdays if possible", when := "within four workdays after receipt", quote := "Federal agency shall, if possible, respond" }] }],
    worded := [none] }

noncomputable def c_s609_24 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "review findings and affirm, modify, or reverse them in writing", quote := "Federal agency shall correct any errors or" },
        { kind := .duty, who := "Federal agency", what := "promptly forward reconsidered findings to requesting authority", quote := "Federal agency promptly shall forward its reconsidered" },
        { kind := .duty, who := "Federal agency", what := "respond to reconsideration request within four workdays if possible", when := "within four workdays after receipt", quote := "Federal agency shall, if possible, respond" }] }],
    worded := [none] }

noncomputable def c_s609_25 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish Department or State agency requested information needed for UCFE", exc := ["prohibited from releasing by law"], when := "within the time requested", refs := [⟨UsLaw.Cfr.T20.«s609.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩], quote := "Federal agency shall furnish to a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "furnish reports determined necessary by Department", quote := "Federal agencies shall furnish to the Department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s609_26 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.26», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "designate one or more officials as liaison with Department", quote := "each Federal agency shall designate one or" },
        { kind := .duty, who := "Federal agency", what := "inform Department of liaison designations and changes", quote := "Each Federal agency will inform the Department" }] }],
    worded := [none] }

noncomputable def c_s609_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive payment of UCFE or waiting period credit", cond := ["individual meets base period, wage, claim, eligibility conditions"], refs := [⟨UsLaw.Cfr.T20.«s609.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s609.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s609.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.3», "d", some 3⟩], quote := "An individual shall be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s609_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCFE for total unemployment equals State UC amount", quote := "weekly amount of UCFE payable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCFE for partial unemployment equals State UC amount", quote := "weekly amount of UCFE payable for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "maximum UCFE payable equals maximum State UC amount", quote := "maximum amount of UCFE which shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "d/1", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "UCFE amounts determined under State law treating Federal service as covered", quote := "weekly and maximum amounts of UCFE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.4», "d/2", some 5⟩, rules := [{ kind := .effect, who := "UCFE Program", what := "all Federal service and wages considered single employer employment", quote := "All Federal civilian service and Federal" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s609_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file first claim with State agency on prescribed form", quote := "first claim for UCFE shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file weekly claims with State agency on prescribed forms", quote := "Claims for waiting week credit and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain UCFE filing procedures consistent with Secretary standard", quote := "procedure for reporting and filing claims" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s609_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine eligibility, benefit year, and UCFE amounts", refs := [⟨UsLaw.Cfr.T20.«s609.8», "", none⟩], quote := "State agency whose State law applies" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly determine entitlement and amount for weekly claim", quote := "State agency promptly shall, upon the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "c", some 2⟩, rules := [{ kind := .effect, who := "applicable State law", what := "reconsideration provisions apply to UCFE determinations", quote := "provisions of the applicable State law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly give written notice of determination or redetermination", exc := ["authorized otherwise under paragraph g"], refs := [⟨UsLaw.Cfr.T20.«s609.6», "g", some 9⟩, ⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩], quote := "State agency promptly shall give notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "e/1", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain UCFE claim information under State law and regulations", refs := [⟨UsLaw.Cfr.T20.«s609.21», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.22», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.25», "", none⟩], quote := "Information required for the determination of" },
        { kind := .duty, who := "State agency", what := "seek additional info and reconsideration on claimant request", refs := [⟨UsLaw.Cfr.T20.«s609.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s609.24», "", none⟩], quote := "State agency shall seek additional information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "e/2", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "determine UCFE entitlement based on individual affidavit", cond := ["Federal findings not received within 12 days"], amt := "12 days", quote := "State agency shall determine the individual's" },
        { kind := .duty, who := "individual", what := "submit Federal agency documents verifying service and wages", quote := "individual shall submit for examination by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "e/3", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "promptly redetermine and notify individual upon late findings", cond := ["late findings would change UCFE entitlement"], refs := [⟨UsLaw.Cfr.T20.«s609.6», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.6», "e/2", some 6⟩], quote := "State agency promptly shall make a" },
        { kind := .effect, who := "State agency", what := "adjust all UCFE payments in accordance with redetermination", quote := "payments of UCFE made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "f", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "pay UCFE when due with greatest promptness administratively feasible", quote := "Full payment of UCFE when due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.6», "g", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain determination and notice procedures consistent with Secretary standard", quote := "procedures for making determinations and redeterminations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s609_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable State law", what := "UCFE appeal and fair hearing provisions follow State law", quote := "provisions of the applicable State law" },
        { kind := .effect, who := "determination", what := "UCFE determination subject to appeal and review only under State law", quote := "Any such determination or redetermination shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "b", some 1⟩, rules := [{ kind := .effect, who := "UCFE claim", what := "right to appeal and fair hearing must meet Social Security Act", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "Provisions on right to appeal and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "decide UCFE appeals in accord with appeals promptness standard", refs := [⟨UsLaw.Cfr.T20.«s609.1», "d", some 3⟩], quote := "Decisions on appeals under the UCFE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "applicable State law", what := "State judicial priority provisions apply to UCFE proceedings", quote := "Any provision of an applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.7», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "seek appeal and review of State UCFE determination", quote := "Federal agency may seek appeal and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s609_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "a", some 0⟩, rules := [{ kind := .definition, who := "applicable State", what := "State to which Federal civilian service and wages are assigned or transferred", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "The applicable State for an individual shall" },
        { kind := .definition, who := "applicable State law", what := "State law of the applicable State", refs := [⟨UsLaw.Cfr.T20.«s609.8», "a", some 0⟩], quote := "The applicable State law for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Federal civilian service and Federal wages", what := "assigned to State of last official station prior to first claim", exc := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/1/ii", some 4⟩], quote := "Federal civilian service and Federal wages shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Federal civilian service and wages", what := "assigned to State of residence where post-separation covered service performed", cond := ["individual resides there at filing", "performed service covered under State law"], quote := "all of the individual's Federal civilian" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Federal civilian service and Federal wages", what := "assigned to State of residence at first claim filing", cond := ["last official station was outside States", "personally present in State when filing"], quote := "all of the individual's Federal civilian service" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "reassign service and wages assigned in error to proper State agency", quote := "Federal civilian service and wages assigned to" },
        { kind := .duty, who := "State agency", what := "make appropriate record of reassignment", quote := "An appropriate record of a reassignment shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "transfer service and wages to another State for combined-wage claim", cond := ["necessary for combined-wage claim"], quote := "Federal civilian service and Federal wages assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "c", some 7⟩, rules := [{ kind := .effect, who := "Federal civilian service and Federal wages", what := "deemed assigned to State upon filing of first claim", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "All of an individual's Federal civilian" },
        { kind := .prohibition, who := "anyone", what := "assign service and wages except in accordance with paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "Federal civilian service and Federal wages shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.8», "d", some 8⟩, rules := [{ kind := .prohibition, who := "State", what := "use assigned service and wages unless assigned or transferred under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s609.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.8», "b/3", some 6⟩], quote := "All assigned Federal civilian service and Federal" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s609_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s609.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions of applicable State law", what := "apply to claims for and payment of UCFE and waiting period", exc := ["result inconsistent with Act, part, or prescribed procedures"], refs := [⟨UsLaw.Cfr.T20.«s609.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s609.9», "a/6", some 6⟩], quote := "terms and conditions of the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "b", some 7⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "applies where appropriate to individuals filing claims for UCFE", quote := "Interstate Benefit Payment Plan shall apply, where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "c", some 8⟩, rules := [{ kind := .effect, who := "State wage combining provisions complying with part 616", what := "apply where appropriate to individuals filing claims for UCFE", quote := "State's provisions complying with the Interstate Arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s609.9», "d", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply applicable State law consistently with SSA title III and FUTA", exc := ["provided in § 609.6(f)"], refs := [⟨UsLaw.Cfr.T20.«s609.6», "f", some 8⟩], quote := "shall be applied consistently with the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s614_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide permanent unemployment compensation program for unemployed separated Armed Forces individuals", quote := "provides for a permanent program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Act and implementing regulations", what := "be construed liberally to carry out purposes of the Act", refs := [⟨UsLaw.Cfr.T20.«s614.1», "a", some 0⟩], quote := "construed liberally so as to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "c", some 2⟩, rules := [{ kind := .effect, who := "Act and implementing regulations", what := "be construed to assure uniform interpretation throughout United States", quote := "assure insofar as possible the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "each State agency", what := "forward to Department copy of entitlement or waiting period decision", when := "not later than 10 days after issuance", quote := "forward to the United States" },
        { kind := .duty, who := "State agency", what := "forward to Department copy of entitlement determination or redetermination", when := "on request of the Department", quote := "forward to the Department a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency of view on determination, redetermination, or decision", cond := ["Department believes inconsistent with Department's interpretation"], quote := "notify the State agency of" },
        { kind := .duty, who := "State agency", what := "issue redetermination or appeal, not follow as precedent, and inform forum", when := "after notification by Department", quote := "issue a redetermination or appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency of view regarding crossmatch mechanism failure", cond := ["Department believes agency failed to timely use crossmatch"], quote := "notify the State of the" },
        { kind := .duty, who := "State agency", what := "ensure operable procedures for claims control center are adhered to", when := "after notification by Department", quote := "take action to ensure that" },
        { kind := .duty, who := "State agency", what := "take steps outlined in paragraph (d)(2)(i) of this section", cond := ["decision not legally warranted had crossmatch been timely used"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩], quote := "take the steps outlined in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩, rules := [{ kind := .power, who := "Department", what := "notify State agency of view on patently and flagrantly violative decision", cond := ["decision is patently and flagrantly violative"], quote := "notify the State agency of" },
        { kind := .duty, who := "State agency", what := "follow steps in paragraph (d)(2) of this section", cond := ["determination, redetermination, or decision denies UCX"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩], quote := "steps outlined in paragraph (2)" },
        { kind := .duty, who := "State agency", what := "pay benefits promptly to claimant", cond := ["determination awards UCX"], refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩], quote := "must be paid promptly to" },
        { kind := .permission, who := "State agency", what := "temporarily delay payments to claimant", cond := ["action taken within one business day", "expedited appeal within two weeks sought"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩], quote := "payments to the claimant may" },
        { kind := .duty, who := "State agency", what := "pay awarded benefits promptly to claimant", cond := ["redetermination not timely taken", "decision not obtained in two weeks", "award affirmed"], quote := "benefits awarded must be paid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/4/i", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether Agreement with State under Act shall be terminated", cond := ["decision treated as precedent for future UCX or UCFE claim"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩], quote := "decide whether the Agreement with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/4/ii", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "decide whether State must restore funds and whether to terminate Agreement", cond := ["determination, redetermination, or decision is not legally warranted"], refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩], quote := "decide whether the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/5", some 12⟩, rules := [{ kind := .right, who := "State agency", what := "request reconsideration of notice and present views and arguments", refs := [⟨UsLaw.Cfr.T20.«s614.1», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/2/ii", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.1», "d/3", some 8⟩], quote := "request reconsideration of a notice" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.1», "d/6", some 13⟩, rules := [{ kind := .effect, who := "Department", what := "concurrence in determination shall not be presumed from absence of notice", quote := "shall not be presumed from" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s614_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX payment for disqualified week", cond := ["State law disqualification applies to that week"], exc := ["disqualification regards separation from military agency"], refs := [⟨UsLaw.Cfr.T20.«s614.9», "a", some 0⟩], quote := "individual shall not be entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b", some 1⟩, rules := [{ kind := .effect, who := "days lost", what := "does not interrupt continuity of Federal military service", refs := [⟨UsLaw.Cfr.T20.«s614.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.10», "b/3", some 4⟩], quote := "continuity of a period of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not count days lost to determine Federal military service", quote := "Whether an individual has performed Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not count days lost for wage and employment requirements", quote := "Whether an individual meets the wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not count days lost to determine Federal military wages", quote := "The amount of an individual's Federal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "c", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "allocate unused military leave like private employer payments", refs := [⟨UsLaw.Cfr.T20.«s614.12», "", none⟩], quote := "allocate the number of days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "d", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX when receiving specified allowances", refs := [⟨UsLaw.Cfr.T20.«s614.10», "d/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.10», "d/2", some 8⟩], quote := "individual is not entitled to UCX" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX if receiving chapter 31 subsistence allowance", refs := [⟨UsLaw.Usc.T38.«s1501», "", none⟩], quote := "subsistence allowance for vocational rehabilitation training" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.10», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive UCX if receiving chapter 35 assistance allowance", quote := "educational assistance allowance or special training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s614_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "repay improperly received UCX to State agency or Department", cond := ["found to knowingly make false statement or conceal"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "individual shall repay the amount to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "may recover fraudulent overpayment by deductions during 2-year period", when := "during 2-year period after finding", refs := [⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "fine not more than $1,000 or imprisonment up to 1 year", cond := ["makes false statement or concealment to obtain UCX"], amt := "$1,000", refs := [⟨UsLaw.Usc.T18.«s1919», "", none⟩], quote := "fined not more than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "c", some 4⟩, rules := [{ kind := .duty, who := "individual", what := "repay total sum of nonfraudulent UCX overpayment to State", cond := ["found to have received UCX not entitled"], exc := ["due to false statement or representation"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩], quote := "liable to repay to the applicable" },
        { kind := .duty, who := "State agency", what := "take reasonable measures to recover nonfraudulent UCX overpayment", cond := ["individual received UCX not entitled"], exc := ["due to false statement or representation"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩], quote := "take all reasonable measures authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "d/1", some 6⟩, rules := [{ kind := .duty, who := "State agency", what := "recover unreturned overpayment by offset from payable compensation", quote := "recover, insofar as is possible, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "d/2", some 7⟩, rules := [{ kind := .duty, who := "State agency", what := "recover out-of-State UCX overpayment by deductions from payable compensation", quote := "also recover, insofar as is possible," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "d/3", some 8⟩, rules := [{ kind := .effect, who := "recoupment", what := "fraudulent recoupment limited to 2-year period; others follow State law", refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.11», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.11», "c", some 4⟩], quote := "Recoupment of fraudulent overpayments referred to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "e", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply payable UCX to offset debt due United States", quote := "applied by the State agency for" },
        { kind := .prohibition, who := "State agency", what := "must not apply payable UCX to non-US debt", exc := ["court order for child support or alimony"], refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "shall not be applied or used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "f/1", some 11⟩, rules := [{ kind := .effect, who := "UCX", what := "subject to State law on overpayment recovery, prosecution, and waiver", exc := ["indicated in paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩], quote := "provision of State law that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "f/2", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "disqualify or penalize individual under State fraud provisions", cond := ["found to make false statement or prosecuted"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "a", some 0⟩, ⟨UsLaw.Usc.T18.«s1919», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.11», "f/1", some 11⟩], quote := "individual shall be disqualified or penalized" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "g", some 13⟩, rules := [{ kind := .prohibition, who := "State agency", what := "must not enforce recovery until determination or appeal decision is final", quote := "Recovery of any overpayment of UCX" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "h/1", some 15⟩, rules := [{ kind := .effect, who := "determinations", what := "§ 614.6(c), (d), and (g) apply to overpayment determinations", refs := [⟨UsLaw.Cfr.T20.«s614.6», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.6», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.6», "g", some 9⟩], quote := "paragraphs (c), (d), and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "h/2", some 16⟩, rules := [{ kind := .effect, who := "determinations", what := "§ 614.7 applies to determinations and redeterminations under section", refs := [⟨UsLaw.Cfr.T20.«s614.7», "", none⟩], quote := "provisions of § 614.7 shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "i", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain fraud detection procedures commensurate with State UI standards", quote := "Provisions in the procedures of each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "j", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "j/1", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "deposit repaid amount in fund from which payment made", cond := ["repayment was to a State agency"], quote := "Deposited in the fund from which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.11», "j/2", some 20⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "return repaid amount to Treasury credited to source account", cond := ["repayment was to the Department"], quote := "Returned to the Treasury of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s614_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue Schedule of Remuneration specifying military pay and allowances", refs := [⟨UsLaw.Usc.T5.«s8521», "a/2", some 10⟩], quote := "Secretary of Labor to issue from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "b", some 1⟩, rules := [{ kind := .effect, who := "UCX Program", what := "benefit amounts computed from Schedule of Remuneration for pay grade", quote := "Benefit amounts for the UCX Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "c", some 2⟩, rules := [{ kind := .effect, who := "Schedule of Remuneration", what := "takes effect first week of calendar quarter following quarter issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.12», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue Schedule of Remuneration to State and Federal military agencies", quote := "issued by the Secretary of Labor" },
        { kind := .duty, who := "Secretary of Labor", what := "promptly publish new Schedule of Remuneration in Federal Register", quote := "published as a notice in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.13», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "protect UCX rights to same extent as State UI rights", exc := ["specifically provided in this part"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "", none⟩], quote := "rights of individuals to UCX shall" }] }],
    worded := [none] }

noncomputable def c_s614_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.14», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make and maintain UCX records required by Department", quote := "make and maintain records pertaining to" },
        { kind := .duty, who := "State agency", what := "make records available for Federal inspection, examination, and audit", quote := "make all such records available for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.14», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "keep UCX Program records confidential under applicable State law", exc := ["Department, §§ 614.11, 614.14, 614.18, 614.26, FOIA, Privacy Act"], refs := [⟨UsLaw.Cfr.T20.«s614.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.18», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Information in records maintained by a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s614_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "subchapter II of chapter 85 of title 5, United States Code", quote := "means subchapter II of chapter" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "agreement entered into pursuant to 5 U.S.C. 8502 between State and Secretary", refs := [⟨UsLaw.Usc.T5.«s8502», "", none⟩], quote := "means the Agreement entered into" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Base period", what := "base period as defined by applicable State law for benefit year", quote := "means the base period as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Benefit year", what := "benefit year as defined by State law, Agreement, or Department", quote := "means the benefit year as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Ex-servicemember", what := "individual who has performed Federal military service", refs := [⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩], quote := "means an individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Federal military agency", what := "Armed Forces of the United States and Commissioned Corps of NOAA", quote := "means any of the Armed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Federal military service", what := "active service in Armed Forces or Commissioned Corps of NOAA meeting conditions", refs := [⟨UsLaw.Cfr.T20.«s614.2», "g/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s614.2», "g/2/i", some 9⟩, ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii", some 10⟩], quote := "means active service (not including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "g/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "h", some 15⟩, rules := [{ kind := .definition, who := "Federal military wages", what := "pay and allowances in cash and kind for Federal military service", refs := [⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s614.2», "l", some 19⟩], quote := "means all pay and allowances" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "i", some 16⟩, rules := [{ kind := .definition, who := "First claim", what := "initial unemployment claim first filed after latest discharge establishing benefit year", quote := "means an initial claim for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "j", some 17⟩, rules := [{ kind := .definition, who := "Military document", what := "official document issued by Federal military agency relating to service and discharge", refs := [⟨UsLaw.Cfr.T20.«s614.2», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s614.2», "g", some 6⟩], quote := "means an official document or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "k", some 18⟩, rules := [{ kind := .definition, who := "Period of active service", what := "continuous active duty in Federal military agency ending on non-conditional discharge", refs := [⟨UsLaw.Cfr.T20.«s614.2», "f", some 5⟩], quote := "means a period of continuous" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "l", some 19⟩, rules := [{ kind := .definition, who := "Schedule of Remuneration", what := "schedule issued by Department specifying pay and allowances for each pay grade", refs := [⟨UsLaw.Usc.T5.«s8521», "a/2", some 10⟩], quote := "means the schedule issued by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "m", some 20⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor of the United States", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "n", some 21⟩, rules := [{ kind := .definition, who := "State", what := "50 States, District of Columbia, Commonwealth of Puerto Rico, and Virgin Islands", quote := "means the 50 States, the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "o", some 22⟩, rules := [{ kind := .definition, who := "State agency", what := "agency of State administering unemployment compensation law and UCX Program", refs := [⟨UsLaw.Cfr.T20.«s614.2», "b", some 1⟩], quote := "means the agency of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "p/1", some 24⟩, rules := [{ kind := .definition, who := "State law", what := "unemployment compensation law of State approved and certified under 26 U.S.C. 3304", refs := [⟨UsLaw.Usc.T26.«s3304», "", none⟩, ⟨UsLaw.Usc.T26.«s3304», "c", some 57⟩], quote := "means the unemployment compensation law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "p/2", some 25⟩, rules := [{ kind := .definition, who := "Applicable State law", what := "State law made applicable to UCX claimant by § 614.8", refs := [⟨UsLaw.Cfr.T20.«s614.2», "p/1", some 24⟩, ⟨UsLaw.Cfr.T20.«s614.8», "", none⟩], quote := "means the State law made" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩, rules := [{ kind := .definition, who := "Unemployment compensation", what := "cash benefits payable to individuals with respect to unemployment", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/3", some 29⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/4", some 30⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩], quote := "means cash benefits (including dependents'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/2", some 28⟩, rules := [{ kind := .definition, who := "Regular compensation", what := "unemployment compensation payable under State law, excluding additional or extended compensation", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/3", some 29⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩], quote := "means unemployment compensation payable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/3", some 29⟩, rules := [{ kind := .definition, who := "Additional compensation", what := "unemployment compensation totally financed by State payable due to high unemployment", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩], quote := "means unemployment compensation totally financed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/4", some 30⟩, rules := [{ kind := .definition, who := "Emergency compensation", what := "supplementary unemployment compensation payable under temporary Federal law after exhaustion", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/2", some 28⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩], quote := "means supplementary unemployment compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "q/5", some 31⟩, rules := [{ kind := .definition, who := "Extended compensation", what := "unemployment compensation payable in extended benefit period under State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩], quote := "means unemployment compensation payable to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "r", some 32⟩, rules := [{ kind := .definition, who := "Unemployment Compensation for Ex-Servicemember", what := "unemployment compensation payable under Act to eligible claimants, referred as UCX", refs := [⟨UsLaw.Cfr.T20.«s614.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.2», "q/1", some 27⟩], quote := "means the unemployment compensation payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "s", some 33⟩, rules := [{ kind := .definition, who := "Week", what := "week as defined in applicable State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "p/2", some 25⟩], quote := "means, for purposes of eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.2», "t", some 34⟩, rules := [{ kind := .definition, who := "Week of unemployment", what := "week of total, part-total, or partial unemployment under applicable State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "p/2", some 25⟩], quote := "means a week of total," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s614_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive payment of UCX or waiting period credit for unemployment week", cond := ["base period wages exist", "meets requirements", "filed timely claim", "unemployed and available"], refs := [⟨UsLaw.Cfr.T20.«s614.3», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s614.3», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.3», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.3», "d", some 3⟩], quote := "eligible to receive a payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.3», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s614_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "a", some 0⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCX amount for total unemployment equals amount under State law", quote := "weekly amount of UCX payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "b", some 1⟩, rules := [{ kind := .effect, who := "eligible individual", what := "weekly UCX amount for partial unemployment equals amount under State law", quote := "amount that would be payable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "c", some 2⟩, rules := [{ kind := .effect, who := "eligible individual", what := "maximum UCX amount equals maximum amount payable under applicable State law", quote := "maximum amount of UCX which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.4», "d", some 3⟩, rules := [{ kind := .effect, who := "State agency", what := "determine weekly and maximum UCX amounts under applicable State law", refs := [⟨UsLaw.Cfr.T20.«s614.2», "l", some 19⟩], quote := "shall be determined under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "individual", what := "file first claim for UCX in State agency on prescribed form", quote := "filed by an individual in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "file weekly claims for waiting week credit and payments on prescribed forms", scope := "any State agency or Canada", quote := "Claims for waiting week credit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.5», "c", some 2⟩, rules := [{ kind := .procedure, who := "State agency", what := "report and file claims consistent with Secretary's standard in ESM", quote := "consistent with this part 614" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "determine eligibility, benefit year, and weekly and maximum UCX amounts", exc := ["findings and Schedule are final and conclusive"], when := "promptly upon filing of first claim", refs := [⟨UsLaw.Cfr.T20.«s614.8», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.23», "", none⟩], quote := "promptly upon the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "determine entitlement and amount of UCX or waiting period credit", when := "promptly upon filing of weekly claim", quote := "determine whether the individual is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "c", some 2⟩, rules := [{ kind := .effect, who := "State agency", what := "apply State law reconsideration provisions to determinations pertaining to UCX", quote := "apply to determinations pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of determination or redetermination to individual", exc := ["authorized under paragraph (g) of this section"], when := "promptly", refs := [⟨UsLaw.Cfr.T20.«s614.6», "g", some 9⟩, ⟨UsLaw.Cfr.T20.«s614.22», "", none⟩], quote := "promptly shall give notice in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "State agency", what := "send claim filing and determination notices to each Federal military agency", exc := ["alternate mechanism established by Department of Labor"], quote := "sent to each Federal military" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "State agency", what := "obtain information for UCX determinations from claimants, employers, and military sources", quote := "Information required for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "f", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "make full payment of UCX when due with greatest administrative promptness", quote := "Full payment of UCX when" },
        { kind := .exemption, who := "UCX Program", what := "provisions of part 640 of this chapter do not apply", quote := "provisions of part 640 of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.6», "g", some 9⟩, rules := [{ kind := .procedure, who := "State agency", what := "follow procedures consistent with part 614 and Secretary's determination standard", quote := "consistent with this part 614" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s614_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "a", some 0⟩, rules := [{ kind := .effect, who := "State agency", what := "apply State law appeal and fair hearing provisions to UCX determinations", exc := ["findings final and conclusive under § 614.25"], refs := [⟨UsLaw.Cfr.T20.«s614.24», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.25», "", none⟩], quote := "apply to determinations and redeterminations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "b", some 1⟩, rules := [{ kind := .effect, who := "State agency", what := "ensure right of appeal and fair hearing accords with Social Security Act", refs := [⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/3", some 3⟩], quote := "consistent with this part and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "State agency", what := "decide UCX appeals according to part 650 standard and § 614.1(d)", refs := [⟨UsLaw.Cfr.T20.«s614.1», "d", some 3⟩], quote := "Decisions on appeals under the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "court or State agency", what := "apply State law advancement or priority provisions to UCX claims", quote := "apply to proceedings involving claims" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.7», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal military agency", what := "seek appeal and review of UCX determination as an interested employer", cond := ["Federal military agency believes determination is incorrect"], quote := "may seek appeal and review" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s614_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "applicable State is State where service and wages are assigned or transferred", refs := [⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩], quote := "applicable State for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "Federal military service and wages deemed assigned to State where claim filed", refs := [⟨UsLaw.Cfr.T20.«s616.6», "e", some 4⟩], quote := "deemed to be assigned to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "reassign service and wages assigned in error and record reassignment", quote := "reassigned for use by the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "service and wages deemed assigned upon filing first claim only under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩], quote := "deemed to have been assigned" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.8», "d", some 5⟩, rules := [{ kind := .other, who := "State agency", what := "use assigned service and wages only by State to which assigned", exc := ["service and wages outside base period subject to transfer"], refs := [⟨UsLaw.Cfr.T20.«s614.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.8», "b/2", some 3⟩], quote := "used only by the State" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s614_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a", some 0⟩, rules := [{ kind := .effect, who := "applicable State law", what := "terms apply to UCX claims and waiting period credit", exc := ["inconsistent with Act, part, or prescribed procedures"], refs := [⟨UsLaw.Cfr.T20.«s614.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s614.9», "a/6", some 6⟩], quote := "terms and conditions of the applicable State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "applicable State law", what := "claim filing and reporting rules apply to UCX", quote := "Claim filing and reporting;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "applicable State law", what := "information to individuals rules apply to UCX", quote := "Information to individuals, as appropriate;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/3", some 3⟩, rules := [{ kind := .effect, who := "applicable State law", what := "notices to individuals rules apply to UCX", quote := "Notices to individuals, as appropriate, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/4", some 4⟩, rules := [{ kind := .effect, who := "applicable State law", what := "determination and redetermination rules apply to UCX", quote := "Determinations and redeterminations;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/5", some 5⟩, rules := [{ kind := .effect, who := "applicable State law", what := "ability, availability, and work search rules apply to UCX", quote := "Ability to work, availability for work," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "a/6", some 6⟩, rules := [{ kind := .effect, who := "applicable State law", what := "disqualifications apply to UCX except separation from military agency", quote := "Disqualifications, except in regard to separation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "b", some 7⟩, rules := [{ kind := .effect, who := "Interstate Benefit Payment Plan", what := "applies where appropriate to individuals filing UCX claims", quote := "Interstate Benefit Payment Plan shall apply," }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "c", some 8⟩, rules := [{ kind := .effect, who := "State provisions", what := "Interstate Arrangement for Combining Employment and Wages applies to UCX", quote := "complying with the Interstate Arrangement for Combining" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.9», "d", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "apply State law provisions consistently with SSA and FUTA requirements", exc := ["provided in § 614.6(f)"], refs := [⟨UsLaw.Cfr.T20.«s614.6», "f", some 8⟩], quote := "applied consistently with the requirements of title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_p614_app_Appendix_A_to_Part_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "", none⟩, rules := [{ kind := .effect, who := "Secretary's interpretation", what := "specify standards for State claims filing and employment services", refs := [⟨UsLaw.Usc.T26.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3304», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩], quote := "The Secretary interprets section 3304(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "1", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when separation circumstances raise questions", quote := "(1) The conditions or circumstances of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "2", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when mail answers indicate inability", quote := "(2) The claimant's answers to questions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "3", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when mail answers create uncertainty", quote := "(3) The claimant's answers to questions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-A-to-Part-614», "4", some 3⟩, rules := [{ kind := .other, who := "claimant", what := "filing in person required when record shows fraudulent claim", quote := "(4) The claimant's record shows that" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p614_app_Appendix_B_to_Part_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "", none⟩, rules := [{ kind := .procedure, who := "State agency", what := "maintain standard procedures for claim determinations and separation information", refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "Standard for Claim Determinations—Separation Information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "1", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of monetary determination reduction or denial", exc := ["booklet provided under 2f(1) without dispute"], refs := [⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2", some 1⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/a", some 2⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/b", some 3⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/c", some 4⟩], quote := "written notice of determination is required if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "provide claimant sufficient information in written notices of determination", refs := [⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/a", some 2⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/b", some 3⟩, ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/c", some 4⟩], quote := "agency must include in written notices" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include method of computing deductions for earnings in detail", quote := "method of computing deductions for earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant written notice is available upon request", quote := "written notice of determination for a week" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-B-to-Part-614», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "inform claimant of right to protest, redetermination, or appeal", quote := "statement of his right to protest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p614_app_Appendix_C_to_Part_614 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614», "", none⟩, rules := [{ kind := .duty, who := "State law", what := "include methods of administration detecting and deterring overpayments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency unit or individual", what := "investigate information on suspected benefit fraud", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p614/app-Appendix-C-to-Part-614», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain records and publicize legal consequences of misrepresentation", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p618_app_Appendix_A_to_Part_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "", none⟩, rules := [{ kind := .duty, who := "State law", what := "provide payment solely through public employment offices or approved agencies", quote := "Payment of unemployment compensation solely through" },
        { kind := .duty, who := "State law", what := "provide expenditure of unemployment fund withdrawals for unemployment compensation", quote := "Expenditure of all money withdrawn from" },
        { kind := .duty, who := "State law", what := "provide methods of administration ensuring full payment when due", quote := "Such methods of administration * * *" },
        { kind := .duty, who := "State law", what := "provide payment through public employment or claims offices with specified coordination", quote := "require that a State law provide for payment" },
        { kind := .duty, who := "State law", what := "provide claimant contact reasonably ensuring eligibility and necessary employment services", quote := "Such contact by claimants with public" },
        { kind := .duty, who := "State law", what := "provide administrative methods not unreasonably limiting opportunity to establish compensation right", quote := "Methods of administration which do not unreasonably limit" },
        { kind := .duty, who := "total or part-total unemployment claimant", what := "file claim weekly or biweekly in person or by mail", quote := "required to file a claim weekly or biweekly" },
        { kind := .duty, who := "claimant", what := "file new claim, waiting week, or first compensable week in person", exc := ["filing by mail permitted under paragraph 3"], quote := "required to file in person. a. His new claim" },
        { kind := .duty, who := "claimant", what := "file in person when requested due to benefit eligibility questions", exc := ["filing by mail permitted under paragraph 3"], quote := "Any other claim, when requested to do so" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "1", some 0⟩, rules := [{ kind := .other, who := "claimant", what := "separation conditions may raise benefit eligibility questions prompting in-person filing", quote := "The conditions or circumstances of his separation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "2", some 1⟩, rules := [{ kind := .other, who := "claimant", what := "mail claim answers indicating lack of availability or disqualification prompt in-person filing", quote := "answers to questions on mail claim(s) indicate that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "3", some 2⟩, rules := [{ kind := .other, who := "claimant", what := "mail claim answers creating uncertainty or lack of understanding prompt in-person filing", quote := "answers to questions on mail claims create uncertainty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-A-to-Part-618», "4", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "continue filing in person weekly or biweekly until questions resolved", cond := ["claimant record shows previously filed fraudulent claim"], quote := "claimant is required to continue to file" },
        { kind := .right, who := "claimant", what := "file claim by mail", cond := ["travel requires unreasonable time or money", "or agency conditions make in-person impracticable", "or returned to full-time work", "or good cause"], quote := "claimant must be permitted to file a claim by mail" },
        { kind := .permission, who := "partial unemployment benefit recipient", what := "file claims as partially unemployed for first four consecutive weeks", cond := ["attached to regular employer"], when := "immediately following period of partial unemployment", quote := "continue to file claims as if he were" },
        { kind := .exemption, who := "partially unemployed claimant", what := "not be required to file earlier than two weeks from wage payment", quote := "shall not be required to file a claim" },
        { kind := .power, who := "State agency", what := "permit partial unemployment claims to be filed in person or by mail", quote := "State agencies may permit claims for partial unemployment" },
        { kind := .duty, who := "claims personnel", what := "assure each claimant acts reasonably to obtain suitable work", quote := "Claims personnel are required to assure that each" },
        { kind := .power, who := "State agency", what := "assign placement and employment services between claims and employment service personnel", quote := "In the discretion of the State agency" },
        { kind := .duty, who := "assigned personnel", what := "provide job-finding, placement, and employment services to facilitate return to work", quote := "required to give claimants such job-finding assistance" },
        { kind := .right, who := "claimant", what := "receive necessary and appropriate placement and employment services upon request", cond := ["claimant falls within limited or no service class"], quote := "if they request placement and employment services, be afforded" },
        { kind := .duty, who := "claimant", what := "report to employment service personnel as directed", quote := "Claimants are required to report to employment" },
        { kind := .duty, who := "claims and employment service personnel", what := "arrange contacts so as not to place unreasonable burden on claimant", quote := "required to so arrange and coordinate the contacts" },
        { kind := .exemption, who := "claimant", what := "not required to contact personnel in person more than once weekly", exc := ["directed to report for specific multi-visit service"], quote := "not required to contact in person claims personnel" },
        { kind := .duty, who := "employment service personnel", what := "report failure to apply or accept work and availability information promptly", quote := "Employment service personnel are required to report promptly" },
        { kind := .procedure, who := "Manpower Administrator", what := "study actual or anticipated effect of alternative State law provisions", cond := ["State law contains alternative provisions not conforming to standard"], refs := [⟨UsLaw.Cfr.T20.«s601.3», "", none⟩], quote := "Manpower Administrator, in collaboration with the State agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p618_app_Appendix_B_to_Part_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "", none⟩, rules := [{ kind := .procedure, who := "State agency", what := "obtain facts promptly prior to determination of right to benefits", quote := "obtain promptly and prior to a" },
        { kind := .duty, who := "State agency", what := "take initiative in discovery of information", quote := "take the initiative in the discovery" },
        { kind := .duty, who := "State agency", what := "inform claimant of conflicting information from other sources and allow response", cond := ["information from other sources differs essentially"], quote := "inform the claimant of such information" },
        { kind := .duty, who := "State agency", what := "obtain evidentiary facts rather than ultimate facts or conclusions", quote := "Evidentiary facts must be obtained" },
        { kind := .duty, who := "State agency", what := "give worker reasonable opportunity to obtain required evidence", cond := ["State agency requires particular evidence"], quote := "give him a reasonable opportunity to" },
        { kind := .duty, who := "State agency", what := "keep written record of facts considered in reaching determinations", quote := "keep a written record of the" },
        { kind := .duty, who := "State agency", what := "give claimant written notice of monetary determination for benefit year", quote := "written notice of: a. Any monetary" },
        { kind := .duty, who := "State agency", what := "give claimant written notice of determination regarding purging disqualification", exc := ["agency notes purging on identification card or writing"], quote := "Any determination with respect to purging" },
        { kind := .duty, who := "State agency", what := "give written notice of determination adversely affecting benefit rights", exc := ["earnings reduction exception or continued non-earnings denial applies"], quote := "Any other determination which adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "1", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of determination reducing benefits for earnings", cond := ["dispute, or change in law or application"], quote := "written notice of determination is required if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "provide specified details and appeal rights in determination notices", quote := "include in written notices of determinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "state base-period wage computation details in monetary determination notice", quote := "statement concerning base-period wages must" },
        { kind := .duty, who := "State agency", what := "explain earnings deduction computation method in booklet or pamphlet", cond := ["claimant not required to receive written notice"], quote := "method of computing deductions for earnings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "include employer name in monetary determination notice", quote := "name of the employer who reported" },
        { kind := .duty, who := "State agency", what := "explain in booklet notice is obtainable upon request for earnings deduction", cond := ["claimant not required to receive written notice"], quote := "obtain such a written notice upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-B-to-Part-618», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "provide explanation of benefit formula and weekly/maximum amounts", quote := "Sufficient information must be given the" },
        { kind := .duty, who := "State agency", what := "include benefit year explanation and identification in notice", quote := "identification of the claimant's benefit year" },
        { kind := .duty, who := "State agency", what := "provide partial unemployment explanation in notice, booklet, or pamphlet", quote := "included either in the written notice" },
        { kind := .duty, who := "State agency", what := "state earnings deduction computation and appeal rights in required notice", quote := "set forth the amount of earnings" },
        { kind := .duty, who := "State agency", what := "explain protest, redetermination, and appeal rights for earnings deduction", cond := ["claimant not required to receive written notice"], quote := "statement of his right to protest" },
        { kind := .duty, who := "State agency", what := "give written notice describing deduction and appeal for first non-earnings reduction", quote := "written notice of determination is required with" },
        { kind := .duty, who := "State agency", what := "explain seasonality factors affecting determination", cond := ["determination affected by seasonality factors"], quote := "seasonality factors under the State law" },
        { kind := .duty, who := "State agency", what := "explain reason, period, wage-credit reductions, and requalification steps", cond := ["disqualification or ineligibility imposed"], quote := "statement of the period of disqualification" },
        { kind := .duty, who := "State agency", what := "include statement of appeal or protest rights and filing period", quote := "statement that he may appeal or" },
        { kind := .duty, who := "State agency", what := "include appeal filing manner, place, extension rules, and assistance location", quote := "manner in which the appeal, protest" },
        { kind := .duty, who := "employers", what := "furnish separation reasons, circumstances, and relevant information to agency promptly", quote := "furnish the agency promptly, either upon" },
        { kind := .duty, who := "employers", what := "furnish hours, wages, and eligibility facts for reduced-time workers", when := "upon agency request", quote := "furnish the agency promptly, upon agency" },
        { kind := .duty, who := "employers", what := "give employees benefit information, work registration, and claim instructions", quote := "give their employees information and instructions" },
        { kind := .duty, who := "employers", what := "give registration name, payroll address, and need notice to employees", scope := "States without periodic detailed wage reports", quote := "furnish to his employees information as" },
        { kind := .permission, who := "employers", what := "give required information via posters, leaflets, or individual notices", quote := "given in any of the following" },
        { kind := .procedure, who := "Bureau Administrator", what := "notify State agency or submit to Secretary alternative state provisions", cond := ["State law contains alternative provisions"], refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "study the actual or anticipated effects" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p618_app_Appendix_C_to_Part_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618», "", none⟩, rules := [{ kind := .procedure, who := "Department of Labor", what := "apply criteria to review State conformity with Federal requirements", quote := "the following criteria will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency", what := "investigate suspected benefit fraud from agency personnel or outside sources", quote := "Investigate information on suspected benefit fraud" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p618/app-Appendix-C-to-Part-618», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Employment Security", what := "study alternative administration methods and notify State or submit to Secretary", cond := ["State law provides alternative methods"], quote := "will study the actual or anticipated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_p625_app_Appendix_A_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "satisfy claim filing, reporting, and employment service standards", refs := [⟨UsLaw.Usc.T26.«s3304», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s3304», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s503», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s503», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s503», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "Standard for Claim Filing, Claimant Reporting, Job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "1", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "conditions or circumstances of his separation from employment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "2", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "claimant's answers to questions on mail claim(s) indicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "3", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "claimant's answers to questions on mail claims create uncertainty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-A-to-Part-625», "4", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "file claim in person weekly or biweekly", exc := ["State agency determines in-person filing not required"], quote := "claimant's record shows that he has previously filed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_p625_app_Appendix_B_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "obtain facts promptly prior to determination of benefit rights", quote := "State agency is required to obtain promptly" },
        { kind := .duty, who := "State agency", what := "take initiative in discovering information for determinations", quote := "responsibility of the agency to take the initiative" },
        { kind := .prohibition, who := "State agency", what := "pass responsibility for discovering information to claimant or employer", quote := "responsibility may not be passed on" },
        { kind := .duty, who := "State agency", what := "inform claimant of conflicting information and afford opportunity to respond", cond := ["information from other sources differs essentially"], quote := "required to inform the claimant of such information" },
        { kind := .duty, who := "State agency", what := "obtain evidentiary facts rather than ultimate facts or conclusions", quote := "Evidentiary facts must be obtained as distinguished" },
        { kind := .duty, who := "State agency", what := "give worker reasonable opportunity to obtain required evidence", cond := ["agency requires particular evidence from worker"], quote := "must give him a reasonable opportunity to obtain" },
        { kind := .duty, who := "State agency", what := "keep written record of facts considered in reaching determinations", quote := "must keep a written record of the facts" },
        { kind := .duty, who := "State agency", what := "give each claimant written notice of monetary determination", quote := "must give each claimant a written notice of: a. Any monetary determination" },
        { kind := .duty, who := "State agency", what := "give written notice of purging determination or inform on card", quote := "Any determination with respect to purging a disqualification" },
        { kind := .duty, who := "State agency", what := "give written notice of determination adversely affecting benefit rights", exc := ["earnings reduction where booklet given", "subsequent week denial on same reason"], quote := "Any other determination which adversely affects" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "1", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of earnings reduction determination", cond := ["dispute exists", "or state law change affects reduction"], quote := "written notice of determination is required if: (a)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "give written notice of non-earnings reduction or denial", cond := ["dispute exists", "law change", "or reduction amount changes"], quote := "written notice of determination is required if: (a) there is a dispute" },
        { kind := .duty, who := "State agency", what := "include sufficient information, reasons, and appeal rights in notices", quote := "must include in written notices of determinations" },
        { kind := .duty, who := "State agency", what := "furnish benefit formula table with monetary determination notice", cond := ["benefits computed by table"], quote := "table must be furnished with the notice" },
        { kind := .duty, who := "State agency", what := "include benefit year explanation and identification in determination notice", quote := "identification of the claimant's benefit year must be included" },
        { kind := .duty, who := "State agency", what := "explain partial unemployment benefit rights in notice or booklet", quote := "There must be included either in the written notice" },
        { kind := .duty, who := "State agency", what := "include earnings, deduction computation method, and appeal rights", cond := ["written notice of earnings deduction is required"], quote := "shall set forth the amount of earnings" },
        { kind := .duty, who := "State agency", what := "provide booklet on earnings deduction method, notice rights, appeals", cond := ["written notice of earnings deduction not required"], when := "first deduction in benefit year", quote := "must be given a booklet or pamphlet" },
        { kind := .duty, who := "State agency", what := "give written notice describing non-earnings deduction, computation, and appeal rights", when := "first week of reduction in benefit year", quote := "written notice of determination is required with respect to the first week" },
        { kind := .duty, who := "State agency", what := "give explanation of seasonality factors affecting individual determination", cond := ["determination affected by seasonality factors"], quote := "an adequate explanation must be made" },
        { kind := .duty, who := "State agency", what := "give period, wage-credit reductions, and individualized explanation of disqualification", cond := ["disqualification imposed or declared ineligible"], quote := "must be given not only a statement of the period" },
        { kind := .duty, who := "State agency", what := "include statement of appeal rights and filing period in notice", quote := "following information shall be included in the notice of determination" },
        { kind := .duty, who := "State agency", what := "provide instructions, places, extension rules, and assistance availability for appeals", quote := "following information must be included either in the notice" },
        { kind := .duty, who := "employer", what := "furnish separation notice describing reasons and circumstances to agency promptly", when := "workers are separated", quote := "employers are required to furnish the agency promptly" },
        { kind := .duty, who := "employer", what := "furnish claimant hours, wages, and eligibility facts upon request", when := "workers are working less than full time", quote := "employers are required to furnish the agency promptly, upon agency request" },
        { kind := .duty, who := "employer", what := "give employees instructions on benefit rights, claim filing, and registration", quote := "Employers are required to give their employees information" },
        { kind := .duty, who := "employer", what := "furnish registered name, payroll address, and claim need to employees", cond := ["state does not require periodic wage reports"], quote := "each employer is required to furnish to his employees information" },
        { kind := .permission, who := "employer", what := "give information by displayed posters, leaflets, or individual notices", quote := "may be given in any of the following ways" },
        { kind := .duty, who := "State agency", what := "collaborate to study effects of alternative State law provisions", cond := ["state law contains alternative provisions"], refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "Bureau of Employment Security, in collaboration with the State agency, will study" },
        { kind := .duty, who := "Secretary of Labor", what := "advise State agency of hearing notice unless law revised", cond := ["Secretary finds question whether alternative satisfies criteria"], refs := [⟨UsLaw.Cfr.T20.«s601.5», "", none⟩], quote := "State agency will be advised that unless the State law provisions are appropriately revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2/a", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "include earnings deduction computation method in booklet", quote := "method of computing deductions for earnings in sufficient detail" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2/b", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "advise in booklet that written notice available upon request", quote := "he may obtain such a written notice upon request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-B-to-Part-625», "2/c", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "state in booklet claimant appeal and redetermination rights", quote := "clear statement of his right to protest" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_p625_app_Appendix_C_to_Part_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625», "", none⟩, rules := [{ kind := .purpose, who := "Secretary of Labor", what := "interpret statutory standards for State fraud detection", quote := "interprets the above sections to require" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency fraud unit", what := "investigate suspected benefit fraud from any source", quote := "Investigate information on suspected benefit fraud" }] },
      { loc := ⟨UsLaw.Cfr.T20.«p625/app-Appendix-C-to-Part-625», "b", some 1⟩, rules := [{ kind := .procedure, who := "Bureau of Employment Security", what := "evaluate State alternative administration methods", quote := "will study the actual or anticipated effect" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s614_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "receive payment from US proportional to military wages in base period", quote := "Each State is entitled to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "pay State estimated entitlement monthly in advance or by reimbursement", quote := "Each State shall be paid, either" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "certify sum payable to each State to Secretary of Treasury", quote := "certify to the Secretary of the" },
        { kind := .duty, who := "Secretary of the Treasury", what := "pay State certified sum from funds carrying out Act", quote := "Secretary of the Treasury, before audit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.15», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use paid money solely for authorized purposes or return excess", quote := "Money paid a State under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s614_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.16», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "make true copy of Agreement available for inspection and copying", quote := "make available to any individual or" }] }],
    worded := [none] }

noncomputable def c_s614_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "administer UCX Program where State lacks an Agreement", refs := [⟨UsLaw.Usc.T5.«s8502», "", none⟩], quote := "Department shall administer the UCX Program" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Labor", what := "pay UCX under State law terms as if military service covered", quote := "UCX shall be paid to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.17», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "receive fair hearing under Department procedures upon claim denial", refs := [⟨UsLaw.Usc.T42.«s405», "g", some 102⟩], quote := "entitled to a fair hearing under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s614_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.18», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "furnish information, reports, and conduct studies requested by Department", quote := "State agencies shall furnish to the" }] }],
    worded := [none] }

noncomputable def c_s614_20 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.20», "", none⟩, rules := [{ kind := .duty, who := "Federal military agency", what := "furnish ex-servicemember rights info and claim documents upon separation", when := "at time of discharge or release", refs := [⟨UsLaw.Usc.T18.«s1919», "", none⟩], quote := "Federal military agency shall furnish to" }] }],
    worded := [none] }

noncomputable def c_s614_21 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s614.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a", some 0⟩, rules := [{ kind := .effect, who := "military document", what := "information constitutes findings to which § 614.23 applies", refs := [⟨UsLaw.Cfr.T20.«s614.23», "", none⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s614.21», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s614.21», "b", some 6⟩, rules := [{ kind := .effect, who := "military document", what := "showing discharge under other than honorable conditions is a finding", refs := [⟨UsLaw.Cfr.T20.«s614.23», "", none⟩], quote := "discharge or release was under other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_8, c_s601_9, c_s602_1, c_s602_10, c_s602_11, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_30, c_s602_31, c_s602_40, c_s602_41, c_s602_42, c_s602_43, c_s603_1, c_s603_10, c_s603_11, c_s603_12, c_s603_2, c_s603_20, c_s603_21, c_s603_22, c_s603_23, c_s603_3, c_s603_4, c_s603_5, c_s603_6, c_s603_7, c_s603_8, c_s603_9, c_s604_1, c_s604_2, c_s604_3, c_s604_4, c_s604_5, c_s604_6, c_s606_1, c_s606_2, c_s606_20, c_s606_21, c_s606_22, c_s606_23, c_s606_24, c_s606_25, c_s606_26, c_s606_3, c_s606_30, c_s606_32, c_s606_4, c_s606_40, c_s606_41, c_s606_42, c_s606_44, c_s606_5, c_s606_6, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_13, c_s609_14, c_s609_15, c_s609_16, c_s609_17, c_s609_2, c_s609_20, c_s609_21, c_s609_22, c_s609_23, c_s609_24, c_s609_25, c_s609_26, c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_2, c_s614_3, c_s614_4, c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_9, c_p614_app_Appendix_A_to_Part_614, c_p614_app_Appendix_B_to_Part_614, c_p614_app_Appendix_C_to_Part_614, c_p618_app_Appendix_A_to_Part_618, c_p618_app_Appendix_B_to_Part_618, c_p618_app_Appendix_C_to_Part_618, c_p625_app_Appendix_A_to_Part_625, c_p625_app_Appendix_B_to_Part_625, c_p625_app_Appendix_C_to_Part_625, c_s614_15, c_s614_16, c_s614_17, c_s614_18, c_s614_20, c_s614_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s601_1, c_s601_2, c_s601_3, c_s601_4, c_s601_5, c_s601_6, c_s601_8, c_s601_9, c_s602_1, c_s602_10, c_s602_11, c_s602_2, c_s602_20, c_s602_21, c_s602_22, c_s602_30, c_s602_31, c_s602_40, c_s602_41, c_s602_42, c_s602_43, c_s603_1, c_s603_10, c_s603_11, c_s603_12, c_s603_2, c_s603_20, c_s603_21, c_s603_22, c_s603_23, c_s603_3, c_s603_4, c_s603_5, c_s603_6, c_s603_7, c_s603_8, c_s603_9, c_s604_1, c_s604_2, c_s604_3, c_s604_4, c_s604_5, c_s604_6, c_s606_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s606_2, c_s606_20, c_s606_21, c_s606_22, c_s606_23, c_s606_24, c_s606_25, c_s606_26, c_s606_3, c_s606_30, c_s606_32, c_s606_4, c_s606_40, c_s606_41, c_s606_42, c_s606_44, c_s606_5, c_s606_6, c_s609_1, c_s609_10, c_s609_11, c_s609_12, c_s609_13, c_s609_14, c_s609_15, c_s609_16, c_s609_17, c_s609_2, c_s609_20, c_s609_21, c_s609_22, c_s609_23, c_s609_24, c_s609_25, c_s609_26, c_s609_3, c_s609_4, c_s609_5, c_s609_6, c_s609_7, c_s609_8, c_s609_9, c_s614_1, c_s614_10, c_s614_11, c_s614_12, c_s614_13, c_s614_14, c_s614_2, c_s614_3, c_s614_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s614_5, c_s614_6, c_s614_7, c_s614_8, c_s614_9, c_p614_app_Appendix_A_to_Part_614, c_p614_app_Appendix_B_to_Part_614, c_p614_app_Appendix_C_to_Part_614, c_p618_app_Appendix_A_to_Part_618, c_p618_app_Appendix_B_to_Part_618, c_p618_app_Appendix_C_to_Part_618, c_p625_app_Appendix_A_to_Part_625, c_p625_app_Appendix_B_to_Part_625, c_p625_app_Appendix_C_to_Part_625, c_s614_15, c_s614_16, c_s614_17, c_s614_18, c_s614_20, c_s614_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N9
