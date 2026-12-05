import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T29.S5
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S16
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S3
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S0
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N52
open UsLaw

noncomputable def c_s1404_7003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "", none⟩, rules := [{ kind := .exemption, who := "specified publications", what := "excluded from requirements of Subpart 1404.70", refs := [⟨UsLaw.Cfr.T48.«s1404.7003», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1404.7003», "e", some 4⟩], quote := "following types of publications are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7003», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1404_7004 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.7004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7004», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "direct contractor to provide two publication copies to Departmental Library", quote := "CO shall direct the contractor, in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.7004», "b", some 1⟩, rules := [{ kind := .duty, who := "sender", what := "accompany copies with transmittal letter identifying sender and publications", refs := [⟨UsLaw.Cfr.T48.«s1404.7004», "b", some 1⟩], quote := "A transmittal letter shall accompany the copies" },
        { kind := .duty, who := "sender", what := "include bibliographic information with submission of all translations", refs := [⟨UsLaw.Cfr.T48.«s1404.7004», "b", some 1⟩], quote := "bibliographic information required by 481 DM 1.3B(4) shall be also included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.702», "", none⟩, rules := [{ kind := .effect, who := "contract records under DIAR 1452.215-70", what := "subject to policies and procedures of FAR 4.7", refs := [⟨UsLaw.Cfr.T48.«s1452.215-70», "", none⟩], quote := "policies and procedures at FAR 4.7" }] }],
    worded := [none] }

noncomputable def c_s1404_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.802», "", none⟩, rules := [{ kind := .duty, who := "contracting office", what := "maintain contract files in accordance with 380 DM 3", refs := [⟨UsLaw.Cfr.T48.«s4.802», "", none⟩], quote := "files shall also be maintained in" }] }],
    worded := [none] }

noncomputable def c_s1404_804_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.804-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.804-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause 1452.204-70 in specified contracts exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s1452.204-70», "", none⟩], quote := "CO shall insert the clause at 1452.204-70" },
        { kind := .permission, who := "CO", what := "insert Release of Claims clause in other contracts", refs := [⟨UsLaw.Cfr.T48.«s1452.204-70», "", none⟩], quote := "Release of Claims clause may be inserted in other types" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1404.804-70», "b", some 1⟩, rules := [{ kind := .procedure, who := "CO", what := "use Form DI-137 to obtain release of claims", quote := "Form DI-137, Release of Claims" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_805 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1404.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1404.805», "", none⟩, rules := [{ kind := .procedure, who := "contracting office", what := "accomplish disposition of contract files in accordance with 384 DM", quote := "Disposition of files shall be accomplished" }] }],
    worded := [none] }

noncomputable def c_s1405_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.202», "", none⟩, rules := [{ kind := .power, who := "AS/PMB", what := "approve written determination that synopsis is not appropriate", refs := [⟨UsLaw.Cfr.T48.«s1405.202», "", none⟩], quote := "AS/PMB is authorized to approve the written determination" },
        { kind := .duty, who := "CO", what := "prepare determination and submit to HCA and Director PAM", refs := [⟨UsLaw.Cfr.T48.«s1405.202», "", none⟩], quote := "CO shall prepare the determination, submit it" }] }],
    worded := [none] }

noncomputable def c_s1405_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.207», "", none⟩, rules := [{ kind := .permission, who := "CO", what := "include location of qualifications and evaluation factors in noncompetitive synopses", refs := [⟨UsLaw.Cfr.T48.«s1405.207», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1405.207», "b", some 1⟩], quote := "recommended each synopsis of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.207», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.207», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1405_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "report contract information to bureau congressional affairs officer", when := "24 hours prior to award exceeding $500,000", amt := "$500,000", refs := [⟨UsLaw.Cfr.T48.«s1405.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s1405.303», "a/6", some 6⟩], quote := "CO shall report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.303», "b", some 7⟩, rules := [{ kind := .permission, who := "HCA", what := "waive announcement of sensitive awards with congressional affairs concurrence", quote := "HCA may waive the announcement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1405_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.403», "", none⟩, rules := [{ kind := .definition, who := "agency head", what := "HCA with power of redelegation to BPC", scope := "DIAR subpart 1405.4", quote := "agency head is the HCA with" }] }],
    worded := [none] }

noncomputable def c_s1405_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩, rules := [{ kind := .power, who := "OSDBU and HCA", what := "release acquisition requirements anticipated in coming year", refs := [⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩], quote := "authority to release acquisition requirements anticipated" },
        { kind := .prohibition, who := "agency", what := "reveal Government cost estimate", refs := [⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩], quote := "Government cost estimate shall not be revealed" },
        { kind := .duty, who := "agency", what := "advertise expected dollar values within dollar ranges", refs := [⟨UsLaw.Cfr.T48.«s1405.404-1», "a", some 0⟩], quote := "expected dollar values shall be advertised as falling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.404-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Interior", what := "release classified information except in accordance with 442 DM", quote := "Classified information shall only be released" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1405_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1405.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1405.502», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "obtain written HCA authorization before placing newspaper advertisement", quote := "CO shall obtain written authorization of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1405.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "media other than newspapers", what := "advance authorization requirement for advertisements", quote := "media other than newspapers do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1406_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.202», "", none⟩, rules := [{ kind := .power, who := "HCAs", what := "approve D&Fs establishing alternative sources for supplies or services", quote := "authorized to approve the determinations" }] }],
    worded := [none] }

noncomputable def c_s1406_302_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.302-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.302-1», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "publish FAR 5.201 notices and consider bids, proposals, quotations, statements", when := "contracts awarded using this authority", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "notices required by FAR 5.201" }] }],
    worded := [none] }

noncomputable def c_s1406_302_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.302-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.302-7», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "prepare D&F and justification and submit through HCA to PAM", quote := "prepare the D&F and complete" }] }],
    worded := [none] }

noncomputable def c_s1406_303_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.303-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/1", some 1⟩, rules := [{ kind := .duty, who := "initiating office", what := "make recommendation for other than full and open competition in writing", cond := ["other than full and open competition recommended"], quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/2", some 2⟩, rules := [{ kind := .duty, who := "initiating office", what := "accompany requisition with recommendation", cond := ["other than full and open competition recommended"], quote := "Accompany the requisition;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/3", some 3⟩, rules := [{ kind := .duty, who := "initiating office", what := "include information required by FAR 6.303-2 in recommendation", cond := ["other than full and open competition recommended"], refs := [⟨UsLaw.Cfr.T48.«s6.303-2», "", none⟩], quote := "Contain the information required by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "a/4", some 4⟩, rules := [{ kind := .duty, who := "initiating office", what := "request market survey synopsis and evaluate and document all responses", cond := ["other than full and open competition recommended"], refs := [⟨UsLaw.Cfr.T48.«s1405.207», "", none⟩], quote := "Request the CO to conduct" },
        { kind := .duty, who := "CO", what := "prepare D&F that only one source meets Government's needs", cond := ["based on evaluation results"], quote := "prepare the D&F that only" },
        { kind := .duty, who := "agency", what := "include evaluation results in justification", cond := ["determined only one source meets needs"], quote := "included in the justification as required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.303-70», "b", some 5⟩, rules := [{ kind := .exemption, who := "proposed contract action", what := "paragraph (a) procedure not required", cond := ["awarded under FAR 6.302-2", "CO determines delay would be unreasonable"], refs := [⟨UsLaw.Cfr.T48.«s1406.303-70», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "procedure in paragraph (a) of this" },
        { kind := .permission, who := "CO", what := "prepare and approve justification after award under FAR 6.303-1(d)", cond := ["preparation and approval would unreasonably delay acquisition"], refs := [⟨UsLaw.Cfr.T48.«s6.303-1», "d", some 9⟩], quote := "justification may be prepared and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1406_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.304», "", none⟩, rules := [{ kind := .procedure, who := "bureau", what := "approve class justification in accordance with bureau procedures", quote := "class justification shall be approved" },
        { kind := .duty, who := "bureau", what := "promptly transmit copies of approved class justifications to PAM", quote := "promptly transmitted to PAM." }] }],
    worded := [none] }

noncomputable def c_s1406_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.501», "a", some 0⟩, rules := [{ kind := .other, who := "competition advocate for DOI", what := "locate competition advocate for DOI within PAM staff", quote := "competition advocate for DOI is located" },
        { kind := .procedure, who := "correspondent", what := "address applicable correspondence to PAM, Attention: Competition Advocate", quote := "correspondence should be addressed to PAM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1406.501», "b", some 1⟩, rules := [{ kind := .duty, who := "CAO-AS/PMB", what := "designate Competition Advocates for each bureau and office", quote := "Advocates for each bureau and office" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1406_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1406.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1406.502», "", none⟩, rules := [{ kind := .duty, who := "PAM", what := "prepare and submit annual report required by FAR 6.502(b)(2)", refs := [⟨UsLaw.Cfr.T48.«s6.502», "b/2", some 12⟩], quote := "responsible for preparing and submitting" },
        { kind := .duty, who := "Bureau Competition Advocates", what := "furnish required information to assist PAM in preparing report", quote := "furnish certain information, as may" }] }],
    worded := [none] }

noncomputable def c_s1407_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1407.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1407.102», "", none⟩, rules := [{ kind := .other, who := "DOI", what := "implement acquisition planning system in 404 DM", quote := "implemented its acquisition planning system" }] }],
    worded := [none] }

noncomputable def c_s1407_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1407.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1407.301», "", none⟩, rules := [{ kind := .other, who := "404 DM", what := "address requirements of OMB Circular A-76", quote := "addresses the requirements of OMB" }] }],
    worded := [none] }

noncomputable def c_s1407_307 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1407.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1407.307», "", none⟩, rules := [{ kind := .other, who := "Department appeal procedures", what := "codify OMB Circular A-76 appeal procedures in 43 CFR 4 subpart M", quote := "appeal procedures required by OMB Circular" }] }],
    worded := [none] }

noncomputable def c_s1408_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1408.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1408.102», "", none⟩, rules := [{ kind := .procedure, who := "inquirer", what := "direct inquiries on excess or surplus personal property to PMO or designee", quote := "excess or surplus personal property should" }] }],
    worded := [none] }

noncomputable def c_s1408_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1408.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1408.802», "a", some 0⟩, rules := [{ kind := .definition, who := "Duplicating", what := "mass reproduction of materials beyond typical office copier capabilities", quote := "Duplicating is the mass reproduction" },
        { kind := .duty, who := "agency", what := "obtain Departmental approval through DOIPC for duplicating units", quote := "duplicating units shall require Departmental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1408.802», "b", some 1⟩, rules := [{ kind := .definition, who := "Copying", what := "administrative reproduction on office equipment in limited quantities", quote := "Copying is distinguished from “duplicating”" },
        { kind := .duty, who := "employee", what := "obtain waiver from nearest servicing GPO office for work exceeding 500/2500 rule", cond := ["reproduction work exceeds 500/2500 rule"], quote := "requires a waiver from the nearest" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1408.802», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "coordinate printing and related supplies requirements with DOIPC or liaison officer", quote := "supplies shall be coordinated with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1409_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.202», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "establish qualification requirement in FAR 9.202(a)(1) without redelegation", refs := [⟨UsLaw.Cfr.T48.«s9.202», "a/1", some 1⟩], quote := "establishing the qualification requirement in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.202», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "act as approval official referenced in FAR 9.202(e)", refs := [⟨UsLaw.Cfr.T48.«s9.202», "e", some 18⟩], quote := "HCA is the approval official" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1409_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.206-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "act as approval official referenced in FAR 9.206-1(b)", refs := [⟨UsLaw.Cfr.T48.«s9.206-1», "b", some 3⟩], quote := "HCA is the approval official" }] }],
    worded := [none] }

noncomputable def c_s1409_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.403», "", none⟩, rules := [{ kind := .definition, who := "Case Representative", what := "individual preparing and forwarding action referral memorandum and providing resolution assistance", quote := "Case Representative refers to the individual" },
        { kind := .permission, who := "HCA, designee, or OIG", what := "refer debarment and suspension matters to Debarring and Suspending Official", quote := "HCA, or designee, may refer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.403», "a", some 0⟩, rules := [{ kind := .definition, who := "Conviction", what := "criminal judgment or guilt determination by court of competent jurisdiction", quote := "judgment or any other determination of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.403», "b", some 1⟩, rules := [{ kind := .definition, who := "Conviction", what := "functional equivalent of judgment including courtless disposition with guilt admission", quote := "functional equivalent of a judgment" },
        { kind := .definition, who := "Debarring Official", what := "Director, PAM", quote := "Debarring Official refers to the" },
        { kind := .power, who := "Debarring Official", what := "impose debarment or suspension or settle action in Government's best interest", quote := "authorized to impose debarment or" },
        { kind := .definition, who := "Suspending Official", what := "Director, PAM", quote := "Suspending Official refers to the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1409_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.404», "a", some 0⟩, rules := [{ kind := .duty, who := "PAM", what := "accomplish actions required in FAR 9.404(c)", refs := [⟨UsLaw.Cfr.T48.«s9.404», "c", some 12⟩], quote := "accomplishing the actions required in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.404», "b", some 1⟩, rules := [{ kind := .procedure, who := "COs", what := "access EPLS online at http://www.epls.gov", quote := "COs should access the EPLS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1409_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.405», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "submit D&F to Director, PAM, for approval", cond := ["CO finds compelling reason to contract with listed contractor"], quote := "submit the determination and findings" }] }],
    worded := [none] }

noncomputable def c_s1409_405_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.405-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.405-1», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "take actions listed in FAR 9.405-1 without authority to redelegate", refs := [⟨UsLaw.Cfr.T48.«s9.405-1», "", none⟩], quote := "HCA, without authority to redelegate" }] }],
    worded := [none] }

