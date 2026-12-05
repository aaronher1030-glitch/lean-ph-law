import UsLaw.Kernel.Norm
import UsLaw.Cfr.T39.S1
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T39.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T39.N3
open UsLaw

noncomputable def c_s912_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of form 95 or notice", quote := "deemed to have been presented when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b/1", some 2⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to civil action under 2675a", refs := [⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "option to file a civil action" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b/2", some 3⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to payment of full amount", refs := [⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩], quote := "issuance of a payment in the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "b/3", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to written denial under 912.9", refs := [⟨UsLaw.Cfr.T39.«s912.5», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s912.9», "", none⟩], quote := "issuance of a written denial of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.5», "c", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit amendment to pending claim in writing and signed", quote := "Amendments shall be submitted in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s912_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner or representative", what := "present claim for injury to property", quote := "presented by the owner of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person or representative", what := "present claim for personal injury", quote := "presented by the injured person" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legal claimant", what := "present claim based on death", quote := "presented by the executor or administrator" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer or parties", what := "present claim for compensated loss", quote := "presented by the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.6», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with authority evidence", quote := "presented in the name of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s912_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "submit death certificate or evidence of cause of death", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "death certificate or other competent evidence" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent employment and earnings information", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit information identifying decedent's survivors", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Full names, addresses, birth dates, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit degree of support afforded by decedent", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Degree of support afforded by the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit decedent general physical and mental condition", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized medical and burial expense bills", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit physician detailed statement of pain and suffering", cond := ["pain and suffering claimed", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on death liability or damages", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/1", some 10⟩, rules := [{ kind := .duty, who := "claimant", what := "submit physician report and submit to physical examination", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "written report by his attending physician" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/2", some 11⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized medical, dental, and hospital expenses", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/3", some 12⟩, rules := [{ kind := .duty, who := "claimant", what := "submit statement of expected future treatment expenses", cond := ["prognosis reveals future treatment necessity", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/4", some 13⟩, rules := [{ kind := .duty, who := "claimant", what := "submit employer statement of lost time and wages", cond := ["lost employment time claimed", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "written statement from his employment" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/5", some 14⟩, rules := [{ kind := .duty, who := "claimant", what := "submit documentary evidence of lost earnings", cond := ["lost self-employed income claimed", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "b/6", some 15⟩, rules := [{ kind := .duty, who := "claimant", what := "submit other evidence bearing on personal injury liability", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "b", some 9⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/1", some 17⟩, rules := [{ kind := .duty, who := "claimant", what := "submit proof of property ownership", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "Proof of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/2", some 18⟩, rules := [{ kind := .duty, who := "claimant", what := "submit detailed statement of amount claimed per item", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "detailed statement of the amount claimed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/3", some 19⟩, rules := [{ kind := .duty, who := "claimant", what := "submit itemized repair receipts or estimates", cond := ["required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.7», "c/4", some 20⟩, rules := [{ kind := .duty, who := "claimant", what := "submit purchase date, price, and salvage value statement", cond := ["repair not economical", "required by Postal Service"], refs := [⟨UsLaw.Cfr.T39.«s912.7», "c", some 16⟩], quote := "listing date of purchase, purchase price" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s912_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.8», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit substantial evidence proving extent of losses", quote := "claimant shall submit substantial evidence to" }] }],
    worded := [none] }

noncomputable def c_s912_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s912.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "send written denial to claimant by certified mail", quote := "Final denial of an administrative claim" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "file reconsideration request prior to suit or six months", refs := [⟨UsLaw.Cfr.T39.«s912.9», "a", some 0⟩], quote := "may file a written request with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "c", some 2⟩, rules := [{ kind := .effect, who := "reconsideration request", what := "deemed filed when received by designated postal official", quote := "deemed to have been filed when" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s912.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file more than one request for reconsideration", quote := "Only one request for reconsideration of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s913_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "issue subpoenas in investigations under 3005a", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "responsible for the issuance of subpoenas" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "require production of records relevant to investigation", quote := "require the production of any records" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "issue subpoena before case opened and reviews performed", quote := "No subpoena shall be issued until" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "d", some 3⟩, rules := [{ kind := .procedure, who := "Postal Inspector", what := "submit subpoena request to Office of General Counsel", refs := [⟨UsLaw.Usc.T39.«s3016», "", none⟩], quote := "request for a subpoena shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.1», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel", what := "sign subpoena citing 39 USC 3016", refs := [⟨UsLaw.Usc.T39.«s3016», "", none⟩], quote := "cite 39 U.S.C. 3016 as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s913_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated person", what := "serve subpoena within United States territorial jurisdiction", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "served by a person designated under" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve subpoena foreignly under Federal Rules of Civil Procedure", quote := "served upon any person who is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve entity by delivering copy to partner or agent", refs := [⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩], quote := "Delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve entity by delivering copy to principal office", refs := [⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩], quote := "Delivering a duly executed copy thereof" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve entity by registered or certified mailing", refs := [⟨UsLaw.Cfr.T39.«s913.2», "c", some 2⟩], quote := "Depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "d/1", some 7⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve natural person by delivering copy to person", refs := [⟨UsLaw.Cfr.T39.«s913.2», "d", some 6⟩], quote := "Delivering a duly executed copy to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "d/2", some 8⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "serve natural person by registered or certified mailing", refs := [⟨UsLaw.Cfr.T39.«s913.2», "d", some 6⟩], quote := "Depositing such copy in the United" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.2», "e", some 9⟩, rules := [{ kind := .effect, who := "verified return", what := "constitutes proof of service of subpoena", quote := "shall be proof of such service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s913_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.3», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "request Attorney General seek subpoena enforcement", cond := ["person fails to comply with subpoena"], quote := "General Counsel may request that the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s913.3», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "determine enforcement petition and punish disobedience as contempt", refs := [⟨UsLaw.Usc.T28.«s1291», "", none⟩], quote := "jurisdiction to hear and determine the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s913_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s913.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s913.4», "", none⟩, rules := [{ kind := .exemption, who := "documentary material", what := "exempt from 5 USC 552 disclosure", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "exempt from disclosure under section 552" }] }],
    worded := [none] }

noncomputable def c_s927_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s927.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "a", some 0⟩, rules := [{ kind := .duty, who := "observer", what := "report carrier transportation infractions to Headquarters", quote := "facts will be reported to International" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "b", some 1⟩, rules := [{ kind := .duty, who := "International Network Operations", what := "investigate carrier infractions and advise carrier of recommendation", quote := "International Network Operations will investigate the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "c", some 2⟩, rules := [{ kind := .power, who := "International Network Operations", what := "impose fine or penalty against carrier for documented irregularity", quote := "may impose a fine or penalty" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "d", some 3⟩, rules := [{ kind := .right, who := "carrier", what := "appeal penalty decision to Vice President within 30 days", when := "within 30 days", quote := "appeal the action in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.1», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "see chapter 4 of USPS Purchasing Manual", quote := "see USPS Purchasing Manual, chapter 4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s927.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "a", some 0⟩, rules := [{ kind := .duty, who := "cognizant postal official or designated representative", what := "report each mail handling irregularity in prescribed format", quote := "mail handling irregularity will be reported" },
        { kind := .duty, who := "reporting authority", what := "request carrier local representative provide explanation of irregularity", when := "as soon as possible", quote := "reporting authority will ask the local" },
        { kind := .duty, who := "reporting authority", what := "enter summary of carrier explanation into record", quote := "summary of the explanation, if any" },
        { kind := .duty, who := "reporting authority", what := "provide copy of report to carrier local station manager", when := "close of tour or each 24 hours", quote := "copy of the report will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "b", some 1⟩, rules := [{ kind := .duty, who := "postal officials", what := "schedule monthly meetings with carrier local representatives", when := "at least once a month", quote := "schedule meetings with the local representatives" },
        { kind := .duty, who := "postal officials", what := "advise carrier representative of irregularities recommending penalty action", quote := "carrier's representative will be advised" },
        { kind := .right, who := "carrier representative", what := "comment on any irregularity", quote := "offered the opportunity to comment" },
        { kind := .duty, who := "postal officials", what := "attach comments or make part of record", quote := "comments will be attached and/or be made" },
        { kind := .duty, who := "International Network Operations, Postal Headquarters", what := "process reports on which penalty action is recommended", quote := "then be processed by International Network" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "c", some 2⟩, rules := [{ kind := .duty, who := "International Network Operations", what := "review matter and advise carrier of recommendations", quote := "review the matter and advise the carrier" },
        { kind := .right, who := "carrier", what := "dispute recommended penalties", when := "within 21 days from receipt", quote := "21 days from receipt of notice" },
        { kind := .duty, who := "International Network Operations", what := "investigate matter to resolve differences", cond := ["carrier disputed alleged facts"], quote := "investigate the matter to resolve" },
        { kind := .power, who := "International Network Operations", what := "impose fine or penalty against carrier for documented irregularity", quote := "may impose a fine or penalty" },
        { kind := .duty, who := "International Network Operations", what := "send decision with notice of irregularities and penalty to carrier", quote := "will send the decision, including notice" },
        { kind := .permission, who := "Postal Service", what := "deduct amount satisfying penalty action from carrier payment", quote := "deduct from payment otherwise due" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "d", some 3⟩, rules := [{ kind := .duty, who := "International Network Operations", what := "advise carrier of 30-day appeal right to Vice President", cond := ["final decision includes a penalty"], quote := "advise the carrier that it may" },
        { kind := .right, who := "carrier", what := "appeal penalty action in writing to Vice President", when := "within 30 days", quote := "appeal the action in writing to" },
        { kind := .duty, who := "International Network Operations", what := "close file", cond := ["appeal is not received"], quote := "appeal is not received, International Network" },
        { kind := .duty, who := "Vice President, Network Operations Management", what := "review complete record and decide appeal", when := "an appeal is taken", quote := "review the complete record and decide" },
        { kind := .duty, who := "Vice President, Network Operations Management", what := "advise carrier of decision in writing and act consistently", quote := "advise the carrier of the decision" },
        { kind := .power, who := "Vice President, Network Operations Management", what := "sustain, rescind, or compromise fine or penalty", quote := "sustain, rescind, or compromise a fine" },
        { kind := .effect, who := "decision of Vice President, Network Operations Management", what := "constitute final decision of Postal Service on appeal", quote := "final decision of the Postal Service" },
        { kind := .permission, who := "Postal Service", what := "deduct amount satisfying penalty action from carrier pay", quote := "deduct from pay otherwise due the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s927.2», "e", some 4⟩, rules := [{ kind := .other, who := "person", what := "consult Handbook T-5 chapter 5 for administrative details", quote := "see International Mail Operations, Handbook T-5" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s927_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s927.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s927.3», "", none⟩, rules := [{ kind := .effect, who := "procedures and requirements of part 927", what := "apply only where Postal Service proposes penalties, fines, deductions, damages", quote := "apply only where the Postal Service" },
        { kind := .effect, who := "part 927", what := "not limit other remedies available to Postal Service", quote := "does not limit other remedies available" }] }],
    worded := [none] }

noncomputable def c_s931_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s931.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s931.1», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "submit proposition of compromise in writing", quote := "submitted in writing, and the amount" },
        { kind := .duty, who := "offeror", what := "deposit amount offered with Accounting Manager or postal data center", quote := "deposited with the Manager, Accounting Division" },
        { kind := .duty, who := "Postal Service", what := "return deposited amount", cond := ["offer in compromise is rejected"], quote := "amount deposited will be returned" },
        { kind := .duty, who := "offeror", what := "tender amount unconditionally for deposit pending acceptance consideration", quote := "tendered unconditionally for deposit pending the" },
        { kind := .prohibition, who := "Postal Service", what := "accept checks or drafts bearing full-settlement endorsements or instructions", exc := ["accompanied with written waiver of endorsements"], quote := "Checks and drafts cannot be accepted" },
        { kind := .procedure, who := "offeror", what := "transmit compromise offer to office or officer demanding payment", quote := "transmitted or delivered to the office" }] }],
    worded := [none] }

noncomputable def c_s946_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.1», "", none⟩, rules := [{ kind := .purpose, who := "part 946", what := "prescribe procedures governing disposition of recovered property after evidentiary need ceases", quote := "prescribes procedures governing the disposition of" },
        { kind := .duty, who := "Postal Service", what := "treat non-evidentiary loose mail under DMM 159.4", exc := ["matter is unlawful"], refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩], quote := "must be treated in accordance with" },
        { kind := .duty, who := "Postal Service", what := "dispose of unlawful matter under § 946.3", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩], quote := "disposed of in accordance with § 946.3" }] }],
    worded := [none] }

noncomputable def c_s946_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.10», "", none⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "retain property records for 3 years following return or abandonment", when := "3 years following return or abandonment", quote := "retained for a period of 3" }] }],
    worded := [none] }

