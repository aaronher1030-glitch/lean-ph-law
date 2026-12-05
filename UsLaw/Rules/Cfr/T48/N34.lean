import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S13
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T34.S10
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S19
import UsLaw.Cfr.T48.S20
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S22
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T48.N34
open UsLaw

noncomputable def c_s3401_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.602-3», "a", some 0⟩, rules := [{ kind := .definition, who := "commitment", what := "letters of intent and arrangements for free vendor services or equipment", quote := "commitment includes issuance of letters of intent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.602-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "not bound by unauthorized agreements or commitments", refs := [⟨UsLaw.Cfr.T48.«s1.602-1», "", none⟩], quote := "Government is not bound by agreements with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3401.602-3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "review and sign or reject all ratification requests", exc := ["unauthorized commitments up to $25,000"], amt := "<= $25,000", quote := "HCA must review and sign or reject" },
        { kind := .power, who := "Chief of the Contracting Office", what := "review and sign or reject unauthorized commitments up to $25,000", amt := "<= $25,000", quote := "authorized to review and sign or reject" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3401_604_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3401.604-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3401.604-70», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "insert clause 3452.201-70 when COR appointed", refs := [⟨UsLaw.Cfr.T48.«s3452.201-70», "", none⟩], quote := "Contracting officers must insert a clause substantially" }] }],
    worded := [none] }

noncomputable def c_s3402_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3402.101», "", none⟩, rules := [{ kind := .definition, who := "Chief of the Contracting Office or COCO", what := "manager of contracting group awarding and administering contracts", quote := "Chief of the Contracting Office or COCO" },
        { kind := .definition, who := "Department or ED", what := "United States Department of Education", quote := "Department or ED means the United States" },
        { kind := .definition, who := "Head of the Contracting Activity or HCA", what := "officials responsible for and managing an acquisition organization", quote := "Head of the Contracting Activity or HCA" },
        { kind := .definition, who := "Performance-Based Organization or PBO", what := "office mandated by Public Law 105-244 for student assistance", quote := "Performance-Based Organization or PBO is the" },
        { kind := .definition, who := "Requiring activity", what := "principal office charged with meeting mission and delivering requirements", quote := "Requiring activity means the principal office charged" },
        { kind := .definition, who := "Senior Procurement Executive or SPE", what := "single agency official delegated broad responsibility for acquisition functions", quote := "Senior Procurement Executive or SPE means the" }] }],
    worded := [none] }

noncomputable def c_s3402_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3402.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3402.201», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.202-1 in solicitations and contracts", cond := ["FAR 52.202-1 is required"], refs := [⟨UsLaw.Cfr.T48.«s3452.202-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩], quote := "contracting officer must insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s3403_104_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.104-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.104-7», "", none⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "agency head for FAR 3.104-7(d)(2)(ii)(B) purposes", refs := [⟨UsLaw.Cfr.T48.«s3.104-7», "d/2/ii/B", some 23⟩], quote := "Senior Procurement Executive (SPE) is the agency" }] }],
    worded := [none] }

noncomputable def c_s3403_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.203», "a", some 0⟩, rules := [{ kind := .duty, who := "reporting personnel", what := "report suspected violations of Gratuities clause to HCA", refs := [⟨UsLaw.Cfr.T48.«s52.203-3», "", none⟩], quote := "must be reported to the HCA in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3403.203», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "evaluate report and refer potential violations to SPE", refs := [⟨UsLaw.Cfr.T48.«s3403.203», "a", some 0⟩], quote := "HCA evaluates the report with the assistance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3403_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.204», "a", some 0⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head's designee for purposes of FAR 3.204", refs := [⟨UsLaw.Cfr.T48.«s3.204», "", none⟩], quote := "SPE is the agency head's designee" }] }],
    worded := [some 0] }

noncomputable def c_s3403_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.301», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3403.301», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Departmental personnel", what := "report suspected antitrust evidence through HCA to OGC", refs := [⟨UsLaw.Cfr.T48.«s3403.301», "b", some 0⟩], quote := "Report that evidence through the HCA to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3403.301», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Departmental personnel", what := "provide copy of suspected antitrust evidence to SPE", refs := [⟨UsLaw.Cfr.T48.«s3403.301», "b", some 0⟩], quote := "Provide a copy of that evidence to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3403_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.405», "", none⟩, rules := [{ kind := .duty, who := "Departmental personnel", what := "report improper influence or contingent fee violations per 3403.203", refs := [⟨UsLaw.Cfr.T48.«s3403.203», "", none⟩], quote := "must report the matter promptly in accordance" }] }],
    worded := [none] }

noncomputable def c_s3403_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.602», "", none⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head's designee for purposes of FAR 3.602", refs := [⟨UsLaw.Cfr.T48.«s3.602», "", none⟩], quote := "SPE is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s3403_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.704», "a", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "agency head's designee for purposes of FAR 3.704", refs := [⟨UsLaw.Cfr.T48.«s3.704», "", none⟩], quote := "Senior Procurement Executive (SPE) is the agency" }] }],
    worded := [some 0] }

noncomputable def c_s3403_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.705», "a", some 0⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head designee for purposes of FAR 3.705", refs := [⟨UsLaw.Cfr.T48.«s3.705», "", none⟩], quote := "SPE is the agency's head designed" }] }],
    worded := [some 0] }

noncomputable def c_s3403_905 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.905», "c", some 0⟩, rules := [{ kind := .effect, who := "Senior Procurement Executive", what := "agency head's designee for purposes of FAR 3.905", refs := [⟨UsLaw.Cfr.T48.«s3.905», "", none⟩], quote := "Senior Procurement Executive (SPE) is the agency" }] }],
    worded := [some 0] }

noncomputable def c_s3403_906 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3403.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3403.906», "a", some 0⟩, rules := [{ kind := .effect, who := "SPE", what := "agency head's designee for purposes of FAR 3.906", refs := [⟨UsLaw.Cfr.T48.«s3.906», "", none⟩], quote := "SPE is the agency head's designee" }] }],
    worded := [some 0] }

noncomputable def c_s3404_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.001», "", none⟩, rules := [{ kind := .definition, who := "Federal record", what := "recorded information preserved or appropriate for preservation by Department", refs := [⟨UsLaw.Usc.T44.«s3301», "", none⟩], quote := "Federal record, as defined in 44 U.S.C." },
        { kind := .definition, who := "Records inventory", what := "descriptive listing of Federal record series or system maintained", quote := "Records inventory means a descriptive listing of" }] }],
    worded := [none] }

noncomputable def c_s3404_470_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.470-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.470-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 3452.204-71 when vetting conditions are anticipated", refs := [⟨UsLaw.Cfr.T48.«s3452.204-71», "", none⟩, ⟨UsLaw.Cfr.T32.«s2002.4», "h", some 7⟩], quote := "contracting officer must include the clause at" }] }],
    worded := [none] }

noncomputable def c_s3404_710 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.710», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "notify requiring activity, Department Records Officer, and HCA", when := "within one business day", quote := "contracting officer must notify the requiring activity" }] }],
    worded := [none] }

noncomputable def c_s3404_770 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.770», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.204-70 when contractor handles Federal records", refs := [⟨UsLaw.Cfr.T48.«s3452.204-70», "", none⟩, ⟨UsLaw.Usc.T44.«s3301», "a", some 0⟩], quote := "contracting officer must insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s3404_804_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3404.804-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3404.804-5», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "provide written affirmation of Federal records transfer before closeout", quote := "contractor has provided written affirmation that" }] }],
    worded := [none] }