noncomputable def c_s1409_406_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.406-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-1», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "make statement regarding debarment by another agency's official under FAR 9.406-1(c)", refs := [⟨UsLaw.Cfr.T48.«s9.406-1», "c", some 23⟩], quote := "authorized to make the statement" }] }],
    worded := [none] }

noncomputable def c_s1409_406_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.406-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "a", some 0⟩, rules := [{ kind := .duty, who := "case representative", what := "refer debarment cause to Debarring Official in consultation with HCA, SOL, OIG", cond := ["cause for debarment becomes known"], refs := [⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "referred by the case representative" },
        { kind := .duty, who := "case representative", what := "review matter and submit ARM with supporting documentation", when := "warranted", quote := "prepare and submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "initiate proposed debarment under FAR 9.406-3(c) and advise contractor", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "c", some 6⟩], quote := "initiate proposed debarment by taking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "decide debarment on administrative record", cond := ["based on conviction, civil judgment, or undisputed facts"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "d/1", some 29⟩], quote := "decision on the basis of" },
        { kind := .procedure, who := "Debarring Official", what := "conduct PMIO in informal meeting format and tape record it", cond := ["proceeding includes oral PMIO"], quote := "PMIO will be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Debarring Official", what := "refer genuinely disputed material facts to another official for fact-finding", cond := ["material facts are genuinely in dispute"], refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2", some 3⟩], quote := "refer the disputed material facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "bureau or office", what := "bear reporter's fees and direct hearing costs", exc := ["initiated by OIG"], quote := "fees and other direct costs" },
        { kind := .duty, who := "bureau or office out of which matter arose", what := "bear fact-finding hearing costs", cond := ["action initiated by OIG"], quote := "costs will be borne by" },
        { kind := .duty, who := "agency", what := "make hearing transcript available to contractor under FAR 9.406-3(b)(2)(ii)", refs := [⟨UsLaw.Cfr.T48.«s9.406-3», "b/2/ii", some 5⟩], quote := "transcript of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2/ii", some 6⟩, rules := [{ kind := .right, who := "contractor and specifically named affiliate", what := "be represented by counsel or representative and call witnesses", quote := "may be represented by counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "c/2/iii", some 7⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "prepare findings of fact, certify hearing record, and provide to Debarring Official", quote := "prepare findings of fact, certify" },
        { kind := .prohibition, who := "fact-finding official", what := "make recommendations", exc := ["Debarring Official expressly requested recommendations in writing"], quote := "shall not make any recommendations" },
        { kind := .duty, who := "Debarring Official", what := "complete debarment proceedings and issue written debarment decision", when := "following receipt of findings of fact", quote := "complete debarment proceedings and issue" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "d", some 8⟩, rules := [{ kind := .permission, who := "parties", what := "resolve debarment matter through administrative agreement at any stage", quote := "resolved through administrative agreement at" },
        { kind := .duty, who := "PAM", what := "notify COs of administrative agreement and terms", when := "in event of agreement", quote := "notify COs of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e/1", some 10⟩, rules := [{ kind := .right, who := "contractor", what := "request Debarring Official to reconsider decision for clear material errors", when := "within 30 days of receiving decision", quote := "request the Debarring Official to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e/2", some 11⟩, rules := [{ kind := .power, who := "Debarring Official", what := "stay debarment pending reconsideration review", quote := "discretion and stay the debarment" },
        { kind := .duty, who := "Debarring Official", what := "notify contractor in writing of decision on reconsideration", quote := "notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.406-3», "e/3", some 12⟩, rules := [{ kind := .duty, who := "review requester", what := "submit request in writing stating specific erroneous findings and legal bases", quote := "review request under this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1409_407_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.407-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-1», "", none⟩, rules := [{ kind := .power, who := "Director, PAM", what := "make determination in FAR 9.407-1(d)", refs := [⟨UsLaw.Cfr.T48.«s9.407-1», "d", some 7⟩], quote := "authorized to make the determination" }] }],
    worded := [none] }

noncomputable def c_s1409_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "a", some 0⟩, rules := [{ kind := .duty, who := "case representative", what := "refer suspension cause to Suspending Official in consultation with HCA, SOL, OIG", cond := ["cause for suspension becomes known"], refs := [⟨UsLaw.Cfr.T48.«s9.407-2», "", none⟩], quote := "referred by the case representative" },
        { kind := .duty, who := "case representative", what := "review matter and submit ARM to Debarring Official", when := "if warranted", quote := "prepare and submit to the Debarring Official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "b", some 1⟩, rules := [{ kind := .duty, who := "Debarring Official", what := "initiate suspension under FAR 9.407-3(c) and advise contractor of contest process", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "c", some 6⟩], quote := "initiate a suspension by taking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Suspending Official", what := "decide suspension on administrative record", cond := ["based on indictment, undisputed facts, or fact-finding denied by DOJ"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "d", some 23⟩], quote := "decision on the basis of" },
        { kind := .procedure, who := "Suspending Official", what := "conduct oral PMIO in informal meeting format and tape record it", cond := ["proceeding includes oral PMIO"], quote := "PMIO will be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2", some 4⟩, rules := [{ kind := .power, who := "Suspending Official", what := "refer disputed material facts to another official for hearing and findings", cond := ["facts material to cause are genuinely in dispute"], refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2", some 3⟩], quote := "refer the disputed material facts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "fact-finding official", what := "conduct hearing in accordance with Suspension Program fact-finding procedures", quote := "conducted in accordance with Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "bureau or office", what := "bear reporter fees and direct hearing costs", exc := ["initiated by OIG"], quote := "fees and other direct costs" },
        { kind := .duty, who := "bureaus or offices out of which matter arose", what := "bear hearing costs", cond := ["action initiated by OIG"], quote := "costs will be borne by" },
        { kind := .duty, who := "agency", what := "make transcript available to contractor under FAR 9.407-3(b)(2)(ii)", refs := [⟨UsLaw.Cfr.T48.«s9.407-3», "b/2/ii", some 5⟩], quote := "transcript of the proceedings shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/iii", some 7⟩, rules := [{ kind := .right, who := "contractor and specifically named affiliates", what := "be represented by counsel or representative and call witnesses", quote := "represented by counsel or any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "c/2/iv", some 8⟩, rules := [{ kind := .duty, who := "fact-finding official", what := "prepare findings of fact, certify hearing record, and provide to Suspending Official", quote := "prepare findings of fact, certify" },
        { kind := .prohibition, who := "fact-finding official", what := "make recommendations", exc := ["Suspending Official expressly requested recommendations in writing"], quote := "shall not make any recommendations" },
        { kind := .duty, who := "Suspending Official", what := "complete suspension proceedings and issue written decision", when := "following receipt of findings of fact", quote := "complete suspension proceedings and issue" },
        { kind := .permission, who := "parties", what := "resolve matters through administrative agreement at any proceeding stage", quote := "resolved through an administrative agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "d", some 9⟩, rules := [{ kind := .permission, who := "parties", what := "resolve suspension matter through administrative agreement at any proceeding stage", quote := "resolved through an administrative agreement" },
        { kind := .duty, who := "PAM", what := "notify COs of agreement and its terms", when := "in event of an agreement", quote := "notify COs of the agreement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e/1", some 11⟩, rules := [{ kind := .right, who := "contractor", what := "ask Suspending Official to reconsider decision for clear material errors", when := "within 30 days of receiving decision", quote := "ask the Suspending Official to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e/2", some 12⟩, rules := [{ kind := .power, who := "Suspending Official", what := "stay debarment pending reconsideration review", quote := "discretion stay the debarment pending" },
        { kind := .duty, who := "Suspending Official", what := "notify contractor in writing of decision on reconsideration", quote := "notify the contractor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.407-3», "e/3", some 13⟩, rules := [{ kind := .duty, who := "review requester", what := "submit request in writing, stating specific erroneous findings and legal bases", quote := "review request under this section" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1409_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "a", some 0⟩, rules := [{ kind := .power, who := "Director, PAM", what := "waive general rule or procedure in FAR Subpart 9.5 in Government's interest", quote := "authorized to waive any general" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b/1", some 2⟩, rules := [{ kind := .duty, who := "HCA", what := "include conflict facts analysis and benefits/detriments in waiver request", quote := "analysis of the facts involving" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b/2", some 3⟩, rules := [{ kind := .duty, who := "HCA", what := "include discussion of factors precluding avoiding, neutralizing, or mitigating conflict", quote := "discussion of the factors which" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1409.503», "b/3", some 4⟩, rules := [{ kind := .duty, who := "HCA", what := "identify FAR Subpart 9.5 provisions to be waived", quote := "Identification of the provision(s) in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1409_506 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1409.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1409.506», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "refer conflict documentation and proposed resolution to HCA for approval", cond := ["work is likely to create organizational conflict of interest"], refs := [⟨UsLaw.Cfr.T48.«s7.105», "b/18", some 64⟩], quote := "refer the documentation of the" },
        { kind := .duty, who := "SOL", what := "review organizational conflict of interest referrals to HCA", quote := "reviewed by the SOL." }] }],
    worded := [none] }

noncomputable def c_s1413_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.201», "", none⟩, rules := [{ kind := .other, who := "agency", what := "use Government-wide purchase card services under specified federal and Department guidance", quote := "contain guidance on using Government-wide" }] }],
    worded := [none] }

noncomputable def c_s1413_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "use purchase card in preference to other procurement methods for purchases up to $3,000", amt := "$3,000", quote := "card shall be used in" },
        { kind := .permission, who := "agency", what := "use other small purchase methods in lieu of purchase card", cond := ["more cost-effective or practicable"], quote := "Other small purchase methods (BPAs," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "issue purchase card primarily outside procurement offices up to micro-purchase threshold", amt := "$2,000", quote := "issued primarily to personnel outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "c", some 2⟩, rules := [{ kind := .permission, who := "procurement offices", what := "use purchase card for purchases up to simplified acquisition threshold within warrant limits", amt := "$50,000", quote := "used in procurement offices for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.202-70», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "develop specific procedures for use of purchase cards", quote := "develop more specific procedures for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1413_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.305-2», "", none⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish written procedures designating personnel authorized to use imprest funds", quote := "establish written procedures for designation" },
        { kind := .duty, who := "acquisition personnel", what := "periodically review imprest fund transactions pursuant to established procedures", quote := "include a periodic review of" }] }],
    worded := [none] }

noncomputable def c_s1413_305_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.305-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.305-4», "", none⟩, rules := [{ kind := .duty, who := "authorized purchaser", what := "comply with procedures and documentation requirements of FAR 13.305-4", refs := [⟨UsLaw.Cfr.T48.«s13.305-4», "", none⟩], quote := "responsible for compliance with the" }] }],
    worded := [none] }

noncomputable def c_s1413_306 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1413.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "a", some 0⟩, rules := [{ kind := .duty, who := "HCAs", what := "maintain list of designated individuals authorized to purchase using SF 44", quote := "Maintenance of a list of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "b", some 1⟩, rules := [{ kind := .duty, who := "HCAs", what := "establish controls for issuing SF 44 to authorized individuals", quote := "Controls for issuing the form" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1413.306», "c", some 2⟩, rules := [{ kind := .duty, who := "HCAs", what := "review SF 44 purchase transactions to assure compliance with authorized procedures", quote := "Review of purchase transactions using" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1414_201_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.201-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.201-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "specify whether alternate bids permitted, give submission instructions, and evaluation method", scope := "non-construction solicitations for supplies or services", quote := "Solicitations for supplies or services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.201-70», "b", some 1⟩, rules := [{ kind := .permission, who := "CO", what := "use clause in 1452.236-71 in non-construction contracts permitting additive/deductive bids", refs := [⟨UsLaw.Cfr.T48.«s1452.236-71», "", none⟩], quote := "clause set forth in 1452.236-71" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1414_209_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.209-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.209-70», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "insert clause at 1452.215-70 in contracts requiring FAR 52.215-2", refs := [⟨UsLaw.Cfr.T48.«s1452.215-70», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.209», "b", some 3⟩], quote := "CO shall insert the clause at" }] }],
    worded := [none] }

noncomputable def c_s1414_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.404-1», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "make written determination cancelling IFB before award after bid opening", quote := "authorized to make the written" }] }],
    worded := [none] }

noncomputable def c_s1414_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "a", some 0⟩, rules := [{ kind := .power, who := "HCA", what := "make administrative determinations under FAR 14.407-3 without authority to redelegate", exc := ["as set forth in paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s1414.407-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s14.407-3», "", none⟩], quote := "authorized to make the administrative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "b", some 1⟩, rules := [{ kind := .power, who := "CCO", what := "make written determination permitting bidder to withdraw bid after SOL review", refs := [⟨UsLaw.Cfr.T48.«s14.407-3», "c", some 2⟩], quote := "CCO has the authority outlined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "submit report on suspected or alleged bid mistakes to BPC", quote := "submit a report on suspected" },
        { kind := .duty, who := "BPC", what := "forward report on suspected or alleged bid mistakes to HCA", quote := "who will forward it to" },
        { kind := .permission, who := "CO", what := "include report where clear and convincing intended bid evidence lacks correction request", quote := "include a report on bids" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-3», "d", some 3⟩, rules := [{ kind := .duty, who := "BPC", what := "maintain records of administrative determinations", quote := "responsible for maintaining records of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1414_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1414.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1414.407-4», "", none⟩, rules := [{ kind := .power, who := "CO", what := "make administrative determinations in 14.407-4 after receiving SOL concurrence", refs := [⟨UsLaw.Cfr.T48.«s14.407-4», "", none⟩], quote := "authorized to make the administrative" }] }],
    worded := [none] }

noncomputable def c_s1415_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.201», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "obtain approval at one level above CO to use presolicitation conference", quote := "approved at one level above" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.201», "b", some 1⟩, rules := [{ kind := .permission, who := "CO", what := "issue solicitation for information or planning purposes without written justification or higher approval", quote := "issue a solicitation for information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1415_207_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.207-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "a", some 0⟩, rules := [{ kind := .purpose, who := "agency", what := "establish procedures for trade secret and confidential information in solicited proposals", refs := [⟨UsLaw.Cfr.T48.«s15.207», "", none⟩], quote := "establishes procedures that must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "b", some 1⟩, rules := [{ kind := .duty, who := "offerors", what := "mark cover page and affected pages with legends in 1452.215-71", cond := ["proposal contains trade secrets or confidential information"], refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "offerors must mark the cover" },
        { kind := .prohibition, who := "evaluating personnel", what := "refuse to consider proposal because it contains trade secret or confidential information", quote := "shall not refuse to consider" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "c", some 2⟩, rules := [{ kind := .effect, who := "Government", what := "assumes no liability for disclosure or use of unmarked proposal information", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "assumes no liability for the" },
        { kind := .duty, who := "Government", what := "notify offeror promptly and provide opportunity to give position", cond := ["FOIA request made for unmarked proposal information"], refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "offeror concerned shall be notified" },
        { kind := .effect, who := "Government", what := "treats failure to mark as evidence that information is not FOIA-exempt", exc := ["failure due to unusual or extenuating circumstances"], quote := "treated by the Government as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-70», "d", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "insert provision at 1452.215-71 in all RFPs and RFQs", refs := [⟨UsLaw.Cfr.T48.«s1452.215-71», "", none⟩], quote := "shall be inserted in all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1415_207_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.207-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "member or advisor of any committee", what := "not discuss or disclose proposal information to any other party", exc := ["written approval of the CO"], when := "during selection process", quote := "no member or advisor of any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "brief members and advisors on sensitivity and disclosure prohibitions", when := "at initial meeting of committee", quote := "CO shall brief all members and" },
        { kind := .duty, who := "each member and advisor", what := "sign Confidentiality Certificate", when := "at initial meeting", quote := "each member and advisor shall sign" },
        { kind := .duty, who := "proposal evaluation committee", what := "lock proposals, notes, sheets, and materials in file cabinets", when := "not in use during evaluation process", quote := "all proposals, evaluation notes, scoring sheets" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "c", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "act as single point of contact for outside communications", quote := "CO shall be the single point" },
        { kind := .duty, who := "committee member or advisor", what := "refer outside communication immediately to the CO without discussion", when := "receives communication from outside party", quote := "Any committee member or advisor who" },
        { kind := .power, who := "CO", what := "determine what further action shall be taken regarding communication", quote := "CO will then determine what further" },
        { kind := .duty, who := "outside parties or committee", what := "refer Freedom of Information Act information requests to CO", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "c", some 2⟩], quote := "Requests for information made pursuant to" },
        { kind := .prohibition, who := "proposal evaluation committee members and advisors", what := "not contact offeror whose proposal is under evaluation", quote := "Proposal evaluation committee members and advisors" },
        { kind := .duty, who := "CO", what := "handle all communications with offerors", quote := "All communications with offerors shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/1", some 4⟩, rules := [{ kind := .duty, who := "bureaus and offices", what := "obtain written approval from HCA for outside proposal release", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "Decisions to release proposals outside the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/2", some 5⟩, rules := [{ kind := .duty, who := "outside evaluators and advisors", what := "sign Conflict of Interest Certificate and Confidentiality Certificate", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "Outside evaluators and advisors shall sign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/3", some 6⟩, rules := [{ kind := .duty, who := "outside evaluator or advisor", what := "apply authorized restrictive legends to reproduction or abstracted information", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "Any authorized restrictive legends placed on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/4", some 7⟩, rules := [{ kind := .duty, who := "outside evaluator or advisor", what := "return all copies and abstracts to furnishing Government office", when := "upon completing the evaluation", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩], quote := "all copies of the proposal, as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "d/5", some 8⟩, rules := [{ kind := .duty, who := "bureau or office", what := "consider conflict of interest requirements and competitive relationship", refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1403.101», "", none⟩], quote := "All determinations to release the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "e", some 9⟩, rules := [{ kind := .duty, who := "DOI", what := "constitute committee as Federal Advisory Committee", cond := ["outside individuals will participate beyond advisory capacity"], refs := [⟨UsLaw.Cfr.T48.«s1415.207-71», "e", some 9⟩], quote := "committee must be constituted as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "f", some 10⟩, rules := [{ kind := .permission, who := "DOI", what := "appoint consultants as special employees or contract under 1437.1", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "Consultants may be appointed as special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.207-71», "g", some 11⟩, rules := [{ kind := .other, who := "DOI", what := "refer to FAR Subpart 5.4 for additional restrictions", quote := "Additional restrictions on the disclosure of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1415_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.303», "a", some 0⟩, rules := [{ kind := .duty, who := "HCA", what := "determine when formal source selection is used and establish procedures", quote := "HCA shall determine when a formal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.303», "b", some 1⟩, rules := [{ kind := .duty, who := "HCA", what := "designate CO responsible for control and release of information", quote := "formal source selection procedures shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1415_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.305», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "reject all proposals", quote := "CCO is authorized to make the" }] }],
    worded := [none] }

noncomputable def c_s1415_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "initiate audit by sending form DI-1902 to OIG", quote := "CO shall initiate an audit by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "allow at least 30 working days for audit report", quote := "CO shall allow at least 30" },
        { kind := .permission, who := "CO", what := "allow 20 working days for audit report", cond := ["exceptional circumstances documented in contract file"], quote := "exceptional circumstances 20 working days may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "b", some 1⟩, rules := [{ kind := .duty, who := "OIG", what := "conduct audit or arrange for conduct by cognizant audit agency", when := "upon receipt of DI-1902", quote := "OIG will conduct the audit or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-2», "c", some 2⟩, rules := [{ kind := .duty, who := "CO and price analyst", what := "discuss questions regarding audit report with cognizant auditor", when := "upon receipt of audit report", quote := "CO and the price analyst (if" },
        { kind := .duty, who := "CO", what := "document decision in file and forward statement to OIG", cond := ["question or recommendation cannot be resolved"], quote := "CO shall prepare a written statement" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1415_404_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.404-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-4», "a", some 0⟩, rules := [{ kind := .purpose, who := "DOI", what := "use structured approach for profit or fee prenegotiation objective", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "", none⟩], quote := "DOI's policy is to use a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.404-4», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "use Other Costs factor in evaluating weighted profit or fee", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "d", some 21⟩], quote := "one additional factor, “Other Costs,” will" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1415_406_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.406-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "a", some 0⟩, rules := [{ kind := .duty, who := "CO", what := "include applicable paragraph (c) information in PNM", refs := [⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩], quote := "PNM prepared by the CO shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "prepare PNM documenting initial award and price or fee modifications", refs := [⟨UsLaw.Cfr.T48.«s1415.406-70», "", none⟩], quote := "CO shall prepare a PNM documenting" },
        { kind := .exemption, who := "CO", what := "preparing PNM for unilateral modifications", refs := [⟨UsLaw.Cfr.T48.«s1415.406-70», "", none⟩], quote := "PNM is not required for unilateral" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "follow documentation requirements of 1413.106 and FAR 13.106", scope := "simplified acquisitions under FAR Part 13", refs := [⟨UsLaw.Cfr.T48.«s13.106», "", none⟩], quote := "documentation requirements of 1413.106 and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "include discussion or file location why sealed bidding inappropriate", refs := [⟨UsLaw.Cfr.T48.«s6.401», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "discussion of the reason(s) why sealed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CO", what := "include memorandum and D&F file location for contract type", refs := [⟨UsLaw.Cfr.T48.«s16.103», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "memorandum identifying the type of contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "include contract action history details or file locations", refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.208», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "history of the contract action including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/4", some 8⟩, rules := [{ kind := .duty, who := "CO", what := "include proposal evaluation details and source selection plan information", refs := [⟨UsLaw.Cfr.T48.«s15.304», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.306», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.307», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.303», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.308», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "Evaluation of proposal(s), including: Evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/5", some 9⟩, rules := [{ kind := .duty, who := "CO", what := "include cost or price analysis performed under FAR 15.404-1", cond := ["cost or pricing data were not required"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "cost or price analysis performed in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/6", some 10⟩, rules := [{ kind := .duty, who := "CO", what := "include cost, cost realism, and technical analyses performed", cond := ["cost or pricing data were required"], refs := [⟨UsLaw.Cfr.T48.«s15.404-1», "c", some 23⟩, ⟨UsLaw.Cfr.T48.«s15.404-1», "d", some 41⟩, ⟨UsLaw.Cfr.T48.«s15.404-1», "e", some 47⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "cost analysis (FAR 15.404-1(c)) performed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/7", some 11⟩, rules := [{ kind := .duty, who := "CO", what := "describe actions taken on significant audit findings and questioned costs", cond := ["audit report was required"], refs := [⟨UsLaw.Cfr.T48.«s15.404-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "COs shall specifically describe actions taken" },
        { kind := .definition, who := "significant audit finding and questioned cost", what := "findings or costs cited in external audit regarding unallowable costs", quote := "“significant audit finding” and “questioned cost”" },
        { kind := .duty, who := "CO, price analyst, and auditor", what := "clarify, resolve, and document audit interpretation or recommendation disagreements", quote := "audit report's interpretation or recommendations regarding" },
        { kind := .duty, who := "CO", what := "prepare written statement in PNM supporting final decision", cond := ["audit disagreement cannot be resolved"], quote := "CO shall prepare a written statement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "c/8", some 12⟩, rules := [{ kind := .duty, who := "CO", what := "include basis for determining profit or fee", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s1415.406-70», "c", some 4⟩], quote := "basis for determining profit or fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "d", some 13⟩, rules := [{ kind := .duty, who := "contract specialist or negotiator", what := "sign and date PNM", quote := "PNM shall be signed and dated" },
        { kind := .duty, who := "CO", what := "approve PNM", quote := "approved by the CO." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1415.406-70», "e", some 14⟩, rules := [{ kind := .duty, who := "CO", what := "forward related PNMs to Assistant Inspector General for Auditing", cond := ["field pricing support has been obtained"], when := "not later than 15 days after execution", quote := "related PNMs shall be forwarded to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1415_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1415.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1415.606», "", none⟩, rules := [{ kind := .establishment, who := "contracting office", what := "contact point for receipt and coordination of unsolicited proposals", quote := "contact point for the receipt and" },
        { kind := .duty, who := "policy or contracting office", what := "acknowledge unsolicited proposals and expeditiously forward to processing activity", quote := "policy or contracting office shall acknowledge" },
        { kind := .duty, who := "bureau or office", what := "establish procedures for unsolicited proposals consistent with FAR 15.6", quote := "bureau/office shall establish procedures for" }] }],
    worded := [none] }

noncomputable def c_s1416_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1416.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1416.203-4», "", none⟩, rules := [{ kind := .power, who := "BPC", what := "approve use of economic price adjustment clause based on actual cost", quote := "used after approval by the BPC" }] }],
    worded := [none] }

noncomputable def c_s1416_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1416.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1416.405», "", none⟩, rules := [{ kind := .power, who := "BPC", what := "approve award fee clause for cost-plus-award-fee solicitation", quote := "BPC, without the power of redelegation" }] }],
    worded := [none] }

noncomputable def c_s1417_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.203», "", none⟩, rules := [{ kind := .power, who := "CCO", what := "approve option quantities exceeding 50 percent limit", cond := ["in unusual circumstances"], quote := "approved by the CCO." }] }],
    worded := [none] }

noncomputable def c_s1417_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.206», "", none⟩, rules := [{ kind := .duty, who := "CCO", what := "approve determination in FAR 17.206(b) prior to soliciting offers", refs := [⟨UsLaw.Cfr.T48.«s17.206», "b", some 1⟩], quote := "determination in FAR 17.206(b) shall" }] }],
    worded := [none] }

noncomputable def c_s1417_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.402», "", none⟩, rules := [{ kind := .duty, who := "HCA", what := "conduct advance discussion with Director PAM before approving leader company contracting", refs := [⟨UsLaw.Cfr.T48.«s17.402», "", none⟩], quote := "require advance discussion with the Director" }] }],
    worded := [none] }

noncomputable def c_s1417_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "a", some 0⟩, rules := [{ kind := .power, who := "AS/PMB", what := "approve CO determination to enter, extend, or renew M&O contract", quote := "AS/PMB is authorized to approve" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩, rules := [{ kind := .duty, who := "CO", what := "prepare authorization request to enter, extend, or renew M&O contract", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/4", some 5⟩], quote := "prepared requests for authorization to enter" },
        { kind := .duty, who := "HCA", what := "submit M&O authorization request through Director PAM to AS/PMB", when := "prior to solicitation", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "b/4", some 5⟩], quote := "submitted by the HCA through" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CO", what := "reference statutory authority for requirement in authorization request", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩], quote := "Reference the statutory authority for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CO", what := "discuss relationship to FAR 17.603 limitations in authorization request", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s17.603», "", none⟩], quote := "Discuss the relationship between the requirement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CO", what := "include proposed contract schedule and evaluation factors in request", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩], quote := "Include a copy of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CO", what := "include Justification for Other than Full and Open Competition", cond := ["noncompetitive procurement is proposed"], refs := [⟨UsLaw.Cfr.T48.«s1417.602», "b", some 1⟩], quote := "include a copy of the Justification" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "c", some 6⟩, rules := [{ kind := .duty, who := "HCA", what := "conduct reviews required by FAR 17.602(c) within prescribed time", refs := [⟨UsLaw.Cfr.T48.«s17.602», "c", some 2⟩], quote := "HCA shall be responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "d", some 7⟩, rules := [{ kind := .duty, who := "CO", what := "request AS/PMB authorization for solicitation for cost comparison purposes", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "d/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s1417.602», "d/2", some 9⟩], quote := "CO shall request authorization under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1417.602», "d/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1417_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1417.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1417.605», "", none⟩, rules := [{ kind := .duty, who := "CO", what := "review management and operating contract prior to extension or renewal", quote := "CO shall review each management" },
        { kind := .duty, who := "CO", what := "obtain authorization under 1417.602 prior to M&O extension or renewal", refs := [⟨UsLaw.Cfr.T48.«s1417.602», "", none⟩], quote := "Any extension or renewal of a" }] }],
    worded := [none] }

noncomputable def c_s1419_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "develop and maintain small and disadvantaged business policies and regulations", refs := [⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩], quote := "Developing and maintaining policies, procedures, regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "appoint Small Business Specialists", refs := [⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩], quote := "appointment of Small Business Specialists to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.201», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "negotiate annual small business and subcontracting goals with SBA", refs := [⟨UsLaw.Cfr.T48.«s1419.201», "", none⟩], quote := "negotiation of annual small business and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1419_202_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.202-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.202-70», "", none⟩, rules := [{ kind := .duty, who := "Director of OSDBU", what := "issue policy for use of DI Form 1886 and determine content", quote := "Director of the OSDBU is responsible" }] }],
    worded := [none] }

noncomputable def c_s1419_503_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.503-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩, rules := [{ kind := .duty, who := "bureau or office", what := "set aside construction acquisitions estimated at $2 million or less", exc := ["a/1", "a/2", "a/3", "a/4"], amt := "$2,000,000", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩], quote := "must be set-aside on a class" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when procured using simplified acquisition procedures", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "acquisition is procured using simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when non-competitive acquisition approved under FAR 6.3", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "non-competitive acquisition has been approved under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when work is performed outside U.S.", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "Work is to be performed outside" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "bureau or office", what := "set-aside requirement when BPC determines adequate competition not likely", refs := [⟨UsLaw.Cfr.T48.«s1419.503-70», "a", some 0⟩], quote := "Bureau Procurement Chief determines that adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s1419.503-70», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1419_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.602-1», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain CCO approval for small business non-responsibility determination", when := "prior to submission to SBA", quote := "contracting officer must obtain approval from" },
        { kind := .duty, who := "contracting officer", what := "send copy of non-responsibility determination to OSDBU", when := "within 5 working days of approval", quote := "copy of the determination must be" }] }],
    worded := [none] }

noncomputable def c_s1419_810 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s1419.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s1419.810», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary of Policy Management and Budget", what := "issue decision on SBA appeal of CO Section 8(a) decision", quote := "Assistant Secretary of Policy Management and" }] }],
    worded := [none] }

noncomputable def c_s552_211_92 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-92», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-92", refs := [⟨UsLaw.Cfr.T48.«s511.204», "b/11", some 12⟩], quote := "insert the following clause: Radio Frequency" },
        { kind := .duty, who := "contractor", what := "tag non-bulk shipments to DLA or DoD per clause 252.211-7006", refs := [⟨UsLaw.Cfr.T48.«s252.211-7006», "", none⟩], quote := "Shipments shall be tagged in accordance with" },
        { kind := .duty, who := "contractor", what := "comply with 48 CFR 252.211-7006 for GSA-to-DoD shipments", refs := [⟨UsLaw.Cfr.T48.«s252.211-7006», "", none⟩], quote := "Shipments to GSA Distribution Centers with" }] }],
    worded := [none] }

noncomputable def c_s552_211_94 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.211-94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.211-94», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 552.211-94", refs := [⟨UsLaw.Cfr.T48.«s511.404», "a/4", some 6⟩], quote := "insert the following clause: Time of Delivery" },
        { kind := .permission, who := "contractor", what := "ship to FAS stocking points at discretion to maintain stock", quote := "Contractor will ship contract item(s) to" },
        { kind := .duty, who := "contractor", what := "deliver to GSA facility within specified calendar days", cond := ["deliveries to a GSA facility"], quote := "Delivery is required to be made at" },
        { kind := .duty, who := "contractor", what := "ship and deliver direct delivery orders within specified times", cond := ["orders require direct delivery to other agencies"], quote := "Orders for direct delivery must be shipped" }] }],
    worded := [none] }

noncomputable def c_s552_212_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.212-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.212-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "replace and add designated paragraphs of FAR clause 52.212-4", refs := [⟨UsLaw.Cfr.T48.«s512.301», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s52.212-4», "", none⟩], quote := "As prescribed in 512.301(b), replace subparagraph" }] }],
    worded := [none] }

noncomputable def c_s552_212_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.212-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.212-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s512.301», "a/1", some 1⟩], quote := "As prescribed in 512.301(a)(1), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_212_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.212-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.212-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s512.301», "a/2", some 2⟩], quote := "As prescribed in 512.301(a)(2), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_214_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.214-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.214-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s514.201-6», "", none⟩], quote := "As prescribed in 514.201-6, insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s552_214_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.214-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.214-72», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provision in solicitations", refs := [⟨UsLaw.Cfr.T48.«s514.202-4», "a/3", some 3⟩], quote := "As prescribed in 514.202-4(a)(3), insert the following provision:" }] }],
    worded := [none] }

noncomputable def c_s552_215_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.215-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.215-70», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "a", some 0⟩], quote := "As prescribed in 515.209-70(a), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_215_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.215-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.215-73», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s515.209-70», "c", some 10⟩], quote := "As prescribed in 515.209-70(c), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_216_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-71», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s516.203-4», "a", some 0⟩], quote := "As prescribed in 516.203-4(a), insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s552_216_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Placement of Orders in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s516.506», "a", some 0⟩], quote := "insert the following clause: Placement of Orders" },
        { kind := .effect, who := "delivery orders", what := "will be placed by named Federal agencies", quote := "Delivery orders (orders) will be placed" },
        { kind := .permission, who := "ordering activity", what := "place orders through EDI or mail in paper form", quote := "Orders may be placed through Electronic" },
        { kind := .duty, who := "ordering activity", what := "place EDI orders using ANSI X12 EDI format", cond := ["EDI orders are placed"], quote := "EDI orders shall be placed using" },
        { kind := .duty, who := "FAS", what := "place orders by computer-to-computer EDI", cond := ["Contractor agrees", "computer-to-computer EDI is possible"], quote := "" },
        { kind := .duty, who := "FAS", what := "use alternative EDI method allowing facsimile transmission", cond := ["Contractor agrees", "computer-to-computer EDI not possible"], quote := "FAS will use an alternative EDI method" },
        { kind := .permission, who := "other agencies", what := "place orders by EDI", cond := ["Contractor agrees"], quote := "other agencies may place orders by EDI." },
        { kind := .duty, who := "Contractor", what := "enter into Trading Partner Agreements with placing Federal agencies", when := "computer-to-computer EDI used", quote := "Contractor shall enter into one or" },
        { kind := .duty, who := "Trading Partner Agreement", what := "identify third party providers, transaction sets, security, guidelines", quote := "TPA must identify, among other things," },
        { kind := .permission, who := "Federal agencies", what := "obtain sample format to customize from designated office", refs := [⟨UsLaw.Cfr.T48.«s552.216-72», "", none⟩], quote := "Federal agencies may obtain a sample" },
        { kind := .duty, who := "Contractor", what := "provide own hardware and software to transmit/receive data", quote := "Contractor shall be responsible for providing" },
        { kind := .duty, who := "party to the TPA", what := "pay costs associated with its third party provider", quote := "each party to the TPA shall" },
        { kind := .effect, who := "Trading Partner Agreement", what := "will not invalidate any part of the contract", quote := "Nothing in the TPA will invalidate" },
        { kind := .effect, who := "terms and conditions", what := "apply to electronic orders as to mailed orders", quote := "All terms and conditions of this" },
        { kind := .duty, who := "GSA Office of the CIO", what := "provide basic content and format of TPA", quote := "basic content and format of the TPA" }] }],
    worded := [none] }