noncomputable def c_s946_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.11», "", none⟩, rules := [{ kind := .permission, who := "Postal Inspection Service", what := "share abandoned property and sale proceeds with law enforcement agencies", quote := "shared by the Postal Inspection Service" },
        { kind := .duty, who := "Postal Service", what := "deposit cash and proceeds into Postal Service Fund", exc := ["Chief Postal Inspector determines sharing with law enforcement"], refs := [⟨UsLaw.Usc.T39.«s2003», "", none⟩], quote := "deposited in the Postal Service Fund" },
        { kind := .power, who := "Chief Postal Inspector", what := "delegate authority to determine sharing of cash or sale proceeds", quote := "authority to make this determination may" }] }],
    worded := [none] }

noncomputable def c_s946_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.2», "", none⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or delegate", what := "mail written notice describing property and claim procedure to apparent owner", when := "apparent owner is known", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s946.7», "", none⟩], quote := "mail, by certified mail to the" },
        { kind := .duty, who := "claimant", what := "file claim for property return within 30 days from postmark", when := "within 30 days from postmarked date", quote := "filed within 30 days from the" },
        { kind := .effect, who := "property", what := "deemed abandoned and disposed of under § 946.6", cond := ["apparent owner fails to file timely claim"], refs := [⟨UsLaw.Cfr.T39.«s946.6», "", none⟩], quote := "considered abandoned and must be disposed" }] }],
    worded := [none] }

noncomputable def c_s946_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.3», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "deny unlawful property claims in writing by certified mail", quote := "denied, in writing, by certified mail" },
        { kind := .right, who := "claimant", what := "institute judicial proceedings within 45 days of denial postmark", when := "within 45 days or good-cause extension", quote := "accorded 45 days from the postmarked" },
        { kind := .duty, who := "Postal Service", what := "destroy contraband property", exc := ["Chief Postal Inspector places property in official use"], when := "judicial proceedings not instituted within 45 days", quote := "contraband property must be destroyed unless" },
        { kind := .duty, who := "Postal Service", what := "dispose of property subject to litigation or court order per court", quote := "disposed of as determined by the" }] }],
    worded := [none] }

noncomputable def c_s946_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or delegate", what := "publish notice of property with unknown owner", cond := ["value exceeds $200", "property not needed as evidence"], exc := ["property is unlawful contraband"], amt := "> $200", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩], quote := "must publish notice providing the following" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Chief Postal Inspector or delegate", what := "include property description and serial numbers in notice", quote := "description of the property including model" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Chief Postal Inspector or delegate", what := "include name, address, telephone of Inspector in Charge in notice", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Chief Postal Inspector or delegate", what := "include statement inviting return claims within 30 days of publication", when := "within 30 days of first publication", refs := [⟨UsLaw.Cfr.T39.«s946.7», "", none⟩], quote := "statement inviting any person who believes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.4», "b", some 4⟩, rules := [{ kind := .duty, who := "Postal Service", what := "publish notice weekly for 3 consecutive weeks in judicial district", quote := "published once a week for three" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s946_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.5», "", none⟩, rules := [{ kind := .effect, who := "title to property", what := "vest in United States Postal Service", cond := ["owner unknown", "value is $200 or less"], amt := "<= $200", refs := [⟨UsLaw.Cfr.T39.«s946.6», "", none⟩], quote := "vests in the United States Postal" }] }],
    worded := [none] }

noncomputable def c_s946_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "a", some 0⟩, rules := [{ kind := .effect, who := "property described in notice", what := "deemed abandoned and becomes Postal Service property", when := "claim filing period expires without timely claim", refs := [⟨UsLaw.Cfr.T39.«s946.2», "", none⟩, ⟨UsLaw.Cfr.T39.«s946.4», "a/3", some 3⟩], quote := "considered abandoned and becomes the property" },
        { kind := .duty, who := "Postal Service", what := "return abandoned property to owner upon valid claim within 3 years", cond := ["owner satisfies § 946.6(b)"], exc := ["property described in § 946.3"], when := "within 3 years from abandonment", refs := [⟨UsLaw.Cfr.T39.«s946.3», "", none⟩, ⟨UsLaw.Cfr.T39.«s946.6», "b", some 3⟩], quote := "must be returned to the owner" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse fair market value less return costs for official-use property", cond := ["property placed in official use"], quote := "reimbursed the fair market value of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Postal Service", what := "reimburse last appraised value prior to sale for sold property", cond := ["property has been sold"], quote := "reimbursed the same amount as the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s946.6», "b", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "establish lack of actual or constructive notice prior to abandonment", quote := "claimant must establish that he or" },
        { kind := .effect, who := "published notice under § 946.4", what := "constitute constructive notice", exc := ["claimant demonstrates circumstances reasonably precluding access"], refs := [⟨UsLaw.Cfr.T39.«s946.4», "", none⟩], quote := "provides constructive notice unless a claimant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s946_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.7», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claims on Postal Service Form 1503", quote := "must be submitted on Postal Service" }] }],
    worded := [none] }

noncomputable def c_s946_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.8», "", none⟩, rules := [{ kind := .duty, who := "Postal Inspection Service", what := "investigate merits of claim upon receipt", quote := "must conduct an investigation to determine" },
        { kind := .duty, who := "Postal Inspection Service", what := "submit investigation results to Chief Postal Inspector or delegate", quote := "results of the investigation must be" },
        { kind := .duty, who := "Chief Postal Inspector or delegate", what := "approve or deny claim by written decision sent by certified mail", quote := "approve or deny the claim by" },
        { kind := .duty, who := "Chief Postal Inspector or delegate", what := "state return procedures or determined value in approval decision", cond := ["claim is approved"], quote := "procedures to be followed by the" },
        { kind := .duty, who := "Chief Postal Inspector or delegate", what := "state reasons in denial decision", cond := ["claim is denied"], quote := "decision must state the reasons therefor" }] }],
    worded := [none] }

noncomputable def c_s946_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s946.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s946.9», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit written request for reconsideration of denied claim", when := "within 10 days of postmark", quote := "request for reconsideration of denied claims" },
        { kind := .duty, who := "claimant", what := "address request to Chief Postal Inspector based on new evidence", quote := "addressed to the Chief Postal Inspector" }] }],
    worded := [none] }

noncomputable def c_s951_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.1», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "promulgate rules of practice under authority delegated by Postmaster General", quote := "Judicial Officer promulgates these rules pursuant" }] }],
    worded := [none] }

noncomputable def c_s951_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "appear for himself or by attorney at law", scope := "before Judicial Officer, BCA, or ALJ", quote := "may appear for himself or by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "b", some 1⟩, rules := [{ kind := .power, who := "department head", what := "establish special rules regarding eligibility to practice before department", quote := "establish such special rules and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "c", some 2⟩, rules := [{ kind := .permission, who := "attorney", what := "represent others before Postal Service", cond := ["member of bar", "not suspended, disbarred, or restricted"], exc := ["ineligible under § 951.3"], refs := [⟨UsLaw.Cfr.T39.«s951.3», "", none⟩], quote := "may represent others before the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.2», "d", some 3⟩, rules := [{ kind := .effect, who := "representative appearance or signature", what := "constitute representation of authorization and qualification to represent party", quote := "personal appearance or signature shall constitute" },
        { kind := .effect, who := "Postal Service", what := "not generally issue certificate showing eligibility to practice", refs := [⟨UsLaw.Cfr.T39.«s951.4», "", none⟩], quote := "does not generally take formal action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s951_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "disbarred person", what := "practice before Postal Service until disbarment order is revoked", refs := [⟨UsLaw.Cfr.T39.«s951.2», "c", some 2⟩], quote := "No person disbarred from practice before" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "b", some 1⟩, rules := [{ kind := .effect, who := "person disbarred after admission", what := "deemed suspended from practice during disbarment pendency", refs := [⟨UsLaw.Cfr.T39.«s951.2», "c", some 2⟩], quote := "deemed suspended from practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former Postal Service personnel", what := "prosecute case or matter with which person was connected", quote := "No person who has been an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person violating 18 U.S.C. 203, 205, or 207", what := "practice as attorney before Postal Service", refs := [⟨UsLaw.Usc.T18.«s203», "", none⟩, ⟨UsLaw.Usc.T18.«s205», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩], quote := "No person coming within the prohibitions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s951_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.4», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer, department head, or ALJ", what := "require person to present satisfactory evidence of representational authority", quote := "require any person to present satisfactory" }] }],
    worded := [none] }

noncomputable def c_s951_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.5», "a", some 0⟩, rules := [{ kind := .duty, who := "department head", what := "report conduct subjecting person to suspension or disbarment to Judicial Officer", quote := "report the same to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.5», "b", some 1⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "refer complaint against practitioner to Chief Inspector for investigation", quote := "refer such complaint to the Chief" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.5», "c", some 2⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "refer complaint to General Counsel to prepare formal charges", quote := "refer the complaint to the General" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s951_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a", some 0⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "censure, suspend, or disbar person served with charges", refs := [⟨UsLaw.Cfr.T39.«s951.5», "", none⟩], quote := "may censure, suspend or disbar any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on lack of § 951.2 qualifications", refs := [⟨UsLaw.Cfr.T39.«s951.2», "", none⟩], quote := "not possess the qualifications required by" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on failure to conform to ethical standards", quote := "failed to conform to standards of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on knowingly associating with attorney using runners", quote := "Represents, as an associate, an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on knowingly aiding suspended or disbarred attorney", quote := "aids or abets an attorney to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on displaying contemptuous conduct toward postal tribunals", quote := "Displays toward the Judicial Officer, Board" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "a/6", some 6⟩, rules := [{ kind := .effect, who := "Judicial Officer", what := "ground discipline on misconduct or lack of character or integrity", quote := "guilty of misconduct or lacking in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "b", some 7⟩, rules := [{ kind := .right, who := "respondent", what := "opportunity to be heard before censure, suspension, or disbarment", quote := "afforded an opportunity to be heard" },
        { kind := .duty, who := "General Counsel or designee", what := "prosecute disciplinary cases", quote := "General Counsel or his designee shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s951.6», "c", some 8⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "assign misconduct complaints when unavailable", cond := ["Judicial Officer is unavailable"], refs := [⟨UsLaw.Cfr.T39.«s951.5», "", none⟩], quote := "assign complaints of misconduct to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s951_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.7», "", none⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify department heads and Executive Departments of person disbarment", when := "upon disbarment", quote := "notice thereof will be given to" },
        { kind := .prohibition, who := "disbarred person", what := "practice before Postal Service or any department until ordered", quote := "not be entitled to practice before" }] }],
    worded := [none] }

noncomputable def c_s951_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s951.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s951.8», "", none⟩, rules := [{ kind := .duty, who := "participants in proceedings", what := "comply with statutory prohibitions against ex parte communications", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "prohibiting ex parte communications are made" }] }],
    worded := [none] }

noncomputable def c_s952_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.1», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "issue rules of practice under delegated authority and 39 U.S.C. 3005", refs := [⟨UsLaw.Cfr.T39.«s952.26», "", none⟩, ⟨UsLaw.Usc.T39.«s3005», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "rules of practice are issued by" }] }],
    worded := [none] }

