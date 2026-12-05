import UsLaw.Kernel.Norm
import UsLaw.Cfr.T11.S0
import UsLaw.Cfr.T11.S1
import UsLaw.Cfr.T26.S20
import UsLaw.Cfr.T29.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S7
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Cfr.T11.N4
open UsLaw

noncomputable def c_s9036_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9036.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "review submission format and reject if deficient", refs := [⟨UsLaw.Cfr.T11.«s9036.1», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b", some 1⟩], quote := "The Commission will make an" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "stop reviewing if nonmatchable projected exceeds 15%", refs := [⟨UsLaw.Cfr.T11.«s9036.2», "c", some 11⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "d", some 12⟩], quote := "the Commission will stop reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "return deficient submission and handle corrected resubmissions", refs := [⟨UsLaw.Cfr.T11.«s9036.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9036.4», "a/2", some 2⟩], quote := "the Commission will return the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "b", some 4⟩, rules := [{ kind := .procedure, who := "Commission", what := "review matchability and give notice of shortfall", refs := [⟨UsLaw.Cfr.T11.«s9036.1», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "c", some 11⟩, ⟨UsLaw.Cfr.T11.«s9036.2», "d", some 12⟩, ⟨UsLaw.Cfr.T11.«s9036.4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9036.4», "b/2", some 6⟩, ⟨UsLaw.Cfr.T11.«s9036.4», "b/3", some 7⟩, ⟨UsLaw.Cfr.T11.«s9036.4», "b/4", some 8⟩], quote := "If the Commission determines that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify candidate of difference in certification", refs := [⟨UsLaw.Cfr.T11.«s9036.4», "b", some 4⟩], quote := "The amount of the difference" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify candidate of rejected contributions and reasons", refs := [⟨UsLaw.Cfr.T11.«s9036.4», "b", some 4⟩], quote := "The amount of each contribution" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify candidate of matchable certified amount", refs := [⟨UsLaw.Cfr.T11.«s9036.4», "b", some 4⟩], quote := "The amount of contributions that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify candidate of resubmission rights", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.4», "b", some 4⟩], quote := "A statement that the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "c/1", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "notify Commission of nonqualifying contributions", refs := [⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩], quote := "The candidate shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "c/2", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "revise certification amount after ineligibility on shortfall", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "f", some 18⟩], quote := "the Commission may revise the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.4», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "audit submissions under part 9039", quote := "The Commission may determine, for" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s9036_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9036.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "a", some 0⟩, rules := [{ kind := .right, who := "candidate", what := "choose alternative resubmission method", refs := [⟨UsLaw.Cfr.T11.«s9036.4», "b", some 4⟩, ⟨UsLaw.Cfr.T11.«s9039.3», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "a/2", some 2⟩], quote := "a candidate may choose to:" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "candidate", what := "resubmit the entire submission", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "a", some 0⟩], quote := "Resubmit the entire submission; or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "a/2", some 2⟩, rules := [{ kind := .right, who := "candidate", what := "request identification of rejected contributions and resubmit", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "a", some 0⟩], quote := "Make a written request for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "b", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "resubmit on published dates before cutoff", when := "first Tuesday in September following presidential election year", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "a", some 0⟩], quote := "the contributions shall be resubmitted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "c", some 4⟩, rules := [{ kind := .duty, who := "candidate", what := "follow presentation format for resubmissions", refs := [⟨UsLaw.Cfr.T11.«s9036.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "c/2", some 6⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "c/3", some 7⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "c/4", some 8⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "c/5", some 9⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "c/6", some 10⟩], quote := "All resubmissions filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "candidate", what := "need not provide photocopies unless supplementing", exc := ["necessary to supplement original records"], refs := [⟨UsLaw.Cfr.T11.«s9036.5», "c", some 4⟩], quote := "The candidate need not provide" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "c/2", some 6⟩, rules := [{ kind := .duty, who := "candidate", what := "reference each contribution to original submission", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "c", some 4⟩], quote := "Each resubmitted contribution shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "c/3", some 7⟩, rules := [{ kind := .duty, who := "candidate", what := "reflect original submission aggregate amounts", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "c", some 4⟩], quote := "Each list of resubmitted contributions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "c/4", some 8⟩, rules := [{ kind := .duty, who := "candidate", what := "reflect resubmission date aggregate amounts", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "c", some 4⟩], quote := "Each list of resubmitted contributions shall reflect the aggregate amount of contributions submitted for matching from each contributor as of the date of the resubmission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "c/5", some 9⟩, rules := [{ kind := .duty, who := "candidate", what := "include only previously submitted contributions", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "c", some 4⟩], quote := "Each list of resubmitted contributions shall only contain" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "c/6", some 10⟩, rules := [{ kind := .duty, who := "candidate", what := "include statement of corrected contributor records", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "c", some 4⟩], quote := "Each resubmission shall be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "d", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "certify matchable resubmitted contributions monthly", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "a/2", some 2⟩], quote := "Contributions that the Commission determines" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "e", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "notify candidate of non-matchable determination", quote := "If the candidate resubmits a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9036.5», "f", some 13⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider candidate materials and provide written reasons", refs := [⟨UsLaw.Cfr.T11.«s9036.5», "e", some 12⟩], quote := "The Commission will consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9036_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9036.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9036.6», "", none⟩, rules := [{ kind := .right, who := "candidate", what := "submit additional submissions on specified dates", when := "through first Monday in March post-election", quote := "Candidates who have received matching" }] }],
    worded := [none] }

noncomputable def c_s9037_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9037.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9037.1», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer certified matching funds to candidate", when := "matching payment period upon certification", refs := [⟨UsLaw.Cfr.T26.«s702.9037-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s702.9037-2», "", none⟩], quote := "the Secretary will promptly transfer" }] }],
    worded := [none] }

noncomputable def c_s9037_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9037.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9037.2», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "achieve equitable distribution of matching funds", refs := [⟨UsLaw.Cfr.T26.«s702.9037-2», "c", some 2⟩], quote := "the Secretary will seek to" }] }],
    worded := [none] }

noncomputable def c_s9037_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9037.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9037.3», "", none⟩, rules := [{ kind := .duty, who := "candidate", what := "deposit matching funds into insured account", quote := "Upon receipt of any matching" }] }],
    worded := [none] }

noncomputable def c_s9037_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9037.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9037.4», "", none⟩, rules := [{ kind := .duty, who := "candidate authorized committee", what := "list computerized schedules in alphabetical order", refs := [⟨UsLaw.Cfr.T11.«s104.3», "", none⟩], quote := "the schedule shall list in" }] }],
    worded := [none] }