noncomputable def c_s552_216_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Ordering Information", refs := [⟨UsLaw.Cfr.T48.«s516.506», "b", some 1⟩], quote := "insert the following provision: Ordering Information" },
        { kind := .duty, who := "offeror", what := "elect to receive orders by facsimile or EDI", quote := "offeror elects to receive orders placed" },
        { kind := .procedure, who := "offeror", what := "indicate contact representative for EDI interface", cond := ["electing computer-to-computer EDI"], quote := "requested to indicate below the name," },
        { kind := .procedure, who := "offeror", what := "indicate telephone numbers for facsimile transmission equipment", cond := ["electing orders by facsimile transmission"], quote := "requested to indicate below the telephone" },
        { kind := .procedure, who := "offeror", what := "include postal mailing addresses for paper form orders", cond := ["mailed orders used"], quote := "requested to include the postal mailing" },
        { kind := .procedure, who := "offeror", what := "indicate whether participating dealers will be used", cond := ["marketing through dealers"], quote := "requested to indicate below whether those" },
        { kind := .duty, who := "offeror", what := "include two copies of participating dealer list with offer", cond := ["marketing through dealers participating"], quote := "two copies of a list of" },
        { kind := .duty, who := "Contractor", what := "include participating dealer list in FSS pricelist", cond := ["marketing through dealers participating"], quote := "shall also be included in Contractor's" }] }],
    worded := [none] }