noncomputable def c_s952_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "a", some 0⟩, rules := [{ kind := .duty, who := "answer", what := "contain statement admitting, denying, or explaining allegations", quote := "The answer shall contain a concise" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "b", some 1⟩, rules := [{ kind := .effect, who := "undenied or admitted allegations", what := "may be considered proved without further evidence", quote := "Any facts alleged in the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Respondent", what := "personally sign answer", quote := "The answer shall be signed personally" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Respondent", what := "set forth address, email, and phone number", quote := "The answer shall set forth Respondent's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "e", some 4⟩, rules := [{ kind := .duty, who := "Respondent", what := "state whether appearing in person or counsel", quote := "The answer shall affirmatively state whether" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.10», "f", some 5⟩, rules := [{ kind := .permission, who := "Respondent", what := "request determination on written record", refs := [⟨UsLaw.Cfr.T39.«s952.17», "b/10", some 11⟩], quote := "Respondent may request that the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s952_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Respondent", what := "deemed in default and waived hearing", cond := ["Respondent fails to timely file answer"], quote := "Respondent may be deemed in default," },
        { kind := .power, who := "Judicial Officer", what := "issue orders or assess penalties without notice", cond := ["Respondent fails to timely file answer"], quote := "The Judicial Officer may thereafter issue" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.11», "b", some 1⟩, rules := [{ kind := .effect, who := "Respondent", what := "deemed to have abandoned defense intention", cond := ["Respondent answers but fails to appear"], exc := ["timely indications to contrary received"], quote := "deemed to have abandoned the intention" },
        { kind := .power, who := "Judicial Officer", what := "issue orders or assess penalties without notice", cond := ["Respondent answers but fails to appear"], exc := ["timely indications to contrary received"], quote := "Judicial Officer, without further notice to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.11», "c", some 2⟩, rules := [{ kind := .effect, who := "party", what := "held in default and deemed to abandon", cond := ["party fails to obey presiding officer"], exc := ["good cause shown"], quote := "the party may be held in" },
        { kind := .power, who := "presiding officer or Judicial Officer", what := "dismiss complaint or issue orders or penalties", cond := ["party fails to obey presiding officer"], exc := ["good cause shown"], quote := "dismiss the complaint or issue the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s952_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file amendments with the Recorder", quote := "Amendments shall be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "amend pleading at any time by consent", quote := "By consent of the parties, a" },
        { kind := .permission, who := "party", what := "move to amend pleading before hearing closes", when := "prior to close of hearing", quote := "party may move to amend a" },
        { kind := .power, who := "presiding officer", what := "rule on motion to amend fair and equitably", cond := ["amendment within scope of proceeding"], quote := "presiding officer rule on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "c", some 2⟩, rules := [{ kind := .effect, who := "unraised issues", what := "treated as if raised in pleadings", cond := ["within scope and tried by consent"], quote := "they shall be treated in all" },
        { kind := .permission, who := "party", what := "move to amend pleadings to conform", quote := "Such amendments as may be necessary" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "allow amendment and grant continuance", cond := ["evidence objected as outside pleadings", "no prejudice shown"], quote := "the presiding officer may allow the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.12», "e", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit service of supplemental pleading", cond := ["transactions occurred since date of pleading", "relevant to issues"], quote := "The presiding officer may, upon reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.13», "", none⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "grant continuances and extensions", exc := ["good cause shown"], quote := "Continuances and extensions will not be" }] }],
    worded := [none] }

noncomputable def c_s952_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.14», "", none⟩, rules := [{ kind := .procedure, who := "hearings", what := "held at Arlington VA or designated location", quote := "Hearings are held at 2101" },
        { kind := .power, who := "presiding officer", what := "set time, date, and location of hearing", quote := "Time, date, and location for the" }] }],
    worded := [none] }

noncomputable def c_s952_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file request for hearing at other place", refs := [⟨UsLaw.Cfr.T39.«s952.14», "", none⟩], quote := "A party may file a request" },
        { kind := .duty, who := "party", what := "support request with explanatory statement", refs := [⟨UsLaw.Cfr.T39.«s952.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s952.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s952.15», "a/3", some 3⟩], quote := "The party shall support the request" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.15», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider convenience, necessity, and relevance of evidence", quote := "The presiding officer shall give consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Respondent", what := "appear and be heard in person or attorney", quote := "Respondent may appear and be heard" },
        { kind := .duty, who := "attorney", what := "file Notice of Appearance", cond := ["representing Respondent"], quote := "A Notice of Appearance must be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "b", some 1⟩, rules := [{ kind := .permission, who := "attorney", what := "practice before Postal Service per applicable rules", quote := "An attorney may practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "c", some 2⟩, rules := [{ kind := .duty, who := "serving party", what := "mail papers subsequent to complaint to attorney", cond := ["Respondent represented by attorney"], quote := "subsequent to the complaint shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "d", some 3⟩, rules := [{ kind := .duty, who := "attorney", what := "file motion to withdraw stating reasons", quote := "must be preceded by a motion" },
        { kind := .power, who := "presiding officer", what := "grant motion to withdraw in discretion", quote := "shall be granted in the discretion" },
        { kind := .duty, who := "withdrawing counsel", what := "provide contact information for Respondent", exc := ["successor attorney appointed at same time"], quote := "withdrawing counsel shall provide adequate contact" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.16», "e", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "promptly file notice of change of attorney", quote := "Parties must promptly file a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s952_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "a", some 0⟩, rules := [{ kind := .establishment, who := "presiding officer", what := "ALJ or Judicial Officer", refs := [⟨UsLaw.Usc.T39.«s204», "", none⟩], quote := "The presiding officer at any hearing" },
        { kind := .power, who := "Chief Administrative Law Judge", what := "assign cases", quote := "The Chief Administrative Law Judge shall" },
        { kind := .power, who := "Judicial Officer", what := "preside if Administrative Law Judge unavailable", cond := ["good cause shown", "ALJ unavailable"], quote := "The Judicial Officer may, for good" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon proof, evidence, and procedure", quote := "Rule upon offers of proof, admissibility" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order pleading amended upon motion", when := "prior to close of hearing", quote := "Order any pleading amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "maintain decorum and exclude persons acting inappropriately", quote := "Maintain discipline and decorum and exclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "require filing of briefs or legal memoranda", quote := "Require the filing of briefs or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order prehearing conferences", quote := "Order prehearing conferences for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order proceeding reopened for additional evidence", when := "prior to decision", quote := "Order the proceeding reopened at any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision", quote := "Render an initial decision, which becomes" },
        { kind := .power, who := "Judicial Officer", what := "issue tentative or final decision", quote := "Judicial Officer may issue a tentative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/10", some 11⟩, rules := [{ kind := .power, who := "presiding officer", what := "determine on written record without oral hearing", quote := "Rule on motion by either party," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/11", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "permit hearing by telephone, video, or otherwise", quote := "permit a hearing to be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/12", some 13⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon applications under 952.19 and 952.21", refs := [⟨UsLaw.Cfr.T39.«s952.19», "", none⟩, ⟨UsLaw.Cfr.T39.«s952.21», "", none⟩], quote := "Rule upon applications and requests filed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.17», "b/13", some 14⟩, rules := [{ kind := .power, who := "presiding officer", what := "exercise authority conferred by APA or law", quote := "Exercise all other authority conferred upon" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s952_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Rules of Evidence", what := "govern proceedings", exc := ["otherwise provided in these rules"], quote := "the Federal Rules of Evidence shall" },
        { kind := .power, who := "presiding officer", what := "relax evidence rules to ensure fair hearing", quote := "such rules may be relaxed to" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "presiding officer may exclude irrelevant, immaterial," }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "b", some 1⟩, rules := [{ kind := .duty, who := "witness", what := "testify under oath and submit to cross-examination", quote := "Testimony shall be under oath or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "c", some 2⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive agreed statements of fact in evidence", quote := "Agreed statements of fact may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "d", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "take official, judicial, or administrative notice", quote := "Official notice, judicial notice or administrative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "e", some 4⟩, rules := [{ kind := .permission, who := "presiding officer", what := "admit authoritative science writings", cond := ["through expert testimony or by stipulation"], quote := "Authoritative writings of the medical or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "f", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive lay testimonials as proof of efficacy", quote := "Lay testimonials may be received in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "g", some 6⟩, rules := [{ kind := .permission, who := "presiding officer", what := "receive written statement of competent witness", cond := ["relevant", "witness testifies to truth under oath"], quote := "The written statement of a competent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.18», "h", some 7⟩, rules := [{ kind := .duty, who := "objecting party", what := "explain grounds for evidence objection", quote := "A party which objects to the" },
        { kind := .effect, who := "formal exceptions", what := "unnecessary to rulings of presiding officer", quote := "Formal exceptions to the rulings of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s952_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue subpoena for deposition, hearing, or records", refs := [⟨UsLaw.Cfr.T39.«s952.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s952.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s952.19», "a/3", some 3⟩], quote := "the presiding officer may issue a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "b/1", some 5⟩, rules := [{ kind := .duty, who := "party", what := "cooperate and make available witnesses and evidence", quote := "To cooperate and make available witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "b/2", some 6⟩, rules := [{ kind := .duty, who := "party", what := "secure voluntary production of third-party records", quote := "To secure voluntary production of desired" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file subpoena request concurrently or 15 days prehearing", refs := [⟨UsLaw.Cfr.T39.«s952.19», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T39.«s952.19», "c/1/ii", some 10⟩], quote := "A request for a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state reasonable scope and relevance of request", quote := "A request for a subpoena shall" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "c/3", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "honor untimely requests for subpoenas", quote := "The presiding officer, in his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/1/i", some 15⟩, rules := [{ kind := .power, who := "presiding officer", what := "quash or modify subpoena", cond := ["unreasonable, oppressive, or good cause shown"], quote := "Quash or modify the subpoena if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/1/ii", some 16⟩, rules := [{ kind := .power, who := "presiding officer", what := "require advance of reasonable production costs", quote := "Require the person in whose behalf" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "d/2", some 17⟩, rules := [{ kind := .duty, who := "moving party", what := "file motion to quash within 10 days", when := "within 10 days of service", quote := "Motions to quash or modify a" },
        { kind := .power, who := "presiding officer", what := "entertain untimely motions to quash or modify", quote := "entertain motions to quash or modify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "e/1", some 19⟩, rules := [{ kind := .duty, who := "subpoena", what := "state title, cite 39 USC 3016, command", refs := [⟨UsLaw.Usc.T39.«s3016», "a/2", some 7⟩], quote := "Every subpoena shall state the title" },
        { kind := .duty, who := "presiding officer", what := "sign subpoena", quote := "presiding officer shall sign the subpoena" },
        { kind := .duty, who := "party", what := "complete subpoena before service", quote := "The party to whom the subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "e/2", some 20⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and serving officer fees", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "shall be responsible for the payment" },
        { kind := .power, who := "presiding officer", what := "strike testimony and evidence for nonpayment", cond := ["failure to pay on demand"], quote := "deemed by the presiding officer as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/1", some 22⟩, rules := [{ kind := .duty, who := "requesting party", what := "arrange for service of subpoena", quote := "The party requesting issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/2", some 23⟩, rules := [{ kind := .permission, who := "authorized person", what := "serve subpoena within US court territorial jurisdiction", scope := "United States", refs := [⟨UsLaw.Usc.T18.«s3061», "", none⟩], quote := "A subpoena issued under this section" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/3", some 24⟩, rules := [{ kind := .permission, who := "serving person", what := "serve subpoena outside US under FRCP rules", scope := "foreign country", quote := "in such manner as the Federal" },
        { kind := .power, who := "United States District Court for the District of Columbia", what := "enforce compliance against foreign person", quote := "District Court for the District of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4", some 25⟩, rules := [{ kind := .procedure, who := "serving person", what := "serve entity at office, agent, or mail", refs := [⟨UsLaw.Cfr.T39.«s952.19», "f/4/i", some 26⟩, ⟨UsLaw.Cfr.T39.«s952.19», "f/4/ii", some 27⟩, ⟨UsLaw.Cfr.T39.«s952.19», "f/4/iii", some 28⟩], quote := "Service of any such subpoena may" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/4/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/5", some 29⟩, rules := [{ kind := .procedure, who := "serving person", what := "serve natural person personally or by mail", refs := [⟨UsLaw.Cfr.T39.«s952.19», "f/5/i", some 30⟩, ⟨UsLaw.Cfr.T39.«s952.19», "f/5/ii", some 31⟩], quote := "Service of any subpoena may be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/5/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "f/6", some 32⟩, rules := [{ kind := .effect, who := "verified return", what := "constitutes proof of service", quote := "A verified return by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.19», "g", some 33⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "request Attorney General petition district court for enforcement", cond := ["refusal to obey subpoena"], quote := "the Judicial Officer may request the" },
        { kind := .penalty, who := "violator", what := "contempt for failure to obey court order", quote := "Any failure to obey such order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s952_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply in all formal proceedings under 39 U.S.C. 3005", exc := ["timely shown prejudicial to Respondent"], refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "applicable in all formal proceedings before" }] }],
    worded := [none] }

noncomputable def c_s952_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.20», "", none⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pay fees/expenses for Respondent's witnesses/depositions", exc := ["otherwise ordered by presiding officer"], quote := "The Postal Service does not pay" }] }],
    worded := [none] }

noncomputable def c_s952_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "issue protective order for discovery", quote := "presiding officer may issue any order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "make good faith effort to resolve objections", quote := "required to make a good faith effort" },
        { kind := .permission, who := "party receiving discovery objection", what := "file motion to compel a response", quote := "may file a motion to compel" },
        { kind := .duty, who := "moving party", what := "include informal resolution attempt representation and requests", quote := "motion must include a representation" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "limit frequency or extent of discovery methods", refs := [⟨UsLaw.Cfr.T39.«s952.21», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s952.21», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s952.21», "c/3", some 5⟩], quote := "limit the frequency or extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "serve written interrogatories on other party", when := "after service of the complaint", quote := "party may serve on the other party" },
        { kind := .power, who := "presiding officer", what := "determine extent to which interrogatories are permitted", quote := "presiding officer will determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "e", some 7⟩, rules := [{ kind := .permission, who := "party", what := "serve request for admission of specified facts", when := "after service of the complaint", quote := "party may serve upon the other party" },
        { kind := .duty, who := "party served", what := "answer each requested fact or file objections", when := "within 30 days after service", quote := "party served shall answer each requested" },
        { kind := .power, who := "presiding officer", what := "order factual propositions deemed admitted", when := "failure to respond timely and fully", quote := "deemed admitted upon the failure" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "f", some 8⟩, rules := [{ kind := .permission, who := "party", what := "serve written requests for production of documents", when := "after service of the complaint", quote := "serve on the other party written requests" },
        { kind := .power, who := "presiding officer", what := "determine production compliance and specify just terms", quote := "presiding officer will determine the extent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g", some 9⟩, rules := [{ kind := .procedure, who := "presiding officer and parties", what := "conduct depositions under Civil Procedure Rule 30", exc := ["stated herein"], refs := [⟨UsLaw.Cfr.T39.«s952.21», "g/1", some 10⟩, ⟨UsLaw.Cfr.T39.«s952.21», "g/2", some 11⟩, ⟨UsLaw.Cfr.T39.«s952.21», "g/3", some 12⟩, ⟨UsLaw.Cfr.T39.«s952.21», "g/4", some 13⟩], quote := "depositions shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/1", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "order taking of deposition testimony", cond := ["on application of either party and good cause"], quote := "order the taking of testimony" },
        { kind := .permission, who := "parties", what := "mutually agree to deposition taking", when := "after complaint filed and docketed", quote := "parties may mutually agree to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/2", some 11⟩, rules := [{ kind := .procedure, who := "presiding officer and parties", what := "govern deposition time place and manner", quote := "governed by order of the presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/3", some 12⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "consider deposition testimony as evidence in hearing", exc := ["offered and received in evidence"], quote := "No testimony taken by deposition shall" },
        { kind := .power, who := "presiding officer", what := "admit deposition testimony in discretion", quote := "admit testimony taken by deposition" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "g/4", some 13⟩, rules := [{ kind := .duty, who := "each party", what := "bear own expenses associated with deposition", exc := ["otherwise ordered by presiding officer"], quote := "Each party shall bear its own expenses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.21», "h", some 14⟩, rules := [{ kind := .permission, who := "party seeking discovery", what := "request presiding officer impose appropriate sanction orders", quote := "request that the presiding officer impose" },
        { kind := .power, who := "presiding officer", what := "issue sanctions including issue preclusion and default", refs := [⟨UsLaw.Cfr.T39.«s952.11», "c", some 2⟩], quote := "result in the presiding officer's ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s952_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.22», "a", some 0⟩, rules := [{ kind := .duty, who := "court reporter", what := "report and transcribe hearings", quote := "Hearings shall be reported and transcribed" },
        { kind := .power, who := "presiding officer", what := "exclude argument from transcript by order", quote := "Argument upon any matter may be excluded" },
        { kind := .duty, who := "reporter", what := "supply transcript copies at contracted rates", amt := "not to exceed maximum rates", quote := "Copies of the transcript shall be supplied" },
        { kind := .right, who := "Respondent", what := "obtain copies of parts of official record", quote := "may be obtained by Respondent from" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.22», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "order changes in official transcript", cond := ["to correct errors affecting substance"], quote := "Changes in the official transcript may be ordered" },
        { kind := .permission, who := "party", what := "file motion requesting correction of transcript", when := "within 10 days after receipt", quote := "file a motion requesting correction" },
        { kind := .duty, who := "opposing counsel", what := "notify presiding officer of concurrence or disagreement", quote := "notify the presiding officer in writing" },
        { kind := .effect, who := "opposing counsel", what := "failure to timely object is considered concurrence", quote := "considered to be concurrence" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.23», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible party", what := "submit proposed findings conclusions orders and reasons", exc := ["presiding officer deems not appropriate"], quote := "submit proposed findings of fact" },
        { kind := .power, who := "presiding officer", what := "require parties to submit proposed findings", quote := "require parties to any proceeding to submit" },
        { kind := .procedure, who := "submitting party", what := "file proposed findings within 30 days", when := "within 30 days after delivery", quote := "date set for filing of proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.23», "b", some 1⟩, rules := [{ kind := .procedure, who := "submitting party", what := "set forth proposed findings in numbered paragraphs", exc := ["presented orally before close of hearing"], quote := "set forth in serially numbered paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.23», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting party", what := "state statutory basis in proposed orders", exc := ["presented orally before close of hearing"], refs := [⟨UsLaw.Usc.T39.«s3005», "a/3", some 3⟩], quote := "proposed orders shall state the statutory basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s952_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render written initial decision", refs := [⟨UsLaw.Cfr.T39.«s952.17», "b/10", some 11⟩, ⟨UsLaw.Cfr.T39.«s952.25», "", none⟩], quote := "written initial decision shall be rendered" },
        { kind := .effect, who := "initial decision", what := "initial decision becomes final agency decision", exc := ["appeal taken in accordance with § 952.25"], refs := [⟨UsLaw.Cfr.T39.«s952.25», "", none⟩], quote := "become the final agency decision unless" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "issue final or tentative decision", cond := ["presiding at hearing"], quote := "issue a final or a tentative decision" },
        { kind := .effect, who := "tentative decision", what := "tentative decision becomes final agency decision", exc := ["exceptions filed under § 952.25"], refs := [⟨UsLaw.Cfr.T39.«s952.25», "", none⟩], quote := "become the final agency decision unless exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.24», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "render oral decision at close of hearing", quote := "presiding officer may render an oral decision" },
        { kind := .duty, who := "party desiring oral decision", what := "notify presiding officer and opposing party", when := "at least 5 days prior to hearing", quote := "notify the presiding officer and the opposing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s952_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal to Judicial Officer by filing exceptions", when := "within 15 days from receipt", quote := "appeal to the Judicial Officer by filing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "file exceptions to tentative decision", when := "within 15 days from receipt", quote := "file exceptions within 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "orally provide notice of appeal time limit", quote := "orally provide notice to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "d", some 3⟩, rules := [{ kind := .procedure, who := "responding party", what := "file reply within 10 days of receipt", when := "10 days after the receipt thereof", quote := "date for filing the reply to an" },
        { kind := .prohibition, who := "party", what := "file additional briefs", exc := ["requested by the Judicial Officer"], quote := "No additional briefs shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e", some 4⟩, rules := [{ kind := .procedure, who := "party", what := "file briefs and replies in duplicate", refs := [⟨UsLaw.Cfr.T39.«s952.25», "e/1", some 5⟩, ⟨UsLaw.Cfr.T39.«s952.25», "e/2", some 6⟩, ⟨UsLaw.Cfr.T39.«s952.25», "e/3", some 7⟩, ⟨UsLaw.Cfr.T39.«s952.25», "e/4", some 8⟩], quote := "shall be filed in duplicate with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "f", some 9⟩, rules := [{ kind := .prohibition, who := "party", what := "file brief exceeding 50 pages", exc := ["permission is granted by Judicial Officer"], amt := "50 printed pages", quote := "no brief shall exceed 50 printed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.25», "g", some 10⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "extend time to file briefs", cond := ["written application for good cause shown"], quote := "Judicial Officer will extend the time" },
        { kind := .effect, who := "defaulting party", what := "failure to timely file abandons appeal or exceptions", quote := "deemed to have abandoned the appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s952_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/1", some 1⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "act as presiding officer", quote := "act as presiding officer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/2", some 2⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "render tentative decisions", quote := "render tentative decisions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/3", some 3⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "render final agency decisions", quote := "render final agency decisions" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/4", some 4⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "issue Postal Service orders for Postmaster General", quote := "issue Postal Service orders for the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/5", some 5⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "refer record to Postmaster General for decision", quote := "refer the record in any proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/6", some 6⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "remand case to presiding officer", quote := "remand a case to the presiding" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "a/7", some 7⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "revise or amend these rules of practice", quote := "revise or amend these rules of practice" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.26», "b", some 8⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "consider entire official record before decision", quote := "entire official record will be considered" },
        { kind := .power, who := "Judicial Officer", what := "order hearing reopened for additional evidence", quote := "order the hearing reopened for the presentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s952_27 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.27», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file motion for reconsideration of decision", when := "within 10 days after receiving it", quote := "may file a motion for reconsideration" }] }],
    worded := [none] }

noncomputable def c_s952_28 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.28», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "cause notice published in Postal Bulletin and transmitted", cond := ["mail delivery prohibiting order issued"], quote := "Recorder shall cause notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.28», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer or Judicial Officer", what := "incorporate cease and desist order in record", quote := "incorporated in the record of the" },
        { kind := .procedure, who := "Postal Service", what := "serve cease and desist order upon Respondent", quote := "copy thereof shall be served upon Respondent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_29 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.29», "", none⟩, rules := [{ kind := .permission, who := "party subject to order", what := "file application for modification or revocation", quote := "file an application for modification or revocation" },
        { kind := .duty, who := "Chief Postal Inspector", what := "file written reply within 10 days", when := "within 10 days after filing", quote := "shall file a written reply within 10" },
        { kind := .power, who := "Judicial Officer", what := "issue order granting or denying application", quote := "will be issued by the Judicial Officer" }] }],
    worded := [none] }

noncomputable def c_s952_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.3», "", none⟩, rules := [{ kind := .effect, who := "part 952", what := "not preclude disposition of matter by agreement", quote := "not preclude the disposition of any" }] }],
    worded := [none] }

noncomputable def c_s952_30 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.30», "", none⟩, rules := [{ kind := .permission, who := "Chief Postal Inspector", what := "file petition for supplemental order", cond := ["evasion of orders believed"], quote := "file a petition with accompanying evidence" },
        { kind := .duty, who := "Recorder", what := "give notice of requested order to person", quote := "Notice shall then be given by the" },
        { kind := .power, who := "Judicial Officer", what := "hold hearing to consider issues in controversy", cond := ["for good cause shown"], quote := "Judicial Officer, for good cause shown, may" },
        { kind := .duty, who := "Judicial Officer", what := "render final decision granting or denying order", quote := "render a final decision granting or denying" }] }],
    worded := [none] }

noncomputable def c_s952_31 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.31», "", none⟩, rules := [{ kind := .procedure, who := "parties and Postal Service", what := "compute designated period of time", quote := "designated period of time under these rules" }] }],
    worded := [none] }

noncomputable def c_s952_32 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.32», "", none⟩, rules := [{ kind := .definition, who := "official record of the proceeding", what := "hearing transcript and all documents filed", quote := "constitute the official record of the proceeding" }] }],
    worded := [none] }

noncomputable def c_s952_33 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.33», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Postal Service", what := "maintain decisions and orders for public inspection", quote := "Librarian of the Postal Service maintains" },
        { kind := .duty, who := "Recorder", what := "maintain complete official record of every proceeding", quote := "Recorder maintains the complete official record" }] }],
    worded := [none] }

noncomputable def c_s952_34 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.34», "", none⟩, rules := [{ kind := .prohibition, who := "parties and presiding officer", what := "engage in prohibited ex parte communications", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "prohibiting ex parte communications apply to" }] }],
    worded := [none] }

noncomputable def c_s952_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "Judicial Officer", what := "maintain offices at 2101 Wilson Blvd open 8:45-4:45 Monday-Friday", quote := "offices of the officials identified in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "access electronic filing system website 24 hours daily", quote := "electronic filing system website is accessible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.5», "", none⟩, rules := [{ kind := .duty, who := "Chief Postal Inspector or designee", what := "prepare and file formal complaint with Recorder", refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩], quote := "prepare and file with the Recorder" },
        { kind := .duty, who := "Complainant", what := "attach copy of requested orders to complaint", quote := "Complainant shall attach to the complaint" },
        { kind := .definition, who := "person", what := "any name, address, number, or designation used to seek remittances", refs := [⟨UsLaw.Usc.T1.«s1», "", none⟩], quote := "term “person” (1 U.S.C. 1)" }] }],
    worded := [none] }

noncomputable def c_s952_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.6», "", none⟩, rules := [{ kind := .permission, who := "Postal Service", what := "impound mail addressed to Respondent upon court order", refs := [⟨UsLaw.Usc.T39.«s3005», "", none⟩, ⟨UsLaw.Usc.T39.«s3007», "", none⟩], quote := "mail addressed to Respondent may be" }] }],
    worded := [none] }

noncomputable def c_s952_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "issue notice of docketing stating answer date up to 30 days", cond := ["Respondent mailing address within United States"], refs := [⟨UsLaw.Usc.T39.«s3012», "", none⟩, ⟨UsLaw.Cfr.T39.«s952.10», "", none⟩, ⟨UsLaw.Cfr.T39.«s952.11», "", none⟩], quote := "issue a notice of docketing and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "determine whether prima facie showing exists for 39 U.S.C. 3005(a) orders", cond := ["Respondent mailing address not within United States"], refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "determine whether a prima facie showing" },
        { kind := .duty, who := "Judicial Officer", what := "dismiss complaint", cond := ["prima facie showing not made"], quote := "prima facie showing has not been" },
        { kind := .duty, who := "Judicial Officer", what := "issue tentative decision and orders", cond := ["prima facie showing has been made"], quote := "issue a tentative decision and orders" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "include findings of fact and conclusions of law in tentative decision", quote := "findings of fact and conclusions of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "direct Respondent to cease and desist warranting conduct", refs := [⟨UsLaw.Usc.T39.«s3005», "a", some 0⟩], quote := "Direct Respondent to cease and desist" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "direct postal money orders to Respondent not be paid for 45 days", when := "45 days from tentative decision date", quote := "postal money orders drawn to the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "direct Respondent mail detained for 45 days subject to survey", when := "45 days from tentative decision date", quote := "detained for 45 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "assess appropriate tentative civil penalties under applicable law", quote := "Tentatively assess such civil penalties as" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "b/6", some 7⟩, rules := [{ kind := .effect, who := "tentative decision and orders", what := "become final", exc := ["Respondent shows good cause within 45 days"], when := "45 days of date of tentative decision", quote := "tentative decision and orders shall become" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.7», "c", some 8⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "hold hearing on tentative decision upon 45-day good cause showing", when := "within 45 days of tentative decision", quote := "hold a hearing to determine whether" },
        { kind := .power, who := "Judicial Officer", what := "extend time suspending money order payment and detaining mail", cond := ["hearing is granted"], quote := "modify the tentative decision and orders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s952_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Recorder", what := "transmit Notice, rules, and complaint to Complainant", cond := ["Respondent mailing address within United States"], quote := "the Recorder shall cause a notice" },
        { kind := .duty, who := "Complainant", what := "serve documents upon Respondent or agent", cond := ["Respondent mailing address within United States"], refs := [⟨UsLaw.Cfr.T39.«s952.8», "a", some 0⟩], quote := "who shall serve those documents upon" },
        { kind := .effect, who := "service", what := "complete upon mailing", scope := "United States", quote := "Service shall be complete upon mailing." },
        { kind := .duty, who := "Complainant", what := "secure and forward receipt to Recorder", cond := ["Respondent mailing address within United States"], exc := ["receipt absent"], quote := "A receipt acknowledging delivery of the" },
        { kind := .duty, who := "Complainant", what := "file Affidavit of Service with Recorder", cond := ["receipt absent"], quote := "In the absence of a receipt," },
        { kind := .permission, who := "Complainant", what := "effectuate service by hand and file affidavit", scope := "United States", quote := "Complainant may, in its discretion, effectuate" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Recorder", what := "send complaint, decision, and rules by international mail", cond := ["only address sought relief outside United States"], quote := "shall be sent by international mail," },
        { kind := .effect, who := "written statement by Recorder", what := "accepted as evidence of service", cond := ["signed return receipt not returned"], quote := "A written statement by the Recorder" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s952_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s952.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s952.9», "a", some 0⟩, rules := [{ kind := .duty, who := "all filers", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "all documents must be filed using" },
        { kind := .effect, who := "documents submitted electronically", what := "considered filed as of system date/time", quote := "Documents submitted using the electronic filing" },
        { kind := .effect, who := "documents mailed to Recorder", what := "considered filed on postmark date", quote := "Documents mailed to the Recorder are" },
        { kind := .effect, who := "filings by other means", what := "considered filed upon receipt during business hours", quote := "Filings by any other means are" },
        { kind := .exemption, who := "discovery", what := "need not be filed", exc := ["sought for record or ordered"], quote := "Discovery need not be filed except" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s952.9», "b", some 1⟩, rules := [{ kind := .duty, who := "all filers", what := "date documents and state docket and title", quote := "Documents shall be dated and state" },
        { kind := .duty, who := "all filers", what := "ensure ordered filing received by specified date", when := "by specified date", quote := "must be received in the electronic" },
        { kind := .exemption, who := "opposing parties", what := "separate service not required", cond := ["both parties participate in electronic filing"], quote := "separate service upon the opposing party" },
        { kind := .duty, who := "filer", what := "serve documents personally or by mail", exc := ["both parties participate in electronic filing"], quote := "Otherwise, documents shall be served personally" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s953_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.1», "", none⟩, rules := [{ kind := .establishment, who := "Judicial Officer", what := "issue mailability practice rules under delegated authority", quote := "rules of practice are issued by the" }] }],
    worded := [none] }

noncomputable def c_s953_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.10», "", none⟩, rules := [{ kind := .effect, who := "presiding officer", what := "must be qualified Administrative Law Judge or Judicial Officer", quote := "presiding officer at any hearing shall" },
        { kind := .duty, who := "Chief Administrative Law Judge", what := "assign cases", quote := "Chief Administrative Law Judge shall assign" },
        { kind := .permission, who := "Judicial Officer", what := "preside at hearing", cond := ["Administrative Law Judge is unavailable"], quote := "Judicial Officer may preside at the" }] }],
    worded := [none] }

noncomputable def c_s953_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.11», "", none⟩, rules := [{ kind := .procedure, who := "party", what := "submit proposed findings and conclusions at conclusion of hearing", quote := "Proposed findings of fact and conclusions" }] }],
    worded := [none] }

noncomputable def c_s953_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.12», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render initial decision as expeditiously as practicable", exc := ["given orally at conclusion of hearing"], quote := "Administrative Law Judge shall render an" },
        { kind := .effect, who := "initial decision", what := "become Postal Service decision", cond := ["appeal is not perfected"], quote := "initial decision shall become the decision" },
        { kind := .power, who := "Judicial Officer", what := "render initial or final decision", when := "presiding at hearing", refs := [⟨UsLaw.Cfr.T39.«s953.13», "", none⟩], quote := "Judicial Officer may render either an" },
        { kind := .permission, who := "party", what := "file exceptions to initial decision of Judicial Officer", refs := [⟨UsLaw.Cfr.T39.«s953.13», "", none⟩], quote := "Exceptions may be filed to an" }] }],
    worded := [none] }

noncomputable def c_s953_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.13», "", none⟩, rules := [{ kind := .permission, who := "party", what := "file appeal brief exceptions with Judicial Officer", exc := ["additional time is granted"], when := "within 5 days after initial decision", quote := "Either party may file exceptions in" },
        { kind := .permission, who := "opposing party", what := "file reply brief", when := "within 5 days after appeal brief", quote := "reply brief may be filed within" }] }],
    worded := [none] }

noncomputable def c_s953_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.14», "", none⟩, rules := [{ kind := .duty, who := "Judicial Officer", what := "render final Agency decision", quote := "Judicial Officer shall render a final" },
        { kind := .duty, who := "Judicial Officer", what := "serve final decision on parties and custodial official", quote := "decision shall be served upon the" }] }],
    worded := [none] }