noncomputable def c_s9038_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9038.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "audit qualified campaign expenses of primary matching funds recipients", when := "after date of candidate's ineligibility", quote := "Commission will conduct an audit" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "conduct other examinations and audits as deemed necessary", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "a/1", some 1⟩], quote := "Commission may conduct other examinations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "use audit and examination information for repayment determinations", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩], quote := "may be used by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "give at least two weeks notice before commencing fieldwork", cond := ["committee does not maintain computerized data under 11 CFR 9033.12"], refs := [⟨UsLaw.Cfr.T11.«s9033.12», "", none⟩], quote := "Commission will give the candidate's" },
        { kind := .duty, who := "candidate or authorized committee", what := "conduct fieldwork at site provided by committee", quote := "fieldwork shall be conducted at a site" },
        { kind := .duty, who := "committee", what := "produce computerized information within 15 calendar days of request", when := "within 15 calendar days of request", refs := [⟨UsLaw.Cfr.T11.«s9033.12», "", none⟩], quote := "produce the computerized information no later" },
        { kind := .duty, who := "Commission", what := "give at least two weeks notice before commencing fieldwork", when := "upon receipt and compliance with technical specifications", refs := [⟨UsLaw.Cfr.T11.«s9033.12», "b", some 10⟩], quote := "Commission will give the candidate's authorized" },
        { kind := .power, who := "Commission", what := "request additional or updated computerized information", when := "during or after audit fieldwork", quote := "Commission may request additional or updated" },
        { kind := .duty, who := "committee", what := "produce additional or updated computerized information within 15 days", when := "within 15 calendar days after service", quote := "produce the additional or updated computerized" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "candidate or authorized committee", what := "provide Commission staff with office space and records", when := "on date scheduled for fieldwork commencement", refs := [⟨UsLaw.Cfr.T11.«s9033.1», "b/6", some 9⟩], quote := "shall provide Commission staff with office" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "candidate or authorized committee", what := "have qualified committee personnel present at fieldwork site", when := "on date scheduled for fieldwork commencement", quote := "shall have committee personnel present at" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/1/iii", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "seek judicial intervention to enforce agreement", cond := ["candidate or committee fails to provide space, personnel, records"], refs := [⟨UsLaw.Usc.T52.«s30107», "", none⟩, ⟨UsLaw.Usc.T26.«s9040», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s9033.1», "b", some 3⟩], quote := "Commission may seek judicial intervention under" },
        { kind := .duty, who := "Commission", what := "notify candidate and recommend corrective action before seeking judicial intervention", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/1/iii", some 8⟩], quote := "Commission will notify the candidate of" },
        { kind := .right, who := "candidate", what := "take corrective action or demonstrate compliance within 10 days", when := "within 10 calendar days of notification", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/1/iii", some 8⟩], quote := "candidate will have 10 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/1/iv", some 9⟩, rules := [{ kind := .right, who := "candidate", what := "seek Commission review of disputed records or agreement requirements", when := "within 10 calendar days of request", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/1/iv", some 9⟩], quote := "candidate may seek review by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/1/v", some 10⟩, rules := [{ kind := .power, who := "Commission", what := "issue order or subpoena for requested records", cond := ["candidate or committee fails to produce requested records"], refs := [⟨UsLaw.Usc.T52.«s30107», "a/1", some 1⟩, ⟨UsLaw.Usc.T52.«s30107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s111.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.15», "", none⟩], quote := "Commission may issue an order pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "Commission staff", what := "hold entrance conference at outset of fieldwork", when := "at outset of fieldwork", quote := "Commission staff will hold an entrance" },
        { kind := .duty, who := "committee representatives", what := "provide information and records necessary to conduct audit", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/2/i", some 12⟩], quote := "representatives shall provide information and records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "Commission staff", what := "review records and make staff available to explain audit", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/2/ii", some 13⟩], quote := "Commission staff will review committee records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "Commission staff", what := "hold exit conference at conclusion of fieldwork", when := "at conclusion of fieldwork", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩], quote := "Commission staff will hold an exit" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/3", some 15⟩, rules := [{ kind := .power, who := "Commission staff", what := "conduct additional fieldwork after completion of initial fieldwork", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "b/2", some 11⟩], quote := "staff may conduct additional fieldwork after" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate and authorized committee if follow-up fieldwork necessary", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "b/2", some 11⟩], quote := "Commission will notify the candidate and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "c/1", some 21⟩, rules := [{ kind := .duty, who := "Commission staff", what := "prepare written Preliminary Audit Report approved by four commissioners", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "c/1/i", some 22⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "c/1/ii", some 23⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "c/1/iii", some 24⟩], quote := "staff will prepare a written Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "c/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "c/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "c/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "c/2", some 25⟩, rules := [{ kind := .permission, who := "candidate and authorized committee", what := "submit materials disputing or commenting on Preliminary Audit Report", when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "c/1", some 21⟩], quote := "committee may submit in writing within" },
        { kind := .duty, who := "committee", what := "submit additional records requested by Commission", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "c/2", some 25⟩], quote := "committee shall submit any additional records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "d/1", some 27⟩, rules := [{ kind := .duty, who := "Commission", what := "consider timely submitted materials before voting on audit report", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "c/1", some 30⟩], quote := "Commission will consider any written legal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "d/2", some 28⟩, rules := [{ kind := .permission, who := "Commission", what := "include issues in audit report warranting referral to OGC", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "audit report may contain issues that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "d/3", some 29⟩, rules := [{ kind := .power, who := "Commission", what := "approve and issue addenda to audit report", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "b/3", some 15⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "d/1", some 27⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "e", some 30⟩], quote := "Addenda to the audit report may" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "e/1", some 31⟩, rules := [{ kind := .duty, who := "Commission", what := "consider audit report in open session agenda document", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "e/1", some 31⟩], quote := "Commission will consider the audit report" },
        { kind := .duty, who := "Commission", what := "provide candidate and committee agenda documents 24 hours beforehand", when := "24 hours prior to public release", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "e/1", some 31⟩], quote := "provide the candidate and the committee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Commission", what := "forward approved audit report to committee and release publicly", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "e/2", some 32⟩], quote := "report will be forwarded to the" },
        { kind := .duty, who := "Commission", what := "provide candidate and committee approved report 24 hours beforehand", when := "24 hours before releasing report publicly", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "e/2", some 32⟩], quote := "provide the candidate and committee with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "f/1", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "utilize statistical sampling techniques to quantify contribution audit findings", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "f/1", some 34⟩], quote := "Commission may utilize generally accepted statistical" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "f/2", some 35⟩, rules := [{ kind := .duty, who := "committee", what := "respond only to specific sample items used for projection", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "f/1", some 34⟩], quote := "shall respond only to the specific" },
        { kind := .duty, who := "Commission", what := "recalculate projection if committee proves sample items were not errors", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "f/1", some 34⟩], quote := "Commission shall make a new projection" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.1», "f/3", some 36⟩, rules := [{ kind := .duty, who := "committee", what := "pay Treasury for excessive or prohibited contributions not resolved", when := "within 30 days of Final Audit Report", refs := [⟨UsLaw.Cfr.T11.«s103.3», "b/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s103.3», "b/2", some 5⟩, ⟨UsLaw.Cfr.T11.«s103.3», "b/3", some 6⟩], quote := "committee shall submit a check to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s9038_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9038.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "pay Treasury amounts determined repayable under section", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "", none⟩], quote := "shall pay the United States Treasury" },
        { kind := .power, who := "Commission", what := "utilize information from audits examinations or other responsibilities", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "", none⟩], quote := "may utilize information obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate of repayment determinations", when := "within 3 years after matching period", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "d", some 26⟩], quote := "will notify the candidate of" },
        { kind := .effect, who := "audit report issuance", what := "constitutes notification of repayment determination", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "d", some 26⟩], quote := "will constitute notification for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "give preference to repayment over other obligations", exc := ["federal taxes owed by committee"], quote := "should give preference to the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "candidate", what := "make repayments only from specified eligible sources", refs := [⟨UsLaw.Cfr.T11.«s9035.2», "", none⟩], quote := "may be made only from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "determine matching payments exceeded candidate's entitlement", quote := "may determine that certain portions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/1/i", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "treat post-ineligibility payments without obligations as excessive", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩], quote := "Payments made to the candidate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/1/ii", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "treat payments excessive under expedited procedures as excessive", quote := "excessive due to the operation" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/1/iii", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "treat payments on non-matchable contributions as excessive", quote := "determined to have been non-matchable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/1/iv", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "treat payments excessive from omitted fundraising funds", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.8», "", none⟩], quote := "failure to include funds received" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/1/v", some 11⟩, rules := [{ kind := .other, who := "Commission", what := "treat payments on settled debts as excessive", quote := "which debts are later settled" },
        { kind := .power, who := "Commission", what := "determine matching payments used for non-qualified expenses", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "b/2/i/A", some 14⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/i/B", some 15⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/i/C", some 16⟩], quote := "may determine that amount(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/i/A", some 14⟩, rules := [{ kind := .purpose, who := "candidate", what := "defray qualified campaign expenses", quote := "Defrayal of qualified campaign expenses" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/i/B", some 15⟩, rules := [{ kind := .purpose, who := "candidate", what := "repay loans used for qualified campaign expenses", quote := "Repayment of loans which were" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/i/C", some 16⟩, rules := [{ kind := .purpose, who := "candidate", what := "restore non-contribution funds used for qualified expenses", quote := "Restoration of funds (other than" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/ii/A", some 18⟩, rules := [{ kind := .other, who := "Commission", what := "determine expenditures exceeded part 9035 limitations", quote := "made expenditures in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/ii/B", some 19⟩, rules := [{ kind := .other, who := "Commission", what := "determine funds expended in violation of law", quote := "expended in violation of State" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/ii/C", some 20⟩, rules := [{ kind := .other, who := "Commission", what := "determine funds expended for legal violation expenses", quote := "expended for expenses resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/ii/D", some 21⟩, rules := [{ kind := .other, who := "Commission", what := "determine funds expended continuing campaigning after ineligibility", quote := "expended for costs associated with" },
        { kind := .effect, who := "repayment amount", what := "calculated using matching funds to total deposits ratio", amt := "non-qualified expenses * (matching / deposits)", refs := [⟨UsLaw.Cfr.T11.«s9038.3», "c/2", some 4⟩], quote := "shall bear the same ratio" },
        { kind := .procedure, who := "Commission", what := "review expenditures using LIFO assumption from last payment", quote := "review committee expenditures from the" },
        { kind := .effect, who := "repayment determination", what := "includes non-qualified expenses paid before funds exhaust", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "b", some 5⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "b/1/v", some 11⟩], quote := "will include all non-qualified campaign" },
        { kind := .effect, who := "repayment determination", what := "based on larger of state or overall excess", cond := ["candidate exceeds both overall and state limits"], refs := [⟨UsLaw.Cfr.T11.«s9035.1», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "b/2/ii/A", some 18⟩], quote := "shall be based on only" },
        { kind := .power, who := "Commission", what := "determine amounts spent were not adequately documented", refs := [⟨UsLaw.Cfr.T11.«s9033.11», "", none⟩], quote := "may determine that amount(s) spent" },
        { kind := .effect, who := "undocumented expenses repayment", what := "calculated using paragraph (b)(2)(iii) formula", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "b/2/ii/D", some 21⟩], quote := "using the formula set forth" },
        { kind := .power, who := "Commission", what := "determine net campaign obligations reflect surplus", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩], quote := "determine that the candidate's net" },
        { kind := .power, who := "Commission", what := "determine net surplus public investment income repayable", quote := "determine that the net income" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Commission", what := "provide candidate written notice of repayment determination", refs := [⟨UsLaw.Cfr.T11.«s9038.1», "d", some 26⟩, ⟨UsLaw.Cfr.T11.«s9039.3», "", none⟩], quote := "will provide the candidate with" },
        { kind := .duty, who := "candidate", what := "repay determined amount to Treasury under paragraph (d)", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "c/3", some 34⟩], quote := "shall repay to the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "c/2", some 31⟩, rules := [{ kind := .right, who := "candidate", what := "request administrative review of repayment determination", cond := ["candidate disputes repayment determination"], refs := [⟨UsLaw.Cfr.T11.«s9038.2», "c/2/i", some 32⟩], quote := "may request an administrative review" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "c/2/i", some 32⟩, rules := [{ kind := .duty, who := "candidate", what := "submit written legal and factual materials", cond := ["candidate disputes repayment determination"], when := "within 60 calendar days", refs := [⟨UsLaw.Usc.T26.«s9041», "a", some 0⟩], quote := "shall submit in writing, within" },
        { kind := .effect, who := "candidate", what := "failure to timely raise issue constitutes waiver", refs := [⟨UsLaw.Usc.T26.«s9041», "a", some 0⟩], quote := "deemed a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "c/2/ii", some 33⟩, rules := [{ kind := .permission, who := "candidate", what := "request oral hearing in open session", when := "at time of written submission", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "c/2/i", some 32⟩], quote := "may at the same time" },
        { kind := .duty, who := "candidate", what := "identify repayment issues in oral hearing request", quote := "should identify in this request" },
        { kind := .power, who := "Commission", what := "grant oral hearing by four affirmative votes", quote := "decides by an affirmative vote" },
        { kind := .right, who := "candidate", what := "make oral presentation and answer member questions", cond := ["oral hearing granted by Commission"], refs := [⟨UsLaw.Cfr.T11.«s9038.2», "c/2/i", some 32⟩], quote := "will be allotted an amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "c/3", some 34⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider review submissions and provide statement of reasons", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "c/2/i", some 32⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "c/2/ii", some 33⟩], quote := "will consider any submission made" },
        { kind := .duty, who := "candidate", what := "repay amounts repayable to Treasury within 90 days", when := "within 90 calendar days", quote := "Within 90 calendar days of" },
        { kind := .power, who := "Commission", what := "grant extension up to 90 calendar days", quote := "may grant an extension of" },
        { kind := .effect, who := "repayment time", what := "suspended pending conclusion of administrative review", cond := ["candidate requests administrative review"], refs := [⟨UsLaw.Cfr.T11.«s9038.2», "c/2", some 31⟩], quote := "time for repayment will be" },
        { kind := .duty, who := "candidate", what := "repay amounts repayable within 30 days post-review", when := "within 30 calendar days post-review", quote := "Within 30 calendar days after" },
        { kind := .power, who := "Commission", what := "grant extension up to 90 days post-review", quote := "grant an extension of up" },
        { kind := .penalty, who := "candidate", what := "pay interest on repayments made after applicable period", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "d/3/i", some 39⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "d/3/ii", some 40⟩], quote := "Interest shall be assessed on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "d/3/i", some 39⟩, rules := [{ kind := .effect, who := "interest rate", what := "calculated under 28 U.S.C. 1961(a) and (b)", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩], quote := "calculated in accordance with 28" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.2», "d/3/ii", some 40⟩, rules := [{ kind := .effect, who := "interest rate", what := "amount actually earned on funds set aside", quote := "amount actually earned on the" },
        { kind := .procedure, who := "Commission", what := "compute time periods in accordance with 11 CFR 111.2", refs := [⟨UsLaw.Cfr.T11.«s111.2», "", none⟩], quote := "computed in accordance with 11" },
        { kind := .power, who := "Commission", what := "make additional repayment determinations based on section 9038.2(b)", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "b", some 5⟩], quote := "making additional repayment determinations on" },
        { kind := .duty, who := "candidate", what := "notify Commission of newly discovered assets", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩], quote := "shall promptly notify the Commission" },
        { kind := .right, who := "candidate", what := "file petition for rehearing under section 9038.5(a)", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "a", some 0⟩], quote := "file a petition for rehearing" },
        { kind := .right, who := "candidate", what := "request stay pending appeal under section 9038.5(c)", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "c", some 7⟩], quote := "request a stay of a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 30, some 31, some 32, some 33, some 34, some 39, some 40] }

noncomputable def c_s9038_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9038.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9038.3», "a", some 0⟩, rules := [{ kind := .permission, who := "candidate", what := "retain matching funds up to 6 months post-period", when := "within 6 months post-period", quote := "may retain amounts received from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.3», "b", some 1⟩, rules := [{ kind := .duty, who := "candidate", what := "inform Commission in writing after liquidating all obligations", when := "after obligations liquidated", quote := "candidate shall so inform the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "candidate", what := "repay matching surplus amount to Secretary within 30 days", cond := ["net obligations reflect surplus"], when := "within 30 calendar days", amt := "surplus * (matching / deposits)", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩], quote := "repay to the Secretary an" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "total deposits", what := "all candidate account deposits minus transfers, refunds, and loans", quote := "total deposits means all deposits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.3», "c/3", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "make surplus repayment determination under section 9038.2", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩], quote := "may make surplus repayment determination(s)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s9038_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9038.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9038.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "policy that extensions of time are not routinely granted", quote := "shall not be routinely granted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.4», "b", some 1⟩, rules := [{ kind := .right, who := "candidate", what := "apply in writing for extension showing good cause", quote := "may apply in writing to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.4», "c", some 2⟩, rules := [{ kind := .procedure, who := "candidate", what := "apply for extension at least 7 days before deadline", when := "at least 7 calendar days", quote := "made at least 7 calendar" },
        { kind := .power, who := "Commission", what := "grant timely extension upon showing of good cause", quote := "grant an extension of time" },
        { kind := .power, who := "Commission", what := "grant at most one 15-day extension for 60-day periods", amt := "max 15 days", quote := "grant no more than one" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.4», "d/1", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "permit late action upon showing of excusable neglect", quote := "Permit such candidate to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.4», "d/2", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider late information before making decisions or determinations", quote := "Take into consideration any information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9038_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9038.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "a/1", some 1⟩, rules := [{ kind := .right, who := "candidate", what := "file petition for rehearing within 20 calendar days", when := "within 20 calendar days", refs := [⟨UsLaw.Cfr.T11.«s9033.10», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "g", some 22⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "c", some 29⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "a/1/iii", some 4⟩], quote := "file a petition for rehearing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "a/2", some 5⟩, rules := [{ kind := .effect, who := "repayment time", what := "suspended until Commission serves notice of petition determination", cond := ["candidate files timely petition"], refs := [⟨UsLaw.Cfr.T11.«s9038.2», "d", some 35⟩], quote := "will be suspended until the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "b", some 6⟩, rules := [{ kind := .effect, who := "candidate", what := "failure to raise argument timely constitutes waiver", refs := [⟨UsLaw.Usc.T26.«s9041», "a", some 0⟩], quote := "deemed a waiver of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/1/i", some 9⟩, rules := [{ kind := .right, who := "candidate", what := "apply for stay of repayable amount pending appeal", amt := "max amount at issue", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩, ⟨UsLaw.Usc.T26.«s9041», "a", some 0⟩], quote := "apply to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "candidate", what := "file written stay request within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "c", some 29⟩], quote := "request for a stay shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2", some 11⟩, rules := [{ kind := .effect, who := "stay approval", what := "conditioned on escrow account, surety bond, or equitable criteria", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/iii", some 14⟩], quote := "approval of a stay request" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "candidate", what := "place entire amount in joint interest-bearing account", quote := "Has placed the entire amount" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/ii", some 13⟩, rules := [{ kind := .procedure, who := "candidate", what := "post surety bond guaranteeing entire amount plus interest", quote := "Has posted a surety bond" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/iii/A", some 15⟩, rules := [{ kind := .procedure, who := "candidate", what := "show irreparable injury in absence of stay", quote := "suffer irreparable injury in the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/iii/B", some 16⟩, rules := [{ kind := .procedure, who := "candidate", what := "show strong likelihood of success on merits", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "c/3", some 19⟩], quote := "strong showing of the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/iii/C", some 17⟩, rules := [{ kind := .procedure, who := "candidate", what := "show relief is consistent with public interest", quote := "consistent with the public interest" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/2/iii/D", some 18⟩, rules := [{ kind := .procedure, who := "candidate", what := "show no substantial harm to other interested parties", quote := "No other party interested in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/3", some 19⟩, rules := [{ kind := .power, who := "Commission", what := "consider novel questions and equities in assessing likelihood of success", refs := [⟨UsLaw.Cfr.T11.«s9038.5», "c/2/iii/B", some 16⟩], quote := "consider whether the issue on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/4", some 20⟩, rules := [{ kind := .duty, who := "candidate", what := "pay interest on stayed amount running from day 30", when := "30 days after determination", refs := [⟨UsLaw.Cfr.T11.«s9038.2», "c", some 29⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "c/4/i", some 21⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "c/4/ii", some 22⟩], quote := "All stays shall require the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/4/i", some 21⟩, rules := [{ kind := .effect, who := "interest rate", what := "calculated under 28 U.S.C. 1961(a) and (b)", refs := [⟨UsLaw.Usc.T28.«s1961», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s1961», "b", some 1⟩], quote := "calculated in accordance with 28" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.5», "c/4/ii", some 22⟩, rules := [{ kind := .effect, who := "interest rate", what := "amount actually earned on funds set aside", quote := "amount actually earned on the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9038_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9038.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9038.6», "", none⟩, rules := [{ kind := .duty, who := "committee", what := "notify Commission of uncashed checks and payee location efforts", quote := "committee shall notify the Commission" },
        { kind := .duty, who := "committee", what := "submit check to Treasury for total uncashed checks", quote := "submit a check for the" }] }],
    worded := [none] }

noncomputable def c_s9038_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9038.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9038.7», "a", some 0⟩, rules := [{ kind := .definition, who := "administrative record", what := "documents submitted to Commission for specified determinations", refs := [⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩], quote := "administrative record for final determinations" },
        { kind := .right, who := "committee", what := "include documents by submitting within established regulatory deadlines", refs := [⟨UsLaw.Cfr.T11.«s9033.3», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9033.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9033.6», "c", some 8⟩, ⟨UsLaw.Cfr.T11.«s9033.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9033.9», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "g/2", some 24⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "e", some 12⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "c", some 20⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "c/2", some 31⟩], quote := "include documents, records or materials" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.7», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Commissioner internal files", what := "excluded from administrative record unless circulated or referenced", refs := [⟨UsLaw.Cfr.T11.«s9038.7», "b", some 1⟩], quote := "Documents and materials in the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.7», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "internal Commission discussions", what := "excluded from administrative record except oral hearings", refs := [⟨UsLaw.Cfr.T11.«s9038.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "c/2", some 31⟩], quote := "Transcripts or audio recordings of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.7», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "privileged documents and work product", what := "excluded from administrative record", refs := [⟨UsLaw.Cfr.T11.«s9038.7», "b", some 1⟩], quote := "Documents properly subject to privileges" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9038.7», "c", some 5⟩, rules := [{ kind := .effect, who := "administrative record", what := "constitutes exclusive record for specified determinations", refs := [⟨UsLaw.Cfr.T11.«s9038.7», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9034.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9036.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩], quote := "is the exclusive record for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9039_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9039.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9039.1», "", none⟩, rules := [{ kind := .duty, who := "candidate", what := "keep required books and records for three years", when := "for 3 years", refs := [⟨UsLaw.Cfr.T11.«s102.9», "c", some 16⟩, ⟨UsLaw.Cfr.T11.«s9033.11», "", none⟩, ⟨UsLaw.Cfr.T11.«s9034.2», "", none⟩], quote := "keep all books, records and" },
        { kind := .duty, who := "candidate", what := "furnish books records and information to Commission on request", quote := "furnish such books, records and" }] }],
    worded := [none] }

noncomputable def c_s9039_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9039.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9039.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely consider materials and communications submitted under 11 CFR 9036", refs := [⟨UsLaw.Cfr.T11.«s9039.2», "a", some 0⟩], quote := "Any and all materials and communications" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely consider disclosure reports on file with Commission", refs := [⟨UsLaw.Cfr.T11.«s9039.2», "a", some 0⟩], quote := "Disclosure reports on file with the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.2», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "routinely consider other publicly available documents or records", refs := [⟨UsLaw.Cfr.T11.«s9039.2», "a", some 0⟩], quote := "Other publicly available documents or records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.2», "b", some 4⟩, rules := [{ kind := .permission, who := "Commission staff", what := "contact candidate representatives to discuss questions and request records", quote := "Commission staff may contact representatives of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9039_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9039.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "consider continuing review information in making any certification or determination", refs := [⟨UsLaw.Cfr.T11.«s9039.2», "", none⟩], quote := "Commission will consider information obtained in" },
        { kind := .duty, who := "Commission", what := "conduct further inquiry", cond := ["affirmative vote of four members decides additional information needed"], refs := [⟨UsLaw.Cfr.T11.«s9039.2», "", none⟩], quote := "it will conduct a further inquiry" },
        { kind := .power, who := "Commission", what := "base inquiry decision on continuing review, outside, or supervisory information", refs := [⟨UsLaw.Cfr.T11.«s9039.2», "", none⟩], quote := "decision to conduct an inquiry under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "use inquiry to obtain candidate eligibility and repayment information", quote := "inquiry conducted under this section may" },
        { kind := .power, who := "Commission", what := "use inquiry information for certifications, determinations, findings, or investigations", refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩], quote := "Information obtained during such an inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "attempt to obtain relevant information under continuing review provisions", refs := [⟨UsLaw.Cfr.T11.«s9039.2», "", none⟩], quote := "Commission will attempt to obtain relevant" },
        { kind := .prohibition, who := "Commission", what := "withhold matching payments pending inquiry results", exc := ["Commission finds patent irregularities suggesting fraud possibility"], quote := "Matching payments will not be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate of decision to conduct inquiry and summarize basis", quote := "Commission will notify the candidate of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2/i", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "include field audit of candidate books and records", refs := [⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩], quote := "A field audit of the candidate's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2/ii", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "include field interviews of candidate and committee agents", refs := [⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩], quote := "Field interviews of agents and representatives" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2/iii", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "include verification of contributions by contacting contributors", refs := [⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩], quote := "Verification of reported contributions by contacting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2/iv", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "include verification of disbursements by contacting vendors", refs := [⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩], quote := "Verification of disbursement information by contacting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2/v", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "include written questions under order", refs := [⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩], quote := "Written questions under order" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2/vi", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "include production of records under subpoena", refs := [⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩], quote := "Production of records under subpoena" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/2/vii", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "include depositions", refs := [⟨UsLaw.Cfr.T11.«s9039.3», "b/2", some 6⟩], quote := "Depositions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "inquiry under this section", what := "52 USC 30109 and 11 CFR part 111 not apply", exc := ["11 CFR 111.12 through 111.15 apply to orders or subpoenas"], refs := [⟨UsLaw.Usc.T52.«s30109», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.12», "", none⟩, ⟨UsLaw.Cfr.T11.«s111.15», "", none⟩], quote := "provisions of 52 U.S.C. 30109" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9039.3», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "notify candidate if determining no action warranted at close of inquiry", quote := "Commission shall so notify the candidate" },
        { kind := .procedure, who := "candidate", what := "follow 11 CFR 9036.5 or 9038.1 procedures if matching funds adjusted", cond := ["inquiry results in matching funds adjustment"], refs := [⟨UsLaw.Cfr.T11.«s9036.5», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.1», "", none⟩], quote := "procedures set forth at 11 CFR" },
        { kind := .duty, who := "Commission", what := "utilize inquiry information in making repayment determination", cond := ["inquiry coincides with 11 CFR 9038.1 audit"], refs := [⟨UsLaw.Cfr.T11.«s9038.1», "", none⟩], quote := "information obtained in the inquiry will" },
        { kind := .procedure, who := "candidate", what := "follow 11 CFR 9038.2, 9038.4, and 9038.5 procedures", cond := ["inquiry results in repayment determination"], refs := [⟨UsLaw.Cfr.T11.«s9038.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.4», "", none⟩, ⟨UsLaw.Cfr.T11.«s9038.5», "", none⟩], quote := "procedures set forth at 11 CFR 9038.2," }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9405_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement FOIA provisions regarding availability of records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations in this part implement the" }] }],
    worded := [none] }

noncomputable def c_s9405_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.10», "", none⟩, rules := [{ kind := .definition, who := "categories of FOIA requesters", what := "commercial, educational/scientific, news media, and other", quote := "There are four categories of FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess charges recovering search, review, and duplication", cond := ["request is for commercial use"], refs := [⟨UsLaw.Cfr.T11.«s9405.11», "b", some 1⟩], quote := "When the Commission receives a request" },
        { kind := .prohibition, who := "commercial use requesters", what := "receive two hours free search or free pages", amt := "2 hours, 100 pages", quote := "Commercial use requesters are neither entitled" },
        { kind := .permission, who := "Commission", what := "recover search and review costs without disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.11», "b", some 1⟩], quote := "The Commission may recover the cost" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge reproduction cost alone excluding 100 pages", cond := ["requester qualifies as educational or scientific institution"], amt := "100 pages", quote := "The Commission shall provide documents to" },
        { kind := .duty, who := "requester", what := "show authorized research purpose to qualify", quote := "To be eligible for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.10», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "charge reproduction cost alone excluding 100 pages", cond := ["requester qualifies as representative of news media"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T11.«s9405.2», "", none⟩], quote := "The Commission shall provide documents to" },
        { kind := .effect, who := "news dissemination request", what := "not considered to be for commercial use", quote := "a request for records supporting the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.10», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "charge full direct search and reproduction costs", exc := ["first 100 pages and first two search hours"], amt := "100 pages, 2 hours", quote := "The Commission shall charge requesters who" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9405_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "assess interest starting on 31st day", when := "starting 31st day following billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "The Commission may begin assessing interest" },
        { kind := .effect, who := "fee receipt", what := "stays accrual of interest", when := "received within 30-day grace period", amt := "30 days", quote := "The fact that the fee has" },
        { kind := .effect, who := "interest", what := "charged at rate under 31 USC 3717 from billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest will be at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "assess charges for unsuccessful or exempt search", quote := "The Commission may assess charges for" },
        { kind := .duty, who := "Commission", what := "notify requester if search charges likely exceed $25", cond := ["estimated search charges exceed $25"], exc := ["requester indicated willingness in advance"], amt := "$25", quote := "If the Commission estimates that search" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "requester", what := "file multiple simultaneous requests to avoid fees", quote := "A requester may not file multiple" },
        { kind := .permission, who := "Commission", what := "aggregate multiple requests and charge accordingly", cond := ["reasonable belief requests constitute single related request"], quote := "the Commission may aggregate those requests" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require advance payment", exc := ["charges exceed $250 or prior delinquency"], refs := [⟨UsLaw.Cfr.T11.«s9405.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s9405.11», "d/2", some 5⟩], quote := "The Commission may not require a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "obtain payment assurance or require advance payment", cond := ["estimated allowable charges likely exceed $250"], amt := "$250", refs := [⟨UsLaw.Cfr.T11.«s9405.11», "d", some 3⟩], quote := "Then, the Commission will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Commission", what := "require delinquent requester to satisfy debt and prepay", cond := ["requester previously failed to pay timely"], amt := "30 days", refs := [⟨UsLaw.Cfr.T11.«s9405.11», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s9405.11», "d/2/i", some 6⟩, ⟨UsLaw.Cfr.T11.«s9405.11», "d/2/ii", some 7⟩], quote := "Then, the Commission may require the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "pay owed amount plus interest or prove payment", refs := [⟨UsLaw.Cfr.T11.«s9405.11», "d/2", some 5⟩], quote := "Pay the full amount owed plus" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "make advance payment before processing begins", refs := [⟨UsLaw.Cfr.T11.«s9405.11», "d/2", some 5⟩], quote := "Make an advance payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "Commission", what := "start administrative time limits upon receiving advance payments", refs := [⟨UsLaw.Usc.T5.«s552», "a/6", some 63⟩, ⟨UsLaw.Cfr.T11.«s9405.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T11.«s9405.11», "d/2", some 5⟩], quote := "the administrative time limits prescribed in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.11», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "comply with Debt Collection Act provisions", quote := "The Commission shall comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9405_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.12», "", none⟩, rules := [{ kind := .right, who := "requester", what := "receive records without charge", cond := ["disclosure in public interest and not commercial"], quote := "Records responsive to a request will" }] }],
    worded := [none] }

noncomputable def c_s9405_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.2», "", none⟩, rules := [{ kind := .definition, who := "Chief FOIA Officer", what := "person designated under 11 CFR 9405.3(d) with FOIA compliance responsibility", refs := [⟨UsLaw.Cfr.T11.«s9405.3», "d", some 3⟩], quote := "Chief FOIA Officer means the person" },
        { kind := .definition, who := "Commercial use request", what := "FOIA request furthering requester commercial, trade, or profit interests", quote := "Commercial use request means a FOIA" },
        { kind := .definition, who := "Commission", what := "U.S. Election Assistance Commission established under Help America Vote Act", refs := [⟨UsLaw.Usc.T42.«s15301», "", none⟩], quote := "Commission means the U.S. Election Assistance" },
        { kind := .definition, who := "Commissioner", what := "individual appointed to Commission and confirmed under 42 USC 15323", refs := [⟨UsLaw.Usc.T42.«s15323», "", none⟩], quote := "Commissioner means an individual appointed to" },
        { kind := .definition, who := "Direct costs", what := "Commission expenditures incurred in searching, duplicating, and reviewing documents", quote := "Direct costs means those expenditures which" },
        { kind := .definition, who := "Duplication", what := "process of making document copy necessary to respond to FOIA request", quote := "Duplication means the process of making" },
        { kind := .duty, who := "Commission", what := "honor requester specified preference of form or format of disclosure", cond := ["records are reasonably reproducible with reasonable efforts"], refs := [⟨UsLaw.Cfr.T11.«s9405.2», "", none⟩], quote := "Commission will honor a requester's specified" },
        { kind := .definition, who := "Educational institution", what := "school or institution operating a program of scholarly research", quote := "Educational institution means a preschool, a" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of the Commission or designee", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552, as amended", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA means Freedom of Information Act," },
        { kind := .definition, who := "FOIA Officer", what := "person designated by Chief FOIA Officer to carry out day-to-day implementation", refs := [⟨UsLaw.Cfr.T11.«s9405.3», "d", some 3⟩], quote := "FOIA Officer means a person designated" },
        { kind := .definition, who := "FOIA Public Liaison", what := "person designated by Chief FOIA Officer to assist in resolving disputes", refs := [⟨UsLaw.Cfr.T11.«s9405.3», "d", some 3⟩], quote := "FOIA Public Liaison means a person" },
        { kind := .definition, who := "FOIA request", what := "seek the release of records under 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA request means to seek the" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of the Commission or designee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Non-commercial scientific institution", what := "noncommercial organization operated solely for scientific research without promotional intent", quote := "Non-commercial scientific institution means an organization" },
        { kind := .definition, who := "Record", what := "Commission record information maintained in any format, including contract records", quote := "Record means any information that would" },
        { kind := .definition, who := "Representative of the news media", what := "person or entity gathering, editing, and distributing news to an audience", quote := "Representative of the news media means" },
        { kind := .definition, who := "Requester", what := "person submitting FOIA request to Commission for record release", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Requester is any person who submits" },
        { kind := .definition, who := "Review", what := "examining commercial use request documents for exemptions and preparing for release", quote := "Review means the process of examining" },
        { kind := .definition, who := "Search", what := "time spent locating responsive records, excluding review for exemptions", quote := "Search means all time spent reviewing," }] }],
    worded := [none] }

noncomputable def c_s9405_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make fullest possible disclosure of records to the public", quote := "Commission will make the fullest possible" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.3», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "access all Commission records unless specifically exempt under this part", quote := "All Commission records shall be available" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.3», "c", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "preference is to furnish records in electronic format when possible", quote := "Commission's preference is to furnish records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "designate a Chief FOIA Officer", quote := "Commission shall designate a Chief Freedom" },
        { kind := .duty, who := "Chief FOIA Officer", what := "designate officials as FOIA Public Liaison or FOIA Officers", refs := [⟨UsLaw.Cfr.T11.«s9405.3», "d", some 3⟩], quote := "Chief FOIA Officer shall designate one" },
        { kind := .power, who := "FOIA Officer", what := "make decisions concerning disclosure of records to public", refs := [⟨UsLaw.Cfr.T11.«s9405.3», "d", some 3⟩], quote := "FOIA Officer shall have the authority," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9405_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "a", some 0⟩, rules := [{ kind := .effect, who := "FOIA", what := "applies only to existing Commission records and requires no new records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA and its provisions apply only" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make unpublished policy statements and interpretations available for inspection and copying", refs := [⟨UsLaw.Cfr.T11.«s9405.4», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Statements of policy and interpretation that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make public-affecting staff manuals and instructions available for inspection and copying", refs := [⟨UsLaw.Cfr.T11.«s9405.4», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Administrative staff manuals and instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make frequently requested released records available for inspection and copying", refs := [⟨UsLaw.Cfr.T11.«s9405.4», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "Copies of all records, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make general index of records under paragraph (b)(3) available", refs := [⟨UsLaw.Cfr.T11.«s9405.4», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9405.4», "b/3", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "general index of the records referred" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "make non-exempt records available upon proper request", refs := [⟨UsLaw.Usc.T5.«s552», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩, ⟨UsLaw.Usc.T5.«s552», "a/3", some 19⟩], quote := "Commission shall make available, upon proper" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "d", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain and make available current indexes and supplements for post-July 4, 1967 matters", exc := ["Commission determines by Federal Register notice publication unnecessary"], when := "quarterly", quote := "Commission shall maintain and make available" },
        { kind := .duty, who := "Commission", what := "make copies of index or supplement available upon request", amt := "max direct cost of duplication", refs := [⟨UsLaw.Cfr.T11.«s9405.4», "d", some 7⟩], quote := "copies of any index or supplement" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "e", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "delete non-disclosable information and release disclosable portions", exc := ["disclosable portions cannot be reasonably segregated meaningfully"], quote := "non-disclosable information will be deleted" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "f", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records created implementing 5 USC 552 under NARS authority", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "All records created in the process" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.4», "g", some 10⟩, rules := [{ kind := .permission, who := "public", what := "explore information available on Commission Web site", quote := "Commission encourages the public to explore" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9405_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny FOIA release", exc := ["record contains or discloses exempt matters under paragraphs (a)(1) through (a)(7)"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/5", some 15⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/6", some 16⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩], quote := "No FOIA requests under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "classified defense or foreign policy records", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩], quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "internal personnel rules and practices records", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩], quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "records specifically exempted by nondiscretionary withholding statute", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/3", some 3⟩], quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "records specifically exempted by statute establishing particular criteria", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/3", some 3⟩], quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩, rules := [{ kind := .exemption, who := "trade secrets and confidential commercial or financial information", what := "exempt from mandatory FOIA disclosure", exc := ["Commission is required by law to disclose"], refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/i", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "mark confidential trade secret or commercial data and submit separately", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩], quote := "Clearly mark any portion of any" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/ii", some 8⟩, rules := [{ kind := .procedure, who := "submitter", what := "address confidential treatment request to Chief FOIA Officer", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩], quote := "request for confidential treatment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/iii/A", some 10⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide written description and justification for confidential treatment", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/iii", some 9⟩], quote := "written description of the nature of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/iii/B", some 11⟩, rules := [{ kind := .procedure, who := "submitter", what := "provide written certification under oath that information is not public", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/iii", some 9⟩], quote := "certification in writing under oath that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/iv", some 12⟩, rules := [{ kind := .power, who := "Chief FOIA Officer", what := "approve or deny requests for confidential treatment in writing", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩], quote := "Approval or denial of requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/v", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant appeal from Chief FOIA Officer denial for good cause", cond := ["appeal filed within 15 days after receipt"], when := "decided within 20 days after receipt", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩], quote := "Commission may grant an appeal from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/4/vi", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain confidential business information in confidence", exc := ["required by law"], refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩], quote := "determined to be entitled to confidential" },
        { kind := .right, who := "submitter", what := "withdraw tender if business information not entitled to confidential treatment", exc := ["subject of FOIA request or judicial discovery"], refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a/4", some 6⟩], quote := "submitter will be permitted to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/5", some 15⟩, rules := [{ kind := .exemption, who := "interagency or intra-agency memoranda or letters", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩], quote := "Interagency or intra-agency memoranda or letters" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/6", some 16⟩, rules := [{ kind := .exemption, who := "personnel and medical files causing unwarranted privacy invasion", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩], quote := "Personnel and medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/7/i", some 18⟩, rules := [{ kind := .exemption, who := "law enforcement records interfering with enforcement proceedings", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩], quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/7/ii", some 19⟩, rules := [{ kind := .exemption, who := "law enforcement records depriving person of fair trial", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩], quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/7/iii", some 20⟩, rules := [{ kind := .exemption, who := "law enforcement records causing unwarranted privacy invasion", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩], quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/7/iv", some 21⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing confidential sources or confidential information", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩], quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/7/v", some 22⟩, rules := [{ kind := .exemption, who := "law enforcement records disclosing techniques, procedures, or risk-creating guidelines", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩], quote := "Would disclose techniques and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "a/7/vi", some 23⟩, rules := [{ kind := .exemption, who := "law enforcement records endangering individual life or physical safety", what := "exempt from mandatory FOIA disclosure", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9405.5», "a/7", some 17⟩], quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "b", some 24⟩, rules := [{ kind := .duty, who := "Commission", what := "provide segregated non-exempt portions with deletion amounts and exemption indicated", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "a", some 0⟩], quote := "Any portion of a record that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "c", some 25⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refer request to other government agency with primary responsibility", quote := "request for such a record shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.5», "d", some 26⟩, rules := [{ kind := .effect, who := "11 CFR part 9405", what := "does not authorize withholding or limiting records except as provided", quote := "Nothing in this part authorizes withholding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s9405_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "release requested records despite applicability of exemptions", cond := ["in public interest and third party rights not prejudiced"], refs := [⟨UsLaw.Cfr.T11.«s9405.5», "", none⟩], quote := "Commission may, in its discretion, release" },
        { kind := .power, who := "Executive Director", what := "determine requested records may be released despite applicable exemptions", refs := [⟨UsLaw.Cfr.T11.«s9405.5», "", none⟩], quote := "Executive Director will have the authority" }] }],
    worded := [none] }

noncomputable def c_s9405_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "make FOIA request in writing to Chief FOIA Officer", quote := "Requests for copies of Commission records" },
        { kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient specificity", quote := "The request shall reasonably describe" },
        { kind := .duty, who := "Commission", what := "promptly advise requester if records cannot be located", cond := ["records cannot be located"], quote := "A requester will be promptly advised" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "specify preferred form or format of response", quote := "Requests for Commission records and copies" },
        { kind := .duty, who := "Commission", what := "accommodate preferred form or format", cond := ["record readily available in format"], quote := "The Commission shall accommodate requesters" },
        { kind := .duty, who := "Commission", what := "respond in most accessible format", cond := ["requester does not specify format"], quote := "When requesters do not specify the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to comply with request", exc := ["time extended in unusual circumstances"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s9405.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T11.«s9405.7», "d", some 6⟩], quote := "The Commission shall determine within 20" },
        { kind := .procedure, who := "Commission", what := "commence 20-day period on date received", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "j", some 18⟩], quote := "The 20-day period shall commence" },
        { kind := .prohibition, who := "Commission", what := "toll 20-day period", exc := ["permitted by paragraphs (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s9405.7», "c/2", some 4⟩], quote := "The 20-day period shall not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "make one information request and toll period", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c", some 2⟩], quote := "The Commission may make one request" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "toll period to clarify fee assessment issues", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c", some 2⟩], quote := "If it is necessary to clarify" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "tolling period", what := "ends upon receipt of requester's response", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s9405.7», "c/2", some 4⟩], quote := "the Commission's receipt of the requester's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester of reasons and expected date", when := "time extended under paragraph (c)", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c", some 2⟩], quote := "the requester shall be notified of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "extend time to locate or transfer records", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "d", some 6⟩], quote := "Necessary to locate records or transfer" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "d/2", some 8⟩, rules := [{ kind := .permission, who := "Commission", what := "extend time to search and examine large quantity", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "d", some 6⟩], quote := "Necessary to search for, collect, and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "d/3", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "extend time for consultation with another agency", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "d", some 6⟩], quote := "Necessary for consultation with another agency" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "e", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "notify requester and provide opportunity to modify", cond := ["extension necessary under unusual circumstances"], refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c", some 2⟩], quote := "the Commission shall so notify the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "f", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "aggregate and process requests as single request", cond := ["requests constitute single request and related"], refs := [⟨UsLaw.Cfr.T11.«s9405.7», "c", some 2⟩], quote := "The Commission may aggregate and process" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "g", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "process FOIA requests based on order received", quote := "The Commission will process requests under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "h", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "consider requests for expedited processing", cond := ["requester demonstrates compelling need"], refs := [⟨UsLaw.Cfr.T11.«s9405.7», "h/1", some 14⟩, ⟨UsLaw.Cfr.T11.«s9405.7», "h/2", some 15⟩], quote := "The Commission shall consider requests for" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "h/1", some 14⟩, rules := [{ kind := .definition, who := "compelling need", what := "urgency to inform public concerning Federal activity", quote := "The term “compelling need” means" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "h/2", some 15⟩, rules := [{ kind := .duty, who := "requester", what := "include certified statement of compelling need basis", quote := "Requesters for expedited processing must include" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "h/3", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether to grant expedited processing", when := "within 10 days of receipt", refs := [⟨UsLaw.Cfr.T11.«s9405.8», "", none⟩], quote := "The Commission shall determine whether to" },
        { kind := .right, who := "requester", what := "appeal denial of expedited processing request", refs := [⟨UsLaw.Cfr.T11.«s9405.8», "", none⟩], quote := "Denials of requests for expedited processing" },
        { kind := .duty, who := "Commission", what := "expeditiously determine appeal of expedited processing denial", quote := "The Commission shall expeditiously determine any" },
        { kind := .duty, who := "Commission", what := "process documents responsive to expedited request", when := "as soon as practicable", quote := "As soon as practicable, the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "i", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "immediately notify denied person of denial and appeal", cond := ["person denied access to records"], quote := "Any person denied access to records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "j", some 18⟩, rules := [{ kind := .definition, who := "date of receipt", what := "date Chief FOIA Officer actually receives request", quote := "The date of receipt of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.7», "k", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "assign individualized tracking number to each request", quote := "Each request received by the Chief" },
        { kind := .right, who := "requester", what := "obtain request information by calling tracking number", quote := "Requesters may call (866) 747-1471" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9405_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.8», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "appeal adverse determination or failure to respond", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "d", some 6⟩, ⟨UsLaw.Cfr.T11.«s9405.7», "i", some 17⟩], quote := "Any person who has been notified" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.8», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written appeal marked FOIA Appeal", quote := "The appeal request shall be in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "address appeal to Chief FOIA Officer EAC", quote := "The appeal request should be delivered" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.8», "d", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "state facts and cite authorities supporting appeal", quote := "The requester may state facts and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "determine appeal within 20 working days", when := "within 20 working days after receipt", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "", none⟩], quote := "The Commission will make a determination" },
        { kind := .duty, who := "Commission", what := "advise requester of denial and judicial review", cond := ["denial upheld on appeal"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "the Commission shall advise the requester" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain appeal from denial of oral request", quote := "the Commission will not entertain any" },
        { kind := .procedure, who := "person", what := "resubmit oral request in writing", refs := [⟨UsLaw.Cfr.T11.«s9405.7», "", none⟩], quote := "Any person who has orally requested" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9405_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9405.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fees recouping allowable direct costs", quote := "The Commission will charge fees that" },
        { kind := .duty, who := "Commission", what := "use most efficient least costly compliance means", quote := "The Commission will use the most" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "b", some 1⟩, rules := [{ kind := .effect, who := "fee", what := "salary rate plus 16 percent for searches", quote := "The Commission will charge fees at" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "c", some 2⟩, rules := [{ kind := .effect, who := "fee", what := "actual direct CPU and salary costs attributable", quote := "The Commission will charge the actual" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "charge commercial requesters for review time", quote := "Only requesters who are seeking documents" },
        { kind := .duty, who := "Commission", what := "assess charges only for initial review", exc := ["withheld records reviewed for other exemptions"], quote := "Charges may be assessed only for" },
        { kind := .effect, who := "fee", what := "salary rate plus 16 percent for review", quote := "The Commission will charge at the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "e", some 4⟩, rules := [{ kind := .effect, who := "fee", what := "duplication rate of fifteen cents per page", amt := "$0.15/page", quote := "Records will be duplicated at a" },
        { kind := .effect, who := "fee", what := "actual cost including operator time for copies", quote := "For copies prepared by computers, such" },
        { kind := .effect, who := "fee", what := "actual direct costs of producing reproduction documents", quote := "For other methods of reproduction or" },
        { kind := .duty, who := "Commission", what := "notify requester if duplication likely exceeds $25", cond := ["estimated duplication charges exceed $25"], exc := ["requester indicated willingness in advance"], amt := "$25", quote := "If the Commission estimates that duplication" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "recover full costs of requested direct services", refs := [⟨UsLaw.Cfr.T11.«s9405.9», "f/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s9405.9», "f/2", some 7⟩], quote := "The Commission will recover the full" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "f/1", some 6⟩, rules := [{ kind := .effect, who := "fee", what := "recover full cost of certifying true copies", refs := [⟨UsLaw.Cfr.T11.«s9405.9», "f", some 5⟩], quote := "Certifying that records are true copies" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "f/2", some 7⟩, rules := [{ kind := .effect, who := "fee", what := "recover full cost of special mailing methods", refs := [⟨UsLaw.Cfr.T11.«s9405.9», "f", some 5⟩], quote := "Sending records by special methods such" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "g", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "remit payment by personal check, draft, or money order", quote := "Remittance shall be in the form" },
        { kind := .procedure, who := "requester", what := "make payment to Treasury and mail to Chief FOIA Officer", quote := "Remittance shall be made payable to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "h", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "provide receipt for fees paid upon request", quote := "A receipt for fees paid will" },
        { kind := .prohibition, who := "Commission", what := "refund fees paid for services actually rendered", quote := "Refund of fees paid for services" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "h/i", some 10⟩, rules := [{ kind := .prohibition, who := "Commission", what := "assess search or duplication fees", cond := ["Commission fails to comply with time limit"], quote := "The Commission shall not assess search" },
        { kind := .prohibition, who := "Commission", what := "charge fees equal to or less than collection cost", quote := "The Commission will not charge fees" },
        { kind := .exemption, who := "requester", what := "exempt from first 100 pages and two search hours", exc := ["requester seeking documents for commercial use"], amt := "100 pages, 2 hours", quote := "With the exception of requesters seeking" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "h/i/1", some 11⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider administrative remittance and deposit costs", quote := "The elements to be considered in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "h/i/2", some 12⟩, rules := [{ kind := .definition, who := "pages", what := "paper copies of 8.5x11 or 11x14 inches", amt := "8.5x11 or 11x14 inches", quote := "the word “pages” means paper copies" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9405.9», "h/i/3", some 13⟩, rules := [{ kind := .definition, who := "search time", what := "manual search", quote := "the term “search time” means" },
        { kind := .procedure, who := "Commission", what := "calculate computer search equivalent to two operator hours", amt := "2 hours", quote := "To apply this term to searches" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s9407_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "implement Government in the Sunshine Act open meetings", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "This part contains the regulations of" }] }],
    worded := [none] }

noncomputable def c_s9407_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. Election Assistance Commission under HAVA", refs := [⟨UsLaw.Usc.T42.«s15301», "", none⟩], quote := "Commission means the U.S. Election Assistance" },
        { kind := .definition, who := "Commissioner", what := "individual appointed and confirmed under HAVA section 203", refs := [⟨UsLaw.Usc.T42.«s15323», "", none⟩], quote := "Commissioner means an individual appointed to" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of Commission or designee", quote := "Executive Director means the Executive Director" },
        { kind := .definition, who := "General Counsel", what := "General Counsel of Commission or designee", quote := "General Counsel means the General Counsel" },
        { kind := .definition, who := "Meeting", what := "deliberations of at least three Commissioners determining business", refs := [⟨UsLaw.Cfr.T11.«s9407.2», "1", some 0⟩, ⟨UsLaw.Cfr.T11.«s9407.2», "2", some 1⟩, ⟨UsLaw.Cfr.T11.«s9407.2», "3", some 2⟩, ⟨UsLaw.Cfr.T11.«s9407.2», "4", some 3⟩, ⟨UsLaw.Cfr.T11.«s9407.2», "5", some 4⟩, ⟨UsLaw.Cfr.T11.«s9407.2», "6", some 5⟩], quote := "Meeting means the deliberations of at" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.2», "1", some 0⟩, rules := [{ kind := .exemption, who := "deliberation", what := "scheduling meeting excluded from meeting definition", refs := [⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩], quote := "Schedule a meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.2», "2", some 1⟩, rules := [{ kind := .exemption, who := "deliberation", what := "holding meeting on short notice excluded", refs := [⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9407.4», "e", some 11⟩], quote := "Hold a meeting with less than" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.2», "3", some 2⟩, rules := [{ kind := .exemption, who := "deliberation", what := "changing subject matter or opening excluded", refs := [⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9407.4», "f", some 12⟩], quote := "Change the subject matter of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.2», "4", some 3⟩, rules := [{ kind := .exemption, who := "deliberation", what := "changing time or place excluded", refs := [⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9407.4», "g", some 16⟩], quote := "Change the time or place of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.2», "5", some 4⟩, rules := [{ kind := .exemption, who := "deliberation", what := "closing meeting or portions excluded", refs := [⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "", none⟩], quote := "Close a meeting or portions of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.2», "6", some 5⟩, rules := [{ kind := .exemption, who := "deliberation", what := "withholding meeting information excluded", refs := [⟨UsLaw.Cfr.T11.«s9407.2», "", none⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "", none⟩], quote := "Withhold from disclosure information pertaining" },
        { kind := .definition, who := "Public observation", what := "attendance by public at meeting without participation", quote := "Public observation means attendance by one" },
        { kind := .definition, who := "Public participation", what := "involvement by public contributing to Commission business", quote := "Public participation means the presentation or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9407_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commissioners", what := "jointly conduct agency business outside this section", quote := "The Commissioners shall not jointly conduct" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "keep every portion of every meeting open", exc := ["otherwise provided in this part"], quote := "every portion of every Commission meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.3», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "participate in Commission meetings", cond := ["announcement issued under § 9407.4(b)(4)"], refs := [⟨UsLaw.Cfr.T11.«s9407.4», "b/4", some 5⟩], quote := "Meetings of the Commission, or portions" },
        { kind := .procedure, who := "public", what := "conduct participation in orderly non-disruptive manner", quote := "Public participation shall be conducted in" },
        { kind := .power, who := "meeting chairperson", what := "terminate public participation at any time", quote := "Public participation may be terminated at" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "provide space, visibility, acoustics, and accessibility", quote := "the Commission shall make a diligent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.3», "e", some 4⟩, rules := [{ kind := .permission, who := "public", what := "use small electronic audio recording devices", quote := "Members of the public attending open" },
        { kind := .duty, who := "public", what := "coordinate with Communications Office for other recording", quote := "The use of any other recording" },
        { kind := .power, who := "chair or acting chair", what := "prohibit recording equipment disrupting orderly conduct", quote := "The chair or acting chair of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9407_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make public announcement of meeting", exc := ["otherwise provided in this section"], when := "at least seven days prior", quote := "make a public announcement at least" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include time and place of meeting in announcement", quote := "The time and place of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include subject matter in meeting announcement", quote := "The subject matter of the meeting" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "state whether meeting is open or closed", quote := "Whether the meeting is to be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "state whether public participation will be allowed", quote := "Whether public participation will be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include contact name and number for information", quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "publish announcement on Commission Web site", quote := "Publishing the announcement on the Commission's" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "distribute announcement to affected entities and persons", quote := "Distributing the announcement to affected government" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "d", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "submit announcement for publication in Federal Register", when := "immediately following public posting and distribution", refs := [⟨UsLaw.Cfr.T11.«s9407.4», "c", some 7⟩], quote := "submitted for publication in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "e", some 11⟩, rules := [{ kind := .permission, who := "Commission", what := "hold meeting with less than seven days notice", cond := ["majority determines by recorded vote business requires"], quote := "meeting may be held with less" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "f/1", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "change announced subject matter or closure determination", cond := ["majority determines by recorded vote business requires", "no earlier announcement of change was possible"], quote := "may be changed only if" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "publicly announce change and vote of each Commissioner", when := "at earliest practicable time", quote := "publicly announces the change and the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "issue change announcement following practicable procedures", refs := [⟨UsLaw.Cfr.T11.«s9407.4», "c", some 7⟩, ⟨UsLaw.Cfr.T11.«s9407.4», "d", some 10⟩, ⟨UsLaw.Cfr.T11.«s9407.4», "f/2", some 14⟩], quote := "issued in accordance with those procedures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.4», "g", some 16⟩, rules := [{ kind := .permission, who := "Commission", what := "change time or place of announced meeting", cond := ["public announcement made at earliest practicable time"], refs := [⟨UsLaw.Cfr.T11.«s9407.4», "c", some 7⟩, ⟨UsLaw.Cfr.T11.«s9407.4», "d", some 10⟩], quote := "may be changed only if a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s9407_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting and withhold pertaining information", cond := ["meeting or disclosure likely to disclose specified matters"], refs := [⟨UsLaw.Cfr.T11.«s9407.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/2", some 4⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/3", some 5⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/4", some 8⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/7", some 11⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/8", some 18⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/9", some 19⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/10", some 20⟩], quote := "may be closed and information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "matters authorized by Executive Order kept secret", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "matters properly classified under Executive Order", quote := "To be properly classified under that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/2", some 4⟩, rules := [{ kind := .other, who := "Commission", what := "matters related solely to internal personnel rules", quote := "Relate solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/3/i", some 6⟩, rules := [{ kind := .other, who := "Commission", what := "matters exempted by statute leaving no discretion", quote := "Requires that the matters be withheld" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/3/ii", some 7⟩, rules := [{ kind := .other, who := "Commission", what := "matters exempted by statute establishing particular criteria", quote := "Establishes particular criteria for withholding or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/4", some 8⟩, rules := [{ kind := .other, who := "Commission", what := "privileged or confidential trade secrets and financial info", quote := "Disclose the trade secrets and commercial" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/5", some 9⟩, rules := [{ kind := .other, who := "Commission", what := "accusing person of crime or formally censuring", quote := "Involve either accusing any person of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/6", some 10⟩, rules := [{ kind := .other, who := "Commission", what := "personal info constituting clearly unwarranted privacy invasion", quote := "clearly unwarranted invasion of personal privacy" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/7/i", some 12⟩, rules := [{ kind := .other, who := "Commission", what := "law enforcement records interfering with enforcement proceedings", quote := "Interfere with enforcement proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/7/ii", some 13⟩, rules := [{ kind := .other, who := "Commission", what := "law enforcement records depriving fair trial or adjudication", quote := "Deprive a person of a right" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/7/iii", some 14⟩, rules := [{ kind := .other, who := "Commission", what := "law enforcement records constituting unwarranted privacy invasion", quote := "Constitute an unwarranted invasion of personal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/7/iv", some 15⟩, rules := [{ kind := .other, who := "Commission", what := "law enforcement records disclosing confidential source identity", quote := "Disclose the identity of a confidential" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/7/v", some 16⟩, rules := [{ kind := .other, who := "Commission", what := "law enforcement records disclosing investigative techniques", quote := "Disclose investigative techniques and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/7/vi", some 17⟩, rules := [{ kind := .other, who := "Commission", what := "law enforcement records endangering safety of personnel", quote := "Endanger the life or physical safety" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/8", some 18⟩, rules := [{ kind := .other, who := "Commission", what := "reports related to regulation of financial institutions", quote := "examination, operating, or condition reports" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/9", some 19⟩, rules := [{ kind := .other, who := "Commission", what := "info prematurely frustrating implementation of proposed action", exc := ["proposed action already disclosed", "disclosure required by law"], quote := "frustrate implementation of a proposed action" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "a/10", some 20⟩, rules := [{ kind := .other, who := "Commission", what := "matters concerning subpoenas, litigation, arbitration, or formal adjudication", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Specifically concern the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.5», "b", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether public interest requires meeting be open", when := "before meeting may be closed", refs := [⟨UsLaw.Cfr.T11.«s9407.5», "a", some 0⟩], quote := "shall determine, notwithstanding the exemptions set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9407_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.6», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "close meeting or withhold information under 9407.5(a)", cond := ["majority of Commission members vote to close"], refs := [⟨UsLaw.Cfr.T11.«s9407.5», "a", some 0⟩], quote := "only when a majority of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "take separate recorded non-proxy vote per meeting", exc := ["series involves same matter within 30 days"], quote := "separate vote of the Commissioners shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.6», "c", some 2⟩, rules := [{ kind := .right, who := "affected person", what := "request in writing that Commission close meeting portion", refs := [⟨UsLaw.Cfr.T11.«s9407.5», "a/5", some 9⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/6", some 10⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/7", some 11⟩], quote := "request in writing that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "obtain written General Counsel certification citing exemptions", when := "before holding closed meeting", refs := [⟨UsLaw.Cfr.T11.«s9407.5», "a", some 0⟩], quote := "certification shall be obtained from the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "make written copy reflecting each vote publicly available", when := "within one day of vote", quote := "make publicly available a written copy" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.6», "f", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make written explanation and attendee list publicly available", when := "within one day of closure vote", quote := "make publicly available within one day" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9407_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain complete transcript or electronic recording of meeting", quote := "maintain either a complete transcript or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain transcript, recording, or detailed minutes", cond := ["meeting closed under 9407.5(a)(8) or (10)"], refs := [⟨UsLaw.Cfr.T11.«s9407.5», "a/8", some 18⟩, ⟨UsLaw.Cfr.T11.«s9407.5», "a/10", some 20⟩], quote := "maintain a complete transcript, an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "disclose identity of each speaker in record", quote := "disclose the identity of each speaker" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9407.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "retain meeting transcript, recording, or minutes", when := "at least two years or one year post-proceeding", quote := "maintain a complete verbatim copy of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9407_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9407.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9407.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "make meeting records available to public at cost", exc := ["information determined withholdable under 9407.5(a)"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T11.«s9407.5», "a", some 0⟩], quote := "make available to the public the" }] }],
    worded := [none] }

noncomputable def c_s9409_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "follow policies and procedures for demands or requests", quote := "sets forth policies and procedures you" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Commission", what := "promote economy and efficiency in programs and operations", quote := "Promote economy and efficiency in its" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Commission", what := "minimize involving Commission in unrelated controversial issues", quote := "Minimize the possibility of involving the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Commission", what := "maintain impartiality among private litigants", quote := "Maintain the Commission's impartiality among private" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Commission", what := "protect sensitive confidential information and deliberative processes", quote := "Protect sensitive, confidential information and the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "c", some 6⟩, rules := [{ kind := .effect, who := "United States", what := "sovereign immunity is not waived", quote := "does not waive the sovereign immunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.1», "d", some 7⟩, rules := [{ kind := .effect, who := "legal proceeding", what := "part creates no substantive or procedural enforceable right", quote := "not intended to create, do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9409_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.10», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on testimony of Commission employees", quote := "General Counsel may impose conditions or restrictions" },
        { kind := .power, who := "General Counsel", what := "require copy of transcript at requester's expense", quote := "require a copy of the transcript of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.10», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "offer employee's written declaration in lieu of testimony", quote := "may offer the employee's written declaration" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.10», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "testify as to facts within personal knowledge", cond := ["authorized to testify under this part"], refs := [⟨UsLaw.Cfr.T11.«s9409.10», "c/1", some 3⟩, ⟨UsLaw.Cfr.T11.«s9409.10», "c/2", some 4⟩], quote := "may testify as to facts within his" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.10», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "employee", what := "disclose confidential or privileged information", exc := ["specifically authorized by the General Counsel"], quote := "Disclose confidential or privileged information" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.10», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "current Commission employee", what := "testify as expert or opinion witness on official matters", exc := ["authorized by General Counsel", "testimony given on behalf of United States"], quote := "testify as an expert or opinion witness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9409_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.11», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "impose conditions or restrictions on release of records", quote := "General Counsel may impose conditions or" },
        { kind := .duty, who := "parties to proceeding", what := "obtain terms acceptable to General Counsel", quote := "terms of the protective order or confidentiality" },
        { kind := .power, who := "Commission", what := "condition release of records on amendment to protective agreement", quote := "condition the release of official records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.11», "b", some 1⟩, rules := [{ kind := .permission, who := "General Counsel", what := "allow original records presented for examination", quote := "original Commission records may be presented" },
        { kind := .prohibition, who := "person", what := "present original records as evidence or alter them", quote := "they are not to be presented" },
        { kind := .duty, who := "Commission", what := "present certified copies for evidentiary purposes", refs := [⟨UsLaw.Usc.T28.«s1733», "", none⟩], quote := "certified copies will be presented for evidentiary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9409_12 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.12», "", none⟩, rules := [{ kind := .duty, who := "designated attorney", what := "appear with employee and furnish regulations and request stay", cond := ["response required before General Counsel decision received"], quote := "shall appear with the employee or former" }] }],
    worded := [none] }

noncomputable def c_s9409_13 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.13», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "inform employee and requester if subpoena noncompliance determined", quote := "General Counsel will so inform the employee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.13», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "notify General Counsel of court order to testify", quote := "employee shall notify the General Counsel" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "comply with order", cond := ["General Counsel determines no challenge sought"], quote := "employee or former employee shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "respectfully decline to comply with subpoena", cond := ["General Counsel determines challenge", "tribunal rules compliance"], refs := [⟨UsLaw.Cfr.T11.«s9409.13», "b/2", some 3⟩], quote := "employee shall respectfully decline to comply" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9409_14 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.14», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel", what := "condition production or testimony upon advance cost payment", quote := "may condition the production of records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.14», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "reimburse Commission for actual costs of searching and copying", quote := "Requesters will reimburse the Commission for" },
        { kind := .duty, who := "Commission", what := "charge employee salary rate plus sixteen percent", amt := "basic pay plus 16 percent", quote := "will charge fees at the salary" },
        { kind := .duty, who := "Commission", what := "charge actual costs for each page of duplication", quote := "Commission will charge for the actual costs" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.14», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "pay witness fees prescribed by court rules or closest court", quote := "Fees for attendance by a witness will" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.14», "d", some 3⟩, rules := [{ kind := .duty, who := "payer", what := "pay current employee witness and certification fees to Treasury", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "Witness fees shall be paid for current" },
        { kind := .duty, who := "payer", what := "pay former employee witness fees directly to former employee", refs := [⟨UsLaw.Usc.T28.«s1821», "", none⟩], quote := "applicable fees shall be paid directly to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.14», "e", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "certify that records are true copies", quote := "Commission may certify that records are true" },
        { kind := .procedure, who := "requester", what := "submit certified copy request at least 45 days prior", quote := "request for certified copies shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.14», "f", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "waive or reduce fees upon showing of reasonable cause", quote := "may, upon a showing of reasonable cause," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9409_15 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.15», "a", some 0⟩, rules := [{ kind := .penalty, who := "employee", what := "face penalties under 18 USC 641 for unauthorized disclosure", refs := [⟨UsLaw.Usc.T18.«s641», "", none⟩, ⟨UsLaw.Usc.T18.«s207», "", none⟩, ⟨UsLaw.Usc.T18.«s216», "", none⟩], quote := "may face the penalties provided in 18" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.15», "b", some 1⟩, rules := [{ kind := .penalty, who := "current Commission employee", what := "disciplinary action for testifying or producing records in violation", refs := [⟨UsLaw.Cfr.T11.«s9409.15», "a", some 0⟩], quote := "shall be subject to disciplinary action in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9409_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 9409", what := "applies to demands and requests in non-party proceedings", exc := ["unrelated facts", "non-involved former employee", "FOIA/Privacy Act", "Congressional demands"], refs := [⟨UsLaw.Cfr.T11.«s9409.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9409.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9409.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9409.2», "a/4", some 4⟩], quote := "applies to demands and requests to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.2», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee testimony", what := "demands for testimony on facts unrelated to official duties", quote := "testify as to facts or events" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.2», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "former employee testimony", what := "demands for testimony on matters not directly involved", quote := "matters in which the former employee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.2», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "records release", what := "requests for records under FOIA or Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "Requests for the release of records" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.2», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "congressional demands", what := "congressional demands and requests for testimony or records", quote := "Congressional demands and requests for testimony" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.2», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9409_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.3», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. Election Assistance Commission established under HAVA", refs := [⟨UsLaw.Usc.T42.«s15301», "", none⟩], quote := "Commission means the U.S. Election Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Commission employee or employee", what := "any current or former officer or employee", quote := "Any current or former officer or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission employee or employee", what := "individual hired or performing services under contract", quote := "individual hired through contractual agreement by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Commission employee or employee", what := "individual serving in consulting or advisory capacity", quote := "Any individual who served or is" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Commission employee or employee", what := "excludes former employees hired as general expert witnesses", quote := "This definition does not include persons" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s9409_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee or former employee", what := "produce records or disclose official information under demand", exc := ["prior written approval of General Counsel"], quote := "No employee or former employee of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.4», "b", some 1⟩, rules := [{ kind := .exemption, who := "former Commission employee", what := "expert or opinion testimony involving only general expertise", quote := "Any expert or opinion testimony by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9409_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "demand", what := "serve demand on General Counsel following applicable procedure rules", quote := "shall be served in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "oppose subpoena served prior to written request determination", quote := "Commission will oppose the subpoena on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include proceeding caption, docket number, court, and posture", quote := "caption of the legal proceeding, docket" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "include complaint copy and pleadings showing relevance", quote := "copy of the complaint or equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "requester", what := "list categories of records and detailed relevance description", quote := "list of categories of records sought" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/4", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "state why need outweighs confidentiality and burden", quote := "statement as to how the need" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/5", some 7⟩, rules := [{ kind := .duty, who := "requester", what := "state that information is unavailable from another source", quote := "statement indicating that the information sought" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/6", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "provide intended use, summary, and unavailability of documents", cond := ["testimony is requested"], quote := "If testimony is requested, the intended" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/7", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "describe prior decisions, orders, or pending relevance motions", quote := "description of all prior decisions, orders" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/8", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact information of counsel to each party", quote := "name, address, and telephone number" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/9", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "estimate employee time required for preparation, travel, attendance", quote := "estimate of the amount of time" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "c/10", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "state whether travel required or deposition at duty station", quote := "Whether travel by the Commission employee" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "d", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "require additional information to complete request", quote := "reserves the right to require additional" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "e", some 14⟩, rules := [{ kind := .procedure, who := "request", what := "submit request at least 45 days before required", quote := "submitted at least 45 days before" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "f", some 15⟩, rules := [{ kind := .effect, who := "request", what := "failure to cooperate in good faith justifies noncompliance", quote := "Failure to cooperate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Commission employee", what := "immediately refer all inquiries and demands to General Counsel", quote := "Employees shall immediately refer all inquiries" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.5», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Commission employee", what := "immediately forward received subpoena to General Counsel", quote := "receives a subpoena shall immediately forward" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s9409_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.6», "", none⟩, rules := [{ kind := .procedure, who := "subpoena or request", what := "serve subpoenas or requests on General Counsel", quote := "must be served on the General" }] }],
    worded := [none] }

noncomputable def c_s9409_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", refs := [⟨UsLaw.Cfr.T11.«s9409.7», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "c", some 2⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "d", some 3⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "e", some 4⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "f", some 5⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "g", some 6⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "h", some 7⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "i", some 8⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "j", some 9⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "k", some 10⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "l", some 11⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "m", some 12⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "n", some 13⟩, ⟨UsLaw.Cfr.T11.«s9409.7», "o", some 14⟩], quote := "in his or her sole discretion" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "a", some 0⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether purposes of part 9409 are met", quote := "The purposes of this part are" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "b", some 1⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether testimony prevents miscarriage of justice", quote := "necessary to prevent a miscarriage of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "c", some 2⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether Commission has interest in proceeding decision", quote := "Commission has an interest in the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "d", some 3⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether testimony assists or hinders statutory duties", quote := "assist or hinder the Commission in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "e", some 4⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether testimony is in best interest of Commission", quote := "in the best interest of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "f", some 5⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether records or testimony obtainable elsewhere", quote := "obtained from other sources" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "g", some 6⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether demand is unduly burdensome or inappropriate", quote := "unduly burdensome or otherwise inappropriate under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "h", some 7⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether disclosure would violate statute, order, regulation", quote := "Disclosure would violate a statute, Executive" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "i", some 8⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether disclosure reveals confidential or privileged information", quote := "reveal confidential, sensitive, or privileged" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "j", some 9⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether disclosure interferes with enforcement or rights", quote := "impede or interfere with an ongoing" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "k", some 10⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether disclosure makes Commission appear to favor litigant", quote := "result in the Commission appearing to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "l", some 11⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether disclosure relates to other agency documents", quote := "produced by another agency" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "m", some 12⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether substantial Government interest is implicated", quote := "substantial Government interest is implicated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "n", some 13⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether demand is within authority of requester", quote := "within the authority of the party" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.7», "o", some 14⟩, rules := [{ kind := .other, who := "General Counsel", what := "factor whether demand is sufficiently specific", quote := "sufficiently specific to be answered" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s9409_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.8», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel", what := "review demand and determine whether to authorize employee", quote := "General Counsel will review the demand" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "process requests in order received within 45 days", exc := ["exigent or unusual circumstances"], amt := "45 days", quote := "respond within 45 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9409.8», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant waiver of any procedure under this part", cond := ["necessary to promote significant interest or good cause"], quote := "may grant a waiver of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9409_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9409.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9409.9», "", none⟩, rules := [{ kind := .power, who := "General Counsel", what := "make final determination on demands and notify requester", quote := "will make the final determination on" }] }],
    worded := [none] }

noncomputable def c_s9410_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "inform public and individuals regarding records maintained and access", quote := "This part sets forth rules that inform" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "Commission", what := "carry out requirements of Privacy Act of 1974", refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "regulations in this part carry out the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.1», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "apply only to Privacy Act records requests", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "apply only to records disclosed or requested" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9410_10 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "charge individual for record search or review costs", quote := "Commission shall not charge an individual for" },
        { kind := .prohibition, who := "Commission", what := "charge individual for mandatory disclosure copy", quote := "Commission shall not charge the individual for" },
        { kind := .permission, who := "Commission", what := "charge individual reasonable cost for requested copy", quote := "Commission may charge the individual for the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "charge fifteen cents per page for requested copies", amt := "$0.15/page", quote := "fee that the Commission has established for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9410_11 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.11», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "penalties under 18 USC 494, 495, 5 USC 552a(i)(3)", refs := [⟨UsLaw.Usc.T18.«s494», "", none⟩, ⟨UsLaw.Usc.T18.«s495», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "i/3", some 115⟩], quote := "subject to the penalties prescribed in 18" }] }],
    worded := [none] }

noncomputable def c_s9410_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.2», "", none⟩, rules := [{ kind := .definition, who := "Commission", what := "U.S. Election Assistance Commission", refs := [⟨UsLaw.Usc.T42.«s15301», "", none⟩], quote := "Commission means the U.S. Election Assistance" },
        { kind := .definition, who := "Commissioner", what := "individual appointed by President and confirmed under HAVA", refs := [⟨UsLaw.Usc.T42.«s15323», "", none⟩], quote := "Commissioner means an individual appointed to" },
        { kind := .definition, who := "Individual", what := "citizen of United States or lawfully admitted permanent resident", quote := "Individual means a citizen of the United" },
        { kind := .definition, who := "Maintain", what := "maintain, collect, use, or disseminate", quote := "Maintain includes maintain, collect, use, or" },
        { kind := .definition, who := "Record", what := "item or grouping of personal information maintained by Commission", quote := "Record means any item, collection, or" },
        { kind := .definition, who := "Systems of records", what := "group of records retrieved by name or identifying number", quote := "Systems of records means a group of" }] }],
    worded := [none] }

noncomputable def c_s9410_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.3», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request Commission inform whether system contains record pertaining to individual", quote := "Any individual may request the Commission to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.3», "b", some 1⟩, rules := [{ kind := .right, who := "individual", what := "request assistance from Executive Director by mail or person", quote := "may request assistance by mail or in" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge request or notify within fifteen working days", when := "within 15 working days from receipt", refs := [⟨UsLaw.Cfr.T11.«s9410.3», "a", some 0⟩, ⟨UsLaw.Cfr.T11.«s9410.3», "b", some 1⟩], quote := "shall be acknowledged by the Commission within" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9410_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request Commission disclose record after notification of existence", quote := "an individual may request that the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "c", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "provide proof of identity", refs := [⟨UsLaw.Cfr.T11.«s9410.4», "c/1", some 6⟩, ⟨UsLaw.Cfr.T11.«s9410.4», "c/2", some 7⟩, ⟨UsLaw.Cfr.T11.«s9410.9», "", none⟩, ⟨UsLaw.Cfr.T11.«s9410.4», "b/2", some 3⟩], quote := "Proof of identity as required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "provide signed statement notarized or witnessed by two persons", quote := "include a statement affirming the individual's identity," },
        { kind := .power, who := "Commission", what := "request additional proof of identification for sensitive records", quote := "may determine that the identification is not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.4», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "submit proof of identification acceptable to Commission in person", refs := [⟨UsLaw.Cfr.T11.«s9410.4», "c/1", some 6⟩], quote := "requester shall submit proof of identification similar" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9410_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "allow access or send copy of record within deadline", when := "no later than 15 working days", refs := [⟨UsLaw.Cfr.T11.«s9410.4», "", none⟩], quote := "Commission shall allow the individual to see" },
        { kind := .right, who := "individual", what := "have accompanying person when record is disclosed", quote := "may have a person or persons of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish requested record in form intelligible to individual", quote := "Commission must furnish each record requested by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.5», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "advise individual of denial reason and judicial review right", cond := ["Commission denies access to record"], quote := "he or she shall be advised of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.5», "d", some 3⟩, rules := [{ kind := .right, who := "individual", what := "access accounting of disclosures from record upon request", refs := [⟨UsLaw.Cfr.T11.«s9410.4», "", none⟩], quote := "will be provided access to the accounting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9410_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "request Commission correct or amend reviewed record", quote := "may request that the Commission correct or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "send or provide written request through furnishing person", quote := "Each individual requesting a correction or amendment" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.6», "c/6", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9410_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "acknowledge request within ten working days of receipt", when := "not later than 10 working days", refs := [⟨UsLaw.Cfr.T11.«s9410.6», "", none⟩], quote := "Commission shall, not later than 10" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "correct record or notify of refusal within 10 days", when := "within 10 working days from receipt", refs := [⟨UsLaw.Cfr.T11.«s9410.8», "", none⟩], quote := "Commission shall either make the requested correction" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "make correction that negates inaccurate, irrelevant, untimely, incomplete info", quote := "Commission shall make each requested correction or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.7», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "inform prior recipients of amendment or dispute notation", cond := ["accounting of disclosure was made"], quote := "Commission shall inform prior recipients of a" },
        { kind := .right, who := "individual", what := "request list of prior recipients", cond := ["accounting of disclosure was made"], quote := "individual may request a list of prior" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s9410_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "appeal adverse correction decision within 180 days", when := "no later than 180 days after", quote := "may appeal that decision to the Commissioners" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "c", some 7⟩, rules := [{ kind := .duty, who := "Commissioners", what := "complete review and make final decision within 30 days", when := "not later than 30 working days", refs := [⟨UsLaw.Cfr.T11.«s9410.8», "c", some 7⟩], quote := "Commissioners shall complete their review of the" },
        { kind := .power, who := "Commissioners", what := "extend 30-day decision period for good cause", quote := "Commissioners may extend that 30-day period" },
        { kind := .duty, who := "Commissioners", what := "promptly notify requester of extension and anticipated decision date", cond := ["Commissioners extend the period"], quote := "promptly notified of the extension and the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "d", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "send written notice containing decision, right to sue, disagreement", refs := [⟨UsLaw.Cfr.T11.«s9410.8», "d/1", some 9⟩, ⟨UsLaw.Cfr.T11.«s9410.8», "d/2", some 10⟩, ⟨UsLaw.Cfr.T11.«s9410.8», "d/3", some 11⟩], quote := "Commission shall send a written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.8», "d/3", some 11⟩, rules := [{ kind := .right, who := "requestor", what := "file concise statement of disagreement with Commission", quote := "right of the requestor to file with" },
        { kind := .duty, who := "Commission", what := "make disagreement statement available and send to prior recipients", quote := "Commission shall make this statement available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9410_9 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9410.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9410.9», "a", some 0⟩, rules := [{ kind := .right, who := "individual", what := "authorize agent in writing to receive record disclosure", refs := [⟨UsLaw.Cfr.T11.«s9410.4», "c", some 5⟩], quote := "designate such person and authorize the person" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.9», "b", some 1⟩, rules := [{ kind := .right, who := "parent or legal guardian", what := "act on behalf of minor or incompetent individual", refs := [⟨UsLaw.Cfr.T11.«s9410.4», "c", some 5⟩], quote := "legal guardian of any individual who has" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9410.9», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "have accompanying persons when record is disclosed in person", quote := "have a person or persons of his" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9411_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9411.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a", some 0⟩, rules := [{ kind := .duty, who := "employees of U.S. Election Assistance Commission", what := "comply with government-wide ethical standards", refs := [⟨UsLaw.Cfr.T11.«s9411.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T11.«s9411.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T11.«s9411.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T11.«s9411.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T11.«s9411.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T11.«s9411.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T11.«s9411.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T11.«s9411.1», "a/8", some 8⟩], quote := "Employees of the U.S. Election Assistance" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9411.1», "b", some 9⟩, rules := [{ kind := .definition, who := "employee", what := "definition given by each applicable conduct or ethical standard", refs := [⟨UsLaw.Cfr.T11.«s9411.1», "a", some 0⟩], quote := "employee shall have the definition given to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s9420_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.1», "", none⟩, rules := [{ kind := .purpose, who := "U.S. Election Assistance Commission", what := "prohibit discrimination on basis of handicap", quote := "sets forth the nondiscrimination policy of the" }] }],
    worded := [none] }

noncomputable def c_s9420_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "", none⟩, rules := [{ kind := .definition, who := "Auxillary aids", what := "services or devices enabling handicapped persons equal opportunity to participate", quote := "Auxillary aids means services, including attendant" },
        { kind := .definition, who := "Commission", what := "the U.S. Election Assistance Commission", quote := "Commission means the U.S. Election Assistance" },
        { kind := .definition, who := "Complete complaint", what := "written signed statement describing complainant, address, and Commission's alleged violations", quote := "Complete complaint means a written statement" },
        { kind := .definition, who := "Facility", what := "buildings, structures, equipment, roads, conveyances, or property Commission owns or uses", quote := "Facility means all or any portion of" },
        { kind := .definition, who := "Handicapped person", what := "person having physical or mental impairment substantially limiting major life activities", quote := "Handicapped person means any person who has" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorders or mental disorders affecting listed body systems or functions", quote := "Physical or mental impairment includes:" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions such as self-care, manual tasks, walking, seeing, working", quote := "Major life activities include functions such as" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "history of or misclassification as having substantially limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "4", some 5⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated as limiting, attitudes-caused limitation, or treated", quote := "Is regarded as having an impairment means:" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.2», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Qualified handicapped person", what := "handicapped person meeting essential requirements with accommodation or eligible for benefits", quote := "Qualified handicapped person means (1) with" },
        { kind := .definition, who := "Section 504", what := "section 504 of the Rehabilitation Act of 1973 as amended", quote := "Section 504 means section 504 of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9420_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "exclude or discriminate against qualified handicapped person under any program", quote := "No qualified handicapped person shall, on the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified handicapped person opportunity to participate in or benefit", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "afford qualified handicapped person opportunity unequal to that afforded others", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide aid, benefit, or service not as effective as others'", quote := "Provide a qualified handicapped person with an" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Commission", what := "provide different or separate aids, benefits, or services to handicapped", exc := ["necessary to provide aids as effective"], quote := "Provide different or separate aids, benefits, or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified handicapped person opportunity to serve on planning boards", quote := "Deny a qualified handicapped person the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "limit qualified handicapped person in enjoyment of rights or opportunities", quote := "Otherwise limit a qualified handicapped person in the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "deny qualified handicapped person participation in nonseparate programs", quote := "The Commission may not deny a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize criteria or methods discriminating against qualified handicapped persons", quote := "Subject qualified handicapped persons to discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Commission", what := "utilize criteria defeating program objectives with respect to handicapped persons", quote := "Defeat or substantially impair accomplishment of the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "select facility sites that exclude or discriminate against handicapped persons", quote := "Exclude handicapped persons from, deny them the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Commission", what := "select facility sites defeating program objectives for handicapped persons", quote := "Defeat or substantially impair the accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use procurement contractor criteria discriminating against qualified handicapped persons", quote := "The Commission, in selection of procurement contractors," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "administer certification programs or establish requirements discriminating against handicapped persons", quote := "The Commission may not administer a certification" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "c", some 18⟩, rules := [{ kind := .effect, who := "exclusion of non-handicapped", what := "allowed where program is statutory or executive-order limited to handicapped", quote := "The exclusion of non-handicapped persons from" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.3», "d", some 19⟩, rules := [{ kind := .duty, who := "Commission", what := "administer programs and activities in most integrated setting appropriate", quote := "The Commission will administer programs and activities" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9420_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.4», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "discriminate against qualified handicapped person due to inaccessible facilities", exc := ["otherwise provided in 11 CFR 9420.6 and 9420.7"], refs := [⟨UsLaw.Cfr.T11.«s9420.6», "", none⟩, ⟨UsLaw.Cfr.T11.«s9420.7», "", none⟩], quote := "Except as otherwise provided in 11 CFR" }] }],
    worded := [none] }

noncomputable def c_s9420_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "operate each program so it is readily accessible to handicapped", quote := "The Commission will operate each program or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Commission", what := "not required to make each existing facility accessible and usable", quote := "Necessarily require the Commission to make each" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "prove fundamental alteration or burden, record written reasons, take alternate action", quote := "Require the Commission to take any action" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "b", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "comply through equipment redesign, building reassignment, alternate sites, or other methods", quote := "The Commission may comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "c", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "comply within 60 days, or 3 years for structural changes", quote := "The Commission shall comply with the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "d", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "develop transition plan within six months if structural changes undertaken", quote := "In the event that structural changes to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "identify physical obstacles in facilities limiting accessibility", scope := "transition plan", quote := "Identify physical obstacles in the Commission's facilities" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "describe detailed methods used to make facilities accessible", scope := "transition plan", quote := "Describe in detail the methods that will" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "d/3", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "specify schedule and yearly steps for achieving compliance", scope := "transition plan", quote := "Specify the schedule for taking the steps" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "indicate official responsible for implementation of the plan", scope := "transition plan", quote := "Indicate the official responsible for implementation of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.5», "d/5", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "identify persons or groups assisting with plan preparation", scope := "transition plan", quote := "Identify the person or groups with whose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9420_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "design, construct, or alter buildings to be readily accessible", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "Each building or part of a building" }] }],
    worded := [none] }

noncomputable def c_s9420_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "take appropriate steps ensuring effective communication with public and others", quote := "The Commission will take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish appropriate auxiliary aids when necessary for equal opportunity", quote := "The commission will furnish appropriate auxiliary aids" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "give primary consideration to requests of handicapped person", quote := "In determining what type of auxiliary aid" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "use TDDs or effective telecommunication systems for telephone communications", quote := "Where the Commission communicates with applicants and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "ensure interested persons can obtain accessibility information", quote := "The Commission will ensure that interested persons," }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "provide directional and accessible signage at facility entrances", quote := "To the extent that the Commission controls" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "d", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "provide handicapped persons with information regarding section 504 rights", quote := "The Commission will take appropriate steps to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.7», "e", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "prove fundamental alteration or burden, issue written reasons, provide alternate access", quote := "This section does not require the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9420_8 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9420.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to handicap discrimination allegations in Commission programs", exc := ["as provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T11.«s9420.8», "b", some 1⟩], quote := "Except as provided in paragraph (b) of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "process section 504 employment complaints under 29 CFR 1614.101 et seq.", refs := [⟨UsLaw.Cfr.T29.«s1614.101», "", none⟩], quote := "The Commission will process complaints alleging violations" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Rehabilitation Act Officer", what := "implement and operate this section", refs := [⟨UsLaw.Cfr.T11.«s9420.8», "", none⟩], quote := "Responsibility for implementation and operation of this" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "d/1/i", some 5⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with Rehabilitation Act Officer alleging prohibited discrimination", quote := "Any person who believes that he or" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "d/1/ii", some 6⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint alleging denial of services will result in discrimination", quote := "Any person who believes that a denial" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "d/2", some 7⟩, rules := [{ kind := .duty, who := "complainant", what := "file complete complaints within 180 days of alleged discrimination", quote := "All complete complaints must be filed within" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "d/3", some 8⟩, rules := [{ kind := .procedure, who := "complainant", what := "address complaints to Rehabilitation Act Officer at EAC address", quote := "Complaints filed under this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "e", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Architectural and Transportation Barriers Compliance Board of inaccessible facility complaints", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "The Commission will notify the Architectural and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "f", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "investigate complete complaint, notify incomplete complainant in 30 days, refer nonjurisdictional", quote := "Review of complaints—(1) The Commission will" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "g", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of findings, remedies, and appeal within 180 days", when := "within 180 days of receipt", quote := "Within 180 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "g/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "h", some 18⟩, rules := [{ kind := .right, who := "complainant", what := "appeal findings or remedies within 90 days of letter receipt", refs := [⟨UsLaw.Cfr.T11.«s9420.8», "g", some 14⟩], quote := "Appeals of the findings of fact and" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "i", some 19⟩, rules := [{ kind := .procedure, who := "appellant", what := "address appeals to Rehabilitation Act Officer at EAC address", quote := "Timely appeals to the Commission shall be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "j", some 20⟩, rules := [{ kind := .duty, who := "Commission", what := "notify complainant of appeal results within 60 days", quote := "The Commission will notify the complainant of" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "k", some 21⟩, rules := [{ kind := .power, who := "Commission", what := "extend time limits in paragraphs (g) and (j) for good cause", refs := [⟨UsLaw.Cfr.T11.«s9420.8», "g", some 14⟩, ⟨UsLaw.Cfr.T11.«s9420.8», "j", some 20⟩], quote := "The Commission may extend the time limits" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9420.8», "l", some 22⟩, rules := [{ kind := .power, who := "Commission", what := "delegate complaint investigations to other agencies, excluding final determinations", quote := "The Commission may delegate its authority for" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s9428_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9428.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9428.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "implement Commission responsibilities under NVRA Section 9", refs := [⟨UsLaw.Usc.T42.«s1973gg–1», "", none⟩], quote := "The regulations in this part implement the" }] }],
    worded := [none] }

noncomputable def c_s9428_2 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9428.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Form", what := "national mail voter registration application form including instructions", quote := "Form means the national mail voter registration" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Chief state election official", what := "designated state officer coordinating NVRA state responsibilities", refs := [⟨UsLaw.Usc.T42.«s1973gg–8», "", none⟩], quote := "Chief state election official means the designated" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Active voters", what := "registered voters not nonresponsive to confirmation mailing without offering to vote", quote := "Active voters means all registered voters except" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Inactive voters", what := "registrants nonresponsive to confirmation mailing who have not offered to vote", quote := "Inactive voters means registrants who have been" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Duplicate registration application", what := "registration offer by person already registered at same name, address, party", quote := "Duplicate registration application means an offer to" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "f", some 5⟩, rules := [{ kind := .definition, who := "State", what := "state of the United States and District of Columbia not exempt", quote := "State means a state of the United" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Closed primary state", what := "state requiring party registration to vote in primary elections", quote := "Closed primary state means a state that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9428_3 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9428.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9428.3», "a", some 0⟩, rules := [{ kind := .effect, who := "national mail voter registration form", what := "shall consist of application, general instructions, and state-specific instructions", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "", none⟩], quote := "The national mail voter registration form shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "include state address and state-specific registration requirements in instructions", quote := "The state-specific instructions shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.3», "c", some 2⟩, rules := [{ kind := .duty, who := "States", what := "accept, use, and make available the national mail voter form", refs := [⟨UsLaw.Cfr.T11.«s9428.3», "a", some 0⟩], quote := "States shall accept, use, and make" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s9428_4 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9428.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "application", what := "provide appropriate fields for applicant's name", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Last, first, and middle name" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "application", what := "provide appropriate fields and instructions for address", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Address where the applicant lives" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "application", what := "provide field for mailing address if different", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Mailing address if different" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "application", what := "provide field for date of birth", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Month, day, and year" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "application", what := "provide optional field for telephone number", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Telephone number (optional)" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "application", what := "provide field for voter identification number", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Voter identification number as required" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "application", what := "direct applicant to state-specific instructions for ID", quote := "direct the applicant to consult" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "state instructions", what := "reprint Privacy Act notice if SSN required", refs := [⟨UsLaw.Cfr.T11.«s9428.6», "c", some 7⟩], quote := "shall be reprinted with the instructions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/7", some 9⟩, rules := [{ kind := .duty, who := "application", what := "provide field for political party preference", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Political party preference, for an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/7/i", some 10⟩, rules := [{ kind := .duty, who := "application", what := "direct applicant to instructions regarding closed primary", quote := "direct the applicant to consult" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/7/ii", some 11⟩, rules := [{ kind := .duty, who := "accompanying instructions", what := "state consequences of failure to indicate party", quote := "accompanying instructions shall state that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "a/8", some 12⟩, rules := [{ kind := .duty, who := "application", what := "direct applicant to instructions regarding race/ethnicity", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a", some 0⟩], quote := "Race/ethnicity, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b/1", some 14⟩, rules := [{ kind := .duty, who := "application", what := "specify eligibility requirements and citizenship statement", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩], quote := "list U.S. Citizenship as a universal" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b/2", some 15⟩, rules := [{ kind := .duty, who := "application", what := "contain attestation of meeting state eligibility requirements", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩], quote := "Contain an attestation on the application" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b/3", some 16⟩, rules := [{ kind := .duty, who := "application", what := "provide field for signature under perjury and date", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩], quote := "Provide a field on the application" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b/4", some 17⟩, rules := [{ kind := .duty, who := "application", what := "inform applicant of penalties for false application", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩], quote := "Inform an applicant on the application" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b/5", some 18⟩, rules := [{ kind := .duty, who := "application", what := "provide field for assistant's contact information", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩], quote := "Provide a field on the application" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b/6", some 19⟩, rules := [{ kind := .duty, who := "application", what := "state confidentiality of declining to register", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩], quote := "State that if an applicant declines" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "b/7", some 20⟩, rules := [{ kind := .duty, who := "application", what := "state confidentiality of office where applicant registers", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b", some 13⟩], quote := "State that if an applicant does" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.4», "c", some 21⟩, rules := [{ kind := .duty, who := "application", what := "require former address/name or locational drawing", cond := ["appropriate"], quote := "The form will, if appropriate, require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s9428_5 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9428.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "a", some 0⟩, rules := [{ kind := .duty, who := "application", what := "conform to National Mail Voter Registration Form Technical Specifications", quote := "shall conform to the technical specifications" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "b", some 1⟩, rules := [{ kind := .duty, who := "application", what := "consist of two attached 5″ by 8″ cards", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "c", some 21⟩], quote := "shall consist of a 5″ by" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "application", what := "be sealable", quote := "The application shall be sealable." }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "application", what := "contain address lines on outside", quote := "The outside of the application shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "application", what := "contain space designated For Official Use Only", quote := "contain space designated “For Official Use" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "d", some 6⟩, rules := [{ kind := .duty, who := "application", what := "use contrasting ink and paper colors", quote := "shall be of ink and paper" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "e", some 7⟩, rules := [{ kind := .duty, who := "application", what := "contain signature field instead of line", quote := "contain a signature field in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "f/1", some 9⟩, rules := [{ kind := .duty, who := "application", what := "use largest practicable type size", quote := "All print on the form shall" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.5», "f/2", some 10⟩, rules := [{ kind := .duty, who := "application", what := "use identical print for specified requirements and attestation", refs := [⟨UsLaw.Cfr.T11.«s9428.4», "b/1", some 14⟩, ⟨UsLaw.Cfr.T11.«s9428.4», "b/2", some 15⟩, ⟨UsLaw.Cfr.T11.«s9428.4», "b/6", some 19⟩, ⟨UsLaw.Cfr.T11.«s9428.4», "b/7", some 20⟩], quote := "identical to that used in the" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s9428_6 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9428.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "chief state election official", what := "certify state voter registration eligibility requirements", when := "within 30 days after July 25, 1994", refs := [⟨UsLaw.Cfr.T11.«s9428.6», "a", some 0⟩], quote := "All voter registration eligibility requirements" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "chief state election official", what := "certify required or requested voter identification number", when := "within 30 days after July 25, 1994", refs := [⟨UsLaw.Cfr.T11.«s9428.6», "a", some 0⟩], quote := "Any voter identification number that the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "chief state election official", what := "certify whether race/ethnicity declaration is required/requested", when := "within 30 days after July 25, 1994", refs := [⟨UsLaw.Cfr.T11.«s9428.6», "a", some 0⟩], quote := "Whether the state requires or requests" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "a/4", some 4⟩, rules := [{ kind := .duty, who := "chief state election official", what := "certify voter registration application deadline", when := "within 30 days after July 25, 1994", refs := [⟨UsLaw.Cfr.T11.«s9428.6», "a", some 0⟩], quote := "The state's deadline for accepting voter" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "a/5", some 5⟩, rules := [{ kind := .duty, who := "chief state election official", what := "certify state election office mailing address", when := "within 30 days after July 25, 1994", refs := [⟨UsLaw.Cfr.T11.«s9428.6», "a", some 0⟩], quote := "The state election office address where" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "b", some 6⟩, rules := [{ kind := .duty, who := "chief state election official", what := "provide text of state Privacy Act statement", cond := ["state requires full social security number"], refs := [⟨UsLaw.Cfr.T11.«s9428.4», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall provide the Commission with the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.6», "c", some 7⟩, rules := [{ kind := .duty, who := "chief state election official", what := "notify Commission of voter eligibility changes", when := "within 30 days of change", quote := "shall notify the Commission, in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s9428_7 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9428.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "a", some 0⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report biennial registration data to Commission", when := "by March 31 of odd-numbered years", quote := "shall provide the information required under" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report statewide registered voters two years prior", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "registered voters statewide, including both “active”" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report statewide registered voters in most recent election", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "registered voters statewide, including both “active”" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report new valid registrations between past two elections", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "new valid registrations accepted statewide between" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report total inactive registrants at general election close", cond := ["state distinguishes active and inactive voters"], exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "total number of registrants statewide that" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report total registrations deleted between past two elections", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "registrations statewide that were, for whatever" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report applications received from motor vehicle offices", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩], quote := "All motor vehicle offices statewide" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report applications received by mail", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩], quote := "Mail;" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report applications received from public assistance agencies", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩], quote := "All public assistance agencies that are" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report applications received from disability services agencies", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩], quote := "All state-funded agencies primarily serving persons" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/v", some 12⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report applications received from Armed Forces recruitment", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩], quote := "All Armed Forces recruitment offices;" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/vi", some 13⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report applications received from other designated agencies", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩], quote := "All other agencies designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/vii", some 14⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report applications received through all other means", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6", some 7⟩], quote := "All other means, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/7", some 15⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report duplicate applications received by source category", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/iii", some 10⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/iv", some 11⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/v", some 12⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/vi", some 13⟩, ⟨UsLaw.Cfr.T11.«s9428.7», "b/6/vii", some 14⟩], quote := "duplicate registration applications statewide that, between" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/8", some 16⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report confirmation notices mailed and responses received", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "number of confirmation notices mailed out" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/9", some 17⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report answers regarding NVRA implementation options", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "Answers to a series of questions" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "b/10", some 18⟩, rules := [{ kind := .duty, who := "chief state election official", what := "report additional information helpful under NVRA", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b", some 1⟩], quote := "Any additional information that would be" }] },
      { loc := ⟨UsLaw.Cfr.T11.«s9428.7», "c", some 19⟩, rules := [{ kind := .duty, who := "chief state election official", what := "provide 1995 report with narrative and data", when := "March 31, 1995", refs := [⟨UsLaw.Cfr.T11.«s9428.7», "b/2", some 3⟩], quote := "For the State report due March" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s9430_1 : Coverage :=
  { sec := UsLaw.Cfr.T11.«s9430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T11.«s9430.1», "", none⟩, rules := [{ kind := .effect, who := "U.S. Election Assistance Commission", what := "adopts debt collection regulations at 31 CFR 900-904", refs := [⟨UsLaw.Usc.T31.«s3701», "b", some 13⟩], quote := "adopts the regulations at 31 CFR" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s9036_4, c_s9036_5, c_s9036_6, c_s9037_1, c_s9037_2, c_s9037_3, c_s9037_4, c_s9038_1, c_s9038_2, c_s9038_3, c_s9038_4, c_s9038_5, c_s9038_6, c_s9038_7, c_s9039_1, c_s9039_2, c_s9039_3, c_s9405_1, c_s9405_10, c_s9405_11, c_s9405_12, c_s9405_2, c_s9405_3, c_s9405_4, c_s9405_5, c_s9405_6, c_s9405_7, c_s9405_8, c_s9405_9, c_s9407_1, c_s9407_2, c_s9407_3, c_s9407_4, c_s9407_5, c_s9407_6, c_s9407_7, c_s9407_8, c_s9409_1, c_s9409_10, c_s9409_11, c_s9409_12, c_s9409_13, c_s9409_14, c_s9409_15, c_s9409_2, c_s9409_3, c_s9409_4, c_s9409_5, c_s9409_6, c_s9409_7, c_s9409_8, c_s9409_9, c_s9410_1, c_s9410_10, c_s9410_11, c_s9410_2, c_s9410_3, c_s9410_4, c_s9410_5, c_s9410_6, c_s9410_7, c_s9410_8, c_s9410_9, c_s9411_1, c_s9420_1, c_s9420_2, c_s9420_3, c_s9420_4, c_s9420_5, c_s9420_6, c_s9420_7, c_s9420_8, c_s9428_1, c_s9428_2, c_s9428_3, c_s9428_4, c_s9428_5, c_s9428_6, c_s9428_7, c_s9430_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s9036_4, c_s9036_5, c_s9036_6, c_s9037_1, c_s9037_2, c_s9037_3, c_s9037_4, c_s9038_1, c_s9038_2, c_s9038_3, c_s9038_4, c_s9038_5, c_s9038_6, c_s9038_7, c_s9039_1, c_s9039_2, c_s9039_3, c_s9405_1, c_s9405_10, c_s9405_11, c_s9405_12, c_s9405_2, c_s9405_3, c_s9405_4, c_s9405_5, c_s9405_6, c_s9405_7, c_s9405_8, c_s9405_9, c_s9407_1, c_s9407_2, c_s9407_3, c_s9407_4, c_s9407_5, c_s9407_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9407_7, c_s9407_8, c_s9409_1, c_s9409_10, c_s9409_11, c_s9409_12, c_s9409_13, c_s9409_14, c_s9409_15, c_s9409_2, c_s9409_3, c_s9409_4, c_s9409_5, c_s9409_6, c_s9409_7, c_s9409_8, c_s9409_9, c_s9410_1, c_s9410_10, c_s9410_11, c_s9410_2, c_s9410_3, c_s9410_4, c_s9410_5, c_s9410_6, c_s9410_7, c_s9410_8, c_s9410_9, c_s9411_1, c_s9420_1, c_s9420_2, c_s9420_3, c_s9420_4, c_s9420_5, c_s9420_6, c_s9420_7, c_s9420_8, c_s9428_1, c_s9428_2, c_s9428_3, c_s9428_4, c_s9428_5, c_s9428_6, c_s9428_7, c_s9430_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T11.N4