noncomputable def c_s552_216_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.216-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Transactional Data Reporting", refs := [⟨UsLaw.Cfr.T48.«s516.506», "c", some 2⟩], quote := "insert the following clause: Transactional Data" },
        { kind := .definition, who := "Transactional data", what := "historical details of products or services delivered under orders", quote := "Transactional data encompasses the historical details" },
        { kind := .duty, who := "Contractor", what := "electronically report transactional data using designated automated system", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "Contractor must electronically report transactional data" },
        { kind := .duty, who := "Contractor", what := "provide specified transactional data elements at no additional cost", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "Contractor must provide, at no additional" },
        { kind := .duty, who := "Contractor", what := "report transactional data within 30 days of month-end", amt := "30 calendar days", quote := "must report transactional data within 30" },
        { kind := .duty, who := "Contractor", what := "submit confirmation of no transactional data within 30 days", cond := ["no contract activity during the month"], amt := "30 calendar days", quote := "submit a confirmation of no reportable" },
        { kind := .duty, who := "Contractor", what := "report monetary data elements in U.S. dollars", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "report the price paid per unit," },
        { kind := .duty, who := "Contractor", what := "maintain consistent accounting method based on commercial practice", quote := "Contractor must maintain a consistent accounting" },
        { kind := .duty, who := "Contractor", what := "determine whether to report on invoices or payments", refs := [⟨UsLaw.Cfr.T48.«s552.216-75», "", none⟩], quote := "Contractor must determine whether to report" },
        { kind := .duty, who := "Contractor", what := "continue reporting through physical completion of last order", quote := "Contractor must continue to furnish reports," },
        { kind := .exemption, who := "classified orders", what := "reporting requirement does not apply", exc := ["ordering activity expressly states otherwise"], quote := "orders that contain classified information or" },
        { kind := .effect, who := "clause", what := "does not exempt fulfilling other reporting requirements", quote := "clause does not exempt the Contractor" },
        { kind := .power, who := "GSA", what := "change reporting instructions following 60 days advance notice", amt := "60 calendar days", quote := "reserves the unilateral right to change" },
        { kind := .effect, who := "CAF", what := "reimburses GSA operating costs charged on orders", quote := "operating costs are reimbursed through a" },
        { kind := .duty, who := "Contractor", what := "remit CAF paid by ordering activity to GSA", quote := "CAF is paid by the ordering" },
        { kind := .power, who := "GSA", what := "change CAF fee structure at most once per year", quote := "unilateral right to change the fee" },
        { kind := .duty, who := "GSA representative", what := "provide specific written procedural instructions on remitting CAF", when := "within 60 days of award", amt := "60 calendar days", quote := "GSA representative will provide the Contractor" },
        { kind := .duty, who := "Contractor", what := "remit CAF to GSA in U.S. dollars", quote := "Contractor must remit the CAF to" },
        { kind := .effect, who := "failure to remit CAF", what := "constitutes contract debt under FAR Subpart 32.6", quote := "specified deadline constitutes a contract debt" },
        { kind := .power, who := "Government", what := "exercise debt collection rights including withholding and interest", refs := [⟨UsLaw.Cfr.T48.«s52.232-17», "", none⟩], quote := "Government may exercise all rights under" },
        { kind := .effect, who := "noncompliance", what := "failure to report or pay CAF grounds for default", quote := "sufficient cause for the Government to" }] }],
    worded := [none] }