noncomputable def c_s953_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.15», "", none⟩, rules := [{ kind := .permission, who := "party", what := "move to hold hearing at earlier date", quote := "party may move to have the" },
        { kind := .permission, who := "party", what := "move for oral initial or final decision", quote := "move to have the initial decision" },
        { kind := .power, who := "presiding officer", what := "grant or deny expedition motions", quote := "presiding officer may grant or deny" },
        { kind := .permission, who := "parties", what := "agree to waive procedural rules", when := "with concurrence of Judicial Officer", quote := "agree to waive any of the" }] }],
    worded := [none] }

noncomputable def c_s953_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.16», "", none⟩, rules := [{ kind := .duty, who := "post office", what := "hold nonmailable matter for 15 days", exc := ["period extended by Judicial Officer"], amt := "15 days", quote := "shall be held at the post" },
        { kind := .permission, who := "appellant", what := "apply for withdrawal of detained matter", when := "during holding period", quote := "appellant may apply for the withdrawal" },
        { kind := .duty, who := "Judicial Officer", what := "give General Counsel or Chief Inspector notice and opportunity to oppose", cond := ["withdrawal application is made"], quote := "designee shall be given notice and" },
        { kind := .duty, who := "Judicial Officer", what := "order matter disposed of under statute", when := "upon expiration of holding period without application", quote := "Judicial Officer shall order that the" },
        { kind := .duty, who := "Judicial Officer", what := "consider application and reasons for denial", cond := ["timely application is made"], quote := "Judicial Officer shall consider the application" },
        { kind := .duty, who := "Judicial Officer", what := "order matter returned or disposed of under statute", when := "after considering timely application", quote := "Judicial Officer shall thereafter order either" }] }],
    worded := [none] }