noncomputable def c_s3405_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3405.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3405.202», "", none⟩, rules := [{ kind := .exemption, who := "FSA", what := "issuance of synopsis not required for previous module provider", scope := "FSA", quote := "Issuance of a synopsis is not required" }] }],
    worded := [none] }

noncomputable def c_s3405_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3405.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3405.203», "c", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "establish proposal due date less than 30 days", scope := "FSA", quote := "bid or proposal due date of less" }] }],
    worded := [some 0] }

noncomputable def c_s3405_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3405.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3405.205», "g", some 0⟩, rules := [{ kind := .duty, who := "Federal Student Aid", what := "publish notice of intent at least 30 days beforehand", exc := ["contractor previously met module goals"], when := ">= 30 days before solicitation", scope := "FSA", quote := "Federal Student Aid must satisfy the publication" }] }],
    worded := [some 0] }

noncomputable def c_s3405_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3405.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3405.207», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publish phase one notice including only specified items", scope := "FSA", refs := [⟨UsLaw.Cfr.T48.«s3415.302-70», "", none⟩], quote := "contracting officer must publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.207», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.207», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.207», "c/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.207», "c/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.207», "c/5", some 5⟩, rules := [{ kind := .duty, who := "FSA", what := "invite comments and support regarding modular contracting suitability", scope := "FSA", quote := "notice must invite comments and support if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3405_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3405.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3405.270», "a", some 0⟩, rules := [{ kind := .effect, who := "detailed notice", what := "constitutes an acceptable market survey", cond := ["sole source contract is anticipated"], refs := [⟨UsLaw.Cfr.T48.«s3405.270», "b", some 1⟩], quote := "constitutes an acceptable market survey" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.270», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.270», "b/1", some 2⟩, rules := [{ kind := .duty, who := "notice", what := "include statement of supplies or services", refs := [⟨UsLaw.Cfr.T48.«s3405.270», "a", some 0⟩], quote := "A clear statement of the supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.270», "b/2", some 3⟩, rules := [{ kind := .duty, who := "notice", what := "include required capabilities, experience, relevant factors", refs := [⟨UsLaw.Cfr.T48.«s3405.270», "a", some 0⟩], quote := "Any capabilities or experience required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.270», "b/3", some 4⟩, rules := [{ kind := .duty, who := "notice", what := "include statement that all responsible sources must be considered", refs := [⟨UsLaw.Cfr.T48.«s3405.270», "a", some 0⟩], quote := "A statement that all responsible sources" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.270», "b/4", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "include Contracting Officer contact details", refs := [⟨UsLaw.Cfr.T48.«s3405.270», "a", some 0⟩], quote := "Name, business address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3405.270», "b/5", some 6⟩, rules := [{ kind := .duty, who := "notice", what := "include sole source justification and identity", refs := [⟨UsLaw.Cfr.T48.«s3405.270», "a", some 0⟩], quote := "Justification for a sole source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3405_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3405.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3405.502», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve publication of paid advertisements in newspapers", quote := "Authority to approve publication of paid" }] }],
    worded := [none] }

noncomputable def c_s3406_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3406.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3406.001», "b", some 0⟩, rules := [{ kind := .exemption, who := "FSA contracts for successive systems modules", what := "exempt from part 3406", cond := ["conditions in 3417.70 are utilized"], quote := "This part does not apply to" }] }],
    worded := [some 0] }

noncomputable def c_s3406_302_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3406.302-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3406.302-2», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "act as agency head's designee", refs := [⟨UsLaw.Cfr.T48.«s6.302-2», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "d/2/ii", some 17⟩], quote := "The SPE is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s3406_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3406.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3406.302-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3406.302-5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "ED", what := "make noncompetitive awards of successive systems modules", cond := ["conditions set forth in 3417.70 are met"], quote := "Noncompetitive awards of successive modules" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s3406_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3406.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3406.501», "", none⟩, rules := [{ kind := .establishment, who := "Deputy Director, Contracts and Acquisitions Management", what := "Competition Advocate for the Department", quote := "The Competition Advocate for the Department" }] }],
    worded := [none] }

noncomputable def c_s3407_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3407.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3407.103», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "act as agency head's designee", refs := [⟨UsLaw.Cfr.T48.«s7.103», "", none⟩], quote := "The SPE is the agency head's" }] }],
    worded := [none] }

noncomputable def c_s3408_871 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3408.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3408.871», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 3452.208-72", cond := ["contractor will develop forms or documents for public use"], refs := [⟨UsLaw.Cfr.T48.«s3452.208-72», "", none⟩], quote := "The contracting officer must insert the" }] }],
    worded := [none] }

noncomputable def c_s3409_400 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.400», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3409.4", what := "implement FAR subpart 9.4", quote := "This subpart implements FAR subpart 9.4" }] }],
    worded := [none] }

noncomputable def c_s3409_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.401», "", none⟩, rules := [{ kind := .other, who := "subpart 3409.4", what := "applies to procurement debarment and suspension actions", exc := ["nonprocurement debarment and suspension"], quote := "This subpart applies to all procurement" }] }],
    worded := [none] }

noncomputable def c_s3409_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.403», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "act as debarring official, suspending official, decisionmaker", refs := [⟨UsLaw.Cfr.T48.«s9.403», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.406», "", none⟩, ⟨UsLaw.Cfr.T48.«s9.407», "", none⟩], quote := "The SPE is designated as the" }] }],
    worded := [none] }

noncomputable def c_s3409_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.406-3», "b/1", some 1⟩, rules := [{ kind := .permission, who := "contractor proposed for debarment", what := "submit information and argument in opposition", quote := "Contractors proposed for debarment may submit" },
        { kind := .duty, who := "contractor proposed for debarment", what := "submit additional information within 30 days of notice", when := "within 30 days of receipt of notice", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩], quote := "The contractor must submit additional information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3409.406-3», "b/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "request a fact-finding conference", cond := ["action not based on conviction", "submission raises genuine dispute"], quote := "the contractor may request a fact-finding" },
        { kind := .duty, who := "Debarring Official", what := "conduct fact-finding and base decision on FAR", cond := ["Debarring Official determines genuine dispute exists"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.406-3», "d", some 28⟩], quote := "the Debarring Official will conduct fact-finding" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s3409_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.407-3», "b/1", some 1⟩, rules := [{ kind := .permission, who := "suspended contractor", what := "submit information and argument in opposition", refs := [⟨UsLaw.Cfr.T48.«s9.407», "", none⟩], quote := "Contractors suspended in accordance with FAR" },
        { kind := .duty, who := "suspended contractor", what := "submit information and argument within 30 days of notice", when := "within 30 days of receipt of notice", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩], quote := "The contractor must submit this information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3409.407-3», "b/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "request a fact-finding conference", cond := ["action not based on indictment", "genuine factual dispute raised"], exc := ["DOJ advises Government interests would be prejudiced"], quote := "the contractor may request a fact-finding" },
        { kind := .duty, who := "Suspending Official", what := "conduct fact-finding and base decision on FAR", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "d", some 23⟩, ⟨UsLaw.Cfr.T48.«s9.407-3», "e", some 36⟩], quote := "The Suspending Official will conduct fact-finding" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s3409_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.502», "", none⟩, rules := [{ kind := .other, who := "subpart 3409.5", what := "applies to all ED contracts including 8(a)", exc := ["contracts with other Federal agencies"], quote := "This subpart applies to all ED" }] }],
    worded := [none] }