noncomputable def c_s552_217_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.217-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.217-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Evaluation of Options", refs := [⟨UsLaw.Cfr.T48.«s517.208», "a", some 0⟩], quote := "insert the following provision: Evaluation of" },
        { kind := .duty, who := "Government", what := "evaluate offers by determining lowest base period price", quote := "Government will evaluate offers for award" },
        { kind := .effect, who := "option year pricing", what := "automatically considered when evaluating base year price formula", cond := ["option year pricing based on formula"], quote := "option year pricing is automatically considered" },
        { kind := .effect, who := "evaluation of options", what := "does not obligate Government to exercise options", quote := "Evaluation of options will not obligate" },
        { kind := .duty, who := "Government", what := "reject offer taking exceptions to Economic Price Adjustment", exc := ["exception results in lower maximum option price"], quote := "Government will reject the offer if" },
        { kind := .duty, who := "Government", what := "evaluate offer without regard to lower option year maximum", cond := ["exception results in lower maximum option price"], quote := "evaluated without regard to the lower" },
        { kind := .effect, who := "contract award", what := "award reflects lower maximum option price", cond := ["offeror offering lower maximum is awarded"], quote := "award will reflect the lower maximum." }] }],
    worded := [none] }

noncomputable def c_s552_217_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.217-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.217-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Notice Regarding Option(s)", refs := [⟨UsLaw.Cfr.T48.«s517.208», "b", some 3⟩], quote := "insert the following provision: Notice Regarding" },
        { kind := .duty, who := "Contracting Officer", what := "consider Contractor past performance when deciding on option", quote := "Contracting Officer will consider the quality" }] }],
    worded := [none] }

noncomputable def c_s552_219_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.219-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.219-18», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Notification of Competition Limited to Eligible 8(a)", refs := [⟨UsLaw.Cfr.T48.«s519.870-2», "a", some 0⟩], quote := "insert the following clause: Notification of" },
        { kind := .duty, who := "Government", what := "solicit offers only from eligible certified 8(a) concerns", refs := [⟨UsLaw.Cfr.T13.«s124.513», "c", some 9⟩], quote := "Offers are solicited only from:" },
        { kind := .duty, who := "Offeror", what := "represent that it meets applicable 8(a) eligibility criteria", quote := "Offeror represents that it meets the" },
        { kind := .effect, who := "contract award", what := "made directly by Contracting Officer to successful offeror", quote := "award resulting from this solicitation will" },
        { kind := .permission, who := "Contracting Officer", what := "consider a joint venture for contract award", refs := [⟨UsLaw.Cfr.T13.«s124.501», "g", some 6⟩], quote := "Contracting Officer may consider a joint" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer immediately upon agreement to transfer stock", quote := "Contractor will notify the Contracting Officer" }] }],
    worded := [none] }

noncomputable def c_s552_219_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.219-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.219-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Allocation of Orders—Partially Set-Aside Items", refs := [⟨UsLaw.Cfr.T48.«s519.507», "", none⟩], quote := "insert the following clause: Allocation of" },
        { kind := .duty, who := "Government", what := "divide requirements between contractors targeting 50/50 division", cond := ["set-aside portion awarded to different contractor"], quote := "Government will divide the requirements to" },
        { kind := .prohibition, who := "Government", what := "allow requirements division to vary by more than 60/40", cond := ["set-aside portion awarded to different contractor"], quote := "In no case will this division" }] }],
    worded := [none] }

noncomputable def c_s552_219_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.219-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.219-74», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Section 8(a) Direct Award", refs := [⟨UsLaw.Cfr.T48.«s519.870-2», "", none⟩], quote := "insert the following clause: Section 8(a)" },
        { kind := .power, who := "SBA", what := "retain responsibility for 8(a) certifications and eligibility determinations", quote := "SBA retains the responsibility for 8(a)" },
        { kind := .duty, who := "SBA", what := "provide counseling and assistance to 8(a) contractor", quote := "will provide counseling and assistance to" },
        { kind := .duty, who := "contracting activity", what := "administer contract and act on behalf of Government", quote := "contracting activity is responsible for administering" },
        { kind := .duty, who := "contracting activity", what := "give advance notice to SBA before terminating performance", quote := "contracting activity shall give advance notice" },
        { kind := .duty, who := "contracting activity", what := "coordinate with SBA before processing advance payments/novations", quote := "shall also coordinate with SBA prior" },
        { kind := .permission, who := "contracting activity", what := "assign contract administration functions to contract administration office", quote := "contracting activity may assign contract administration" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer when owners plan to transfer control", refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "notify the Contracting Officer, simultaneous with" },
        { kind := .effect, who := "contract", what := "terminates for convenience upon ownership or control transfer", exc := ["SBA waives termination requirement prior to transfer"], refs := [⟨UsLaw.Usc.T15.«s637», "a/21", some 143⟩], quote := "transfer of ownership or control shall" },
        { kind := .duty, who := "Contractor", what := "comply with limitations on subcontracting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.219-14», "", none⟩], quote := "To the requirements of 52.219-14," }] }],
    worded := [none] }

noncomputable def c_s552_223_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Hazardous Substances", refs := [⟨UsLaw.Cfr.T48.«s523.303», "a", some 0⟩], quote := "insert the following clause: Hazardous Substances" },
        { kind := .effect, who := "contract", what := "subject to FHSA, 16 CFR Chapter II, Fed-Std-123", cond := ["hazardous items intended as household item"], refs := [⟨UsLaw.Usc.T15.«s1261», "", none⟩], quote := "contract is subject to the Federal" },
        { kind := .effect, who := "packaged items", what := "subject to 49 CFR Parts 171-178 shipping requirements", quote := "packaged items to be delivered under" },
        { kind := .effect, who := "minimum packaging", what := "must satisfy 49 CFR 173 packaging standards", quote := "minimum packaging acceptable for packaging Department" }] }],
    worded := [none] }

noncomputable def c_s552_223_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Nonconforming Hazardous Materials", refs := [⟨UsLaw.Cfr.T48.«s523.303», "b", some 1⟩], quote := "insert the following clause: Nonconforming Hazardous" },
        { kind := .effect, who := "nonconforming supplies", what := "reshipped to Contractor at Contractor's expense", quote := "nonconforming supplies that contain hazardous material" },
        { kind := .duty, who := "Contractor", what := "accept return of nonconforming supplies and pay costs", quote := "Contractor agrees to accept return of" },
        { kind := .definition, who := "Hazardous materials", what := "material defined as hazardous under Federal Standard No. 313", quote := "“Hazardous materials,” as used in this" },
        { kind := .effect, who := "failure to act", what := "deemed failure to perform and grounds for termination", cond := ["Contractor fails disposition instructions or return acceptance"], amt := "10 days", refs := [⟨UsLaw.Cfr.T48.«s9.104-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s9.406-2», "", none⟩], quote := "failure: (1) may be interpreted as" },
        { kind := .duty, who := "Contractor", what := "promptly comply with Contracting Officer decision pending dispute", quote := "Contractor shall promptly comply with the" }] }],
    worded := [none] }

noncomputable def c_s552_223_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-72», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert provision Hazardous Material Information", refs := [⟨UsLaw.Cfr.T48.«s523.370», "", none⟩], quote := "insert the following provision: Hazardous Material" },
        { kind := .duty, who := "Offeror", what := "indicate shipping name, hazard class, and labeling per NSN", quote := "Offeror shall indicate for each national" }] }],
    worded := [none] }

noncomputable def c_s552_223_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.223-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.223-73», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Preservation, Packaging, Packing, Marking and Labeling", refs := [⟨UsLaw.Cfr.T48.«s523.303», "c", some 2⟩], quote := "insert the following clause: Preservation, Packaging," },
        { kind := .definition, who := "United States", what := "48 adjoining States, Alaska, Hawaii, and territories/possessions", quote := "United States, as used in this" },
        { kind := .duty, who := "Contractor", what := "comply with export HAZMAT packaging/marking requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "export shipment outside the United States" },
        { kind := .duty, who := "Contractor", what := "comply with domestic HAZMAT packaging/marking requirements", refs := [⟨UsLaw.Cfr.T29.«s1910.1200», "", none⟩], quote := "domestic shipments within the United States" },
        { kind := .duty, who := "Contractor", what := "comply with applicable codes for forward-staged export packages", quote := "Hazardous Material Packages designated for outside" },
        { kind := .duty, who := "Contractor", what := "make test certification data available upon request", quote := "test certification data showing compliance with" }] }],
    worded := [none] }

noncomputable def c_s552_227_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.227-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.227-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Government Rights (Unlimited)", refs := [⟨UsLaw.Cfr.T48.«s527.409», "a", some 0⟩], quote := "insert the following clause: Government Rights" },
        { kind := .right, who := "Government", what := "unlimited rights in works developed under contract", quote := "Government shall have unlimited rights in" },
        { kind := .effect, who := "Contractor", what := "grants paid-up worldwide license to Government", quote := "Contractor hereby grants to the Government" },
        { kind := .duty, who := "Contractor", what := "furnish original or copies of works on request", when := "within three years after project completion", amt := "3 years", quote := "Contractor for a period of three" }] }],
    worded := [none] }

noncomputable def c_s552_227_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.227-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.227-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Drawings and Other Data", refs := [⟨UsLaw.Cfr.T48.«s527.409», "b", some 3⟩], quote := "insert the following clause: Drawings and" },
        { kind := .effect, who := "developed works", what := "become sole property of the Government", quote := "All designs, drawings, specifications, notes and" },
        { kind := .effect, who := "Government", what := "deemed person for whom work prepared for copyright", refs := [⟨UsLaw.Usc.T17.«s201», "b", some 1⟩], quote := "Government shall be considered the “person" },
        { kind := .prohibition, who := "Contractor", what := "assert or authorize others to assert patent/copyright claims", quote := "Contractor agrees not to assert or" },
        { kind := .duty, who := "Contractor", what := "furnish retained works upon Contracting Officer request", when := "within three years after project completion", amt := "3 years", quote := "furnish all retained works on the" },
        { kind := .right, who := "Contractor", what := "retain copies of works beyond three-year period", exc := ["otherwise provided in contract"], quote := "Contractor shall have the right to" }] }],
    worded := [none] }