noncomputable def c_s953_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.17», "", none⟩, rules := [{ kind := .effect, who := "ex parte communications prohibitions", what := "apply to proceedings under these rules of practice", quote := "prohibiting ex parte communications are made" }] }],
    worded := [none] }

noncomputable def c_s953_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.2», "", none⟩, rules := [{ kind := .procedure, who := "appellant", what := "initiate mailability proceeding by filing appeal", quote := "Mailability proceedings are initiated upon the filing" }] }],
    worded := [none] }

noncomputable def c_s953_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "identify appellant in appeal", quote := "Identify the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "describe or attach determination being appealed", quote := "Describe or be accompanied by a copy" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "describe character of matter for carriage", quote := "Describe the character or content of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "d", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "request review and specify reasons for reversal", quote := "Request review of the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "e", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "indicate oral hearing or written record decision", quote := "Indicate whether the appellant desires to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.3», "f", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "bear signature and designated contact information", quote := "Bear the signature, typed or printed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s953_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "file documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "all documents must be filed using" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recorder", what := "issue notice specifying 15-day reply deadline", when := "upon receiving the appeal", quote := "Recorder shall issue a notice specifying" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "Recorder", what := "send notice and appeal copy to Postal Service", quote := "notice, with a copy of the appeal, shall be sent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "Recorder and postmaster", what := "serve notice and appeal when appellant in US", scope := "appellant address within United States", quote := "notice, with a copy of the appeal, shall be sent to the postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "b/2/iii", some 6⟩, rules := [{ kind := .duty, who := "Recorder", what := "send notice and appeal by registered mail", scope := "appellant address outside United States", quote := "notice, with a copy of the appeal, shall be sent to the appellant by registered mail" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "c", some 7⟩, rules := [{ kind := .duty, who := "General Counsel or Chief Postal Inspector", what := "file reply within 15 days", when := "within 15-day period", quote := "shall file a reply within the" },
        { kind := .effect, who := "additional allegation", what := "unaddressed allegation deemed admitted in reply", quote := "allegation shall be deemed admitted" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.4», "d", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial summary judgment decision", quote := "render an initial decision upholding or" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s953_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.5», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude relevant evidence", cond := ["probative value substantially outweighed by prejudice or delay"], quote := "relevant evidence may be excluded if" },
        { kind := .procedure, who := "witness", what := "give testimony under oath or affirmation", quote := "Testimony shall be given under oath" },
        { kind := .right, who := "opposing party", what := "cross-examine witnesses", quote := "witnesses are subject to cross-examination" },
        { kind := .permission, who := "presiding officer", what := "receive stipulations of fact in evidence", quote := "Stipulations of fact are encouraged and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "submit objections in short form stating grounds", quote := "Objections to the admission or exclusion" },
        { kind := .prohibition, who := "contract reporter", what := "include argument or debate in transcript", exc := ["ordered by the presiding officer"], quote := "transcript shall not include argument or" },
        { kind := .effect, who := "ruling on objection", what := "become part of the transcript", quote := "Rulings on such objections shall be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.5», "c", some 2⟩, rules := [{ kind := .effect, who := "formal exception", what := "deemed unnecessary for hearing rulings", quote := "Formal exceptions to the rulings of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s953_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.6», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request other party consider informal disposition", quote := "Either party may request the other" },
        { kind := .power, who := "presiding officer", what := "postpone scheduled hearing date to accommodate settlement discussions", quote := "scheduled hearing date may be postponed" }] }],
    worded := [none] }

noncomputable def c_s953_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.7», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "refer appeal to Judicial Officer", cond := ["timely reply is not filed"], quote := "presiding officer shall refer the appeal" },
        { kind := .power, who := "Judicial Officer", what := "find Postal Service official in default", cond := ["timely reply is not filed"], quote := "who may find that the General" },
        { kind := .duty, who := "Judicial Officer", what := "take appropriate action on appeal", when := "official is deemed in default", quote := "Judicial Officer shall take whatever action" },
        { kind := .permission, who := "appellant", what := "appear at hearing in person or by counsel", cond := ["oral evidentiary hearing is held"], quote := "appellant may appear at the hearing" },
        { kind := .duty, who := "presiding officer", what := "receive appearing party evidence and render decision", cond := ["either party fails to appear"], quote := "presiding officer shall receive the evidence" }] }],
    worded := [none] }

noncomputable def c_s953_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.8», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "hold hearing at Arlington, VA location", exc := ["otherwise ordered by presiding officer"], quote := "hearing shall be held at 2101" }] }],
    worded := [none] }