noncomputable def c_s3409_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.503», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "waive general rule or procedure of conflict subparts", quote := "The HCA is designated as the" }] }],
    worded := [none] }

noncomputable def c_s3409_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.506», "a", some 0⟩, rules := [{ kind := .effect, who := "prospective contractor", what := "not eligible for contract award", cond := ["conflict of interest cannot be avoided, neutralized, mitigated"], quote := "the prospective contractor is not eligible" },
        { kind := .duty, who := "ED", what := "terminate contract post-award", cond := ["conflict cannot be avoided, neutralized, or mitigated"], exc := ["HCA deems continued performance in Government's best interest"], quote := "ED will terminate the contract unless" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3409.506», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "conduct reviews and make final conflict decisions", refs := [⟨UsLaw.Cfr.T48.«s9.506», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.506», "c", some 5⟩], quote := "The HCA is designated as the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3409_507_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.507-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.507-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in 3452.209-70", cond := ["solicitation for services above simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s3452.209-70», "", none⟩], quote := "The contracting officer must insert the" }] }],
    worded := [none] }

noncomputable def c_s3409_507_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3409.507-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3409.507-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 3452.209-71", cond := ["contract for services above simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s3452.209-71», "", none⟩], quote := "The contracting officer must insert the" }] }],
    worded := [none] }

noncomputable def c_s3412_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3412.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3412.203», "", none⟩, rules := [{ kind := .permission, who := "FSA", what := "use simplified acquisition procedures without dollar or time limits", cond := ["acquired by and used for FSA purposes"], refs := [⟨UsLaw.Cfr.T48.«s3413.003», "", none⟩], quote := "simplified acquisition procedures for commercial products" }] }],
    worded := [none] }

noncomputable def c_s3412_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3412.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3412.301», "f/1", some 1⟩, rules := [{ kind := .permission, who := "ED", what := "include clause at 3452.224-70 in acquisitions", refs := [⟨UsLaw.Cfr.T48.«s3452.224-70», "", none⟩], quote := "The clause at 3452.224-70 has been" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3412.301», "f/2", some 2⟩, rules := [] }],
    worded := [some 1, some 2] }

noncomputable def c_s3412_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3412.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3412.302», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve waivers under FAR 12.302(c)", refs := [⟨UsLaw.Cfr.T48.«s12.302», "c", some 9⟩], quote := "The HCA is authorized to approve" },
        { kind := .duty, who := "contracting officer", what := "incorporate approved waiver and documentation into contract file", refs := [⟨UsLaw.Cfr.T48.«s12.302», "c", some 9⟩], quote := "The approved waiver and supporting documentation" }] }],
    worded := [none] }

noncomputable def c_s3413_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3413.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3413.003», "", none⟩, rules := [{ kind := .permission, who := "FSA", what := "use simplified acquisition procedures without FAR 13.5 limits", quote := "FSA may use simplified acquisition procedures for commercial" },
        { kind := .permission, who := "FSA", what := "use simplified acquisition procedures up to $1,000,000", cond := ["non-commercial items set aside for small businesses"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s3419.502», "", none⟩], quote := "FSA may use simplified acquisition procedures for non-commercial" }] }],
    worded := [none] }

noncomputable def c_s3413_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3413.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3413.303-5», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "exceed threshold for test program in FAR 13.500(a)", refs := [⟨UsLaw.Cfr.T48.«s13.500», "a", some 0⟩], quote := "shall not exceed the threshold for" }] }],
    worded := [some 0] }

noncomputable def c_s3414_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3414.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3414.407-3», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "make mistake determinations under FAR 14.407-3(a) through (d)", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "a", some 0⟩], quote := "Authority is delegated to the HCA" }] }],
    worded := [none] }

noncomputable def c_s3415_209 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3415.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3415.209», "a", some 0⟩, rules := [{ kind := .purpose, who := "solicitation provision 3452.215-70", what := "inform offerors ED must consider release under FOIA", refs := [⟨UsLaw.Cfr.T48.«s3452.215-70», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "informs offerors that ED is required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3415.209», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in 3452.215-70", cond := ["solicitation references FAR 52.215-1"], refs := [⟨UsLaw.Cfr.T48.«s3452.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-1», "", none⟩], quote := "The contracting officer must insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3415_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3415.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3415.302-70», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "utilize two-phase process to solicit and select source", quote := "FSA may utilize a two-phase process" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3415.302-70», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "publish notice in accordance with FAR 5.2", refs := [⟨UsLaw.Cfr.T48.«s3405.207», "", none⟩], quote := "The contracting officer must publish a" },
        { kind := .duty, who := "offeror", what := "submit basic information and requested additional information", quote := "Each offeror must submit basic information" },
        { kind := .duty, who := "contracting officer", what := "select offerors eligible for phase two and limit numbers", quote := "The contracting officer must select the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3415.302-70», "c/1", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "conduct phase two consistent with FAR subparts 15.2, 15.3", refs := [⟨UsLaw.Cfr.T48.«s3405.207», "", none⟩], quote := "The contracting officer must conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3415.302-70», "c/2", some 7⟩, rules := [{ kind := .right, who := "phase-one selected sources", what := "participate in phase two", exc := ["not selected in first phase"], quote := "Only sources selected in the first" }] }],
    worded := [some 0, some 1, some 6, some 7] }

noncomputable def c_s3415_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3415.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3415.605», "d", some 0⟩, rules := [{ kind := .duty, who := "offeror", what := "include specified certification in unsolicited proposal", refs := [⟨UsLaw.Cfr.T48.«s15.604», "", none⟩], quote := "Each unsolicited proposal must contain the" }] }],
    worded := [some 0] }

noncomputable def c_s3415_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3415.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3415.606», "b/1", some 1⟩, rules := [{ kind := .establishment, who := "HCA or designee", what := "contact point for handling unsolicited proposals", quote := "The HCA or designee is the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3415.606», "b/2", some 2⟩, rules := [{ kind := .duty, who := "offeror", what := "direct unsolicited proposals to the HCA", quote := "Offerors must direct unsolicited proposals to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s3416_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3416.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3416.303», "b", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "charge non-reimbursed cost-sharing costs under other arrangements", quote := "Costs that are not reimbursed under" }] }],
    worded := [some 0] }

noncomputable def c_s3416_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3416.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3416.307», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "modify FAR 52.216-7 per specified substitution", cond := ["contract is with a hospital"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "the contracting officer must modify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.307», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 3452.216-70", cond := ["cost-reimbursement contract with certain nonprofit organizations"], refs := [⟨UsLaw.Cfr.T48.«s3452.216-70», "", none⟩], quote := "The contracting officer must insert the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3416_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3416.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3416.402-2», "b", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use award-term contracting for performance-based contracts", refs := [⟨UsLaw.Cfr.T48.«s3416.470», "", none⟩], quote := "Award-term contracting may be used for" }] }],
    worded := [some 0] }