noncomputable def c_s552_228_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.228-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.228-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Government as Additional Insured", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s528.310», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.228-5», "", none⟩], quote := "insert the following clause: Government as Additional" }] }],
    worded := [none] }

noncomputable def c_s552_229_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.229-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.229-70», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Federal, State, and Local Taxes", scope := "contract", quote := "insert the following clause: Federal, State" },
        { kind := .effect, who := "contract price", what := "includes all applicable Federal, State, and local taxes", scope := "contract", quote := "contract price includes all applicable Federal, State" },
        { kind := .prohibition, who := "Government", what := "make adjustment to cover subsequent taxes or rate changes", scope := "contract", quote := "No adjustment will be made to cover" },
        { kind := .duty, who := "Government", what := "furnish evidence to establish tax exemption upon Contractor request", cond := ["Government is exempt", "tax was not in contract price"], scope := "contract", quote := "Government will, upon the request of the" }] }],
    worded := [none] }

noncomputable def c_s552_229_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.229-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.229-71», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Federal Excise Tax—DC Government", scope := "contract", quote := "insert the following clause: Federal Excise Tax" },
        { kind := .duty, who := "Contractor", what := "bill shipments exclusive of excise tax and show amount", cond := ["DC cites Tax Exempt Certificate Number"], scope := "contract", quote := "Contractor shall bill shipments to the District" }] }],
    worded := [none] }

noncomputable def c_s552_232_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-23», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Assignment of Claims", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.806», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "insert the following clause: Assignment of Claims" },
        { kind := .prohibition, who := "Contractor", what := "assign claims for amounts due under contract", scope := "contract", quote := "Contractor shall not assign any claim(s) for" },
        { kind := .permission, who := "Contractor", what := "assign amounts due under order of $1,000 or more", amt := ">= $1000", scope := "contract", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Contractor is permitted to assign separately to" },
        { kind := .effect, who := "assignment of order amounts", what := "takes effect when assignee files written notice and copy", scope := "contract", quote := "Any such assignment takes effect only if" },
        { kind := .effect, who := "payments to assignee", what := "subject to reduction or set-off under Act", exc := ["otherwise stated in order"], scope := "contract", quote := "payments to an assignee of any amounts" }] }],
    worded := [none] }

noncomputable def c_s552_232_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-25», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Prompt Payment (JAN 2022)", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.908», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s52.232-25», "", none⟩], quote := "insert the following clause: Prompt Payment" },
        { kind := .effect, who := "payment", what := "considered made on check date or EFT date", scope := "contract", quote := "Payment shall be considered as being made" }] }],
    worded := [none] }

noncomputable def c_s552_232_39 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-39», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Unenforceability of Unauthorized Obligations", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.706-3», "", none⟩], quote := "insert the following clause: Unenforceability of" }] }],
    worded := [none] }

noncomputable def c_s552_232_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Payments Under Fixed-Price Construction Contracts", scope := "contract", refs := [⟨UsLaw.Cfr.T48.«s532.111», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-5», "", none⟩], quote := "insert the following clause: Payments Under Fixed-Price" }] }],
    worded := [none] }

noncomputable def c_s552_232_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s532.908», "a", some 0⟩], quote := "As prescribed in 532.908(a), insert the following" },
        { kind := .duty, who := "Contractor", what := "furnish Contracting Officer completed GSA Form 1142", when := "before final payment is made", refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "Before final payment is made, the Contractor shall" },
        { kind := .permission, who := "Contracting Officer", what := "require release of claims from assignee", cond := ["claim to payable amounts was assigned"], refs := [⟨UsLaw.Usc.T31.«s3727», "", none⟩], quote := "a release may also be required of the assignee." }] }],
    worded := [none] }

noncomputable def c_s552_232_78 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.232-78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.232-78», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s532.706-3», "b", some 1⟩], quote := "As prescribed in 532.706-3(b), insert the following" },
        { kind := .effect, who := "commercial supplier agreement", what := "language deemed incorporated into commercial supplier agreement", cond := ["supply or service subject to commercial supplier agreement"], refs := [⟨UsLaw.Cfr.T48.«s502.101», "", none⟩], quote := "the following language shall be deemed incorporated" },
        { kind := .definition, who := "this agreement", what := "commercial supplier agreement", quote := "“this agreement” means the commercial supplier agreement" },
        { kind := .effect, who := "commercial supplier agreement", what := "is part of contract between supplier and Government", cond := ["end user is U.S. agency or instrumentality"], scope := "(a)(1)", quote := "This agreement is part of a contract" },
        { kind := .effect, who := "commercial supplier agreement", what := "binds ordering activity but not individuals in personal capacity", cond := ["end user is U.S. agency or instrumentality"], scope := "(a)(2)", quote := "This agreement shall bind the ordering activity" },
        { kind := .effect, who := "commercial supplier agreement", what := "is governed by Federal law", cond := ["end user is U.S. agency or instrumentality"], scope := "(a)(3)", quote := "This agreement is governed by Federal law." },
        { kind := .effect, who := "non-Federal law clause", what := "deleted from commercial supplier agreement", exc := ["Federal law expressly provides for application"], scope := "(a)(3)(i)", quote := "except where Federal law expressly provides" },
        { kind := .effect, who := "forum or venue clause", what := "deleted from commercial supplier agreement", cond := ["different from applicable Federal law"], scope := "(a)(3)(ii)", quote := "different from that prescribed by applicable Federal law" },
        { kind := .effect, who := "time period clause", what := "deleted from commercial supplier agreement", cond := ["different from applicable Federal law"], scope := "(a)(3)(iii)", quote := "Any language prescribing a different time period" },
        { kind := .prohibition, who := "supplier or licensor", what := "unilaterally revoke, terminate, or suspend rights granted to Government", exc := ["allowed by contract"], scope := "(a)(4)", quote := "The supplier or licensor shall not unilaterally" },
        { kind := .duty, who := "supplier or licensor", what := "pursue rights under statute while continuing performance", cond := ["supplier believes ordering activity in breach"], scope := "(a)(4)", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "it shall pursue its rights under the Contract" },
        { kind := .prohibition, who := "parties", what := "use binding arbitration", exc := ["specifically authorized by agency guidance"], scope := "(a)(5)", quote := "binding arbitration shall not be used unless" },
        { kind := .permission, who := "tribunal", what := "award equitable or injunctive relief against U.S. Government", cond := ["explicitly provided by statute"], scope := "(a)(5)", quote := "may be awarded against the U.S. Government" },
        { kind := .permission, who := "contractor", what := "unilaterally revise terms", cond := ["terms are not material", "after award"], scope := "(a)(6)(i)", quote := "the contractor may unilaterally revise terms" },
        { kind := .definition, who := "material change", what := "terms significantly changing rights or obligations, prices, or services", scope := "(a)(6)(i)", quote := "A material change is defined as:" },
        { kind := .duty, who := "contractor", what := "incorporate revised agreement into contract via bilateral modification", cond := ["revisions will materially change contract terms"], scope := "(a)(6)(ii)", quote := "revised commercial supplier agreement must be incorporated" },
        { kind := .effect, who := "unilaterally revised terms", what := "unenforceable against Government if inconsistent with material terms", cond := ["unilaterally revised subsequent to award"], scope := "(a)(6)(iii)", quote := "shall not be enforceable against the Government" },
        { kind := .prohibition, who := "periodic license or service", what := "renew automatically upon expiration without prior express consent", cond := ["tied to periodic payment"], scope := "(a)(7)", quote := "shall not renew automatically upon expiration" },
        { kind := .effect, who := "defense or indemnification clause", what := "amended to give DOJ sole right to represent United States", scope := "(a)(8)", refs := [⟨UsLaw.Usc.T28.«s516», "", none⟩], quote := "U.S. Department of Justice has the sole" },
        { kind := .duty, who := "contractor", what := "comply with proper invoicing requirements", cond := ["audit discrepancies result in charge"], scope := "(a)(9)(i)", quote := "Any resulting invoice must comply with the" },
        { kind := .effect, who := "disputed audit charge", what := "resolved under Disputes clause; no payment obligation until conclusion", cond := ["disputed by ordering activity"], scope := "(a)(9)(ii)", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "no payment obligation shall arise on the" },
        { kind := .duty, who := "contractor", what := "perform requested audit at own expense without Government reimbursement", scope := "(a)(9)(iii)", quote := "will be performed at the contractor's expense" },
        { kind := .duty, who := "supplier or licensor", what := "submit taxes or surcharges to Contracting Officer for determination", exc := ["specifically agreed to otherwise in Government contract"], when := "prior to invoicing", scope := "(a)(10)", quote := "must be submitted to the Contracting Officer" },
        { kind := .prohibition, who := "supplier or licensor", what := "assign agreement or delegate rights or obligations without approval", exc := ["permitted under FAR 52.232-23"], scope := "(a)(11)", refs := [⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "This agreement may not be assigned, nor" },
        { kind := .effect, who := "confidentiality clause", what := "amended to state agreement and price list are not confidential", scope := "(a)(12)", quote := "neither the agreement nor the contract price" },
        { kind := .permission, who := "Government", what := "retain confidential information for legal, regulatory, or compliance purposes", scope := "(a)(12)", quote := "Government may retain any confidential information as" },
        { kind := .effect, who := "paragraph (a)", what := "prevails to extent of inconsistency with other terms", scope := "(b)", quote := "clause of paragraph (a) shall prevail" }] }],
    worded := [none] }

noncomputable def c_s552_236_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s536.511», "", none⟩], quote := "As prescribed in 536.511, insert the following" },
        { kind := .effect, who := "Government exercise of right", what := "does not relieve Contractor of responsibility for unfinished work", refs := [⟨UsLaw.Cfr.T48.«s52.236-11», "", none⟩], quote := "shall not relieve the Contractor of responsibility" }] }],
    worded := [none] }