noncomputable def c_s953_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s953.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion to change hearing location", when := "not later than reply filing date", refs := [⟨UsLaw.Cfr.T39.«s953.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s953.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T39.«s953.9», "a/3", some 3⟩], quote := "party may file a motion that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "outline evidence to be offered at proposed location", quote := "evidence to be offered in such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "moving party", what := "outline names and addresses of testifying witnesses", quote := "names and addresses of the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "moving party", what := "outline reasons evidence cannot be presented in Arlington", quote := "reasons why such evidence cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s953.9», "b", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "consider parties convenience, necessity, and evidence relevancy", when := "ruling on motion to change place", quote := "presiding officer shall consider the convenience" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s954_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.1», "", none⟩, rules := [{ kind := .purpose, who := "Judicial Officer", what := "issue rules of practice pursuant to delegated authority", quote := "rules of practice are issued by" }] }],
    worded := [none] }

noncomputable def c_s954_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.10», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file timely application to intervene or participate", refs := [⟨UsLaw.Cfr.T39.«s954.8», "a", some 0⟩], quote := "any person may file a timely" },
        { kind := .definition, who := "timely application", what := "application which will not unduly delay proceeding", quote := "timely application is one which will" },
        { kind := .duty, who := "applicant", what := "state representation, interest, desired participation, and proposed evidence", scope := "intervention application", quote := "application shall state whom the potential" },
        { kind := .duty, who := "presiding officer", what := "fix time for parties to answer intervention application", quote := "presiding officer shall fix the time" },
        { kind := .power, who := "presiding officer", what := "grant or deny intervention application on terms deemed appropriate", quote := "presiding officer shall grant or deny" }] }],
    worded := [none] }

noncomputable def c_s954_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.11», "", none⟩, rules := [{ kind := .procedure, who := "Postal Service", what := "hold hearings at Arlington, VA or designated location", quote := "Hearings are held at 2101 Wilson" }] }],
    worded := [none] }

noncomputable def c_s954_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request hearing be held at other place", when := "not later than answer filing date", refs := [⟨UsLaw.Cfr.T39.«s954.12», "a", some 0⟩, ⟨UsLaw.Cfr.T39.«s954.12», "b", some 1⟩, ⟨UsLaw.Cfr.T39.«s954.12», "c", some 2⟩], quote := "party may file a request that" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "a", some 0⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify evidence to be offered in proposed place", scope := "change of venue request", quote := "evidence to be offered in such" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify names and addresses of testifying witnesses", scope := "change of venue request", quote := "names and addresses of the witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.12», "c", some 2⟩, rules := [{ kind := .duty, who := "requesting party", what := "specify reasons evidence cannot be produced at Arlington", scope := "change of venue request", quote := "reasons why such evidence cannot be" },
        { kind := .duty, who := "presiding officer", what := "consider parties convenience and necessity and evidence relevancy", when := "evaluating change of venue request", quote := "presiding officer shall give consideration to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s954_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "represent the authorized official", quote := "General Counsel of the Postal Service" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "b", some 1⟩, rules := [{ kind := .permission, who := "publisher or intervenor", what := "appear in person or by attorney", quote := "publisher or intervenor may appear and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "c", some 2⟩, rules := [{ kind := .duty, who := "attorney", what := "file written authorization from publisher or intervenor", when := "before participating in proceeding", quote := "file a written authorization from the" },
        { kind := .duty, who := "publisher or intervenor", what := "promptly file notice of change of attorneys", when := "changing attorneys", quote := "must promptly file a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.13», "d", some 3⟩, rules := [{ kind := .duty, who := "party", what := "serve all subsequent pleadings upon authorized attorney", when := "publisher or intervenor is represented by attorney", quote := "subsequent pleadings shall be served upon" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s954_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Administrative Law Judge", what := "assign each case to qualified Administrative Law Judge", quote := "Chief Administrative Law Judge shall assign" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/2", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/3", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule upon matters of evidence and procedure", quote := "Rule upon matters of evidence and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/4", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "order pleading amended upon motion of party", when := "prior to close of hearing", quote := "Order any pleading amended upon motion" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/5", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "maintain discipline and exclude indecorous persons", quote := "Maintain discipline and decorum and exclude" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/6", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "require filing of briefs on ruled matters", quote := "Require the filing of briefs on" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/7", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "order prehearing conferences by consent of parties", quote := "Order prehearing conferences for the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/8", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "order proceeding reopened for additional evidence", when := "prior to decision", quote := "Order the proceeding reopened at any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.14», "b/9", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "render initial decision", quote := "Render an initial decision." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s954_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.15», "", none⟩, rules := [{ kind := .power, who := "Judicial Officer", what := "act as presiding officer and render final decision", quote := "Judicial Officer is authorized (a) to" },
        { kind := .duty, who := "Judicial Officer", what := "consider entire record including initial decision and exceptions", when := "on appeal from Initial Decision", quote := "Judicial Officer will consider the entire" },
        { kind := .power, who := "Judicial Officer", what := "order hearing reopened to take additional evidence", when := "before final agency decision rendered", quote := "order the hearing reopened for the" }] }],
    worded := [none] }

noncomputable def c_s954_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "a", some 0⟩, rules := [{ kind := .effect, who := "civil non-jury evidence rules", what := "apply to proceedings", quote := "general rules of evidence governing civil" },
        { kind := .power, who := "presiding officer", what := "relax evidence rules to insure adequate, fair hearing", quote := "rules may be relaxed to the" },
        { kind := .power, who := "presiding officer", what := "exclude irrelevant or repetitious evidence", quote := "presiding officer may exclude irrelevant or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service", what := "lacks authority to issue subpoenas", quote := "Postal Service is not authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Postal Service", what := "pay witness fees or deposition expenses for publisher or intervenor", quote := "Postal Service does not pay fees" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/1", some 4⟩, rules := [{ kind := .permission, who := "party", what := "apply for testimony by deposition under oath", when := "within 5 days after answer filed", amt := "5 days", quote := "party may file application with the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/2", some 5⟩, rules := [{ kind := .duty, who := "presiding officer", what := "specify time, place, witness, officer, and necessary info", when := "granting deposition application", quote := "order for the taking of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/3", some 6⟩, rules := [{ kind := .duty, who := "deposition officer", what := "swear witness, note objections, and record testimony", quote := "Each witness testifying upon deposition shall" },
        { kind := .right, who := "adverse party", what := "cross-examine deposition witness", quote := "adverse party shall have the right" },
        { kind := .permission, who := "party", what := "transmit written interrogatories in lieu of oral examination", quote := "party may transmit written interrogatories to" },
        { kind := .effect, who := "deposition objection", what := "waived unless timely made at examination", quote := "are waived unless timely objection is" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/4", some 7⟩, rules := [{ kind := .permission, who := "party", what := "offer deposition in evidence at hearing", cond := ["party was present, represented, or had notice"], quote := "deposition may be offered in evidence" },
        { kind := .effect, who := "unoffered deposition", what := "excluded from record in proceeding", quote := "not be considered as a part" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/5", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "pay witness and officer fees and provide copies", quote := "party requesting the deposition shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/6", some 9⟩, rules := [{ kind := .effect, who := "deposition officer", what := "must be authorized by law or designated in order", quote := "depositions may be taken before an" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.16», "d/7", some 10⟩, rules := [{ kind := .procedure, who := "party", what := "take and submit deposition on written interrogatories", quote := "Depositions may also be taken and" },
        { kind := .prohibition, who := "unlisted persons", what := "be present at written interrogatories examination", quote := "none of the parties shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s954_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.17», "a", some 0⟩, rules := [{ kind := .duty, who := "contract reporter", what := "report hearings under supervision of presiding officer", quote := "contract reporter of the Postal Service" },
        { kind := .duty, who := "contract reporter", what := "supply parties transcript copies at contract rates", quote := "reporter shall supply the parties with" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.17», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "move for transcript correction", when := "within 10 days after receipt", amt := "10 days", quote := "party may file a motion for" },
        { kind := .duty, who := "opposing party", what := "notify presiding officer in writing if objecting to corrections", when := "within time specified by presiding officer", quote := "notify the presiding officer in writing" },
        { kind := .effect, who := "failure to object", what := "deemed concurrence by presiding officer", quote := "considered by the presiding officer to" },
        { kind := .duty, who := "presiding officer", what := "specify transcript corrections to be made", quote := "presiding officer shall then specify the" },
        { kind := .power, who := "presiding officer", what := "order transcript corrections on own initiative after notice", quote := "on his or her own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s954_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.18», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "submit proposed findings of fact and conclusions of law", quote := "party to a proceeding may submit" },
        { kind := .duty, who := "presiding officer", what := "determine whether proposed findings shall be oral or written", quote := "presiding officer shall determine whether they" },
        { kind := .power, who := "presiding officer", what := "require parties to submit proposed findings and conclusions", quote := "presiding officer may require parties to" },
        { kind := .duty, who := "party", what := "file written proposed findings within 15 days of delivery", when := "within 15 days after transcript delivery", amt := "15 days", quote := "filed within 15 days after delivery" },
        { kind := .duty, who := "Recorder", what := "notify parties of same filing date", quote := "Recorder shall notify the parties of" },
        { kind := .effect, who := "untimely findings", what := "excluded from consideration and record", quote := "findings and conclusions will not be" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.18», "b", some 1⟩, rules := [{ kind := .duty, who := "party", what := "submit written findings in numbered paragraphs with record citations", exc := ["presented orally"], quote := "proposed findings of fact and conclusions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s954_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.19», "a", some 0⟩, rules := [{ kind := .power, who := "presiding officer", what := "render oral initial decision at close of hearing", when := "requested by party and warranted", quote := "presiding officer may render an oral" },
        { kind := .duty, who := "party", what := "notify presiding officer and opposing party", cond := ["desiring oral initial decision"], when := "at least 5 days prior to hearing", amt := "5 days", quote := "notify the presiding officer and the" },
        { kind := .permission, who := "parties", what := "submit proposed findings orally or in writing at conclusion", cond := ["oral initial decision requested"], quote := "Parties may then submit proposed findings" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.19», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "render written initial decision with due speed", cond := ["oral initial decision not rendered"], quote := "presiding officer shall render a written" },
        { kind := .effect, who := "initial decision", what := "become final agency decision unless appealed", quote := "initial decision shall become the final" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.19», "c", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "include findings and reasons on all material issues", scope := "initial decision", quote := "initial decision shall include findings upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s954_2 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply to Periodicals mailing privileges proceedings", quote := "rules of practice shall apply to" }] }],
    worded := [none] }

noncomputable def c_s954_20 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "appeal initial decision to Judicial Officer", when := "within 15 days from receipt", amt := "15 days", quote := "party may appeal to the Judicial" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "b", some 1⟩, rules := [{ kind := .duty, who := "appellee", what := "file reply brief within 10 days after receipt", amt := "10 days", quote := "time for the filing of the" },
        { kind := .prohibition, who := "party", what := "submit additional briefs", exc := ["requested by Judicial Officer"], quote := "No additional briefs shall be received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "appellant", what := "include subject index with page references", scope := "appeal brief", quote := "subject index of the matters presented" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "appellant", what := "include alphabetical table of cases", scope := "appeal brief", quote := "table of cases alphabetically arranged;" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "appellant", what := "include list of cited statutes and texts", scope := "appeal brief", quote := "list of statutes and texts cited" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/4", some 6⟩, rules := [{ kind := .duty, who := "appellant", what := "include concise abstract or statement of case", scope := "appeal brief", quote := "concise abstract or statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "c/5", some 7⟩, rules := [{ kind := .duty, who := "appellant", what := "include numbered exceptions and reasons", scope := "appeal brief", quote := "Numbered exceptions to the findings and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.20», "d", some 8⟩, rules := [{ kind := .duty, who := "appellee", what := "include index, tables, and reasons for opposing exceptions", scope := "reply brief", refs := [⟨UsLaw.Cfr.T39.«s954.20», "c/1", some 3⟩, ⟨UsLaw.Cfr.T39.«s954.20», "c/2", some 4⟩, ⟨UsLaw.Cfr.T39.«s954.20», "c/3", some 5⟩], quote := "Reply briefs shall contain paragraphs (c)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s954_21 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.21», "", none⟩, rules := [{ kind := .permission, who := "either party", what := "file a motion for reconsideration of final Agency decision", when := "within 10 days from date or longer period", quote := "either party may file a motion" }] }],
    worded := [none] }

noncomputable def c_s954_22 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.22», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "grant continuances or extensions", cond := ["good cause shown"], quote := "continuances or extensions may be granted" },
        { kind := .power, who := "Judicial Officer", what := "take similar action when proceeding on appeal", cond := ["proceeding is on appeal"], quote := "Similar action may be taken" }] }],
    worded := [none] }

noncomputable def c_s954_23 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.23», "", none⟩, rules := [{ kind := .procedure, who := "designated period of time", what := "excludes first day and includes last working day", exc := ["last day is Saturday, Sunday, or holiday"], quote := "excludes the day the period begins" }] }],
    worded := [none] }

noncomputable def c_s954_24 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.24», "", none⟩, rules := [{ kind := .effect, who := "documents filed in the proceeding", what := "constitute the official record of the proceeding", quote := "constitute the official record of" }] }],
    worded := [none] }