noncomputable def c_s3416_470 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3416.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "a", some 0⟩, rules := [{ kind := .definition, who := "Award-term contracting", what := "method extending or reducing contract term based on performance", quote := "Award-term contracting is a method" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "b", some 1⟩, rules := [{ kind := .permission, who := "Contracting Officer", what := "authorize award-term incentive contract for critical performance acquisitions", quote := "A Contracting Officer may authorize use" },
        { kind := .prohibition, who := "contracting officer", what := "award award-term period based solely on contract compliance", quote := "Meeting the terms of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "c", some 2⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "justify use of award-term incentive contract in writing", quote := "The Contracting Officer must justify the" },
        { kind := .power, who := "HCA", what := "appoint award-term plan approving official", quote := "The award-term plan approving official will" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "d", some 3⟩, rules := [{ kind := .power, who := "Federal Government", what := "unilaterally decide award-term evaluations, points, and success", quote := "The Federal Government unilaterally makes all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "contractor", what := "earn award periods during final option period", quote := "Award-term periods may not be earned" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "e/2", some 6⟩, rules := [{ kind := .effect, who := "award-term periods", what := "may not exceed twelve months", amt := "12 months", quote := "Award-term periods may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "e/3", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "price, evaluate, consider potential award-term periods initially", quote := "The potential award-term periods will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "f/1", some 9⟩, rules := [{ kind := .effect, who := "award term", what := "contingent upon continuing need and funds availability", quote := "An award term is contingent upon" },
        { kind := .power, who := "Federal Government", what := "cancel award terms prior to performance at no cost", cond := ["no continued need or funding available"], quote := "Award terms may be cancelled prior" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "f/2", some 10⟩, rules := [{ kind := .effect, who := "extension or reduction", what := "affected by bilateral contract modification", quote := "The extension or reduction of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "f/3", some 11⟩, rules := [{ kind := .effect, who := "award-term periods", what := "occur after granted period and move option periods later", quote := "Award-term periods occur after the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "f/4", some 12⟩, rules := [{ kind := .right, who := "contractor", what := "decline award of an award-term period", quote := "Contractors have the right to decline" },
        { kind := .effect, who := "contractor", what := "loses ability to earn additional terms if award declined", cond := ["earned Award-Term Period is declined"], quote := "A contractor loses its ability to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "f/5", some 13⟩, rules := [{ kind := .duty, who := "parties", what := "mutually agree upon changes to award-term plan", quote := "Changes to the contract award-term plan" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3416.470», "g", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 3452.216-71 in solicitations and contracts", cond := ["award-term incentive contract is anticipated"], refs := [⟨UsLaw.Cfr.T48.«s3452.216-71», "", none⟩], quote := "Insert a clause substantially the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3416_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3416.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3416.505», "", none⟩, rules := [{ kind := .power, who := "competition advocate at each contracting activity", what := "act as task and delivery-order contract ombudsman", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/8", some 133⟩], quote := "The competition advocate at each contracting" }] }],
    worded := [none] }

noncomputable def c_s3416_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3416.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3416.603-3», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "sign written determination under FAR 16.603-3", cond := ["HCA signs letter contract as contracting officer"], refs := [⟨UsLaw.Cfr.T48.«s16.603-3», "", none⟩], quote := "the SPE signs the written determination" }] }],
    worded := [none] }

noncomputable def c_s3417_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3417.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3417.104», "b", some 0⟩, rules := [{ kind := .establishment, who := "Head of the Contracting Activity (HCA)", what := "agency head for FAR 17.104(b) purposes", refs := [⟨UsLaw.Cfr.T48.«s17.104», "b", some 1⟩], quote := "The Head of the Contracting Activity" }] }],
    worded := [some 0] }

noncomputable def c_s3417_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3417.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3417.204», "e", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.204», "e/1", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "approve individual contract periods exceeding five years", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "The HCA for individual contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.204», "e/2", some 2⟩, rules := [{ kind := .power, who := "SPE", what := "approve classes of contract periods exceeding five years", exc := ["otherwise provided by law"], refs := [⟨UsLaw.Cfr.T48.«s17.204», "e", some 4⟩], quote := "The SPE for classes of contracts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3417_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3417.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3417.207», "", none⟩, rules := [{ kind := .permission, who := "Federal Government", what := "accept contractor price reductions during performance", quote := "The Federal Government may accept price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.207», "h", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify funds become available when actually available", cond := ["provision allows option exercise after funds become available"], quote := "If a contract provision allows an" }] }],
    worded := [none, some 1] }

noncomputable def c_s3417_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3417.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3417.501», "", none⟩, rules := [{ kind := .prohibition, who := "other Federal department or agency", what := "purchase under FSA contracts", exc := ["approved by SPE for requesting department"], quote := "No other Federal department or agency" }] }],
    worded := [none] }

noncomputable def c_s3417_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3417.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3417.700», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "incrementally conduct successive procurements of modules of systems", quote := "FSA may incrementally conduct successive procurements" },
        { kind := .permission, who := "FSA", what := "procure successive modules on sole source basis", cond := ["competitive procedures for first module", "specified notice given"], refs := [⟨UsLaw.Cfr.T48.«s3417.700», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3417.700», "a/2", some 2⟩], quote := "Successive modules may be procured on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.700», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.700», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.700», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.700», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.700», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3417.700», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3419_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3419.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3419.201-70», "", none⟩, rules := [{ kind := .power, who := "OSDBU", what := "develop rules, policy, procedures, guidelines for small business", refs := [⟨UsLaw.Cfr.T48.«s19.201», "", none⟩], quote := "The OSDBU develops rules, policy" }] }],
    worded := [none] }

noncomputable def c_s3419_502_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3419.502-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-70», "a", some 0⟩, rules := [{ kind := .permission, who := "FSA", what := "use simplified acquisition procedures for noncommercial services", cond := ["procurement under $1,000,000, small business, competitive, non-construction"], amt := "$1,000,000", refs := [⟨UsLaw.Cfr.T48.«s3419.502-70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/5", some 5⟩], quote := "Simplified acquisition procedures as described in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-70», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-70», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3419_502_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3419.502-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3419.502-8», "d", some 0⟩, rules := [{ kind := .establishment, who := "SPE", what := "agency head for FAR 19.502-8 purposes", refs := [⟨UsLaw.Cfr.T48.«s19.502-8», "", none⟩], quote := "The SPE is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s3419_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3419.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3419.810», "a", some 0⟩, rules := [{ kind := .establishment, who := "SPE", what := "agency head for FAR 19.810 purposes", refs := [⟨UsLaw.Cfr.T48.«s19.810», "", none⟩], quote := "The SPE is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s3419_812 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3419.812»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3419.812», "d", some 0⟩, rules := [{ kind := .establishment, who := "HCA", what := "agency head for FAR 19.812(d) purposes", refs := [⟨UsLaw.Cfr.T48.«s19.812», "d", some 3⟩], quote := "The HCA is the agency head" }] }],
    worded := [some 0] }

noncomputable def c_s342_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s342.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s342.705», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s342.705», "a", some 0⟩, rules := [{ kind := .power, who := "Financial Management Services, Division of Cost Allocation", what := "establish indirect cost rates for nonprofit organizations", quote := "Division of Cost Allocation, Program Support" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s342.705», "b", some 1⟩, rules := [{ kind := .power, who := "National Institute of Health, Division of Financial Advisory Services", what := "establish indirect cost rates for for-profit organizations", quote := "Division of Financial Advisory Services, shall" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3422_1002_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3422.1002-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3422.1002-1», "", none⟩, rules := [{ kind := .prohibition, who := "Department of Education", what := "issue Service Contract Act contract exceeding five years per period", refs := [⟨UsLaw.Cfr.T29.«s4.145», "", none⟩], quote := "no contract subject to the Service" }] }],
    worded := [none] }

noncomputable def c_s3424_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.103», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify records disposition upon performance completion", cond := ["Privacy Act of 1974 applies"], quote := "the contracting officer must specify in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3424.103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "award contract before system notice published in Federal Register", exc := ["written determination that portions may proceed"], quote := "must not award the contract until" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3424.103», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "award contract authorizing performance not subject to Privacy Act", refs := [⟨UsLaw.Cfr.T48.«s3424.103», "b", some 1⟩], quote := "Award the contract, authorizing performance only" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3424.103», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "authorize performance of remainder after notice is published", when := "after notice is published and effective", refs := [⟨UsLaw.Cfr.T48.«s3424.103», "b", some 1⟩], quote := "After the notice is published and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3424_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.170», "", none⟩, rules := [{ kind := .definition, who := "research", what := "systematic investigation designed to develop generalizable knowledge", refs := [⟨UsLaw.Cfr.T34.«s97.102», "d", some 3⟩], quote := "research means a systematic investigation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3424.170», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in 3452.224-71", cond := ["contract involves human subjects research under 34 CFR 97"], refs := [⟨UsLaw.Cfr.T48.«s3452.224-71», "", none⟩], quote := "The contracting officer must insert the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3424.170», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 3452.224-72", cond := ["solicitation includes provision 3452.224-71"], refs := [⟨UsLaw.Cfr.T48.«s3452.224-71», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.224-72», "", none⟩], quote := "The contracting officer must insert the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3424_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.201», "", none⟩, rules := [{ kind := .other, who := "Department", what := "regulations implementing FOIA are in 34 CFR part 5", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "regulations implementing the Freedom of Information" }] }],
    worded := [none] }