noncomputable def c_s552_236_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-15», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s536.515», "", none⟩], quote := "As prescribed in 536.515, insert the following" },
        { kind := .duty, who := "Contractor", what := "make schedule a rational, reasonable, and realistic plan", refs := [⟨UsLaw.Cfr.T48.«s52.236-15», "", none⟩], quote := "The project schedule shall be a rational" },
        { kind := .permission, who := "Contracting Officer", what := "rely upon project schedule to evaluate progress, extensions, and criticality", quote := "Contracting Officer shall be entitled, but not" },
        { kind := .duty, who := "Contractor", what := "submit project schedule", when := "prior to notice to proceed or specified time", quote := "Contractor shall submit the project schedule." },
        { kind := .duty, who := "Contractor", what := "incorporate specified and Contractor-defined milestones into project schedule", quote := "project schedule shall incorporate milestone events specified" },
        { kind := .duty, who := "Contractor", what := "depict all major activities necessary to complete work", quote := "project schedule shall depict all major activities" },
        { kind := .duty, who := "Contractor", what := "prepare and submit for approval schedule of values", quote := "Contractor shall prepare and submit for approval" },
        { kind := .duty, who := "schedule of values", what := "include all direct and indirect costs", quote := "Values must include all direct and indirect" },
        { kind := .duty, who := "schedule of values", what := "contain sufficient detail to evaluate payment applications", quote := "schedule of values must contain sufficient detail" },
        { kind := .duty, who := "Contracting Officer", what := "provide written notice to Contractor of schedule noncompliance", cond := ["schedule does not comply with contract requirement"], quote := "Contracting Officer will provide written notice to" },
        { kind := .duty, who := "Contractor", what := "revise schedule, adjust progress, or demonstrate compliance", when := "within 30 days of written notice", quote := "Contractor shall take one of the following" },
        { kind := .power, who := "Contracting Officer", what := "withhold retainage or terminate contract for default", cond := ["Contractor fails to address schedule exceptions"], quote := "Contracting Officer may— (i) Withhold retainage" },
        { kind := .duty, who := "Contractor", what := "provide written narrative describing schedule revision and impacts", cond := ["Contractor revises schedule after approved submission"], quote := "Contractor shall provide in writing a narrative" },
        { kind := .effect, who := "addition of detail", what := "not deemed a revision if overall duration unchanged", quote := "addition of detail to prospective activities shall" },
        { kind := .duty, who := "Contractor", what := "update schedule weekly and submit by following Monday", exc := ["different period specified elsewhere"], quote := "Contractor shall update the project schedule weekly" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate I paragraphs (c), (e), (h), and (i)", cond := ["prescribed in 536.515(a)"], refs := [⟨UsLaw.Cfr.T48.«s536.515», "a", some 0⟩], quote := "As prescribed in 536.515(a), substitute the" },
        { kind := .duty, who := "Contractor", what := "submit project schedule and narrative", when := "within 30 days of notice to proceed", scope := "Alternate I (c)", quote := "Contractor shall submit the project schedule, together" },
        { kind := .duty, who := "Contractor", what := "use critical path method project schedule", scope := "Alternate I (e)(1)", quote := "Contractor shall use a critical path method" },
        { kind := .duty, who := "Contractor", what := "depict all activities necessary to complete work", scope := "Alternate I (e)(2)", quote := "project schedule shall depict all activities necessary" },
        { kind := .duty, who := "project schedule", what := "have detailed activities with predecessors and successors forming network plan", scope := "Alternate I (e)(3)-(4)", quote := "each activity shall have at least one" },
        { kind := .duty, who := "Contractor", what := "devote sufficient resources for schedule meetings, revisions, and resubmissions", scope := "Alternate I (h)(1)", quote := "Contractor shall devote sufficient resources for meetings" },
        { kind := .duty, who := "Contractor", what := "provide written narrative describing schedule revision and impacts", cond := ["Contractor revises schedule after initial submission"], scope := "Alternate I (h)(2)", quote := "Contractor shall provide in writing a narrative" },
        { kind := .duty, who := "Contractor", what := "update schedule monthly and submit within 5 working days", exc := ["different period specified elsewhere"], scope := "Alternate I (i)", quote := "Contractor shall update the project schedule monthly" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate II paragraphs (c), (e), and (i)", cond := ["prescribed in 536.515(b)"], refs := [⟨UsLaw.Cfr.T48.«s536.515», "b", some 1⟩], quote := "As prescribed in 536-515(b), substitute the" },
        { kind := .duty, who := "Contractor", what := "submit project schedule and narrative within 30 days of notice", scope := "Alternate II (c)(1)", quote := "within 30 calendar days of notice to proceed, or such other time as may be specified in the contract, the Contractor shall submit the project schedule" },
        { kind := .duty, who := "Contractor", what := "submit revised project schedule and narrative within 30 days", when := "within 30 days of final design completion", scope := "Alternate II (c)(2)", quote := "Within 30 calendar days of completion" },
        { kind := .duty, who := "Contractor", what := "use critical path method project schedule", scope := "Alternate II (e)(1)", quote := "Contractor shall use a critical path method" },
        { kind := .duty, who := "project schedule", what := "have detailed activities with predecessors and successors forming network plan", scope := "Alternate II (e)(2)-(3)", quote := "each activity shall have at least one" },
        { kind := .duty, who := "Contractor", what := "update schedule monthly and submit within 5 working days", exc := ["different period specified elsewhere"], scope := "Alternate II (i)", quote := "Contractor shall update the project schedule monthly" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate III paragraphs (c), (e), (h), and (i)", cond := ["prescribed in 536.515(c)"], refs := [⟨UsLaw.Cfr.T48.«s536.515», "c", some 2⟩], quote := "As prescribed in 536.515(c), substitute the" },
        { kind := .duty, who := "Contractor", what := "submit design phase project schedule", when := "within 30 days of contract award", scope := "Alternate III (c)(1)", quote := "Within 30 calendar days of contract award" },
        { kind := .duty, who := "Contractor", what := "submit construction phase project schedule and narrative", when := "within 30 days of establishing final estimated cost", scope := "Alternate III (c)(2)", quote := "Within 30 calendar days after establishing" },
        { kind := .duty, who := "design phase schedule", what := "depict all activities necessary to complete design work", scope := "Alternate III (e)(1)", quote := "design phase project schedule shall depict all" },
        { kind := .duty, who := "Contractor", what := "use critical path method project schedule", scope := "Alternate III (e)(2)", quote := "Contractor shall use a critical path method" },
        { kind := .duty, who := "construction phase schedule", what := "depict all activities necessary to complete construction work", scope := "Alternate III (e)(3)", quote := "construction phase project schedule shall depict all" },
        { kind := .duty, who := "project schedule", what := "have detailed activities with predecessors and successors forming network plan", scope := "Alternate III (e)(4)-(5)", quote := "each activity shall have at least one" },
        { kind := .duty, who := "Contractor", what := "devote sufficient resources for schedule meetings, revisions, and resubmissions", scope := "Alternate III (h)(1)", quote := "Contractor shall devote sufficient resources for meetings" },
        { kind := .duty, who := "Contractor", what := "provide written narrative describing proposed schedule revision and impacts", cond := ["Contractor proposes revision to project schedule"], scope := "Alternate III (h)(2)", quote := "provide in writing a narrative describing the" },
        { kind := .duty, who := "Contractor", what := "update schedule monthly and submit within 5 working days", exc := ["different period specified elsewhere"], scope := "Alternate III (i)", quote := "Contractor shall update the project schedule monthly" }] }],
    worded := [none] }

noncomputable def c_s552_236_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-21», "", none⟩, rules := [{ kind := .effect, who := "large-scale drawings", what := "govern", cond := ["difference between small and large-scale drawings"], quote := "large-scale drawings shall govern" },
        { kind := .effect, who := "schedules on contract drawing", what := "take precedence over conflicting information", quote := "Schedules on any contract drawing shall take precedence" },
        { kind := .effect, who := "detailed or drawn out parts", what := "apply to other like portions of work", cond := ["portion detailed and remainder in outline"], quote := "parts detailed or drawn out shall apply" },
        { kind := .definition, who := "similar", what := "general meaning and not identical", scope := "drawings", quote := "word “similar” occurs on the drawings" },
        { kind := .duty, who := "Contractor", what := "work out all details in relation to location", scope := "drawings", quote := "all details shall be worked out" },
        { kind := .effect, who := "standard details or specification drawings", what := "applicable", cond := ["listed, bound, noted, or referenced"], quote := "Standard details or specification drawings are applicable" },
        { kind := .effect, who := "alterations on specification drawings", what := "govern", cond := ["notes indicate alterations"], quote := "such alterations shall govern" },
        { kind := .effect, who := "specifications", what := "govern", cond := ["difference between standard details and specifications"], quote := "specifications shall govern" },
        { kind := .effect, who := "specifically prepared drawings", what := "govern", cond := ["difference with standard details or specification drawings"], quote := "drawings prepared specifically for this contract shall govern" },
        { kind := .effect, who := "contract documents", what := "deemed inconsistent", cond := ["compliance with both cannot be achieved"], quote := "deemed inconsistent only if compliance with both cannot" },
        { kind := .effect, who := "drawings", what := "interpreted to provide for complete construction", exc := ["otherwise noted"], quote := "interpreted to provide for a complete construction" },
        { kind := .definition, who := "specifications and drawings", what := "those included among contract documents", exc := ["produced by Contractor pursuant to responsibilities"], scope := "Alternate I", quote := "refer only to those included among the contract" },
        { kind := .definition, who := "specifications and drawings", what := "construction documents developed during design phase", scope := "Alternate II", quote := "refer only to the construction documents" }] }],
    worded := [none] }

noncomputable def c_s552_236_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert the clause in full text", refs := [⟨UsLaw.Cfr.T48.«s536.506», "", none⟩], quote := "As prescribed in 536.506, insert the following" },
        { kind := .duty, who := "Contractor", what := "employ sufficient management and contract administration resources", refs := [⟨UsLaw.Cfr.T48.«s52.236-6», "", none⟩], quote := "Contractor shall employ sufficient management and contract" },
        { kind := .duty, who := "Contractor", what := "designate senior official to provide executive oversight and problem resolution", quote := "Contractor shall designate a principal of the" },
        { kind := .duty, who := "Contractor", what := "employ and require subcontractors to employ qualified personnel", quote := "Contractor shall employ, and require its subcontractors" },
        { kind := .right, who := "Government", what := "exclude or remove personnel from site or building", quote := "Government reserves the right to exclude, or" },
        { kind := .duty, who := "Contractor", what := "coordinate all activities of subcontractors", quote := "Contractor shall be responsible for coordinating all" },
        { kind := .effect, who := "superintendence failure", what := "may be deemed a default for termination purposes", cond := ["repeated failure or excessive delay by Contractor"], quote := "may be deemed a default for the" }] }],
    worded := [none] }

noncomputable def c_s552_236_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-70», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "perform all work under general direction of Contracting Officer", quote := "All work shall be performed under the general" },
        { kind := .power, who := "Contracting Officer", what := "bind Government and exercise vested authorities", quote := "Contracting Officer alone shall have the power" },
        { kind := .power, who := "Contracting Officer", what := "designate contracting officer's representatives to act for him", quote := "Contracting Officer may designate contracting officer's representatives" },
        { kind := .effect, who := "designated individual or organization", what := "deemed to be the COR to extent specified", cond := ["provision specifies individual to perform act for Government"], quote := "shall be deemed to be the COR" },
        { kind := .power, who := "Contracting Officer", what := "vest additional authority in COR or designate additional CORs", quote := "vest in any such COR additional power" },
        { kind := .duty, who := "Contracting Officer", what := "furnish Contractor copy of document vesting authority", quote := "A copy of each document vesting additional" },
        { kind := .duty, who := "Contractor", what := "perform contract in accordance with COR order", quote := "Contractor shall perform the contract in accordance" },
        { kind := .other, who := "Contractor", what := "assumes all risk of performing order of unauthorized person", quote := "Contractor assumes all the risk and consequences" },
        { kind := .duty, who := "Contractor", what := "initiate action to comply with specified requirement", when := "receives written notice of non-compliance", quote := "Contractor must initiate action as may be appropriate" },
        { kind := .power, who := "Contracting Officer", what := "order Contractor to stop work", when := "Contractor fails to initiate timely action", quote := "right to order the Contractor to stop" },
        { kind := .prohibition, who := "Contractor", what := "receive extension of contract time or stop work costs", when := "ordered to stop work for such cause", quote := "Contractor will not be entitled to any extension" }] }],
    worded := [none] }

noncomputable def c_s552_236_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-71», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "comply with applicable health and safety codes and regulations", quote := "Contractor shall be responsible for compliance with" },
        { kind := .duty, who := "Contractor", what := "be responsible for all means and methods employed", exc := ["expressly stated otherwise in the contract"], quote := "responsible for all means and methods employed" },
        { kind := .duty, who := "Contractor", what := "immediately bring undisclosed hazardous materials to Contracting Officer's attention", when := "discovered during contract performance", quote := "Contractor shall immediately bring to the Contracting" },
        { kind := .duty, who := "Contractor", what := "provide professional design services", cond := ["expressly stated in contract"], quote := "responsible for providing professional design services in connection" },
        { kind := .duty, who := "Contractor", what := "retain licensed design professionals who sign and seal submittals", cond := ["professional design services required"], quote := "responsible for retaining licensed design professionals" },
        { kind := .right, who := "GSA", what := "rely upon adequacy and completeness of professional design services", quote := "GSA shall be entitled to rely upon" },
        { kind := .duty, who := "Contractor", what := "bring conflict to Contracting Officer and seek direction", when := "before fabrication, construction, or installation", quote := "bring such conflict or interference to the attention" },
        { kind := .duty, who := "Contractor", what := "bear cost and time to mitigate conflict", cond := ["work fabricated or installed prior to receiving direction"], quote := "responsible for all cost and time incurred" },
        { kind := .duty, who := "Contractor", what := "route, dimension, and locate work in coordination with conditions", when := "drawings lack specific routing or dimensions", quote := "responsible for routing, dimensioning, and locating" },
        { kind := .exemption, who := "Contractor", what := "ensuring contract documents comply with applicable laws", quote := "not the Contractor's responsibility to ensure that" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer in writing of noncomplying documents", when := "Contractor becomes aware of noncompliance", quote := "promptly notify the Contracting Officer in writing" },
        { kind := .duty, who := "Contractor", what := "assume full responsibility for correction, fees, and penalties", cond := ["work performed prior to notifying and receiving direction"], quote := "Contractor shall assume full responsibility for correction" },
        { kind := .duty, who := "Contractor", what := "provide professional design services", exc := ["expressly excluded from contract"], scope := "Alternate I", quote := "responsible for providing professional design services unless" },
        { kind := .duty, who := "Contractor", what := "retain licensed design professionals to sign and seal submittals", scope := "Alternate I", quote := "Contractor shall be responsible for retaining licensed" },
        { kind := .right, who := "GSA", what := "rely upon adequacy of professional design services", scope := "Alternate I", quote := "GSA shall be entitled to rely upon," },
        { kind := .duty, who := "Contractor", what := "assume responsibilities of Architect-Engineer Contractor under FAR 52.236-23", scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.236-23», "", none⟩], quote := "include the responsibilities of the Architect-Engineer Contractor" },
        { kind := .duty, who := "Contractor", what := "include terms establishing GSA as third party beneficiary", scope := "Alternate I subcontracts", quote := "Contractor shall include in all subcontracts that" },
        { kind := .prohibition, who := "any person other than GSA", what := "deemed a third party beneficiary of the contract", scope := "Alternate I", quote := "No other person shall be deemed a" },
        { kind := .duty, who := "Contractor", what := "determine whether contract documents comply with applicable laws", scope := "Alternate I", quote := "Contractor shall determine whether the information contained" },
        { kind := .duty, who := "Contractor", what := "promptly notify Contracting Officer in writing of noncomplying documents", scope := "Alternate I", quote := "promptly notify the Contracting Officer in writing." },
        { kind := .duty, who := "Contractor", what := "assume full responsibility for correction, fees, and penalties", cond := ["work performed prior to receiving direction"], scope := "Alternate I", quote := "Contractor shall assume full responsibility for correction of" },
        { kind := .duty, who := "Contractor", what := "perform design phase services and submit deliverables per statement of work", scope := "Alternate II", quote := "Contractor shall be responsible for performing the" },
        { kind := .duty, who := "Contractor", what := "review design information and determine constructibility and completeness", scope := "Alternate II", quote := "Contractor shall be responsible to review all" },
        { kind := .duty, who := "Contractor", what := "bring design errors affecting cost estimation to Contracting Officer", when := "prior to final estimated cost of work", scope := "Alternate II", quote := "Contractor shall bring to the Contracting Officer's" },
        { kind := .duty, who := "Contractor", what := "construct project in accordance with drawings and specifications", scope := "Alternate II", quote := "Contractor is responsible to construct the project" },
        { kind := .duty, who := "Contractor", what := "exercise reasonable care to determine intent and calculate final ECW", when := "drawings and specifications are incomplete", scope := "Alternate II", quote := "Contractor shall exercise reasonable care and judgment" }] }],
    worded := [none] }