noncomputable def c_s954_25 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.25», "", none⟩, rules := [{ kind := .duty, who := "Librarian of the Postal Service", what := "maintain in Library copies of all initial and final decisions", quote := "Librarian of the Postal Service maintains" },
        { kind := .duty, who := "Recorder of the Postal Service", what := "maintain complete official record of every proceeding", quote := "Recorder of the Postal Service maintains" },
        { kind := .permission, who := "person", what := "examine record upon authorization by Judicial Officer", cond := ["authorized by the Judicial Officer"], quote := "person may examine a record" }] }],
    worded := [none] }

noncomputable def c_s954_26 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.26», "", none⟩, rules := [{ kind := .effect, who := "provisions of 5 U.S.C. 551(14), 556(d), 557(d)", what := "apply to proceedings under these rules of practice", refs := [⟨UsLaw.Usc.T5.«s551», "14", some 31⟩, ⟨UsLaw.Usc.T5.«s556», "d", some 17⟩, ⟨UsLaw.Usc.T5.«s557», "d", some 10⟩], quote := "are made applicable to proceedings under" }] }],
    worded := [none] }

noncomputable def c_s954_3 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.3», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "do not preclude informal dispositions of Periodicals matters", quote := "rules do not preclude the informal" }] }],
    worded := [none] }

noncomputable def c_s954_4 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.4», "a", some 0⟩, rules := [{ kind := .effect, who := "officials' offices", what := "located at Arlington, VA", quote := "offices of the officials identified in" },
        { kind := .effect, who := "normal business hours", what := "8:45 a.m. to 4:45 p.m. Eastern, Monday through Friday", quote := "Normal Business hours are between 8:45" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.4», "b", some 1⟩, rules := [{ kind := .effect, who := "electronic filing system", what := "accessible 24 hours a day online", quote := "electronic filing system website is accessible" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s954_5 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.5», "", none⟩, rules := [{ kind := .permission, who := "publisher", what := "file application for Periodicals mailing privileges", quote := "publisher may file an application for" },
        { kind := .power, who := "authorized official", what := "rule upon Periodicals mailing privileges applications", quote := "authorized official”) rules upon all applications" },
        { kind := .duty, who := "authorized official", what := "notify publisher specifying reasons and attach rules", cond := ["application is denied"], quote := "notify the publisher specifying the reasons" },
        { kind := .power, who := "authorized official", what := "request additional information or evidence from publisher", when := "before taking action on application", quote := "call upon the publisher for additional" },
        { kind := .power, who := "authorized official", what := "deny application as incomplete or non-fulfilling", cond := ["publisher fails to furnish requested information"], quote := "cause for the authorized official to" }] }],
    worded := [none] }

noncomputable def c_s954_6 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.6», "", none⟩, rules := [{ kind := .duty, who := "authorized official", what := "issue ruling of suspension or revocation with reasons and rules", when := "publication determined not entitled to privileges", quote := "issue a ruling of suspension or" }] }],
    worded := [none] }

noncomputable def c_s954_7 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.7», "", none⟩, rules := [{ kind := .effect, who := "ruling of authorized official", what := "become final", cond := ["publisher fails to file petition"], refs := [⟨UsLaw.Cfr.T39.«s954.8», "b", some 1⟩], quote := "ruling of the authorized official shall" }] }],
    worded := [none] }

noncomputable def c_s954_8 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "file all documents using electronic filing system", exc := ["presiding officer permits otherwise"], quote := "All documents required under this part" },
        { kind := .effect, who := "electronically submitted document", what := "considered filed as of date/time reflected in system", quote := "considered filed as of the date/time" },
        { kind := .effect, who := "mailed document", what := "considered filed on postmark date", quote := "considered filed on the date mailed" },
        { kind := .effect, who := "other document filings", what := "considered filed upon receipt during business hours", quote := "considered filed upon receipt by the" },
        { kind := .exemption, who := "filer", what := "need not separately serve opposing party", cond := ["both parties participate in electronic filing system"], quote := "separate service upon the opposing party" },
        { kind := .duty, who := "filer", what := "serve documents personally or by mail with notation", exc := ["both parties participate in electronic filing"], quote := "documents shall be served personally or" },
        { kind := .duty, who := "Recorder", what := "maintain docket and files in all proceedings", quote := "Recorder shall maintain a docket and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "b", some 1⟩, rules := [{ kind := .permission, who := "publisher", what := "appeal ruling by filing petition", exc := ["time extended by authorized official"], when := "within 15 days of receipt", quote := "publisher may appeal from a ruling" },
        { kind := .duty, who := "publisher", what := "state reasons ruling is erroneous and provide service address", scope := "petition", quote := "petition shall state the reasons why" },
        { kind := .duty, who := "publisher", what := "allege facts showing compliance with applicable law or regulation", scope := "petition", quote := "petition shall also allege facts showing" },
        { kind := .duty, who := "publisher", what := "attach copy of authorized official's ruling letter", scope := "petition", quote := "publisher shall attach to his or" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Recorder", what := "set hearing date and issue notice of hearing", when := "upon receipt of petition", quote := "Recorder shall set a date for" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "d", some 3⟩, rules := [{ kind := .duty, who := "authorized official", what := "answer petition admitting or denying each allegation", when := "within 15 days after filing", amt := "15 days", quote := "Respondent” in the proceeding) shall answer" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s954.8», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "offer amendment of pleading", when := "prior to close of hearing", quote := "amendment of a pleading may be" },
        { kind := .power, who := "presiding officer", what := "impose conditions to assure fair hearing", when := "permitting amendment of pleading", quote := "impose such conditions, by way of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s954_9 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s954.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s954.9», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "dismiss petition or order petitioner to show cause", cond := ["publisher fails to appear at hearing"], quote := "presiding officer may: (a) Dismiss" },
        { kind := .right, who := "publisher", what := "appeal dismissal to Judicial Officer", when := "within 15 days of dismissal order", amt := "15 days", quote := "dismissal may be appealed to the" }] }],
    worded := [none] }