noncomputable def c_s3424_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.203», "b", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise offerors of potential disclosure under FOIA", quote := "Contracting officers must advise offerors and" },
        { kind := .duty, who := "contracting officer", what := "include clause substantially same as 3452.224-70", refs := [⟨UsLaw.Cfr.T48.«s3452.224-70», "", none⟩], quote := "A clause substantially the same as" }] }],
    worded := [some 0] }

noncomputable def c_s3424_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.701», "", none⟩, rules := [{ kind := .purpose, who := "subpart 3424.7", what := "implement FERPA", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "This subpart implements the Family Educational" }] }],
    worded := [none] }

noncomputable def c_s3424_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.702», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "designate qualifying contractors as authorized representatives under FERPA", exc := ["FSA contracts for financial aid origination, servicing, collection"], refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "designate as its authorized representative, for" }] }],
    worded := [none] }

noncomputable def c_s3424_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.703», "", none⟩, rules := [{ kind := .duty, who := "requiring activity", what := "review requirements to determine whether contractor accesses student PII", quote := "the requiring activity, in consultation with" },
        { kind := .duty, who := "requiring activity", what := "notify contracting officer of PII determination", quote := "The requiring activity must notify the" }] }],
    worded := [none] }

noncomputable def c_s3424_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3424.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3424.704», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 3452.224-73", cond := ["requiring activity notified contractor will collect or access PII"], refs := [⟨UsLaw.Cfr.T48.«s3452.224-73», "", none⟩], quote := "The contracting officer must insert the" },
        { kind := .duty, who := "contracting officer", what := "fill out clause paragraph (b) with types of PII", refs := [⟨UsLaw.Cfr.T48.«s3452.224-73», "", none⟩], quote := "The contracting officer must fill out" }] }],
    worded := [none] }

noncomputable def c_s3425_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3425.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3425.103», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve determinations under FAR 25.103(b)(2)(i)", refs := [⟨UsLaw.Cfr.T48.«s25.103», "b/2/i", some 12⟩], quote := "The HCA approves determinations under" }] }],
    worded := [none] }

noncomputable def c_s3427_409 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3427.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3427.409», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.227-70 in solicitations and contracts", exc := ["purchase orders"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-70», "", none⟩], quote := "insert the clause at 3452.227-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3427.409», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.227-71 in solicitations and contracts", exc := ["purchase orders"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-71», "", none⟩], quote := "insert the clause at 3452.227-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3427.409», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.227-72 in contracts", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "insert the clause at 3452.227-72" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3427.409», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.227-73 in third party vendor contracts", cond := ["access to Government-furnished information required"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "insert the clause at 3452.227-73" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3428_311_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3428.311-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3428.311-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.228-70 in solicitations and contracts", cond := ["cost-reimbursement contract is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s3452.228-70», "", none⟩], quote := "insert the clause at 3452.228-70" }] }],
    worded := [none] }

noncomputable def c_s3430_201_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3430.201-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3430.201-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Senior Procurement Executive", what := "head of agency for FAR 30.201-5(a) and (b)", refs := [⟨UsLaw.Cfr.T48.«s30.201-5», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s30.201-5», "b", some 3⟩], quote := "is the head of the agency" }] }],
    worded := [some 0] }

noncomputable def c_s3431_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3431.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3431.101», "", none⟩, rules := [{ kind := .definition, who := "Senior Procurement Executive", what := "agency head designee for FAR 31.101", refs := [⟨UsLaw.Cfr.T48.«s31.101», "", none⟩], quote := "is the agency head's designee" }] }],
    worded := [none] }

noncomputable def c_s3431_205_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3431.205-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3431.205-71», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause 3452.231-71 in solicitations and contracts", cond := ["noncontractor or non-Federal travel required"], refs := [⟨UsLaw.Cfr.T48.«s3452.231-71», "", none⟩], quote := "may insert the clause at 3452.231-71" }] }],
    worded := [none] }

noncomputable def c_s3432_006_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3432.006-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3432.006-3», "b", some 0⟩, rules := [{ kind := .duty, who := "Department personnel", what := "report fraudulent payment request immediately and in writing", when := "payment request based on fraud", refs := [⟨UsLaw.Cfr.T48.«s3432.006-3», "", none⟩], quote := "must report immediately and in writing" }] }],
    worded := [some 0] }

noncomputable def c_s3432_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3432.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3432.402», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations under FAR 32.402(c)(1)(iii)", refs := [⟨UsLaw.Cfr.T48.«s32.402», "c/1/iii", some 6⟩], quote := "delegated the authority to make determinations" }] }],
    worded := [none] }

noncomputable def c_s3432_407 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3432.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3432.407», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "authorize advance payments without interest under FAR 32.407(d)", refs := [⟨UsLaw.Cfr.T48.«s32.407», "d", some 5⟩], quote := "may authorize advance payments without interest" }] }],
    worded := [none] }

noncomputable def c_s3432_706_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3432.706-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3432.706-2», "c", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.232-70 in solicitations and contracts", cond := ["limitation of cost or funds utilized"], refs := [⟨UsLaw.Cfr.T48.«s3452.232-70», "", none⟩], quote := "must insert the clause at 3452.232-70" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3432.706-2», "d", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision 3452.232-71 in solicitation", cond := ["cost-reimbursement incrementally funded contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s3452.232-71», "", none⟩], quote := "insert the provision in 3452.232-71" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3432.706-2», "d/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3432.706-2», "d/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3432.706-2», "d/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s3432.706-2», "d/D", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3433_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3433.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3433.103», "", none⟩, rules := [{ kind := .procedure, who := "interested parties", what := "submit agency protests to contracting officer in solicitation", quote := "All protests to the agency must" }] }],
    worded := [none] }

noncomputable def c_s3437_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3437.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3437.102», "", none⟩, rules := [{ kind := .effect, who := "FAR subpart 37.1 and this subpart", what := "apply only to required services", cond := ["service contract requires end items of supply"], quote := "apply only to the required services" }] }],
    worded := [none] }

noncomputable def c_s3437_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3437.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3437.170», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.237-71 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3452.237-71», "", none⟩], quote := "must insert the clause at 3452.237-71" }] }],
    worded := [none] }