noncomputable def c_s552_236_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-72», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "prepare and submit all submittals", quote := "Contractor shall prepare and submit all submittals" },
        { kind := .duty, who := "Contractor", what := "submit submittals to Contracting Officer", exc := ["otherwise provided or directed"], quote := "submittals shall be submitted to the Contracting" },
        { kind := .right, who := "Contractor", what := "receive notice of action on submittals within reasonable time", quote := "Contractor shall be entitled to receive notice" },
        { kind := .effect, who := "submittal review", what := "general and not construed as permitting departure from requirements", quote := "Review of submittals will be general and" },
        { kind := .prohibition, who := "Contractor", what := "proceed with construction or procurement until submittal reviewed", quote := "Contractor shall not proceed with construction work" },
        { kind := .duty, who := "Contractor", what := "bear cost and time to comply if work noncompliant", when := "work undertaken prior to review", quote := "Contractor shall be responsible for all cost" },
        { kind := .power, who := "Contracting Officer", what := "order Contractor to cease work unreviewed", quote := "right to order the Contractor to cease" },
        { kind := .exemption, who := "Government", what := "liability for cost or delay from cease-work order", quote := "Government shall not be liable for any" },
        { kind := .duty, who := "Contractor", what := "identify in writing all deviations in resubmitted submittals", quote := "Contractor shall identify, in writing, all" },
        { kind := .exemption, who := "Government review", what := "deviations not identified in writing", scope := "resubmissions", quote := "review of a resubmission shall not include" },
        { kind := .duty, who := "Contractor", what := "submit design documents for review per PBS-P100", scope := "Alternate I", quote := "Contractor shall submit design documents for review" },
        { kind := .duty, who := "Government", what := "review submittals for conformity to design criteria", scope := "Alternate I", quote := "Government shall review submittals for the limited" }] }],
    worded := [none] }

noncomputable def c_s552_236_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-73», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "not creating contractual relationship between subcontractor and Government", quote := "Nothing contained in the contract shall be" },
        { kind := .exemption, who := "Contractor", what := "division of work controlled by specification divisions", quote := "specifications are not intended to control the" },
        { kind := .duty, who := "Contractor", what := "answer for acts and omissions of employees, subcontractors, and suppliers", quote := "Contractor shall be responsible to the Government" },
        { kind := .duty, who := "Contractor", what := "coordinate work of trades, subcontractors, and suppliers", quote := "responsible for the coordination of the work" },
        { kind := .exemption, who := "Government", what := "settling differences among Contractor, subcontractors, or suppliers", quote := "Government will not undertake to settle any" }] }],
    worded := [none] }

noncomputable def c_s552_236_74 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-74», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate offers by adding options price to basic requirement price", quote := "Government will evaluate offers for award purposes" },
        { kind := .exemption, who := "Government", what := "obligation to exercise options resulting from evaluation", quote := "Evaluation of options will not obligate the" }] }],
    worded := [none] }

noncomputable def c_s552_236_75 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-75», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "evaluate offers by including only basic requirement price", quote := "Government will evaluate offers for award purposes" },
        { kind := .prohibition, who := "Government", what := "include options in evaluation for award purposes", quote := "Options will not be included in the" }] }],
    worded := [none] }

noncomputable def c_s552_236_76 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-76», "", none⟩, rules := [{ kind := .power, who := "Government", what := "reject bid as nonresponsive if materially unbalanced", quote := "bid may be rejected as nonresponsive if" },
        { kind := .definition, who := "unbalanced bid", what := "bid based on significantly low prices for some work and overstated for other", quote := "bid is unbalanced when the bid is" },
        { kind := .definition, who := "low bidder", what := "responsible bidder offering lowest aggregate price", scope := "Alternate I", quote := "low bidder for purposes of award is" },
        { kind := .exemption, who := "Government", what := "obligation to exercise options resulting from evaluation", scope := "Alternate I", quote := "evaluation of options will not obligate the" }] }],
    worded := [none] }

noncomputable def c_s552_236_77 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-77», "", none⟩, rules := [{ kind := .power, who := "Government", what := "exercise any option in writing", when := "within specified period or 90 days", quote := "Government may exercise any option in writing" },
        { kind := .effect, who := "option clause", what := "included in contract", when := "Government exercises option", quote := "contract shall be considered to include this" }] }],
    worded := [none] }

noncomputable def c_s552_236_79 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-79», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Construction-Manager-As-Constructor clause substantially as specified", refs := [⟨UsLaw.Cfr.T48.«s536.7107», "a", some 0⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s552_236_80 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.236-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.236-80», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Accounting Records and Progress Payments clause substantially as specified", refs := [⟨UsLaw.Cfr.T48.«s536.7107», "b", some 1⟩], quote := "insert a clause substantially the same" }] }],
    worded := [none] }

noncomputable def c_s552_237_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.237-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.237-71», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Qualifications of Employees clause", refs := [⟨UsLaw.Cfr.T48.«s537.110», "a", some 0⟩], quote := "insert the following clause: Qualifications of" }] }],
    worded := [none] }

noncomputable def c_s552_237_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.237-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.237-72», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Prohibition Regarding Quasi-Military Armed Forces clause", refs := [⟨UsLaw.Cfr.T48.«s537.110», "b", some 1⟩], quote := "insert the following clause: Prohibition Regarding" },
        { kind := .prohibition, who := "Contractor", what := "offer for hire Quasi-Military Armed Forces during contract term", when := "during term of contract", quote := "Contractor must not, during the term" }] }],
    worded := [none] }

noncomputable def c_s552_237_73 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.237-73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.237-73», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert Restriction on Disclosure of Information clause", refs := [⟨UsLaw.Cfr.T48.«s537.270», "", none⟩], quote := "insert the following clause: Restriction on" }] }],
    worded := [none] }

noncomputable def c_s552_238_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-100», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Transshipments", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/24", some 48⟩], quote := "insert the following clause: Transshipments" }] }],
    worded := [none] }

noncomputable def c_s552_238_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-101», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause Foreign Taxes and Duties", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/25", some 49⟩], quote := "insert the following clause: Foreign Taxes and Duties" }] }],
    worded := [none] }

noncomputable def c_s552_238_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s552.238-102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s552.238-102», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause English Language and U.S. Dollar Requirements", refs := [⟨UsLaw.Cfr.T48.«s538.273», "d/26", some 50⟩], quote := "insert the following clause: English Language and" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1404_7003, c_s1404_7004, c_s1404_702, c_s1404_802, c_s1404_804_70, c_s1404_805, c_s1405_202, c_s1405_207, c_s1405_303, c_s1405_403, c_s1405_404_1, c_s1405_502, c_s1406_202, c_s1406_302_1, c_s1406_302_7, c_s1406_303_70, c_s1406_304, c_s1406_501, c_s1406_502, c_s1407_102, c_s1407_301, c_s1407_307, c_s1408_102, c_s1408_802, c_s1409_202, c_s1409_206_1, c_s1409_403, c_s1409_404, c_s1409_405, c_s1409_405_1, c_s1409_406_1, c_s1409_406_3, c_s1409_407_1, c_s1409_407_3, c_s1409_503, c_s1409_506, c_s1413_201, c_s1413_202_70, c_s1413_305_2, c_s1413_305_4, c_s1413_306, c_s1414_201_70, c_s1414_209_70, c_s1414_404_1, c_s1414_407_3, c_s1414_407_4, c_s1415_201, c_s1415_207_70, c_s1415_207_71, c_s1415_303, c_s1415_305, c_s1415_404_2, c_s1415_404_4, c_s1415_406_70, c_s1415_606, c_s1416_203_4, c_s1416_405, c_s1417_203, c_s1417_206, c_s1417_402, c_s1417_602, c_s1417_605, c_s1419_201, c_s1419_202_70, c_s1419_503_70, c_s1419_602_1, c_s1419_810, c_s552_211_92, c_s552_211_94, c_s552_212_4, c_s552_212_71, c_s552_212_72, c_s552_214_70, c_s552_214_72, c_s552_215_70, c_s552_215_73, c_s552_216_71, c_s552_216_72, c_s552_216_73, c_s552_216_75, c_s552_217_70, c_s552_217_71, c_s552_219_18, c_s552_219_70, c_s552_219_74, c_s552_223_70, c_s552_223_71, c_s552_223_72, c_s552_223_73, c_s552_227_70, c_s552_227_71, c_s552_228_5, c_s552_229_70, c_s552_229_71, c_s552_232_23, c_s552_232_25, c_s552_232_39, c_s552_232_5, c_s552_232_72, c_s552_232_78, c_s552_236_11, c_s552_236_15, c_s552_236_21, c_s552_236_6, c_s552_236_70, c_s552_236_71, c_s552_236_72, c_s552_236_73, c_s552_236_74, c_s552_236_75, c_s552_236_76, c_s552_236_77, c_s552_236_79, c_s552_236_80, c_s552_237_71, c_s552_237_72, c_s552_237_73, c_s552_238_100, c_s552_238_101, c_s552_238_102]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1404_7003, c_s1404_7004, c_s1404_702, c_s1404_802, c_s1404_804_70, c_s1404_805, c_s1405_202, c_s1405_207, c_s1405_303, c_s1405_403, c_s1405_404_1, c_s1405_502, c_s1406_202, c_s1406_302_1, c_s1406_302_7, c_s1406_303_70, c_s1406_304, c_s1406_501, c_s1406_502, c_s1407_102, c_s1407_301, c_s1407_307, c_s1408_102, c_s1408_802, c_s1409_202, c_s1409_206_1, c_s1409_403, c_s1409_404, c_s1409_405, c_s1409_405_1, c_s1409_406_1, c_s1409_406_3, c_s1409_407_1, c_s1409_407_3, c_s1409_503, c_s1409_506, c_s1413_201, c_s1413_202_70, c_s1413_305_2, c_s1413_305_4, c_s1413_306, c_s1414_201_70, c_s1414_209_70, c_s1414_404_1, c_s1414_407_3, c_s1414_407_4, c_s1415_201, c_s1415_207_70, c_s1415_207_71, c_s1415_303, c_s1415_305, c_s1415_404_2, c_s1415_404_4, c_s1415_406_70, c_s1415_606, c_s1416_203_4, c_s1416_405, c_s1417_203, c_s1417_206, c_s1417_402, c_s1417_602, c_s1417_605, c_s1419_201, c_s1419_202_70, c_s1419_503_70, c_s1419_602_1, c_s1419_810, c_s552_211_92, c_s552_211_94, c_s552_212_4, c_s552_212_71, c_s552_212_72, c_s552_214_70, c_s552_214_72, c_s552_215_70, c_s552_215_73, c_s552_216_71, c_s552_216_72, c_s552_216_73, c_s552_216_75, c_s552_217_70, c_s552_217_71, c_s552_219_18, c_s552_219_70, c_s552_219_74, c_s552_223_70, c_s552_223_71, c_s552_223_72, c_s552_223_73, c_s552_227_70, c_s552_227_71, c_s552_228_5, c_s552_229_70, c_s552_229_71, c_s552_232_23, c_s552_232_25, c_s552_232_39, c_s552_232_5, c_s552_232_72, c_s552_232_78, c_s552_236_11, c_s552_236_15, c_s552_236_21, c_s552_236_6, c_s552_236_70, c_s552_236_71, c_s552_236_72, c_s552_236_73, c_s552_236_74, c_s552_236_75, c_s552_236_76, c_s552_236_77, c_s552_236_79, c_s552_236_80, c_s552_237_71, c_s552_237_72, c_s552_237_73, c_s552_238_100, c_s552_238_101, c_s552_238_102].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N52