noncomputable def c_s955_1 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "has jurisdiction over contract appeals and other assigned matters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "b/1", some 2⟩, rules := [{ kind := .other, who := "Board", what := "is located at specified Arlington address and contact endpoints", quote := "The Board is located at" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "members of the Board", what := "meet qualifications established by Contract Disputes Act", quote := "All members of the Board must" },
        { kind := .procedure, who := "Board panel of at least three judges", what := "decide appeals by majority opinion", exc := ["otherwise allowed by this part"], quote := "appeals are decided by a panel" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "c", some 4⟩, rules := [{ kind := .effect, who := "this part", what := "governs appeals under Contract Disputes Act and other assigned disputes", quote := "This part govern appeals filed" },
        { kind := .purpose, who := "this part", what := "be interpreted to ensure just, inexpensive, timely appeal resolution", quote := "interpreted to ensure a just, inexpensive" },
        { kind := .power, who := "Board", what := "use Federal Rules of Civil Procedure for guidance and unresolved issues", quote := "Board may use the Federal Rules" },
        { kind := .effect, who := "orders and decisions", what := "deemed received on date posted to electronic filing system", exc := ["otherwise specified by the Board"], quote := "orders and decisions are deemed received" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.1», "ii", some 5⟩, rules := [{ kind := .procedure, who := "time periods", what := "exclude first day, include last day, run to next business day", exc := ["otherwise provided by law"], quote := "the day of the event from" },
        { kind := .duty, who := "requesting party", what := "file written request for extension stating good cause and consent", quote := "Requests for time extensions from either" },
        { kind := .duty, who := "filer of document", what := "file in electronic filing system", exc := ["Board permits otherwise"], quote := "Documents must be filed in the" },
        { kind := .effect, who := "documents filed electronically", what := "deemed filed on date and time reflected in system", quote := "Documents filed electronically are deemed filed" },
        { kind := .effect, who := "documents mailed to the Board", what := "deemed filed on date mailed", quote := "Documents mailed to the Board are" },
        { kind := .permission, who := "filer of document", what := "file by fax only with Board prior approval", quote := "Documents may be filed by fax" },
        { kind := .effect, who := "documents filed by fax", what := "deemed filed when Board receives complete legible copy", quote := "Documents filed by fax are deemed" },
        { kind := .effect, who := "documents submitted by other means", what := "deemed filed when complete copy received during working hours", quote := "Documents submitted by any other means" },
        { kind := .exemption, who := "parties", what := "need not make separate service if both use electronic system", cond := ["both parties use electronic filing system"], quote := "separate service on the opposing party" },
        { kind := .duty, who := "serving party", what := "serve by equally or more expeditious means and state furnishing", exc := ["both parties use electronic filing system"], quote := "documents must be served by an" },
        { kind := .definition, who := "appellant", what := "party that has filed an appeal with the Board", quote := "term appellant means a party that" },
        { kind := .definition, who := "respondent", what := "United States Postal Service or Postal Regulatory Commission", quote := "term respondent means the United States" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s955_10 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "convene conference to consider simplifying issues, stipulations, settlements, or proof", quote := "Board may, on its own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.10», "b", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "prepare written summary of conference for the record", quote := "Board will prepare a written summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s955_11 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set schedule to complete record and file briefs", cond := ["parties elect submission without hearing"], quote := "Board will set a schedule for" },
        { kind := .permission, who := "parties", what := "file affidavits, depositions, and stipulations to supplement the record", quote := "parties may file affidavits, declarations" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "rely on documents listed in Rule 13(a) and order briefs", refs := [⟨UsLaw.Cfr.T39.«s955.13», "a", some 0⟩], quote := "Board may also rely on any" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "receive evidence after Board closes record", exc := ["Board otherwise orders"], quote := "no evidence will be received after" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "request additional evidence, briefs, or oral argument", quote := "Board may ask the parties to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.11», "e", some 4⟩, rules := [{ kind := .procedure, who := "record", what := "be settled as described in Rule 13", refs := [⟨UsLaw.Cfr.T39.«s955.13», "", none⟩], quote := "record will then be settled as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s955_12 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, rules := [{ kind := .right, who := "appellant", what := "elect Small Claims (Expedited) Procedure", quote := "Expedited Procedure is available solely at" },
        { kind := .duty, who := "Board", what := "decide appeal within 120 days from written election whenever possible", when := "within 120 days from receipt", quote := "Board will, whenever possible, decide" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/2", some 2⟩, rules := [{ kind := .permission, who := "appellant", what := "elect Expedited Procedure", cond := ["dispute ≤ $50,000 or (≤ $150,000 for small business)"], amt := "$50,000, $150,000", refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T39.«s955.12», "a/2/ii", some 4⟩], quote := "appellant may elect this procedure if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/3", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "file contract, final decision, and claim letter within 10 days", when := "within 10 days of election", quote := "respondent must file a copy of" },
        { kind := .duty, who := "Board", what := "promptly schedule oral hearing if either party requests one", quote := "Board will promptly schedule a hearing" },
        { kind := .effect, who := "appeal", what := "decided on written record under Rule 11", cond := ["neither party requests hearing"], refs := [⟨UsLaw.Cfr.T39.«s955.11», "", none⟩], quote := "appeal will be decided on the" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/4", some 6⟩, rules := [{ kind := .power, who := "Board", what := "set schedule and restrict or eliminate pleadings and prehearing activities", quote := "Board will set a schedule to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/5", some 7⟩, rules := [{ kind := .procedure, who := "written decisions", what := "contain summary findings of fact and conclusions of law", quote := "Written decisions issued under this paragraph" },
        { kind := .procedure, who := "decision", what := "issued by one judge or orally at close of hearing", quote := "Decisions will be issued by one" },
        { kind := .effect, who := "date of written decision", what := "establishes date for payment computation and reconsideration motion", refs := [⟨UsLaw.Cfr.T39.«s955.24», "", none⟩], quote := "date of the written decision establishes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "a/6", some 8⟩, rules := [{ kind := .effect, who := "expedited decision", what := "not published, has no precedential value, and cannot be appealed", exc := ["fraud exists"], quote := "expedited decision will not be published" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩, rules := [{ kind := .right, who := "appellant", what := "elect Accelerated Procedure", cond := ["amount in dispute is $100,000 or less"], amt := "$100,000", quote := "Accelerated Procedure is available solely at" },
        { kind := .duty, who := "Board", what := "issue decision within 180 days after written notice whenever possible", when := "within 180 days after receipt", quote := "decision under this procedure will, whenever" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "b/2", some 11⟩, rules := [{ kind := .power, who := "Board", what := "set schedule and shorten prescribed time periods", quote := "Board may shorten time periods prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "b/3", some 12⟩, rules := [{ kind := .procedure, who := "decision", what := "issued by single judge with concurrence, or majority of three", quote := "Decisions will be issued by a" },
        { kind := .power, who := "presiding judge", what := "convert appeal to Expedited Proceeding with concurrence of parties", cond := ["dispute is $50,000 or less"], amt := "$50,000", quote := "presiding judge may, with the" },
        { kind := .effect, who := "date of written decision", what := "establishes date for payment computation and reconsideration motion", refs := [⟨UsLaw.Cfr.T39.«s955.24», "", none⟩], quote := "date of the written decision establishes" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "c", some 13⟩, rules := [{ kind := .power, who := "Board", what := "deny appellant election to proceed under paragraph (a) or (b)", refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩], quote := "Board may deny the appellant's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "d", some 14⟩, rules := [{ kind := .exemption, who := "Board", what := "need not decide reconsideration motions within initial decision timeframes", refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩], quote := "need not be decided within" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.12», "e", some 15⟩, rules := [{ kind := .effect, who := "other Board rules in chapter", what := "apply to appeals processed under paragraphs (a) and (b)", exc := ["otherwise stated"], refs := [⟨UsLaw.Cfr.T39.«s955.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T39.«s955.12», "b/1", some 10⟩], quote := "all other Board rules in this" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s955_13 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "appeal file, pleadings, orders, briefs, transcripts, and designated documents", refs := [⟨UsLaw.Cfr.T39.«s955.4», "", none⟩], quote := "record consists of the appeal file" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "receive evidence after Board notifies parties record is closed", exc := ["Board otherwise orders"], quote := "no evidence will be received after" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "determine weight of evidence and require additional relevant evidence", quote := "Board will determine the weight given" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.13», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "use Federal Rules of Evidence for guidance in evidentiary disputes", quote := "Board may use the Federal Rules" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s955_14 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "issue protective order for deposition or other discovery procedure", quote := "Board may issue any order necessary" },
        { kind := .prohibition, who := "parties", what := "file discovery requests and responses with Board", exc := ["in connection with motion to compel or protective order"], quote := "discovery requests and responses should not" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "limit type, frequency, extent, and scope of discovery", quote := "Board may limit the type, frequency" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "c", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "make good faith effort to resolve discovery disputes informally", quote := "parties must make a good faith" },
        { kind := .permission, who := "party", what := "file motion to compel response", quote := "may file a motion to compel" },
        { kind := .duty, who := "moving party", what := "include informal resolution effort statement and discovery requests and responses", quote := "motion to compel must include a" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "d", some 6⟩, rules := [{ kind := .permission, who := "party", what := "ask Board to impose sanctions or remedies for discovery failures", refs := [⟨UsLaw.Cfr.T39.«s955.14», "d/1", some 7⟩, ⟨UsLaw.Cfr.T39.«s955.14», "d/2", some 8⟩], quote := "party may ask the Board to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.14», "d/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s955_15 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.15», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "serve written interrogatories on the other party", when := "after an appeal has been filed", quote := "a party may serve on the other" },
        { kind := .procedure, who := "party served with interrogatories", what := "answer separately in writing under oath within 30 days", quote := "to be answered separately in writing" },
        { kind := .power, who := "Board", what := "determine extent interrogatories permitted", cond := ["a party timely objects"], quote := "Board will determine the extent to which" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.15», "b", some 1⟩, rules := [{ kind := .permission, who := "a party", what := "serve requests for admission on other party", when := "after an appeal has been filed", quote := "a party may serve on the other" },
        { kind := .duty, who := "party served with admission requests", what := "answer or object within 30 days after service", quote := "party served must answer or object to" },
        { kind := .power, who := "Board", what := "deem a matter admitted", cond := ["party fails to timely respond or object"], quote := "Board may deem a matter admitted if" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.15», "c", some 2⟩, rules := [{ kind := .permission, who := "a party", what := "serve written requests for production, inspection, and copying", when := "after an appeal has been filed", quote := "a party may serve on the other" },
        { kind := .duty, who := "party receiving production request", what := "respond or object within 30 days of receipt", quote := "must respond or object within 30 days" },
        { kind := .power, who := "Board", what := "determine extent requests satisfied and specify compliance terms", when := "after receipt of an objection", quote := "Board will determine the extent to which" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s955_16 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "a", some 0⟩, rules := [{ kind := .permission, who := "the parties", what := "take depositions", when := "after appeal docketed and complaint filed", quote := "parties may take depositions after an appeal" },
        { kind := .power, who := "Board", what := "order oral or written depositions", cond := ["application of party and good cause shown"], quote := "Board may, on application of either" },
        { kind := .duty, who := "party applying for deposition order", what := "specify purpose is for discovery or evidence", quote := "application for a deposition order must specify" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "b", some 1⟩, rules := [{ kind := .permission, who := "either party", what := "request Board order setting deposition time and place", cond := ["absence of an agreement"], quote := "either party may request an order" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "c", some 2⟩, rules := [{ kind := .effect, who := "deposition testimony", what := "not considered appeal evidence", exc := ["offered by party and accepted by Board"], quote := "No deposition testimony will be considered" },
        { kind := .power, who := "Board", what := "admit any deposition testimony", quote := "Board nonetheless retains discretion to admit" },
        { kind := .permission, who := "a party", what := "use deposition to contradict or impeach hearing witness", quote := "deposition may be used to contradict" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.16», "d", some 3⟩, rules := [{ kind := .duty, who := "each party", what := "bear own expenses for taking and defending depositions", exc := ["expert witness depositions"], quote := "each party will bear its own expenses" },
        { kind := .duty, who := "party seeking expert deposition", what := "bear reasonable expert deposition fees", exc := ["agreement otherwise"], quote := "must be borne by the party seeking" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s955_17 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "set time, place, and duration of hearing", quote := "Board will set the time, place" },
        { kind := .permission, who := "Board", what := "hold hearing in Arlington VA or other location", quote := "hearing may be held in the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "issue order notifying parties of hearing time and place", quote := "Board will issue an order reasonably in" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "proceed with hearing as if submitted under Rule 11", cond := ["unexcused absence of a party"], quote := "hearing will proceed as if the absent" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "d", some 3⟩, rules := [{ kind := .power, who := "Board", what := "exclude evidence avoiding prejudice, confusion, delay, or repetition", quote := "Board may exclude evidence to avoid unfair" },
        { kind := .power, who := "Board", what := "admit evidence not ordinarily admissible under Federal Rules", quote := "Board may admit evidence not ordinarily admissible" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "e", some 4⟩, rules := [{ kind := .power, who := "Board", what := "accept agreed stipulations of fact as evidence", quote := "Stipulations of fact agreed to by the" },
        { kind := .permission, who := "parties", what := "stipulate to witness testimony", quote := "parties may stipulate to testimony that would" },
        { kind := .power, who := "Board", what := "require evidence in addition to that offered by parties", quote := "Board may require evidence in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "f", some 5⟩, rules := [{ kind := .duty, who := "party requiring interpreter", what := "arrange and pay all costs and expenses of interpreter", quote := "responsible for making the necessary arrangements and" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "g", some 6⟩, rules := [{ kind := .procedure, who := "witness", what := "be examined orally under oath or affirmation", exc := ["otherwise ordered by Board"], quote := "witnesses will be examined orally under oath" },
        { kind := .power, who := "Board", what := "warn unsworn witness of statutory false representation penalties", cond := ["testimony not given under oath or affirmation"], refs := [⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Board may warn the witness that their" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h", some 7⟩, rules := [{ kind := .power, who := "Board", what := "exclude witnesses from hearing room during other testimony", exc := ["individual party, designated representative, essential person, or statutory"], quote := "witnesses may be excluded from the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.17», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "Board", what := "arrange for court reporter to transcribe hearing", exc := ["otherwise ordered"], quote := "Board will arrange for a court reporter" },
        { kind := .effect, who := "transcript provided by Board", what := "official record of hearing", quote := "transcript provided by the Board is the" },
        { kind := .duty, who := "Board", what := "provide parties with transcript copy after hearing", quote := "Board will provide the parties with a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s955_18 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.18», "a", some 0⟩, rules := [{ kind := .permission, who := "a party", what := "substitute true copy for original evidence", when := "during or at end of hearing", quote := "true copy of all or part of" }] },
      { loc := ⟨UsLaw.Cfr.T39.«s955.18», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "permit return of original exhibits to entitled party", when := "after a decision becomes final", quote := "Board may permit the return of original" },
        { kind := .power, who := "Board", what := "require substitution of original exhibits with copies", when := "after decision becomes final", quote := "Board may also require substitution of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s955_19 : Coverage :=
  { sec := UsLaw.Cfr.T39.«s955.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T39.«s955.19», "", none⟩, rules := [{ kind := .permission, who := "a party", what := "submit posthearing briefs as ordered by Board", quote := "Posthearing briefs may be submitted as" },
        { kind := .power, who := "Board", what := "allow reply briefs", quote := "Board may also allow reply briefs" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s912_5, c_s912_6, c_s912_7, c_s912_8, c_s912_9, c_s913_1, c_s913_2, c_s913_3, c_s913_4, c_s927_1, c_s927_2, c_s927_3, c_s931_1, c_s946_1, c_s946_10, c_s946_11, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s951_1, c_s951_2, c_s951_3, c_s951_4, c_s951_5, c_s951_6, c_s951_7, c_s951_8, c_s952_1, c_s952_10, c_s952_11, c_s952_12, c_s952_13, c_s952_14, c_s952_15, c_s952_16, c_s952_17, c_s952_18, c_s952_19, c_s952_2, c_s952_20, c_s952_21, c_s952_22, c_s952_23, c_s952_24, c_s952_25, c_s952_26, c_s952_27, c_s952_28, c_s952_29, c_s952_3, c_s952_30, c_s952_31, c_s952_32, c_s952_33, c_s952_34, c_s952_4, c_s952_5, c_s952_6, c_s952_7, c_s952_8, c_s952_9, c_s953_1, c_s953_10, c_s953_11, c_s953_12, c_s953_13, c_s953_14, c_s953_15, c_s953_16, c_s953_17, c_s953_2, c_s953_3, c_s953_4, c_s953_5, c_s953_6, c_s953_7, c_s953_8, c_s953_9, c_s954_1, c_s954_10, c_s954_11, c_s954_12, c_s954_13, c_s954_14, c_s954_15, c_s954_16, c_s954_17, c_s954_18, c_s954_19, c_s954_2, c_s954_20, c_s954_21, c_s954_22, c_s954_23, c_s954_24, c_s954_25, c_s954_26, c_s954_3, c_s954_4, c_s954_5, c_s954_6, c_s954_7, c_s954_8, c_s954_9, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_18, c_s955_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s912_5, c_s912_6, c_s912_7, c_s912_8, c_s912_9, c_s913_1, c_s913_2, c_s913_3, c_s913_4, c_s927_1, c_s927_2, c_s927_3, c_s931_1, c_s946_1, c_s946_10, c_s946_11, c_s946_2, c_s946_3, c_s946_4, c_s946_5, c_s946_6, c_s946_7, c_s946_8, c_s946_9, c_s951_1, c_s951_2, c_s951_3, c_s951_4, c_s951_5, c_s951_6, c_s951_7, c_s951_8, c_s952_1, c_s952_10, c_s952_11, c_s952_12, c_s952_13, c_s952_14, c_s952_15, c_s952_16, c_s952_17, c_s952_18, c_s952_19, c_s952_2, c_s952_20, c_s952_21, c_s952_22, c_s952_23, c_s952_24, c_s952_25, c_s952_26, c_s952_27, c_s952_28, c_s952_29, c_s952_3, c_s952_30, c_s952_31, c_s952_32, c_s952_33, c_s952_34, c_s952_4, c_s952_5, c_s952_6, c_s952_7, c_s952_8, c_s952_9, c_s953_1, c_s953_10, c_s953_11, c_s953_12, c_s953_13, c_s953_14, c_s953_15, c_s953_16, c_s953_17, c_s953_2, c_s953_3, c_s953_4, c_s953_5, c_s953_6, c_s953_7, c_s953_8, c_s953_9, c_s954_1, c_s954_10, c_s954_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s954_12, c_s954_13, c_s954_14, c_s954_15, c_s954_16, c_s954_17, c_s954_18, c_s954_19, c_s954_2, c_s954_20, c_s954_21, c_s954_22, c_s954_23, c_s954_24, c_s954_25, c_s954_26, c_s954_3, c_s954_4, c_s954_5, c_s954_6, c_s954_7, c_s954_8, c_s954_9, c_s955_1, c_s955_10, c_s955_11, c_s955_12, c_s955_13, c_s955_14, c_s955_15, c_s955_16, c_s955_17, c_s955_18, c_s955_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T39.N3