noncomputable def c_s3437_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3437.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3437.204», "", none⟩, rules := [{ kind := .definition, who := "HCA", what := "agency head for FAR 37.204", refs := [⟨UsLaw.Cfr.T48.«s37.204», "", none⟩], quote := "is the agency head for the" }] }],
    worded := [none] }

noncomputable def c_s3437_270 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3437.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3437.270», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.237-70 in solicitations and contracts", exc := ["provides services to Federal Student Aid"], refs := [⟨UsLaw.Cfr.T48.«s3452.237-70», "", none⟩], quote := "must insert the clause at 3452.237-70" }] }],
    worded := [none] }

noncomputable def c_s3437_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3437.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3437.601», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make all new service contracts performance-based", exc := ["deviation justified and approved by HCA"], quote := "all new service contracts be performance-based" }] }],
    worded := [none] }

noncomputable def c_s3437_670 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3437.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3437.670», "", none⟩, rules := [{ kind := .power, who := "agency", what := "use award-term contracting for performance-based contracts", cond := ["approved in advance by the HCA"], quote := "Award-term contracting may be used" }] }],
    worded := [none] }

noncomputable def c_s3439_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3439.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3439.701», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.239-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3452.239-70», "", none⟩], quote := "must insert the clause at 3452.239-70" }] }],
    worded := [none] }

noncomputable def c_s3439_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3439.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3439.702», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include clause 3452.239-71 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3452.239-71», "", none⟩], quote := "must include the clause at 3452.239-71" }] }],
    worded := [none] }

noncomputable def c_s3442_7001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3442.7001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3442.7001», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.242-70 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3452.242-70», "", none⟩], quote := "must insert the clause at 3452.242-70" }] }],
    worded := [none] }

noncomputable def c_s3442_7002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3442.7002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3442.7002», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.242-71 in solicitations and contracts", exc := ["purchase orders"], refs := [⟨UsLaw.Cfr.T48.«s3452.242-71», "", none⟩], quote := "insert the clause at 3452.242-71" }] }],
    worded := [none] }

noncomputable def c_s3442_7101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3442.7101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3442.7101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department", what := "meetings, conferences, and seminars be accessible to disabled persons", quote := "all meetings, conferences, and seminars be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s3442.7101», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.242-73 in solicitations and contracts", cond := ["conferences are contemplated"], refs := [⟨UsLaw.Cfr.T48.«s3452.242-73», "", none⟩], quote := "must insert the clause at 3452.242-73" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3443_107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3443.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3443.107», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert key personnel clause substantially per 3452.243-70", cond := ["key personnel change notification is essential"], refs := [⟨UsLaw.Cfr.T48.«s3452.243-70», "", none⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s3445_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3445.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3445.302», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve requests to use ED production and research property", refs := [⟨UsLaw.Cfr.T48.«s3445.302», "", none⟩], quote := "must be approved by the HCA" }] }],
    worded := [none] }

noncomputable def c_s3447_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3447.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3447.701», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.247-70 in solicitations and contracts", cond := ["foreign travel is contemplated"], refs := [⟨UsLaw.Cfr.T48.«s3452.247-70», "", none⟩], quote := "must insert the clause at 3452.247-70" }] }],
    worded := [none] }

noncomputable def c_s3452_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.201-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contracting Officer's Representative clause", refs := [⟨UsLaw.Cfr.T48.«s3401.604-70», "", none⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s3452_202_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.202-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.202-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 3452.202-1 in solicitations and contracts", cond := ["clause at FAR 52.202-1 is required"], refs := [⟨UsLaw.Cfr.T48.«s3402.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.202-1», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s3452_204_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.204-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.204-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Records Management clause", refs := [⟨UsLaw.Cfr.T48.«s3404.770», "", none⟩], quote := "insert the following clause: Records Management" }] }],
    worded := [none] }

noncomputable def c_s3452_204_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.204-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.204-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Contractor Security Vetting Requirements clause", refs := [⟨UsLaw.Cfr.T48.«s3404.470-1», "", none⟩], quote := "insert the following clause: Contractor Security" }] }],
    worded := [none] }

noncomputable def c_s3452_208_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.208-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.208-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause in relevant solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3408.871», "", none⟩], quote := "insert the following clause in all relevant solicitations" },
        { kind := .effect, who := "contractor", what := "subject to Paperwork Reduction Act of 1995", cond := ["collecting information for Federal government use or disclosure"], quote := "applies to contractors that collect information" },
        { kind := .prohibition, who := "contractor", what := "not use device for collecting identical answers from 10+ people", exc := ["clearance obtained from CAO/designee and OMB"], quote := "no plan, questionnaire, interview guide, or other" },
        { kind := .duty, who := "contractor", what := "obtain required clearances through COR before expending funds or public contacts", refs := [⟨UsLaw.Cfr.T48.«s3452.208-72», "", none⟩], quote := "contractor shall obtain the required clearances through" },
        { kind := .effect, who := "contracting officer", what := "authorization to expend funds and collect information must be in writing", quote := "authority to expend funds and proceed with the collection shall be in writing" },
        { kind := .duty, who := "contractor", what := "plan at least 120 days for CAO and OMB clearance", quote := "contractor must plan at least 120 days" }] }],
    worded := [none] }

noncomputable def c_s3452_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.209-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified provision in services solicitations above simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s3409.507-1», "", none⟩], quote := "insert the following provision in all solicitations anticipated" },
        { kind := .duty, who := "offeror", what := "certify absence of conflicts and disclose relevant facts", quote := "certifies that, to the best of its knowledge" },
        { kind := .definition, who := "potential conflict", what := "reasonably foreseeable conflict of interest", quote := "“potential conflict” means reasonably foreseeable conflict" },
        { kind := .duty, who := "contractor, subcontractor, employee, or consultant", what := "disclose in writing to contracting officer newly discovered conflicts", when := "after award", quote := "it will make a full disclosure in writing" },
        { kind := .permission, who := "Government", what := "terminate contract for convenience to avoid appearance of conflict", quote := "Government may terminate this contract for convenience" },
        { kind := .permission, who := "Government", what := "terminate for default or pursue legal remedies", cond := ["contractor failed to disclose conflict"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "Government may terminate the contract for default" },
        { kind := .duty, who := "contractor, subcontractor, employee, or consultant", what := "eliminate or mitigate organizational conflict to satisfaction of contracting officer", cond := ["remedies short of termination applied"], quote := "agrees to eliminate the organizational conflict of interest" },
        { kind := .duty, who := "contractor", what := "insert conforming provisions into subcontracts and consultant agreements", refs := [⟨UsLaw.Cfr.T48.«s3452.209-70», "", none⟩], quote := "insert in any subcontract or consultant agreement hereunder" }] }],
    worded := [none] }

noncomputable def c_s3452_209_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.209-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.209-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified clause in services contracts above simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s3409.507-2», "", none⟩], quote := "insert the following clause in all contracts for" },
        { kind := .definition, who := "potential conflict", what := "reasonably foreseeable conflict of interest", quote := "“potential conflict” means reasonably foreseeable conflict" },
        { kind := .duty, who := "contractor, subcontractor, employee, or consultant", what := "make full written disclosure to contracting officer of newly discovered conflicts", when := "after award", quote := "make a full disclosure in writing to the" },
        { kind := .permission, who := "Government", what := "terminate contract for convenience to avoid conflict appearance", quote := "Government may terminate this contract for convenience" },
        { kind := .permission, who := "Government", what := "terminate contract for default or pursue other remedies", cond := ["contractor failed to disclose or misrepresented conflict"], refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T31.«s3802», "", none⟩], quote := "Government may terminate the contract for default" },
        { kind := .duty, who := "contractor, subcontractor, employee, or consultant", what := "eliminate or mitigate organizational conflict to contracting officer's satisfaction", cond := ["remedies short of termination applied"], quote := "agrees to eliminate the organizational conflict of interest" },
        { kind := .duty, who := "contractor", what := "insert conforming provisions in subcontracts and consultant agreements", refs := [⟨UsLaw.Cfr.T48.«s3452.209-71», "", none⟩], quote := "insert in any subcontract or consultant agreement hereunder" }] }],
    worded := [none] }

noncomputable def c_s3452_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s3415.209», "", none⟩], quote := "insert the following provision in solicitations" },
        { kind := .duty, who := "Government", what := "notify offeror before releasing restricted data", quote := "Government will notify the offeror before it releases" },
        { kind := .power, who := "Government", what := "reject proposal submitted with nonconforming restrictive legend or taking exceptions", refs := [⟨UsLaw.Cfr.T48.«s3452.215-70», "", none⟩], quote := "Government reserves the right to reject any proposal" }] }],
    worded := [none] }

noncomputable def c_s3452_216_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.216-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.216-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3416.307», "b", some 1⟩], quote := "Insert the following clause in solicitations and contracts" },
        { kind := .definition, who := "Bid and proposal costs", what := "immediate costs of preparing bids, proposals, and applications", quote := "Bid and proposal costs are the immediate costs" },
        { kind := .effect, who := "Bid and proposal costs", what := "allowable as indirect costs for current period, unallowable for past", quote := "current accounting period are allowable as indirect costs" },
        { kind := .definition, who := "Independent research and development", what := "research and development not sponsored by grants, contracts, or agreements", quote := "Independent research and development is research and development" },
        { kind := .effect, who := "Independent research and development", what := "allocated proportionate share of indirect costs; costs unallowable", quote := "proportionate share of indirect costs, are unallowable" }] }],
    worded := [none] }

noncomputable def c_s3452_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts anticipating award-term arrangement", refs := [⟨UsLaw.Cfr.T48.«s3416.470», "", none⟩], quote := "insert a clause substantially the same as the following" },
        { kind := .effect, who := "contract term or ordering period", what := "may be extended or reduced based on performance", quote := "" },
        { kind := .power, who := "Government", what := "make unilateral changes to award-term plan prior to period", cond := ["agreement not reached within 60 days"], quote := "make unilateral changes prior to the start" },
        { kind := .duty, who := "contractor", what := "submit brief written self-evaluation report of 7 pages or fewer", quote := "submit a brief written self-evaluation of its performance" },
        { kind := .effect, who := "contract award-term feature", what := "ceases if contract term or ordering period has one year remaining", quote := "operation of the contract award-term feature will cease" },
        { kind := .permission, who := "Government", what := "cancel award terms that have not begun without equitable adjustments", cond := ["need for items or services no longer exists"], quote := "Award terms that have not begun may be cancelled" },
        { kind := .power, who := "ATRB or Term Determining Official", what := "make decisions unilaterally", quote := "decisions made by the ATRB or Term Determining Official may" }] }],
    worded := [none] }

noncomputable def c_s3452_224_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.224-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.224-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3424.203», "", none⟩], quote := "insert the following clause in solicitations and contracts" },
        { kind := .effect, who := "contractor", what := "approves release of entire contract, modifications, and task orders", quote := "approves the release of the entire contract and all" }] }],
    worded := [none] }

noncomputable def c_s3452_224_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.224-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.224-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 3452.224-71 in solicitations likely involving covered human subject research", refs := [⟨UsLaw.Cfr.T48.«s3424.170», "", none⟩], quote := "insert the following provision in any solicitation" }] }],
    worded := [none] }

noncomputable def c_s3452_224_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.224-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.224-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 3452.224-72 in contracts including covered human subjects research", refs := [⟨UsLaw.Cfr.T48.«s3424.170», "", none⟩], quote := "insert the following clause in any" }] }],
    worded := [none] }

noncomputable def c_s3452_224_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.224-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.224-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 3452.224-73 in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s3424.704», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s3452_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.227-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 3452.227-70 in solicitations and contracts other than purchase orders", refs := [⟨UsLaw.Cfr.T48.«s3427.409», "", none⟩], quote := "insert the following clause in all" }] }],
    worded := [none] }

noncomputable def c_s3452_227_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.227-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.227-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 3452.227-71 in solicitations and contracts other than purchase orders", refs := [⟨UsLaw.Cfr.T48.«s3427.409», "", none⟩], quote := "insert the following clause in all" },
        { kind := .prohibition, who := "contractor", what := "refer to awards or deliverables in advertising implying endorsement or superiority", quote := "agrees not to refer to awards" }] }],
    worded := [none] }

noncomputable def c_s3452_227_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.227-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in covered contracts", refs := [⟨UsLaw.Cfr.T48.«s3427.409», "", none⟩], quote := "insert the following clause in all contracts" },
        { kind := .prohibition, who := "Government", what := "not provide restricted data to third parties", exc := ["recipient signs use and non-disclosure agreement"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "may not be provided to third parties" },
        { kind := .duty, who := "contracting parties", what := "stipulate specific conditions in attachment", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "must be stipulated in an attachment" },
        { kind := .duty, who := "contracting officer", what := "modify agreement to enter license conditions", cond := ["release under special license rights"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "modify paragraph (c)(1)(iv) of this clause" },
        { kind := .exemption, who := "Government contractors", what := "use and non-disclosure agreement requirement does not apply", cond := ["contractor requires access under contract containing 3452.227-73"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "does not apply to Government contractors" },
        { kind := .duty, who := "recipient", what := "use SBIR data only for government purposes", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "only for government purposes and shall not" },
        { kind := .prohibition, who := "recipient", what := "not release SBIR data to unauthorized persons", exc := ["express written permission of contractor"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "shall not release, perform, display, or disclose" },
        { kind := .duty, who := "recipient", what := "require subcontractors to sign non-disclosure agreement", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "shall require its subcontractors or suppliers, or prospective" },
        { kind := .duty, who := "recipient", what := "use limited rights data only as specified", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "only as specified in the attachment" },
        { kind := .prohibition, who := "recipient", what := "not release limited rights data to others", exc := ["specified in attachment or permitted in writing"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "is not authorized unless specified in the attachment" },
        { kind := .duty, who := "recipient", what := "use restricted software only in contract performance", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "only in performance of contract number" },
        { kind := .prohibition, who := "recipient", what := "not decompile reverse engineer or timeshare software", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "shall not, for example, enhance, decompile" },
        { kind := .prohibition, who := "recipient", what := "not release restricted software to others", exc := ["expressly permitted in writing by licensor"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "may not release, perform, display, or disclose" },
        { kind := .duty, who := "recipient", what := "use special license data per completed terms", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "Use, modify, reproduce, release, perform, display" },
        { kind := .duty, who := "recipient", what := "adopt operating procedures and physical security measures", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "agrees to adopt or establish operating procedures" },
        { kind := .duty, who := "recipient", what := "accept data as is without warranty", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "agrees to accept these data “as is”" },
        { kind := .permission, who := "recipient", what := "enter into agreement directly with contractor", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "may enter into any agreement directly" },
        { kind := .duty, who := "recipient", what := "indemnify Government from claims related to misuse", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "agrees to indemnify and hold harmless the Government" },
        { kind := .effect, who := "contractor", what := "deemed third party beneficiary with direct action rights", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "is a third party beneficiary of this agreement" },
        { kind := .duty, who := "recipient", what := "destroy data and notify contractor", when := "within 30 days after agreement expiration", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "agrees to destroy these data, and all" },
        { kind := .effect, who := "agreement obligations", what := "survive expiration or termination of agreement", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "shall survive the expiration or termination" }] }],
    worded := [none] }

noncomputable def c_s3452_227_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s3452.227-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in specified vendor contracts", refs := [⟨UsLaw.Cfr.T48.«s3427.409», "", none⟩], quote := "insert the following clause in all contracts" },
        { kind := .definition, who := "limited rights and restricted rights", what := "terms defined in FAR 52.227-14", refs := [⟨UsLaw.Cfr.T48.«s52.227-14», "", none⟩], quote := "defined in the rights in data—general clause" },
        { kind := .duty, who := "contractor", what := "use proprietary data only in contract performance", refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "only in the performance of this contract" },
        { kind := .prohibition, who := "contractor", what := "not release proprietary data to any person", exc := ["express written permission of data owner"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "shall not, without the express written permission" },
        { kind := .duty, who := "contractor", what := "use limited or restricted GFI only in performance", refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "only in the performance of this contract" },
        { kind := .prohibition, who := "contractor", what := "not release limited or restricted GFI to anyone", exc := ["express written permission of legend party"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "shall not, without the express written permission" },
        { kind := .duty, who := "contractor", what := "use specially negotiated license GFI per license", refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "only as permitted in the license" },
        { kind := .prohibition, who := "contractor", what := "not release special license GFI to others", exc := ["permitted by license and recipient completes agreement"], refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩, ⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "may not be released or disclosed to other" },
        { kind := .duty, who := "contractor", what := "modify use and non-disclosure agreement to reflect obligations", refs := [⟨UsLaw.Cfr.T48.«s3452.227-72», "", none⟩], quote := "modify paragraph (c)(1)(iii) of the use" },
        { kind := .duty, who := "contractor", what := "indemnify Government for claims arising from data misuse", refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "agrees to indemnify and hold harmless the Government" },
        { kind := .effect, who := "restrictive legend owner", what := "deemed third party beneficiary with direct action right", refs := [⟨UsLaw.Cfr.T48.«s3452.227-73», "", none⟩], quote := "is a third party beneficiary who has the right" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s3401_602_3, c_s3401_604_70, c_s3402_101, c_s3402_201, c_s3403_104_7, c_s3403_203, c_s3403_204, c_s3403_301, c_s3403_405, c_s3403_602, c_s3403_704, c_s3403_705, c_s3403_905, c_s3403_906, c_s3404_001, c_s3404_470_1, c_s3404_710, c_s3404_770, c_s3404_804_5, c_s3405_202, c_s3405_203, c_s3405_205, c_s3405_207, c_s3405_270, c_s3405_502, c_s3406_001, c_s3406_302_2, c_s3406_302_5, c_s3406_501, c_s3407_103, c_s3408_871, c_s3409_400, c_s3409_401, c_s3409_403, c_s3409_406_3, c_s3409_407_3, c_s3409_502, c_s3409_503, c_s3409_506, c_s3409_507_1, c_s3409_507_2, c_s3412_203, c_s3412_301, c_s3412_302, c_s3413_003, c_s3413_303_5, c_s3414_407_3, c_s3415_209, c_s3415_302_70, c_s3415_605, c_s3415_606, c_s3416_303, c_s3416_307, c_s3416_402_2, c_s3416_470, c_s3416_505, c_s3416_603_3, c_s3417_104, c_s3417_204, c_s3417_207, c_s3417_501, c_s3417_700, c_s3419_201_70, c_s3419_502_70, c_s3419_502_8, c_s3419_810, c_s3419_812, c_s342_705, c_s3422_1002_1, c_s3424_103, c_s3424_170, c_s3424_201, c_s3424_203, c_s3424_701, c_s3424_702, c_s3424_703, c_s3424_704, c_s3425_103, c_s3427_409, c_s3428_311_2, c_s3430_201_5, c_s3431_101, c_s3431_205_71, c_s3432_006_3, c_s3432_402, c_s3432_407, c_s3432_706_2, c_s3433_103, c_s3437_102, c_s3437_170, c_s3437_204, c_s3437_270, c_s3437_601, c_s3437_670, c_s3439_701, c_s3439_702, c_s3442_7001, c_s3442_7002, c_s3442_7101, c_s3443_107, c_s3445_302, c_s3447_701, c_s3452_201_70, c_s3452_202_1, c_s3452_204_70, c_s3452_204_71, c_s3452_208_72, c_s3452_209_70, c_s3452_209_71, c_s3452_215_70, c_s3452_216_70, c_s3452_216_71, c_s3452_224_70, c_s3452_224_71, c_s3452_224_72, c_s3452_224_73, c_s3452_227_70, c_s3452_227_71, c_s3452_227_72, c_s3452_227_73]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3401_602_3, c_s3401_604_70, c_s3402_101, c_s3402_201, c_s3403_104_7, c_s3403_203, c_s3403_204, c_s3403_301, c_s3403_405, c_s3403_602, c_s3403_704, c_s3403_705, c_s3403_905, c_s3403_906, c_s3404_001, c_s3404_470_1, c_s3404_710, c_s3404_770, c_s3404_804_5, c_s3405_202, c_s3405_203, c_s3405_205, c_s3405_207, c_s3405_270, c_s3405_502, c_s3406_001, c_s3406_302_2, c_s3406_302_5, c_s3406_501, c_s3407_103, c_s3408_871, c_s3409_400, c_s3409_401, c_s3409_403, c_s3409_406_3, c_s3409_407_3, c_s3409_502, c_s3409_503, c_s3409_506, c_s3409_507_1, c_s3409_507_2, c_s3412_203, c_s3412_301, c_s3412_302, c_s3413_003, c_s3413_303_5, c_s3414_407_3, c_s3415_209, c_s3415_302_70, c_s3415_605, c_s3415_606, c_s3416_303, c_s3416_307, c_s3416_402_2, c_s3416_470, c_s3416_505, c_s3416_603_3, c_s3417_104, c_s3417_204, c_s3417_207, c_s3417_501, c_s3417_700, c_s3419_201_70, c_s3419_502_70, c_s3419_502_8, c_s3419_810, c_s3419_812, c_s342_705, c_s3422_1002_1, c_s3424_103, c_s3424_170, c_s3424_201, c_s3424_203, c_s3424_701, c_s3424_702, c_s3424_703, c_s3424_704, c_s3425_103, c_s3427_409, c_s3428_311_2, c_s3430_201_5, c_s3431_101, c_s3431_205_71, c_s3432_006_3, c_s3432_402, c_s3432_407, c_s3432_706_2, c_s3433_103, c_s3437_102, c_s3437_170, c_s3437_204, c_s3437_270, c_s3437_601, c_s3437_670, c_s3439_701, c_s3439_702, c_s3442_7001, c_s3442_7002, c_s3442_7101, c_s3443_107, c_s3445_302, c_s3447_701, c_s3452_201_70, c_s3452_202_1, c_s3452_204_70, c_s3452_204_71, c_s3452_208_72, c_s3452_209_70, c_s3452_209_71, c_s3452_215_70, c_s3452_216_70, c_s3452_216_71, c_s3452_224_70, c_s3452_224_71, c_s3452_224_72, c_s3452_224_73, c_s3452_227_70, c_s3452_227_71, c_s3452_227_72, c_s3452_227_73].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N34
