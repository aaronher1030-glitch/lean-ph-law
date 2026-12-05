import UsLaw.Kernel.Norm
import UsLaw.Cfr.T34.S0
import UsLaw.Cfr.T34.S10
import UsLaw.Usc.T20.S1
import UsLaw.Usc.T20.S2
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T34.S1
import UsLaw.Usc.T42.S12
import UsLaw.Usc.T42.S23

namespace UsLaw.Rules.Cfr.T34.N1
open UsLaw

noncomputable def c_s104_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.35», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "conduct evaluation prior to initial placement or significant change in placement", refs := [⟨UsLaw.Cfr.T34.«s104.35», "b", some 1⟩], quote := "shall conduct an evaluation in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.35», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.35», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation materials are validated and administered by trained personnel", refs := [⟨UsLaw.Cfr.T34.«s104.35», "b", some 1⟩], quote := "Tests and other evaluation materials have been" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.35», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure evaluation materials assess specific educational need not merely general IQ", refs := [⟨UsLaw.Cfr.T34.«s104.35», "b", some 1⟩], quote := "Tests and other evaluation materials include those" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.35», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "select and administer tests reflecting aptitude rather than impaired skills", refs := [⟨UsLaw.Cfr.T34.«s104.35», "b", some 1⟩], quote := "Tests are selected and administered so as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.35», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "draw upon various sources, document information, use knowledgeable group for placement", refs := [⟨UsLaw.Cfr.T34.«s104.34», "", none⟩], quote := "In interpreting evaluation data and in making" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.35», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "establish procedures for periodic reevaluation of special education students", refs := [⟨UsLaw.Cfr.T34.«s104.35», "b", some 1⟩], quote := "shall establish procedures, in accordance with paragraph" },
        { kind := .effect, who := "EHA-consistent reevaluation", what := "constitutes one means of meeting periodic reevaluation requirement", refs := [⟨UsLaw.Cfr.T34.«s104.35», "b", some 1⟩], quote := "consistent with the Education for the Handicapped" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.36», "", none⟩, rules := [{ kind := .duty, who := "recipient operating public elementary or secondary education", what := "establish and implement procedural safeguards system regarding identification evaluation or placement", refs := [⟨UsLaw.Cfr.T34.«s104.35», "", none⟩], quote := "shall establish and implement, with respect to" },
        { kind := .effect, who := "EHA section 615 compliance", what := "constitutes one means of meeting procedural safeguards requirement", quote := "Compliance with the procedural safeguards of section" }] }],
    worded := [none] }

noncomputable def c_s104_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.37», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide nonacademic and extracurricular services affording equal participation opportunity", refs := [⟨UsLaw.Cfr.T34.«s104.37», "a/2", some 2⟩], quote := "shall provide non-academic and extracurricular services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.37», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonacademic and extracurricular services", what := "includes counseling, athletics, transportation, health, recreation, clubs, and employment", refs := [⟨UsLaw.Cfr.T34.«s104.37», "a/1", some 1⟩], quote := "Nonacademic and extracurricular services and activities may" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.37», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "provide counseling guidance or placement services without discrimination on handicap", quote := "provide these services without discrimination on the" },
        { kind := .duty, who := "recipient", what := "ensure handicapped students not counseled toward more restrictive career objectives", quote := "qualified handicapped students are not counseled toward" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.37», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "discriminate on basis of handicap in physical education and athletics", quote := "may not discriminate on the basis of" },
        { kind := .duty, who := "recipient", what := "provide qualified handicapped students equal opportunity for athletics participation", quote := "provide to qualified handicapped students an equal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.37», "c/2", some 6⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate physical education and athletics to handicapped students", cond := ["consistent with § 104.34 and open participation not denied"], refs := [⟨UsLaw.Cfr.T34.«s104.34», "", none⟩], quote := "A recipient may offer to handicapped" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s104_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.38», "", none⟩, rules := [{ kind := .prohibition, who := "recipient providing preschool day care or adult education", what := "exclude qualified handicapped persons on basis of handicap", quote := "may not, on the basis of handicap," },
        { kind := .duty, who := "recipient providing preschool day care or adult education", what := "take into account needs of handicapped persons determining services", quote := "shall take into account the needs of" }] }],
    worded := [none] }

noncomputable def c_s104_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.39», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient providing private elementary or secondary education", what := "not exclude qualified handicapped person on basis of handicap", cond := ["person can be provided appropriate education with minor adjustments"], refs := [⟨UsLaw.Cfr.T34.«s104.33», "b/1", some 2⟩], quote := "may not, on the basis of handicap, exclude" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.39», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which section applies", what := "not charge more for appropriate education to handicapped persons", exc := ["additional charge justified by substantial cost increase"], quote := "may not charge more for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.39», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient to which section applies providing special education", what := "provide special education in accordance with sections 104.35 and 104.36", refs := [⟨UsLaw.Cfr.T34.«s104.34», "", none⟩, ⟨UsLaw.Cfr.T34.«s104.35», "", none⟩, ⟨UsLaw.Cfr.T34.«s104.36», "", none⟩, ⟨UsLaw.Cfr.T34.«s104.37», "", none⟩, ⟨UsLaw.Cfr.T34.«s104.38», "", none⟩], quote := "shall do so in accordance with the provisions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s104_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "must not discriminate against qualified handicapped person based on handicap", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny qualified handicapped person opportunity to participate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not afford qualified handicapped person unequal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide qualified handicapped person less effective aid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not provide separate aid, benefits, or services", exc := ["necessary to provide equally effective aid"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not aid or perpetuate discrimination by providing significant assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to participate on planning or advisory boards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/1/vii", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not limit qualified handicapped person in rights or opportunities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/2", some 10⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "need not produce identical result but must afford equal opportunity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/3", some 11⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not deny opportunity to participate in non-separate aids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/4", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "must not utilize discriminatory criteria or methods of administration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/5", some 13⟩, rules := [{ kind := .prohibition, who := "applicant for assistance or recipient", what := "must not make discriminatory site selections", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "b/6", some 14⟩, rules := [{ kind := .effect, who := "aid, benefit, or service", what := "includes services in facilities acquired or altered with federal assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.4», "c", some 15⟩, rules := [{ kind := .exemption, who := "recipient", what := "exclusion limited by Federal statute or executive order is allowed", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s104_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.41», "", none⟩, rules := [{ kind := .effect, who := "subpart E", what := "apply to postsecondary education programs receiving Federal financial assistance", quote := "Subpart E applies to postsecondary education programs" }] }],
    worded := [none] }

noncomputable def c_s104_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not deny admission or discriminate in admission or recruitment", quote := "may not, on the basis of handicap, be denied" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not apply limitations on number or proportion of admitted handicapped", quote := "May not apply limitations upon the number" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not use admission test with disproportionate adverse effect", exc := ["validated as predictor and alternate tests unavailable"], quote := "May not make use of any test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient to which subpart applies", what := "assure tests reflect aptitude accurately, offered timely, and accessible", quote := "Shall assure itself that (i) admissions tests" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not make preadmission inquiry whether applicant is handicapped", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T34.«s104.42», "c", some 6⟩], quote := "may not make preadmission inquiry" },
        { kind := .permission, who := "recipient to which subpart applies", what := "make confidential post-admission inquiries regarding handicaps requiring accommodation", quote := "may make inquiries on a confidential basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "c", some 6⟩, rules := [{ kind := .permission, who := "recipient taking remedial or voluntary action", what := "invite applicants to indicate whether and to what extent handicapped", cond := ["conditions of (c)(1) and (c)(2) met"], refs := [⟨UsLaw.Cfr.T34.«s104.42», "c/1", some 7⟩, ⟨UsLaw.Cfr.T34.«s104.42», "c/2", some 8⟩, ⟨UsLaw.Cfr.T34.«s104.6», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s104.6», "b", some 4⟩], quote := "recipient may invite applicants for admission" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "c/1", some 7⟩, rules := [{ kind := .duty, who := "recipient inviting preadmission handicap disclosure", what := "state clearly inquiry is solely for remedial or voluntary action", quote := "recipient states clearly on any written questionnaire" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "c/2", some 8⟩, rules := [{ kind := .duty, who := "recipient inviting preadmission handicap disclosure", what := "state information is voluntary, confidential, without penalty, properly used", quote := "recipient states clearly that the information is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.42», "d", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "base prediction equations on first year grades", refs := [⟨UsLaw.Cfr.T34.«s104.42», "b/2", some 3⟩], quote := "recipient may base prediction equations on first" },
        { kind := .duty, who := "recipient", what := "conduct periodic validity studies against overall success criterion", refs := [⟨UsLaw.Cfr.T34.«s104.42», "b/2", some 3⟩], quote := "shall conduct periodic validity studies against the criterion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s104_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.43», "a", some 0⟩, rules := [{ kind := .right, who := "qualified handicapped student", what := "free from exclusion, benefit denial, or discrimination in postsecondary education", quote := "No qualified handicapped student shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.43», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient considering student participation in outside programs as part of its own", what := "assure other program as a whole provides equal opportunity", quote := "shall assure itself that the other education program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not exclude qualified handicapped student from any course or study", quote := "may not, on the basis of handicap, exclude" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.43», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient to which subpart applies", what := "operate program or activity in most integrated setting appropriate", quote := "shall operate its program or activity in the most integrated setting" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s104_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient to which subpart applies", what := "make necessary academic requirement modifications to prevent discrimination", quote := "shall make such modifications to its academic requirements" },
        { kind := .effect, who := "academic requirement demonstrated essential to instruction or licensing", what := "not regarded as discriminatory", quote := "will not be regarded as discriminatory within the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.44», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not impose rules that limit participation of handicapped students", quote := "may not impose upon handicapped students other rules" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.44», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient to which subpart applies", what := "provide achievement evaluation methods reflecting course achievement not impairment", quote := "shall provide such methods for evaluating the achievement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.44», "d/1", some 4⟩, rules := [{ kind := .duty, who := "recipient to which subpart applies", what := "ensure no handicapped student discriminated against for absence of auxiliary aids", quote := "shall take such steps as are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.44», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "need not provide attendants, individually prescribed devices, or personal services", quote := "Recipients need not provide attendants, individually prescribed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s104_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.45», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient providing housing to nonhandicapped students", what := "provide comparable, convenient, accessible, and equal-cost housing to handicapped students", quote := "shall provide comparable, convenient, and accessible housing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient assisting others in making housing available to students", what := "assure housing is made available without handicap discrimination", quote := "shall take such action as may be necessary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.46», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.46», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not provide less assistance, limit eligibility, or discriminate against handicapped", quote := "provide less assistance than is provided to nonhandicapped" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.46», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not assist entity or person that discriminates against qualified handicapped", quote := "Assist any entity or person that provides assistance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.46», "a/2", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "administer discriminatory-conditioned legal instruments", cond := ["overall effect of award of assistance is not discriminatory"], quote := "recipient may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.46», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient assisting in providing outside employment opportunities", what := "assure employment opportunities would not violate subpart B if provided directly", quote := "shall assure itself that such employment opportunities" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.46», "c", some 6⟩, rules := [{ kind := .prohibition, who := "recipient employing its students", what := "not employ students in manner violating subpart B", quote := "may not do so in a manner that violates subpart B" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s104_47 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.47», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart applies", what := "not discriminate on basis of handicap in physical education and athletics", quote := "may not discriminate on the basis of handicap" },
        { kind := .duty, who := "recipient offering physical education or operating or sponsoring athletics", what := "provide qualified handicapped students equal opportunity for participation", quote := "shall provide to qualified handicapped students an equal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.47», "a/2", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "offer separate or different physical education and athletic activities", cond := ["consistent with 104.43(d)", "nonseparate participation permitted"], refs := [⟨UsLaw.Cfr.T34.«s104.43», "d", some 3⟩], quote := "recipient may offer to handicapped students physical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.47», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient providing counseling, guidance, or placement services", what := "provide services without discrimination on basis of handicap", quote := "shall provide these services without discrimination" },
        { kind := .duty, who := "recipient providing counseling, guidance, or placement services", what := "ensure handicapped students not counseled toward more restrictive career objectives", quote := "shall ensure that qualified handicapped students are not counseled" },
        { kind := .permission, who := "recipient", what := "provide factual information about licensing and certification obstacles", quote := "does not preclude a recipient from providing factual information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.47», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient providing significant assistance to fraternities, sororities, or similar", what := "assure membership practices do not permit prohibited discrimination", quote := "shall assure itself that the membership practices" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s104_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "submit compliance assurance on form specified by Assistant Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee while property or structures are used", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.5», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Department and recipient", what := "include covenant running with land assuring nondiscrimination", cond := ["assistance provided in form of real property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.5», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "agree to include covenant in subsequent transfer instrument", cond := ["property purchased or improved with assistance"], refs := [⟨UsLaw.Cfr.T34.«s104.5», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.5», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "include condition reserving right to revert title upon covenant breach", cond := ["assistance provided in form of real property"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s104_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.51», "", none⟩, rules := [{ kind := .effect, who := "subpart F", what := "apply to health, welfare, and social service programs receiving Federal assistance", quote := "Subpart F applies to health, welfare, and other" }] }],
    worded := [none] }

noncomputable def c_s104_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient providing health, welfare, or social services", what := "not deny qualified handicapped person benefits or services on handicap basis", quote := "Deny a qualified handicapped person these benefits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient providing health, welfare, or social services", what := "not afford unequal opportunity to receive benefits or services", quote := "Afford a qualified handicapped person an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient providing health, welfare, or social services", what := "not provide benefits or services that are not as effective", refs := [⟨UsLaw.Cfr.T34.«s104.4», "b", some 1⟩], quote := "Provide a qualified handicapped person with benefits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient providing health, welfare, or social services", what := "not provide benefits or services limiting qualified handicapped participation", quote := "Provide benefits or services in a manner that limits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "recipient providing health, welfare, or social services", what := "not provide different or separate benefits or services to handicapped", exc := ["necessary to provide benefits and services as effective"], quote := "Provide different or separate benefits or services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "b", some 6⟩, rules := [{ kind := .duty, who := "recipient providing benefit notice or treatment consent materials", what := "ensure qualified handicapped persons are not denied effective notice", quote := "shall take such steps as are necessary to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "c", some 7⟩, rules := [{ kind := .duty, who := "recipient hospital providing health services or benefits", what := "establish procedure for effective emergency communication with hearing-impaired", quote := "shall establish a procedure for effective communication" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "d/1", some 9⟩, rules := [{ kind := .duty, who := "recipient to which subpart applies employing 15 or more persons", what := "provide appropriate auxiliary aids to persons with impaired sensory, manual, speaking", cond := ["necessary to afford equal opportunity to benefit"], quote := "shall provide appropriate auxiliary aids to persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "d/2", some 10⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "require recipients with fewer than 15 employees provide auxiliary aids", cond := ["provision does not significantly impair benefits or services"], quote := "Assistant Secretary may require recipients with fewer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.52», "d/3", some 11⟩, rules := [{ kind := .definition, who := "auxiliary aids", what := "brailled and taped material, interpreters, and other sensory aids", scope := "paragraph (d)", refs := [⟨UsLaw.Cfr.T34.«s104.52», "d/1", some 9⟩, ⟨UsLaw.Cfr.T34.«s104.52», "d/2", some 10⟩], quote := "auxiliary aids may include brailled and taped material" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s104_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.53», "", none⟩, rules := [{ kind := .prohibition, who := "recipient operating general hospital or outpatient facility", what := "not discriminate in admission or treatment against medically conditioned addict", quote := "may not discriminate in admission or treatment" }] }],
    worded := [none] }

noncomputable def c_s104_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.54», "", none⟩, rules := [{ kind := .duty, who := "recipient operating or supervising program for institutionalized handicapped", what := "ensure each qualified handicapped person provided appropriate education", refs := [⟨UsLaw.Cfr.T34.«s104.3», "k/2", some 25⟩, ⟨UsLaw.Cfr.T34.«s104.33», "b", some 1⟩], quote := "shall ensure that each qualified handicapped person" }] }],
    worded := [none] }

noncomputable def c_s104_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Assistant Secretary", cond := ["Assistant Secretary finds recipient violated section 504"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may require controlling or controlled recipient to take remedial action", cond := ["recipient found to discriminate under control of another"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may require remedial action regarding former or potential participants", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "b", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "may take voluntary steps to overcome limited participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "evaluate current policies and practices with interested persons", when := "within one year of effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "modify noncompliant policies and practices after consultation", when := "within one year of effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial steps to eliminate discriminatory effects after consultation", when := "within one year of effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/2", some 10⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "maintain file, make publicly available, and provide evaluation records", when := "for at least three years", refs := [⟨UsLaw.Cfr.T34.«s104.6», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.6», "c/2/iii", some 13⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s104_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.61», "", none⟩, rules := [{ kind := .effect, who := "title VI procedural provisions", what := "apply to part 104", refs := [⟨UsLaw.Cfr.T34.«s100.6», "", none⟩, ⟨UsLaw.Cfr.T34.«s100.10», "", none⟩], quote := "procedural provisions applicable to title VI of the Civil Rights Act" }] }],
    worded := [none] }

noncomputable def c_s104_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "designate at least one person to coordinate compliance efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "adopt grievance procedures providing prompt and equitable complaint resolution", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient employing fifteen or more persons", what := "take initial and continuing steps to notify of nondiscrimination", when := "within 90 days of effective date", refs := [⟨UsLaw.Cfr.T34.«s104.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s104.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination policy statement in general recruitment and informational publications", refs := [⟨UsLaw.Cfr.T34.«s104.8», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s104_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s104.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s104.9», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may require small recipients to comply with §§ 104.7 and 104.8", refs := [⟨UsLaw.Cfr.T34.«s104.7», "", none⟩, ⟨UsLaw.Cfr.T34.«s104.8», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s105_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "effectuate section 119 prohibiting discrimination on the basis of handicap", quote := "purpose of this part is to effectuate" }] }],
    worded := [none] }

noncomputable def c_s105_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "evaluate current policies and practices and make necessary modifications", when := "within one year of effective date", quote := "evaluate its current policies and practices" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "provide opportunity to interested persons to participate by submitting comments", quote := "provide an opportunity to interested persons" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "maintain on file and make available description of examined areas and problems", when := "for at least 3 years following self-evaluation", quote := "maintain on file, and make available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "maintain on file and make available description of modifications made", when := "for at least 3 years following self-evaluation", quote := "description of any modifications made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s105_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.11», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "make available information regarding part provisions and applicability to interested persons", quote := "make available, to employees, applicants, participants" }] }],
    worded := [none] }

noncomputable def c_s105_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.2», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "part applies to all programs or activities conducted by the Department", exc := ["conducted outside US without individuals with handicaps in US"], quote := "applies to all programs or activities conducted" }] }],
    worded := [none] }

noncomputable def c_s105_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department", what := "exclude, deny benefits to, or discriminate against qualified individuals with handicaps", quote := "No qualified individual with handicaps shall" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individuals with handicaps opportunity to participate in aid or service", quote := "Deny a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "Department", what := "afford qualified individuals with handicaps unequal opportunity to participate or benefit", quote := "Afford a qualified individual with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide qualified individuals with handicaps aid or service not as effective", quote := "Provide a qualified individual with handicaps with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/1/iv", some 6⟩, rules := [{ kind := .prohibition, who := "Department", what := "provide different or separate aid, benefits, or services to individuals with handicaps", exc := ["necessary to provide aid as effective"], quote := "Provide different or separate aid, benefits" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/1/v", some 7⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny qualified individuals with handicaps opportunity to participate on boards", quote := "Deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/1/vi", some 8⟩, rules := [{ kind := .prohibition, who := "Department", what := "limit qualified individuals with handicaps in enjoyment of right or privilege", quote := "Otherwise limit a qualified individual with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny opportunity to participate in non-separate programs despite separate programs", quote := "deny a qualified individual with handicaps the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/3/i", some 11⟩, rules := [{ kind := .prohibition, who := "Department", what := "use criteria or methods subjecting qualified individuals with handicaps to discrimination", quote := "Subject qualified individuals with handicaps to discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/3/ii", some 12⟩, rules := [{ kind := .prohibition, who := "Department", what := "use criteria or methods defeating or impairing program objectives for handicaps", quote := "Defeat or substantially impair accomplishment of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/4/i", some 14⟩, rules := [{ kind := .prohibition, who := "Department", what := "select facility site with purpose or effect of discrimination", quote := "Exclude individuals with handicaps from, deny" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/4/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Department", what := "select facility site defeating or impairing program objectives for handicaps", quote := "Defeat or substantially impair the accomplishment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/5", some 16⟩, rules := [{ kind := .prohibition, who := "Department", what := "use procurement contractor selection criteria discriminating on basis of handicap", quote := "selection of procurement contractors, may not use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "b/6", some 17⟩, rules := [{ kind := .prohibition, who := "Department", what := "administer licensing program or establish licensee requirements discriminating against qualified handicaps", quote := "administer a licensing or certification program" },
        { kind := .exemption, who := "licensees and certified entities", what := "programs or activities of licensed or certified entities are not covered", quote := "certified by the Department are not, themselves" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "c", some 18⟩, rules := [{ kind := .exemption, who := "nonhandicapped persons", what := "exclusion from program limited by statute or Executive Order is not prohibited", quote := "exclusion of nonhandicapped persons from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.20», "d", some 19⟩, rules := [{ kind := .duty, who := "Department", what := "administer programs and activities in most integrated setting appropriate", quote := "administer programs and activities in the most" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s105_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "", none⟩, rules := [{ kind := .definition, who := "Auxiliary aids", what := "services or devices enabling equal opportunity to participate and enjoy benefits", quote := "Auxiliary aids means services or devices" },
        { kind := .definition, who := "Complete complaint", what := "written statement containing complainant info and describing alleged discriminatory action", quote := "Complete complaint means a written statement" },
        { kind := .procedure, who := "complainant", what := "sign complete complaint directly or by authorized representative", quote := "must be signed by the complainant" },
        { kind := .duty, who := "complainant", what := "describe or identify alleged victims when filing for classes or third parties", quote := "Complaints filed on behalf of classes" },
        { kind := .definition, who := "Facility", what := "all or any portion of buildings, structures, equipment, or property", quote := "Facility means all or any portion" },
        { kind := .definition, who := "Historic preservation programs", what := "programs conducted by the Department having preservation of historic properties as primary purpose", quote := "Historic preservation programs means programs conducted" },
        { kind := .definition, who := "Historic properties means", what := "properties listed or eligible for National Register or designated under statute", quote := "Historic properties means those properties" },
        { kind := .definition, who := "Individual with handicaps", what := "person having physical or mental impairment limiting major life activities, record, or regarded", quote := "Individual with handicaps means any person" },
        { kind := .definition, who := "Qualified individual with handicaps", what := "individual meeting essential eligibility requirements for education, participation, or employment", refs := [⟨UsLaw.Cfr.T34.«s105.30», "", none⟩], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or delegated official or employee", quote := "" },
        { kind := .definition, who := "Section 504", what := "section 504 of Rehabilitation Act of 1973 as amended", quote := "" },
        { kind := .definition, who := "Substantial impairment", what := "significant loss of integrity of materials, design quality, or special character", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "physiological disorder, cosmetic disfigurement, or anatomical loss affecting listed body systems", quote := "Any physiological disorder or condition" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Physical or mental impairment", what := "mental or psychological disorder, including specified diseases and conditions", quote := "Any mental or psychological disorder" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "2", some 3⟩, rules := [{ kind := .definition, who := "Major life activities", what := "functions including caring for self, manual tasks, walking, seeing, hearing, working", quote := "Major life activities includes functions such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "3", some 4⟩, rules := [{ kind := .definition, who := "Has a record of such an impairment", what := "has history of or misclassified as having limiting impairment", quote := "Has a record of such an impairment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "4/i", some 6⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having nonlimiting impairment treated by Department as constituting limitation", quote := "Has a physical or mental impairment that does" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "4/ii", some 7⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having impairment substantially limiting major life activities only from others' attitudes", quote := "substantially limits major life activities only as" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.3», "4/iii", some 8⟩, rules := [{ kind := .definition, who := "Is regarded as having an impairment", what := "having none of listed impairments but treated by Department as having impairment", quote := "treated by the Department as having such" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s105_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.30», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "discriminate on basis of handicap in employment under any conducted program", quote := "No qualified individual with handicaps shall, on" },
        { kind := .effect, who := "Department", what := "apply section 501 definitions, requirements, and procedures to employment", refs := [⟨UsLaw.Cfr.T34.«s105.41», "b", some 1⟩], quote := "procedures of section 501 of the" }] }],
    worded := [none] }

noncomputable def c_s105_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.31», "", none⟩, rules := [{ kind := .prohibition, who := "Department", what := "deny benefits, exclude, or discriminate because facilities are inaccessible or unusable", exc := ["otherwise provided in § 105.32"], refs := [⟨UsLaw.Cfr.T34.«s105.32», "", none⟩], quote := "Except as otherwise provided in § 105.32" }] }],
    worded := [none] }

noncomputable def c_s105_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "operate each program or activity so it is readily accessible and usable", quote := "operate each program or activity so that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Department", what := "is not necessarily required to make each existing facility accessible", quote := "Necessarily require the Department to make each" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Department", what := "is not required to cause substantial impairment of historic features", quote := "require the Department to take any action that would result in a substantial impairment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "Department", what := "is not required to cause fundamental alteration or undue financial burden", quote := "result in a fundamental alteration in the nature" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "Department", what := "bears burden of proving fundamental alteration or undue burdens", refs := [⟨UsLaw.Cfr.T34.«s105.32», "a", some 0⟩], quote := "Department has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision on alteration or burdens with written reasons statement", quote := "decision that compliance would result in that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "take alternative action ensuring individuals with handicaps receive benefits and services", cond := ["action results in alteration or burdens"], quote := "take any other action that would not" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "b", some 8⟩, rules := [{ kind := .permission, who := "Department", what := "comply through equipment redesign, reassignment, site alteration, or other methods", quote := "comply with the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "b/1/ii", some 11⟩, rules := [{ kind := .exemption, who := "Department", what := "not required to make structural changes if other methods are effective", quote := "not required to make structural changes in" },
        { kind := .duty, who := "Department", what := "meet Architectural Barriers Act accessibility requirements in altering existing buildings", refs := [⟨UsLaw.Usc.T42.«s4151», "", none⟩], quote := "meet accessibility requirements to the extent compelled" },
        { kind := .duty, who := "Department", what := "give priority to methods offering programs in most integrated setting", quote := "give priority to those methods that offer" },
        { kind := .duty, who := "Department", what := "give priority to physical access methods in historic preservation programs", refs := [⟨UsLaw.Cfr.T34.«s105.32», "a", some 0⟩], quote := "give priority to methods that provide physical" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "b/2/i", some 15⟩, rules := [{ kind := .permission, who := "Department", what := "use audiovisual materials to depict inaccessible portions of historic property", refs := [⟨UsLaw.Cfr.T34.«s105.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s105.32», "a/3/i", some 4⟩], quote := "Using audiovisual materials and devices to depict" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "b/2/ii", some 16⟩, rules := [{ kind := .permission, who := "Department", what := "assign guides for individuals with handicaps through inaccessible historic properties", refs := [⟨UsLaw.Cfr.T34.«s105.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s105.32», "a/3/i", some 4⟩], quote := "Assigning persons to guide individuals with handicaps" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "b/2/iii", some 17⟩, rules := [{ kind := .permission, who := "Department", what := "adopt other innovative methods for historic property accessibility", refs := [⟨UsLaw.Cfr.T34.«s105.32», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s105.32», "a/3/i", some 4⟩], quote := "Adopting other innovative methods" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "c", some 18⟩, rules := [{ kind := .duty, who := "Department", what := "comply with section obligations within 60 days or 3 years", when := "within 60 days or 3 years", quote := "comply with the obligations established under this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Department", what := "develop transition plan setting steps for structural changes", when := "within six months of effective date", quote := "develop, within six months of the effective" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Department", what := "provide participation opportunity and make transition plan available for public inspection", quote := "provide an opportunity to interested persons, including" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.32», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Department", what := "include obstacles, methods, schedule, and responsible official in transition plan", quote := "plan must, at a minimum—" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 11, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s105_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.33», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "design, construct, or alter buildings to be readily accessible and usable", quote := "Each building or part of a building" },
        { kind := .effect, who := "Department", what := "Architectural Barriers Act standards in 41 CFR apply to covered buildings", quote := "standards of the Architectural Barriers Act" }] }],
    worded := [none] }

noncomputable def c_s105_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "furnish appropriate auxiliary aids to afford equal opportunity", quote := "furnish appropriate auxiliary aids if necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "give primary consideration to request of individual with handicaps", quote := "give primary consideration to the request of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "Department", what := "need not provide individually prescribed devices or personal readers", quote := "need not provide individually prescribed devices" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "use TDDs or equally effective telecommunication systems for telephone communications", quote := "telecommunication devices for deaf persons (TDDs)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "b", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "ensure interested persons can obtain information on accessible services and facilities", quote := "ensure that interested persons, including persons with" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "c", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "provide directional signs at inaccessible entrances and accessibility symbol at accessible entrances", quote := "provide signs at a primary entrance to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "Department", what := "not required to take action resulting in fundamental alteration or undue burden", quote := "not require the Department to take any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "d/2", some 10⟩, rules := [{ kind := .effect, who := "Department", what := "bears burden of proving fundamental alteration or undue financial burdens", quote := "Department has the burden of proving that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "make decision of alteration or burden with written statement of reasons", quote := "decision that compliance would result in that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.40», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Department", what := "take alternative action ensuring benefits and services to maximum extent possible", cond := ["required action results in alteration or burdens"], quote := "take any other action that would not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s105_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "section applies to all discrimination allegations in conducted programs", exc := ["employment complaints under paragraph (b)"], refs := [⟨UsLaw.Cfr.T34.«s105.41», "b", some 1⟩], quote := "applies to all allegations of discrimination on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "process employment complaints under EEOC 29 CFR part 1613 procedures", refs := [⟨UsLaw.Cfr.T34.«s105.30», "", none⟩], quote := "process complaints alleging violations of section 504" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for Management", what := "coordinate implementation of compliance procedures section", quote := "Deputy Under Secretary for Management is responsible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "d", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "accept and investigate all complete complaints within jurisdiction", quote := "accept and investigate all complete complaints for" },
        { kind := .procedure, who := "complainant", what := "file complete complaint within 180 days of alleged discrimination", quote := "must be filed within 180 days" },
        { kind := .power, who := "Department", what := "extend 180-day filing period for good cause", quote := "Department may extend this time period for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "e", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "promptly notify complainant and make reasonable efforts to refer non-jurisdictional complaint", cond := ["Department lacks jurisdiction"], quote := "promptly notify the complainant and shall make" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "f", some 5⟩, rules := [{ kind := .duty, who := "Department", what := "notify Architectural and Transportation Barriers Compliance Board of covered facility complaints", quote := "notify the Architectural and Transportation Barriers Compliance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "g", some 6⟩, rules := [{ kind := .duty, who := "Department", what := "notify complainant of investigation results with findings, remedy, and appeal notice", when := "within 180 days of complete complaint", quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "g/1", some 7⟩, rules := [{ kind := .duty, who := "Department", what := "include findings of fact and conclusions of law", quote := "Findings of fact and conclusions of law" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "g/2", some 8⟩, rules := [{ kind := .duty, who := "Department", what := "include a description of remedy for each violation found", quote := "description of a remedy for each violation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "g/3", some 9⟩, rules := [{ kind := .duty, who := "Department", what := "include a notice of right to appeal", quote := "notice of the right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "h", some 10⟩, rules := [{ kind := .procedure, who := "complainant", what := "file appeal within 90 days of receipt of investigation results letter", refs := [⟨UsLaw.Cfr.T34.«s105.41», "g", some 6⟩], quote := "Appeals of the findings of fact and" },
        { kind := .power, who := "Department", what := "extend appeal filing period for good cause", quote := "Department may extend this time for good" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "i", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept and process timely appeals", quote := "Timely appeals shall be accepted and processed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "j", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant of additional information needed for determination on appeal", cond := ["additional information is needed"], quote := "notify the complainant of the additional information" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "k", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify complainant of results of appeal", quote := "notify the complainant of the results of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "l", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "extend time limit for investigation results letter", refs := [⟨UsLaw.Cfr.T34.«s105.41», "g", some 6⟩], quote := "time limit in paragraph (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s105.41», "m", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate complaint investigation authority to other Federal agencies", quote := "delegate the authority for conducting complaint investigations" },
        { kind := .prohibition, who := "Secretary", what := "delegate authority for making final determination on complaints", quote := "authority for making the final determination may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s105_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s105.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s105.42», "", none⟩, rules := [{ kind := .effect, who := "Department", what := "effective date of part 105 is October 9, 1990", quote := "effective date of this part is October" }] }],
    worded := [none] }

noncomputable def c_s106_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.1», "", none⟩, rules := [{ kind := .purpose, who := "education program or activity", what := "effectuate title IX to eliminate sex discrimination", quote := "purpose of this part is to effectuate" },
        { kind := .effect, who := "34 CFR part 106", what := "effective date is July 21, 1975", when := "July 21, 1975", refs := [⟨UsLaw.Cfr.T34.«s106.1», "", none⟩], quote := "effective date of this part shall be" }] }],
    worded := [none] }

noncomputable def c_s106_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.11», "", none⟩, rules := [{ kind := .other, who := "34 CFR part 106", what := "applies to every recipient and assisted education program/activity", quote := "this part 106 applies to every" }] }],
    worded := [none] }

noncomputable def c_s106_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution controlled by religious organization", what := "part does not apply inconsistent with religious tenets", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "b", some 1⟩, rules := [{ kind := .permission, who := "educational institution", what := "seek written assurance of exemption or assert during investigation", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩], quote := "educational institution that seeks assurance of" },
        { kind := .effect, who := "religious exemption", what := "seeking assurance is not required to assert exemption", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩], quote := "institution is not required to seek" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "c/1", some 3⟩, rules := [{ kind := .effect, who := "educational institution", what := "divinity school establishes control by religious organization", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩], quote := "educational institution is a school or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "c/2", some 4⟩, rules := [{ kind := .effect, who := "educational institution", what := "membership/belief requirement establishes control by religious organization", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩], quote := "educational institution requires its faculty, students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "c/3", some 5⟩, rules := [{ kind := .effect, who := "educational institution", what := "charter statement, appointed board, and financial support establish control", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩], quote := "charter or catalog, or other official" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "c/4", some 6⟩, rules := [{ kind := .effect, who := "educational institution", what := "doctrinal statement and community compliance requirement establish control", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩], quote := "educational institution has a doctrinal statement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "c/5", some 7⟩, rules := [{ kind := .effect, who := "educational institution", what := "approved institutional mission predicated on religious tenets establishes control", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩], quote := "educational institution has a published institutional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "c/6", some 8⟩, rules := [{ kind := .effect, who := "educational institution", what := "other sufficient evidence establishes control by religious organization", refs := [⟨UsLaw.Cfr.T34.«s106.12», "a", some 0⟩, ⟨UsLaw.Usc.T20.«s1681», "a/3", some 3⟩], quote := "Other evidence sufficient to establish that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.12», "d", some 9⟩, rules := [{ kind := .effect, who := "34 CFR 106.12", what := "invalidity of provision does not affect remainder", quote := "If any provision of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s106_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.13», "", none⟩, rules := [{ kind := .exemption, who := "military or merchant marine educational institution", what := "part does not apply to institution training for service", quote := "This part does not apply to" }] }],
    worded := [none] }

noncomputable def c_s106_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.14», "a", some 0⟩, rules := [{ kind := .exemption, who := "social fraternities and sororities", what := "part does not apply to tax-exempt membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.14», "b", some 1⟩, rules := [{ kind := .exemption, who := "specified youth organizations", what := "part does not apply to membership practices of listed organizations", quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.14», "c", some 2⟩, rules := [{ kind := .exemption, who := "voluntary youth service organizations", what := "part does not apply to tax-exempt single-sex membership practices", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s106_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.15», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institutions", what := "not covered by this part regarding admissions prior to June 24, 1973", when := "prior to June 24, 1973", quote := "Admissions to educational institutions prior to June 24" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.15», "b", some 1⟩, rules := [{ kind := .effect, who := "administratively separate unit", what := "deemed an educational institution for specified provisions", refs := [⟨UsLaw.Cfr.T34.«s106.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.17», "", none⟩], quote := "each administratively separate unit shall be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.15», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient to which subpart C applies", what := "not discriminate on basis of sex in admission or recruitment", exc := ["/us/cfr/t34/s106.15/d", "/us/cfr/t34/s106.15/e"], refs := [⟨UsLaw.Cfr.T34.«s106.15», "d", some 3⟩, ⟨UsLaw.Cfr.T34.«s106.15», "e", some 4⟩], quote := "shall not discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.15», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart C", what := "applies only to specified institutions among educational institution recipients", exc := ["/us/cfr/t34/s106.15/e"], refs := [⟨UsLaw.Cfr.T34.«s106.15», "e", some 4⟩], quote := "subpart C applies only to institutions of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.15», "e", some 4⟩, rules := [{ kind := .exemption, who := "public institution of undergraduate higher education", what := "exempt from subpart C if traditionally single-sex from establishment", quote := "Subpart C does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.16», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.16», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.16», "b", some 3⟩, rules := [{ kind := .prohibition, who := "educational institution to which this section applies", what := "not discriminate on basis of sex in admission or recruitment", exc := ["carrying out approved transition plan eliminating discrimination by June 23, 1979"], refs := [⟨UsLaw.Cfr.T34.«s106.17», "", none⟩], quote := "shall not discriminate on the basis of sex" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s106_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "a", some 0⟩, rules := [{ kind := .permission, who := "institution to which § 106.16 applies", what := "submit single transition plan or separate plans for each unit", refs := [⟨UsLaw.Cfr.T34.«s106.16», "", none⟩], quote := "may submit either a single transition plan" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution submitting plan", what := "state institution name, address, FICE code, units, and contact person", quote := "State the name, address, and Federal Interagency" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "b/2", some 3⟩, rules := [{ kind := .duty, who := "educational institution submitting plan", what := "state whether it admits both sexes as regular students and when", quote := "State whether the educational institution or administratively" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "b/3", some 4⟩, rules := [{ kind := .duty, who := "educational institution submitting plan", what := "identify and describe obstacles to nondiscriminatory admission", quote := "Identify and describe with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "b/4", some 5⟩, rules := [{ kind := .duty, who := "educational institution submitting plan", what := "describe steps, schedule, and responsible individual to eliminate obstacles", quote := "Describe in detail the steps necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "b/5", some 6⟩, rules := [{ kind := .duty, who := "educational institution submitting plan", what := "include student application, admission, and entry estimates by sex", quote := "Include estimates of the number of students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "c", some 7⟩, rules := [{ kind := .prohibition, who := "recipient to which § 106.16 applies", what := "not maintain policies or practices treating applicants or students unlawfully", exc := ["necessitated by identified obstacle with schedule for elimination"], refs := [⟨UsLaw.Cfr.T34.«s106.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.17», "b/3", some 4⟩, ⟨UsLaw.Cfr.T34.«s106.17», "b/4", some 5⟩], quote := "No policy or practice of a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.17», "d", some 8⟩, rules := [{ kind := .duty, who := "educational institution to which § 106.16 applies", what := "include in transition plan and implement steps to encourage excluded sex", refs := [⟨UsLaw.Cfr.T34.«s106.16», "", none⟩], quote := "shall include in its transition plan, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s106_18 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.18», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision or application is held invalid", quote := "the remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s106_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Title IX", what := "title IX of the Education Amendments of 1972", quote := "Title IX means title IX of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education", quote := "Department means the Department of Education." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Education", quote := "Secretary means the Secretary of Education." }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary for Civil Rights of the Department", quote := "Assistant Secretary means the Assistant Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Reviewing Authority", what := "component delegated authority to appoint and review ALJs", quote := "Reviewing Authority means that component of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Administrative law judge", what := "person appointed by reviewing authority to preside over hearing", quote := "Administrative law judge means a person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g/1/i", some 8⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant or loan for building acquisition, construction, or repair", refs := [⟨UsLaw.Cfr.T34.«s106.2», "g", some 6⟩], quote := "A grant or loan of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g/1/ii", some 9⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds extended for scholarships, loans, grants, or student wages", refs := [⟨UsLaw.Cfr.T34.«s106.2», "g", some 6⟩], quote := "Scholarships, loans, grants, wages or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g/2", some 10⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "grant of Federal property without properly accounted proceeds", refs := [⟨UsLaw.Cfr.T34.«s106.2», "g", some 6⟩], quote := "A grant of Federal real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g/3", some 11⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "provision of the services of Federal personnel", refs := [⟨UsLaw.Cfr.T34.«s106.2», "g", some 6⟩], quote := "Provision of the services of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g/4", some 12⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "sale, lease, or permitted use of Federal property reduced/nominal", refs := [⟨UsLaw.Cfr.T34.«s106.2», "g", some 6⟩], quote := "Sale or lease of Federal property" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "g/5", some 13⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "contract or arrangement providing assistance to education program", exc := ["contract of insurance or guaranty"], refs := [⟨UsLaw.Cfr.T34.«s106.2», "g", some 6⟩], quote := "Any other contract, agreement, or arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/1/i", some 16⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "all operations of a State/local instrumentality", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩], quote := "A department, agency, special purpose district" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/1/ii", some 17⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of distributing entity and recipient entities", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩], quote := "The entity of a State or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/2/i", some 19⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of postsecondary institution or public higher education system", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩], quote := "A college, university, or other post-secondary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/2/ii", some 20⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of local educational agency or school system", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩], quote := "A local educational agency (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/3/i/A", some 23⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity assisted as a whole", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩], quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/3/i/B", some 24⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of private entity principally providing education/care/housing/services/recreation", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩], quote := "Which is principally engaged in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/3/ii", some 25⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "facility of private entity extended assistance", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩], quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "h/4", some 26⟩, rules := [{ kind := .definition, who := "Program or activity and program", what := "operations of entity established by two or more listed entities", refs := [⟨UsLaw.Cfr.T34.«s106.2», "h", some 14⟩, ⟨UsLaw.Cfr.T34.«s106.2», "h/1", some 15⟩, ⟨UsLaw.Cfr.T34.«s106.2», "h/2", some 18⟩, ⟨UsLaw.Cfr.T34.«s106.2», "h/3", some 21⟩], quote := "Any other entity that is established" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "i", some 27⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity or person operating assisted education program or activity", quote := "Recipient means any State or political" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "j", some 28⟩, rules := [{ kind := .definition, who := "Applicant", what := "one who submits required application, request, or plan", quote := "Applicant means one who submits an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "k", some 29⟩, rules := [{ kind := .definition, who := "Educational institution", what := "LEA, preschool, private school, or certain higher ed institution", refs := [⟨UsLaw.Cfr.T34.«s106.2», "l", some 30⟩, ⟨UsLaw.Cfr.T34.«s106.2», "m", some 34⟩, ⟨UsLaw.Cfr.T34.«s106.2», "n", some 38⟩, ⟨UsLaw.Cfr.T34.«s106.2», "o", some 39⟩], quote := "Educational institution means a local educational" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "l", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "l/1", some 31⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution offering study beyond bachelor degree", refs := [⟨UsLaw.Cfr.T34.«s106.2», "l", some 30⟩], quote := "Offers academic study beyond the bachelor" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "l/2", some 32⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution awarding professional degree beyond first professional degree", refs := [⟨UsLaw.Cfr.T34.«s106.2», "l", some 30⟩], quote := "Awards any degree in a professional" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "l/3", some 33⟩, rules := [{ kind := .definition, who := "Institution of graduate higher education", what := "institution facilitating research by highest graduate degree recipients", refs := [⟨UsLaw.Cfr.T34.«s106.2», "l", some 30⟩], quote := "Awards no degree and offers no" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "m", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "m/1", some 35⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering 2-4 years college study toward degree", refs := [⟨UsLaw.Cfr.T34.«s106.2», "m", some 34⟩], quote := "An institution offering at least two" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "m/2", some 36⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "institution offering academic study leading to baccalaureate degree", refs := [⟨UsLaw.Cfr.T34.«s106.2», "m", some 34⟩], quote := "An institution offering academic study leading" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "m/3", some 37⟩, rules := [{ kind := .definition, who := "Institution of undergraduate higher education", what := "agency or body certifying credentials or offering degrees", refs := [⟨UsLaw.Cfr.T34.«s106.2», "m", some 34⟩], quote := "An agency or body which certifies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "n", some 38⟩, rules := [{ kind := .definition, who := "Institution of professional education", what := "institution offering program leading to first recognized professional degree", exc := ["institution of undergraduate higher education"], quote := "Institution of professional education means an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "o", some 39⟩, rules := [{ kind := .definition, who := "Institution of vocational education", what := "institution whose primary purpose is occupational/trade preparation", exc := ["professional, graduate, or undergraduate higher education"], quote := "Institution of vocational education means a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "p", some 40⟩, rules := [{ kind := .definition, who := "Administratively separate unit", what := "school, department or college with independent admission", exc := ["local educational agency"], quote := "Administratively separate unit means a school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "q", some 41⟩, rules := [{ kind := .definition, who := "Admission", what := "selection for enrollment, membership, or matriculation in program", quote := "Admission means selection for part-time, full-time" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "r", some 42⟩, rules := [{ kind := .definition, who := "Student", what := "person who has gained admission", quote := "Student means a person who has" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.2», "s", some 43⟩, rules := [{ kind := .definition, who := "Transition plan", what := "plan to transition from single-sex to coeducational institution", quote := "Transition plan means a plan subject" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s106_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not deny admission or discriminate in admission on basis of sex", exc := ["/us/cfr/t34/s106.16", "/us/cfr/t34/s106.17"], refs := [⟨UsLaw.Cfr.T34.«s106.16», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.17», "", none⟩], quote := "No person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not prefer one person over another on basis of sex", quote := "Give preference to one person over another" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not apply numerical limitations on admission of either sex", quote := "Apply numerical limitations upon the number or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "b/1/iii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not otherwise treat one individual differently based on sex", quote := "Otherwise treat one individual differently from another" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer admission test or criterion having disproportionately adverse sex effect", exc := ["test validly predicts success and alternatives unavailable"], quote := "shall not administer or operate any test" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not apply sex-differentiated rules regarding parental, family, or marital status", quote := "Shall not apply any rule concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not discriminate or exclude on basis of pregnancy or related conditions", quote := "Shall not discriminate against or exclude any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "c/3", some 10⟩, rules := [{ kind := .duty, who := "recipient to which this subpart applies", what := "treat pregnancy-related disabilities same as other temporary disabilities", quote := "Shall treat disabilities related to pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.21», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not make pre-admission inquiry regarding marital status of applicant", quote := "Shall not make pre-admission inquiry as to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s106_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.22», "", none⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not give preference based on attendance at single-sex or predominantly single-sex institutions", cond := ["preference has effect of discriminating on sex basis"], quote := "shall not give preference to applicants for" }] }],
    worded := [none] }

noncomputable def c_s106_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not discriminate on basis of sex in recruitment and admission", refs := [⟨UsLaw.Cfr.T34.«s106.3», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s106.3», "b", some 1⟩], quote := "shall not discriminate on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.23», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient to which this subpart applies", what := "not recruit primarily or exclusively at single-sex or predominantly single-sex institutions", cond := ["actions have effect of discriminating on sex basis"], quote := "shall not recruit primarily or exclusively at" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.24», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains valid if any provision or application is held invalid", quote := "the remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s106_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.3», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "take remedial action deemed necessary by Assistant Secretary", cond := ["Assistant Secretary finds sex discrimination or violation"], refs := [⟨UsLaw.Usc.T20.«s1682», "", none⟩], quote := "such recipient must take such remedial" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.3», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome limited participation", cond := ["absence of sex discrimination finding"], quote := "recipient may take affirmative action to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.30», "a", some 0⟩, rules := [{ kind := .definition, who := "Actual knowledge", what := "notice of sexual harassment or allegations to Title IX Coordinator or official", refs := [⟨UsLaw.Cfr.T34.«s106.8», "a", some 0⟩], quote := "Actual knowledge means notice of sexual harassment" },
        { kind := .definition, who := "Complainant", what := "individual alleged to be victim of conduct possibly constituting sexual harassment", quote := "Complainant means an individual who is alleged" },
        { kind := .effect, who := "Assistant Secretary", what := "will not require recipients to adopt particular definition of consent", quote := "Assistant Secretary will not require recipients to" },
        { kind := .definition, who := "Formal complaint", what := "document filed by complainant or signed by Title IX Coordinator alleging harassment", refs := [⟨UsLaw.Cfr.T34.«s106.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "Formal complaint means a document filed by" },
        { kind := .definition, who := "Respondent", what := "individual reported as perpetrator of conduct that could constitute sexual harassment", quote := "Respondent means an individual who has been" },
        { kind := .definition, who := "Sexual harassment", what := "conduct on basis of sex satisfying specified criteria", refs := [⟨UsLaw.Cfr.T34.«s106.30», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s106.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T34.«s106.30», "a/3", some 3⟩], quote := "Sexual harassment means conduct on the basis" },
        { kind := .definition, who := "Supportive measures", what := "non-disciplinary, non-punitive individualized services offered without fee or charge", quote := "Supportive measures means non-disciplinary, non-punitive individualized" },
        { kind := .duty, who := "recipient", what := "maintain confidentiality of supportive measures provided unless impaired", quote := "recipient must maintain as confidential any supportive" },
        { kind := .duty, who := "Title IX Coordinator", what := "coordinate effective implementation of supportive measures", quote := "Title IX Coordinator is responsible for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.30», "a/1", some 1⟩, rules := [{ kind := .effect, who := "sexual harassment", what := "includes quid pro quo conditioning of recipient aid by employee", quote := "An employee of the recipient conditioning the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.30», "a/2", some 2⟩, rules := [{ kind := .effect, who := "sexual harassment", what := "includes severe, pervasive, objectively offensive unwelcome conduct denying equal access", quote := "Unwelcome conduct determined by a reasonable person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.30», "a/3", some 3⟩, rules := [{ kind := .effect, who := "sexual harassment", what := "includes sexual assault, dating violence, domestic violence, or stalking", refs := [⟨UsLaw.Usc.T20.«s1092», "f/6/A/v", some 169⟩, ⟨UsLaw.Usc.T34.«s12291», "a/10", some 22⟩, ⟨UsLaw.Usc.T34.«s12291», "a/8", some 20⟩, ⟨UsLaw.Usc.T34.«s12291», "a/30", some 78⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.30», "b", some 4⟩, rules := [{ kind := .definition, who := "Elementary and secondary school", what := "LEA under ESEA, preschool, or private elementary or secondary school", scope := "/us/cfr/t34/s106.44, /us/cfr/t34/s106.45", refs := [⟨UsLaw.Cfr.T34.«s106.44», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "Elementary and secondary school means a local" },
        { kind := .definition, who := "Postsecondary institution", what := "institution of graduate, undergraduate, professional, or vocational education", scope := "/us/cfr/t34/s106.44, /us/cfr/t34/s106.45", refs := [⟨UsLaw.Cfr.T34.«s106.2», "l", some 30⟩, ⟨UsLaw.Cfr.T34.«s106.2», "m", some 34⟩, ⟨UsLaw.Cfr.T34.«s106.2», "n", some 38⟩, ⟨UsLaw.Cfr.T34.«s106.2», "o", some 39⟩, ⟨UsLaw.Cfr.T34.«s106.44», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "Postsecondary institution means an institution of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient receiving Federal financial assistance", what := "not exclude, deny benefits to, or discriminate against persons by sex", exc := ["admission actions related to subpart C-exempt programs"], refs := [⟨UsLaw.Cfr.T34.«s106.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s106.31», "a/2", some 2⟩], quote := "no person shall, on the basis of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not treat persons differently regarding requirements for aid, benefit, or service", quote := "Treat one person differently from another in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide different aid, benefits, or services on basis of sex", quote := "Provide different aid, benefits, or services" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not deny any aid, benefit, or service on basis of sex", quote := "Deny any person any such aid, benefit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b/4", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not subject persons to separate or different rules of behavior or sanctions", quote := "Subject any person to separate or different" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply sex-based rules concerning student or applicant domicile or residence", quote := "Apply any rule concerning the domicile or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b/6", some 9⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not significantly assist entity that discriminates on sex basis in benefits", quote := "Aid or perpetuate discrimination against any person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "b/7", some 10⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not otherwise limit enjoyment of any right, privilege, advantage, or opportunity", quote := "Otherwise limit any person in the enjoyment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "c", some 11⟩, rules := [{ kind := .permission, who := "recipient educational institution", what := "administer single-sex foreign study scholarships if reasonable opportunities exist for other sex", quote := "may administer or assist in the administration" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "develop and implement procedure ensuring external program operator avoids prohibited actions", refs := [⟨UsLaw.Cfr.T34.«s106.31», "d/1", some 13⟩], quote := "Shall develop and implement a procedure designed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.31», "d/2/ii", some 16⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not facilitate, require, permit, or consider participation if prohibited action occurs", refs := [⟨UsLaw.Cfr.T34.«s106.31», "d/1", some 13⟩], quote := "Shall not facilitate, require, permit, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16] }

noncomputable def c_s106_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply different housing rules, fees, services, or benefits by sex", exc := ["/us/cfr/t34/s106.32/b", "/us/cfr/t34/s106.32/c"], refs := [⟨UsLaw.Cfr.T34.«s106.32», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s106.32», "c", some 6⟩], quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "b/1", some 2⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate housing on basis of sex", quote := "may provide separate housing on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing proportionate in quantity to students of each sex applying", quote := "Proportionate in quantity to the number of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "provide housing comparable in quality and cost to students of each sex", quote := "Comparable in quality and cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "c/1", some 7⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer different policies concerning student occupancy of non-recipient housing", quote := "shall not, on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "c/2/i", some 9⟩, rules := [{ kind := .duty, who := "recipient assisting third-party housing", what := "assure assisted housing is proportionate in quantity for both sexes", quote := "Proportionate in quantity and" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.32», "c/2/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient assisting third-party housing", what := "assure assisted housing is comparable in quality and cost for students", quote := "Comparable in quality and cost to the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s106_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.33», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate toilet, locker room, and shower facilities by sex", cond := ["facilities for each sex are comparable"], quote := "may provide separate toilet, locker room, and" }] }],
    worded := [none] }

noncomputable def c_s106_34 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not provide education programs separately on basis of sex", quote := "a recipient shall not provide or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "recipient", what := "separate students by sex in physical education contact sports", refs := [⟨UsLaw.Cfr.T34.«s106.34», "a", some 0⟩], quote := "does not prohibit separation of students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "recipient", what := "group students in physical education by ability objectively", refs := [⟨UsLaw.Cfr.T34.«s106.34», "a", some 0⟩], quote := "does not prohibit grouping of students" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "a/3", some 3⟩, rules := [{ kind := .permission, who := "elementary and secondary schools", what := "conduct human sexuality classes in separate sessions by sex", quote := "may be conducted in separate sessions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "a/4", some 4⟩, rules := [{ kind := .permission, who := "recipients", what := "make requirements based on vocal range or quality", quote := "Recipients may make requirements based on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b/1/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b/1/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b/1/iv", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide nonvocational single-sex classes or extracurricular activities", cond := ["based on important educational objective", "implements objective in evenhanded manner", "enrollment is completely voluntary", "provides substantially equal coeducational class or activity"], refs := [⟨UsLaw.Cfr.T34.«s106.34», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s106.34», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T34.«s106.34», "b/1/i/A", some 8⟩, ⟨UsLaw.Cfr.T34.«s106.34», "b/1/i/B", some 9⟩, ⟨UsLaw.Cfr.T34.«s106.34», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T34.«s106.34», "b/1/iii", some 11⟩], quote := "may provide nonvocational single-sex classes" },
        { kind := .duty, who := "recipient", what := "provide substantially equal single-sex class for excluded sex", cond := ["required to comply with paragraph b 1 ii"], refs := [⟨UsLaw.Cfr.T34.«s106.34», "b/1/ii", some 10⟩], quote := "may be required to provide a" },
        { kind := .duty, who := "Department", what := "consider specified factors in determining whether classes are equal", quote := "Factors the Department will consider, either" },
        { kind := .duty, who := "recipient", what := "conduct periodic evaluations of single-sex classes or activities", quote := "The recipient must conduct periodic evaluations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.34», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "conduct evaluations at least every two years", when := "at least every two years", refs := [⟨UsLaw.Cfr.T34.«s106.34», "b/1/iv", some 12⟩], quote := "must be conducted at least every" },
        { kind := .other, who := "recipient", what := "paragraph b applies directly or through another entity", exc := ["interscholastic, club, or intramural athletics"], refs := [⟨UsLaw.Cfr.T34.«s106.34», "b", some 5⟩, ⟨UsLaw.Cfr.T34.«s106.34», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T34.«s106.41», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.37», "c", some 10⟩], quote := "apply to classes and extracurricular activities" },
        { kind := .duty, who := "recipient", what := "provide students of excluded sex substantially equal school", cond := ["recipient operates public nonvocational school excluding by sex"], exc := ["charter school single-school LEA"], quote := "must provide students of the excluded" },
        { kind := .exemption, who := "nonvocational public charter school", what := "operate as single-sex charter school without providing equal school", cond := ["single-school local educational agency under State law"], quote := "may be operated as a single-sex" },
        { kind := .duty, who := "Department", what := "consider specified factors in determining whether schools are equal", quote := "Factors the Department will consider, either" },
        { kind := .definition, who := "school", what := "includes a school within a school", quote := "the term “school” includes a “school" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 17] }

noncomputable def c_s106_35 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.35», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not exclude any person from vocational education by sex", quote := "recipient shall not, on the basis" }] }],
    worded := [none] }

noncomputable def c_s106_36 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in counseling students or applicants", quote := "shall not discriminate against any person" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use sex-differentiated appraisal or counseling materials", exc := ["covers same occupations and essential to eliminate bias"], quote := "shall not use different materials for" },
        { kind := .duty, who := "recipients", what := "develop internal procedures ensuring appraisal materials do not discriminate", quote := "develop and use internal procedures for" },
        { kind := .duty, who := "recipient", what := "assure disproportion in course of study is not discriminatory", cond := ["testing instrument results in sex disproportion"], quote := "take such action as is necessary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.36», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "assure class sex disproportion is not result of discrimination", cond := ["class contains substantially disproportionate number of sex"], quote := "take such action as is necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s106_37 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student financial assistance", refs := [⟨UsLaw.Cfr.T34.«s106.37», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s106.37», "c/1", some 11⟩], quote := "provide different amount or types of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist entities providing discriminatory financial assistance to students", refs := [⟨UsLaw.Cfr.T34.«s106.37», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s106.37», "c/1", some 11⟩], quote := "assist any foundation, trust, agency, organization" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental rules treating sexes differently", refs := [⟨UsLaw.Cfr.T34.«s106.37», "b/1", some 5⟩, ⟨UsLaw.Cfr.T34.«s106.37», "c/1", some 11⟩], quote := "treats persons of one sex differently" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "b/1", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "administer sex-restricted legal instruments for financial aid", cond := ["overall effect of assistance does not discriminate"], quote := "may administer or assist in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "recipients", what := "select students for financial assistance using nondiscriminatory criteria", refs := [⟨UsLaw.Cfr.T34.«s106.37», "b/1", some 5⟩], quote := "Students are selected for award of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "recipients", what := "allocate sex-restricted assistance to each student selected", refs := [⟨UsLaw.Cfr.T34.«s106.37», "b/2/i", some 7⟩], quote := "sex-restricted scholarship, fellowship, or other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "recipients", what := "ensure no selected student denied award for lack of funds", refs := [⟨UsLaw.Cfr.T34.«s106.37», "b/2/i", some 7⟩], quote := "No student is denied the award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "c/1", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "provide reasonable athletic scholarship opportunities in proportion to participation", quote := "must provide reasonable opportunities for such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.37», "c/2", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "provide separate athletic scholarships as part of separate teams", refs := [⟨UsLaw.Cfr.T34.«s106.37», "c/1", some 11⟩, ⟨UsLaw.Cfr.T34.«s106.41», "", none⟩], quote := "Separate athletic scholarships or grants-in-aid for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s106_38 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.38», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.38», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "assure outside employment is made available without sex discrimination", quote := "Shall assure itself that such employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.38», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not assist employers that discriminate by sex", quote := "Shall not render such services to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.38», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not employ students in manner violating subpart E", quote := "not do so in a manner" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s106_39 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.39», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in student health insurance benefits", quote := "recipient shall not discriminate on the" },
        { kind := .exemption, who := "recipient", what := "provide benefit or service used disproportionately by one sex", quote := "shall not prohibit a recipient from" },
        { kind := .duty, who := "recipient", what := "provide gynecological care", cond := ["recipient provides full coverage health service"], quote := "provides full coverage health service shall" }] }],
    worded := [none] }

noncomputable def c_s106_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "contain satisfactory assurance of compliance with part", scope := "every application for Federal financial assistance", refs := [⟨UsLaw.Cfr.T34.«s106.3», "a", some 0⟩], quote := "Every application for Federal financial assistance" },
        { kind := .effect, who := "assurance of compliance", what := "assurance unsatisfactory if entity fails to commit to remedial action", refs := [⟨UsLaw.Cfr.T34.«s106.3», "a", some 0⟩], quote := "shall not be satisfactory to the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient/transferee while real property/structure provides program", cond := ["assistance extended to provide real property"], quote := "assurance shall obligate the recipient or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of property", cond := ["assistance extended to provide personal property"], quote := "assurance shall obligate the recipient for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while Federal financial assistance is extended", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T34.«s106.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T34.«s106.4», "b/2", some 3⟩], quote := "In all other cases such assurance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.4», "c", some 5⟩, rules := [{ kind := .power, who := "Director", what := "specify form of assurances and applicability to downstream entities", refs := [⟨UsLaw.Cfr.T34.«s106.4», "a", some 0⟩], quote := "Director will specify the form of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_40 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply marital or parental rules treating students differently", quote := "not apply any rule concerning a" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.40», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate against student based on pregnancy or related conditions", exc := ["student voluntarily requests separate program portion"], quote := "shall not discriminate against any student" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.40», "b/2", some 3⟩, rules := [{ kind := .permission, who := "recipient", what := "require physician certification for pregnancy if required for others", quote := "may require such a student to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure voluntary separate program for pregnant students is comparable", refs := [⟨UsLaw.Cfr.T34.«s106.40», "b/1", some 2⟩], quote := "ensure that the separate portion is" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as temporary disability", quote := "treat pregnancy, childbirth, false pregnancy, termination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.40», "b/5", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy as justification for medically necessary leave", cond := ["recipient lacks student leave policy or student unqualified"], quote := "treat pregnancy, childbirth, false pregnancy, termination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s106_41 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not discriminate or exclude based on sex in athletics", quote := "No person shall, on the basis" },
        { kind := .prohibition, who := "recipient", what := "not provide interscholastic, intercollegiate, club, intramural athletics separately", quote := "no recipient shall provide any such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "operate separate teams based on competitive skill or contact", refs := [⟨UsLaw.Cfr.T34.«s106.41», "a", some 0⟩], quote := "may operate or sponsor separate teams" },
        { kind := .duty, who := "recipient", what := "permit excluded sex to try out for single-sex team", cond := ["single-sex team offered, other sex lacked opportunities"], exc := ["sport involved is a contact sport"], refs := [⟨UsLaw.Cfr.T34.«s106.41», "a", some 0⟩], quote := "members of the excluded sex must" },
        { kind := .definition, who := "contact sports", what := "sports whose major activity involves bodily contact", quote := "contact sports include boxing, wrestling, rugby" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal athletic opportunity for members of both sexes", refs := [⟨UsLaw.Cfr.T34.«s106.41», "c/1", some 3⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/2", some 4⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/3", some 5⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/4", some 6⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/5", some 7⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/6", some 8⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/7", some 9⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/8", some 10⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/9", some 11⟩, ⟨UsLaw.Cfr.T34.«s106.41», "c/10", some 12⟩], quote := "shall provide equal athletic opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.41», "c/10", some 12⟩, rules := [{ kind := .effect, who := "unequal expenditures", what := "unequal athletic expenditures alone do not constitute noncompliance", quote := "Unequal aggregate expenditures for members of" },
        { kind := .power, who := "Assistant Secretary", what := "consider failure to provide funds in assessing equality", quote := "Assistant Secretary may consider the failure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s106_42 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.42», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "does not require, prohibit, or abridge textbook use", quote := "Nothing in this regulation shall be" }] }],
    worded := [none] }

noncomputable def c_s106_43 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.43», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "use standards without adverse sex effect in physical education", cond := ["single measurement standard causes adverse sex effect"], quote := "recipient shall use appropriate standards that" }] }],
    worded := [none] }

noncomputable def c_s106_44 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.44», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "respond promptly without deliberate indifference to sexual harassment", cond := ["actual knowledge of harassment in recipient program"], scope := "United States", quote := "must respond promptly in a manner" },
        { kind := .definition, who := "deliberate indifferent", what := "response to sexual harassment is clearly unreasonable under circumstances", quote := "deliberately indifferent only if its response" },
        { kind := .definition, who := "education program or activity", what := "locations, events, circumstances with substantial recipient control", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "“education program or activity” includes locations" },
        { kind := .duty, who := "recipient", what := "treat complainants and respondents equitably with measures and process", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "response must treat complainants and respondents" },
        { kind := .duty, who := "Title IX Coordinator", what := "promptly contact complainant regarding supportive measures and grievance", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩], quote := "Title IX Coordinator must promptly contact" },
        { kind := .prohibition, who := "Department", what := "not find deliberate indifference duty satisfied by restricting constitutional rights", quote := "Department may not deem a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.44», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "follow grievance process complying with section 106.45", cond := ["in response to a formal complaint"], refs := [⟨UsLaw.Cfr.T34.«s106.44», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "must follow a grievance process that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.44», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Assistant Secretary", what := "determination regarding responsibility not deemed deliberate indifference solely on evidence-weighing", quote := "will not deem a recipient's determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.44», "c", some 4⟩, rules := [{ kind := .permission, who := "recipient", what := "remove respondent on emergency basis", cond := ["individualized safety analysis finds immediate physical threat", "provides notice and challenge opportunity immediately following"], quote := "Nothing in this part precludes a" },
        { kind := .effect, who := "provision", what := "does not modify rights under IDEA, Section 504, ADA", quote := "may not be construed to modify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.44», "d", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "place non-student employee respondent on administrative leave", when := "during pendency of grievance process", refs := [⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "Nothing in this subpart precludes a" },
        { kind := .effect, who := "provision", what := "does not modify rights under Section 504 or ADA", quote := "not be construed to modify any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_45 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient's treatment of party", what := "may constitute discrimination on the basis of sex", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "may constitute discrimination on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with section requirements for addressing formal complaints", quote := "grievance process must comply with the requirements" },
        { kind := .duty, who := "recipient", what := "apply non-required grievance process rules equally to both parties", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩], quote := "must apply equally to both parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "treat parties equitably by providing remedies and following process", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩], quote := "Treat complainants and respondents equitably" },
        { kind := .duty, who := "recipient", what := "design remedies to restore or preserve equal program access", quote := "Remedies must be designed to restore or preserve" },
        { kind := .permission, who := "recipient", what := "include supportive measures as remedies, even if burdensome", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩], quote := "remedies need not be non-disciplinary or non-punitive" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "require objective evaluation of evidence and neutral credibility determinations", quote := "Require an objective evaluation of all relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "require grievance personnel to have no conflict or bias", quote := "not have a conflict of interest or bias" },
        { kind := .duty, who := "recipient", what := "ensure specified personnel receive required Title IX training", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/6", some 31⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/5/vii", some 30⟩], quote := "A recipient must ensure that Title IX Coordinators" },
        { kind := .duty, who := "recipient", what := "ensure training materials avoid sex stereotypes and promote impartiality", quote := "materials used to train Title IX Coordinators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include presumption that respondent is not responsible until conclusion", quote := "Include a presumption that the respondent is not responsible" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include prompt time frames and delay process for good cause", quote := "Include reasonably prompt time frames for conclusion" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "describe or list range of possible disciplinary sanctions and remedies", quote := "Describe the range of possible disciplinary sanctions" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "recipient", what := "state standard of evidence and apply it equally to all complaints", quote := "State whether the standard of evidence to be used" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "recipient", what := "include procedures and permissible bases for appeal", quote := "Include the procedures and permissible bases for the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "describe range of supportive measures available to parties", quote := "Describe the range of supportive measures available" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/1/x", some 12⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not require or use legally privileged questions or evidence", exc := ["person holding privilege waived it"], quote := "Not require, allow, rely upon, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/2/i/A", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notice of grievance process to known parties", when := "upon receipt of formal complaint", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/2/i", some 14⟩], quote := "Notice of the recipient's grievance process that complies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/2/i/B", some 16⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notice of allegations and specified procedural rights", when := "upon receipt of formal complaint", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/5/iv", some 27⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/5/vi", some 29⟩], quote := "Notice of the allegations of sexual harassment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notice of additional allegations to known parties", cond := ["recipient decides to investigate additional allegations"], refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/2/i/B", some 16⟩], quote := "must provide notice of the additional allegations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/3/i", some 19⟩, rules := [{ kind := .duty, who := "recipient", what := "investigate allegations in a formal complaint", quote := "recipient must investigate the allegations in a formal complaint" },
        { kind := .duty, who := "recipient", what := "dismiss formal complaint for Title IX sexual harassment", cond := ["conduct alleged fails definition, jurisdictional, or geographic scope"], refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩], quote := "then the recipient must dismiss the formal complaint" },
        { kind := .permission, who := "recipient", what := "take action under other code of conduct provisions after dismissal", quote := "dismissal does not preclude action under another provision" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/3/ii", some 20⟩, rules := [{ kind := .permission, who := "recipient", what := "dismiss formal complaint or allegations under specified circumstances", quote := "recipient may dismiss the formal complaint or any allegations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/3/iii", some 21⟩, rules := [{ kind := .duty, who := "recipient", what := "promptly send written notice of dismissal and reasons simultaneously to parties", when := "upon required or permitted dismissal", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/3/ii", some 20⟩], quote := "recipient must promptly send written notice of the dismissal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/4", some 22⟩, rules := [{ kind := .permission, who := "recipient", what := "consolidate formal complaints arising out of same facts or circumstances", quote := "recipient may consolidate formal complaints as to allegations" },
        { kind := .effect, who := "singular party references", what := "include the plural when process involves multiple complainants or respondents", quote := "singular “party,” “complainant,” or “respondent” include the plural" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5/i", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure burden of proof and gathering evidence rests on recipient", quote := "Ensure that the burden of proof and the burden" },
        { kind := .prohibition, who := "recipient", what := "access or use treatment records without voluntary written consent", refs := [⟨UsLaw.Cfr.T34.«s99.3», "", none⟩], quote := "recipient cannot access, consider, disclose, or otherwise use" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5/ii", some 25⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal opportunity to present witnesses and evidence", quote := "Provide an equal opportunity for the parties to present" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5/iii", some 26⟩, rules := [{ kind := .prohibition, who := "recipient", what := "restrict ability of parties to discuss allegations or gather evidence", quote := "Not restrict the ability of either party to discuss" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5/iv", some 27⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal opportunities for parties to be accompanied by advisor", quote := "Provide the parties with the same opportunities to have" },
        { kind := .permission, who := "recipient", what := "establish equal restrictions regarding extent of advisor participation", quote := "recipient may establish restrictions regarding the extent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5/v", some 28⟩, rules := [{ kind := .duty, who := "recipient", what := "provide timely written notice of meetings and hearings to invited party", quote := "Provide, to a party whose participation is invited" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5/vi", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "provide equal opportunity to inspect and review directly related evidence", amt := "at least 10 days to submit written response", quote := "Provide both parties an equal opportunity to inspect" },
        { kind := .duty, who := "recipient", what := "make evidence subject to inspection available at any hearing", quote := "recipient must make all such evidence subject to the parties'" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/5/vii", some 30⟩, rules := [{ kind := .duty, who := "recipient", what := "create investigative report and send to parties for review", amt := "at least 10 days prior to hearing or determination", quote := "Create an investigative report that fairly summarizes relevant evidence" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/6/i", some 32⟩, rules := [{ kind := .duty, who := "postsecondary institution", what := "provide for live hearing in grievance process", quote := "postsecondary institutions, the recipient's grievance process must provide" },
        { kind := .duty, who := "decision-maker", what := "permit advisors to ask relevant questions during live cross-examination", scope := "postsecondary institutions", quote := "decision-maker(s) must permit each party's advisor to ask" },
        { kind := .procedure, who := "parties", what := "conduct live cross-examination directly and orally through advisors only", scope := "postsecondary institutions", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/5/iv", some 27⟩], quote := "Such cross-examination at the live hearing must be conducted" },
        { kind := .duty, who := "postsecondary institution", what := "provide live hearing with separate rooms and audio-video technology", when := "at request of either party", scope := "postsecondary institutions", quote := "recipient must provide for the live hearing to occur" },
        { kind := .duty, who := "decision-maker", what := "determine question relevance and explain exclusions before witness answers", scope := "postsecondary institutions", quote := "decision-maker(s) must first determine whether the question" },
        { kind := .duty, who := "postsecondary institution", what := "provide advisor to conduct cross-examination at no charge", cond := ["party lacks advisor present at live hearing"], scope := "postsecondary institutions", quote := "recipient must provide without fee or charge to that party" },
        { kind := .effect, who := "complainant sexual predisposition or prior sexual behavior evidence", what := "deemed not relevant", exc := ["offered to prove third-party conduct or consent"], scope := "postsecondary institutions", quote := "Questions and evidence about the complainant's sexual predisposition" },
        { kind := .power, who := "postsecondary institution", what := "conduct live hearing virtually", scope := "postsecondary institutions", quote := "at the recipient's discretion, any or all parties" },
        { kind := .duty, who := "postsecondary institution", what := "record or transcribe live hearing and make available to parties", scope := "postsecondary institutions", quote := "Recipients must create an audio or audiovisual recording" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/6/ii", some 33⟩, rules := [{ kind := .permission, who := "non-postsecondary recipient", what := "provide for hearing in grievance process", scope := "elementary, secondary, and non-postsecondary schools", quote := "grievance process may, but need not, provide" },
        { kind := .duty, who := "decision-maker", what := "afford opportunity to submit written relevant questions and provide answers", scope := "elementary, secondary, and non-postsecondary schools", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/5/vii", some 30⟩], quote := "decision-maker(s) must afford each party the opportunity" },
        { kind := .effect, who := "complainant sexual predisposition or prior sexual behavior evidence", what := "deemed not relevant", exc := ["offered to prove third-party conduct or consent"], scope := "elementary, secondary, and non-postsecondary schools", quote := "With or without a hearing, questions and evidence about" },
        { kind := .duty, who := "decision-maker", what := "explain decision to exclude proposed question as not relevant", scope := "elementary, secondary, and non-postsecondary schools", quote := "decision-maker(s) must explain to the party proposing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/i", some 35⟩, rules := [{ kind := .duty, who := "decision-maker", what := "issue written determination applying specified standard of evidence", exc := ["decision-maker is Title IX Coordinator or investigator"], refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/1/vii", some 9⟩], quote := "decision-maker(s), who cannot be the same person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii/A", some 37⟩, rules := [{ kind := .duty, who := "decision-maker", what := "identify allegations potentially constituting sexual harassment in determination", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii", some 36⟩], quote := "Identification of the allegations potentially constituting sexual harassment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii/B", some 38⟩, rules := [{ kind := .duty, who := "decision-maker", what := "describe procedural steps taken in written determination", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii", some 36⟩], quote := "A description of the procedural steps taken" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii/C", some 39⟩, rules := [{ kind := .duty, who := "decision-maker", what := "include findings of fact in written determination", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii", some 36⟩], quote := "Findings of fact supporting the determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii/D", some 40⟩, rules := [{ kind := .duty, who := "decision-maker", what := "include code of conduct conclusions in written determination", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii", some 36⟩], quote := "Conclusions regarding the application of the recipient's code" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii/E", some 41⟩, rules := [{ kind := .duty, who := "decision-maker", what := "include statement of results, rationale, sanctions, and remedies", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii", some 36⟩], quote := "statement of, and rationale for, the result" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii/F", some 42⟩, rules := [{ kind := .duty, who := "decision-maker", what := "include appeal procedures and permissible bases in written determination", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/7/ii", some 36⟩], quote := "recipient's procedures and permissible bases for the complainant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/iii", some 43⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written determination simultaneously to parties", quote := "recipient must provide the written determination to the parties" },
        { kind := .effect, who := "determination regarding responsibility", what := "becomes final upon appeal decision or expiration of appeal time", quote := "determination regarding responsibility becomes final either on" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/7/iv", some 44⟩, rules := [{ kind := .duty, who := "Title IX Coordinator", what := "implement any remedies effectively", quote := "Title IX Coordinator is responsible for effective implementation" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/i", some 46⟩, rules := [{ kind := .duty, who := "recipient", what := "offer both parties appeal from determination or dismissal on specified bases", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/8/i/A", some 47⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/8/i/B", some 48⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/8/i/C", some 49⟩], quote := "recipient must offer both parties an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/i/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/i/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/ii", some 50⟩, rules := [{ kind := .permission, who := "recipient", what := "offer appeal equally to both parties on additional bases", quote := "recipient may offer an appeal equally to both parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii/A", some 52⟩, rules := [{ kind := .duty, who := "recipient", what := "notify other party in writing of appeal and implement procedures equally", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii", some 51⟩], quote := "Notify the other party in writing when an appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii/B", some 53⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure appeal decision-maker is not prior decision-maker, investigator, or Coordinator", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii", some 51⟩], quote := "Ensure that the decision-maker(s) for the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii/C", some 54⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure appeal decision-maker complies with standard of paragraph (b)(1)(iii)", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii", some 51⟩], quote := "Ensure that the decision-maker(s) for the appeal complies" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii/D", some 55⟩, rules := [{ kind := .duty, who := "recipient", what := "give parties equal opportunity to submit written appeal statements", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii", some 51⟩], quote := "Give both parties a reasonable, equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii/E", some 56⟩, rules := [{ kind := .duty, who := "recipient", what := "issue written decision stating appeal result and rationale", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii", some 51⟩], quote := "Issue a written decision describing the result of the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii/F", some 57⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written appeal decision simultaneously to both parties", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/8/iii", some 51⟩], quote := "Provide the written decision simultaneously to both parties" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/9", some 58⟩, rules := [{ kind := .prohibition, who := "recipient", what := "require waiver of right to investigation and adjudication", quote := "recipient may not require as a condition" },
        { kind := .prohibition, who := "recipient", what := "require participation in informal resolution or offer it without complaint", quote := "recipient may not require the parties to participate" },
        { kind := .permission, who := "recipient", what := "facilitate informal resolution before responsibility determination", when := "prior to determination regarding responsibility", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/9/i", some 59⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/9/ii", some 60⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/9/iii", some 61⟩], quote := "recipient may facilitate an informal resolution process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/9/i", some 59⟩, rules := [{ kind := .duty, who := "recipient", what := "provide written notice disclosing informal resolution terms and right to withdraw", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/9", some 58⟩], quote := "Provides to the parties a written notice disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/9/ii", some 60⟩, rules := [{ kind := .duty, who := "recipient", what := "obtain parties' voluntary written consent to informal resolution", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/9", some 58⟩], quote := "Obtains the parties' voluntary, written consent" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/9/iii", some 61⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not offer or facilitate informal resolution for employee-student sexual harassment", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/9", some 58⟩], quote := "Does not offer or facilitate an informal resolution" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/10/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/10/i/A", some 64⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain sexual harassment investigation records", when := "for a period of seven years", amt := "7 years", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/6/i", some 32⟩, ⟨UsLaw.Cfr.T34.«s106.45», "b/10/i", some 63⟩], quote := "Each sexual harassment investigation including any determination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/10/i/B", some 65⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records of appeals and results", when := "for a period of seven years", amt := "7 years", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/10/i", some 63⟩], quote := "Any appeal and the result therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/10/i/C", some 66⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain records of informal resolutions and results", when := "for a period of seven years", amt := "7 years", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/10/i", some 63⟩], quote := "Any informal resolution and the result therefrom" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/10/i/D", some 67⟩, rules := [{ kind := .duty, who := "recipient", what := "maintain and publish or make available training materials", when := "for a period of seven years", amt := "7 years", refs := [⟨UsLaw.Cfr.T34.«s106.45», "b/10/i", some 63⟩], quote := "All materials used to train Title IX Coordinators" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.45», "b/10/ii", some 68⟩, rules := [{ kind := .duty, who := "recipient", what := "create and maintain records of response actions and supportive measures", when := "for a period of seven years", amt := "7 years", refs := [⟨UsLaw.Cfr.T34.«s106.44», "", none⟩], quote := "recipient must create, and maintain for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67, some 68] }

noncomputable def c_s106_46 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.46», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains unaffected", cond := ["provision or application held invalid"], quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s106_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.5», "", none⟩, rules := [{ kind := .effect, who := "transferor and transferee", what := "deemed recipients subject to subpart B", cond := ["recipient transfers assisted property without accounting proceeds"], quote := "both the transferor and the transferee" }] }],
    worded := [none] }

noncomputable def c_s106_51 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not be excluded or discriminated against in employment based on sex", scope := "recipient education program or activity", quote := "No person shall, on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "make employment decisions in nondiscriminatory manner", scope := "recipient education program or activity", quote := "A recipient shall make all employment" },
        { kind := .prohibition, who := "recipient", what := "not limit, segregate, or classify applicants or employees adversely by sex", scope := "recipient education program or activity", quote := "shall not limit, segregate, or classify" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not enter relationships subjecting employees or students to prohibited sex discrimination", quote := "A recipient shall not enter into" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not grant preferences based on attendance at single-sex or predominantly single-sex institutions", cond := ["preferences have discriminatory effect"], quote := "A recipient shall not grant preferences" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/1", some 6⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to recruitment, advertising, and application process", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Recruitment, advertising, and the process" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/2", some 7⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to hiring, upgrading, promotion, tenure, demotion, transfer, and layoff", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Hiring, upgrading, promotion, consideration for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/3", some 8⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to rates of pay and compensation changes", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Rates of pay or any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/4", some 9⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to job assignments, classifications, structure, descriptions, and seniority lists", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Job assignments, classifications and structure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/5", some 10⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to terms of any collective bargaining agreement", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "The terms of any collective bargaining" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/6", some 11⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to granting and return from leaves of absence", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Granting and return from leaves of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/7", some 12⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to fringe benefits available by virtue of employment", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Fringe benefits available by virtue of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/8", some 13⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to selection and financial support for training and sabbaticals", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Selection and financial support for training" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/9", some 14⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to employer-sponsored social or recreational activities", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Employer-sponsored activities, including those that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.51», "b/10", some 15⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to any other term, condition, or privilege of employment", refs := [⟨UsLaw.Cfr.T34.«s106.51», "b", some 5⟩], quote := "Any other term, condition, or privilege" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s106_52 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.52», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not administer employment tests having disproportionately adverse sex effect", exc := ["test validly predicts performance", "no alternative tests available"], refs := [⟨UsLaw.Cfr.T34.«s106.52», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s106.52», "b", some 1⟩], quote := "A recipient shall not administer or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.52», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.52», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s106_53 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.53», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate on basis of sex in employee recruitment and hiring", quote := "A recipient shall not discriminate on" },
        { kind := .duty, who := "recipient", what := "recruit members of sex discriminated against to overcome effects", cond := ["recipient found to presently or previously discriminate"], quote := "the recipient shall recruit members of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.53», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not recruit primarily or exclusively at single-sex entities", cond := ["actions have sex-discriminatory effect"], quote := "A recipient shall not recruit primarily" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_54 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.54», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.54», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make or enforce sex-based distinctions in compensation", refs := [⟨UsLaw.Cfr.T34.«s106.54», "", none⟩], quote := "Makes distinctions in rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.54», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not pay one sex less than opposite sex for equal work", refs := [⟨UsLaw.Cfr.T34.«s106.54», "", none⟩], quote := "Results in the payment of wages" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s106_55 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.55», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.55», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not classify job as being for males or females", refs := [⟨UsLaw.Cfr.T34.«s106.55», "", none⟩], quote := "Classify a job as being for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.55», "b", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain or establish separate progression lines or seniority based on sex", refs := [⟨UsLaw.Cfr.T34.«s106.55», "", none⟩], quote := "Maintain or establish separate lines of progression, seniority lists" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.55», "c", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not maintain separate progression lines or seniority for similar jobs classifying by sex", exc := ["sex is bona-fide occupational qualification"], refs := [⟨UsLaw.Cfr.T34.«s106.61», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.55», "", none⟩], quote := "Maintain or establish separate lines of progression, seniority systems" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s106_56 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.56», "a", some 0⟩, rules := [{ kind := .definition, who := "fringe benefits", what := "medical, life, retirement benefits, profit-sharing, leave, and non-compensation services", refs := [⟨UsLaw.Cfr.T34.«s106.54», "", none⟩], quote := "fringe benefits means: Any medical, hospital" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.56», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate by sex in fringe benefits for employees or dependents", refs := [⟨UsLaw.Cfr.T34.«s106.56», "b", some 1⟩], quote := "Discriminate on the basis of sex" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.56», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in fringe benefit plan without equal periodic benefits or contributions", refs := [⟨UsLaw.Cfr.T34.«s106.56», "b", some 1⟩], quote := "Administer, operate, offer, or participate in a fringe" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.56», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not participate in pension plan establishing sex-based retirement ages or benefits", refs := [⟨UsLaw.Cfr.T34.«s106.56», "b", some 1⟩], quote := "Administer, operate, offer, or participate in a pension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s106_57 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.57», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not apply policy regarding marital or parental status treating differently by sex", refs := [⟨UsLaw.Cfr.T34.«s106.57», "a", some 0⟩], quote := "Concerning the potential marital, parental, or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.57», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not take employment action based on head of household status", refs := [⟨UsLaw.Cfr.T34.«s106.57», "a", some 0⟩], quote := "Which is based upon whether an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.57», "b", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not discriminate or exclude based on pregnancy, childbirth, or related recovery", quote := "A recipient shall not discriminate against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.57», "c", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy, childbirth, and recovery as any other temporary disability", quote := "A recipient shall treat pregnancy, childbirth" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.57», "d", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "treat pregnancy and related conditions as justification for unpaid reasonable leave", cond := ["recipient lacks leave policy or employee lacks sufficient accrued time"], quote := "a recipient shall treat pregnancy, childbirth" },
        { kind := .duty, who := "recipient", what := "reinstate employee to prior status or comparable position after leave", cond := ["employee concludes pregnancy-related unpaid leave"], quote := "the employee shall be reinstated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s106_58 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.58», "a", some 0⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State or local laws imposing sex-based prohibitions", quote := "The obligation to comply with this" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.58», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "provide same compensation, service, or benefit to members of other sex", cond := ["provided to one sex pursuant to State or local law"], quote := "A recipient which provides any compensation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_59 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.59», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not indicate sex preference, limitation, or discrimination in employment advertising", exc := ["sex is bona-fide occupational qualification"], quote := "A recipient shall not in any" }] }],
    worded := [none] }

noncomputable def c_s106_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "a", some 0⟩, rules := [{ kind := .effect, who := "34 CFR part 106 obligations", what := "independent of and do not alter other non-discrimination obligations", quote := "obligations imposed by this part are" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by State/local sex restriction on occupation/profession", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "c", some 2⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by private organization rules restricting participation", quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to restrict First Amendment protected rights", quote := "Restrict any rights that would otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to deprive Due Process protected rights", quote := "Deprive a person of any rights" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "not required to restrict Constitution-guaranteed rights", quote := "Restrict any other rights guaranteed against" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "e", some 7⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by FERPA statute or regulations", refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "obligation to comply with this part" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "f", some 8⟩, rules := [{ kind := .effect, who := "34 CFR part 106", what := "not read in derogation of title VII rights", refs := [⟨UsLaw.Usc.T42.«s2000e», "", none⟩], quote := "Nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "g", some 9⟩, rules := [{ kind := .effect, who := "34 CFR part 106", what := "not read in derogation of parent/guardian legal rights", refs := [⟨UsLaw.Cfr.T34.«s106.6», "e", some 7⟩], quote := "Nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.6», "h", some 10⟩, rules := [{ kind := .effect, who := "obligation to comply with ss 106.30, 106.44, 106.45", what := "preempts conflicting State or local law", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.44», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "preemptive effect. To the extent of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s106_60 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.60», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not make pre-employment inquiry regarding applicant marital status", quote := "A recipient shall not make pre-employment" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.60», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "make pre-employment inquiry as to sex of applicant", cond := ["made equally of both sexes", "results not used for discrimination"], quote := "A recipient may make pre-employment inquiry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106_61 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.61», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action otherwise prohibited", cond := ["sex shown as bona-fide occupational qualification"], quote := "A recipient may take action otherwise" },
        { kind := .prohibition, who := "recipient", what := "not take BFOQ action based on alleged stereotypes or preferences", quote := "A recipient shall not take action" },
        { kind := .permission, who := "recipient", what := "consider employee sex for employment in single-sex locker or toilet facility", quote := "nothing contained in this section shall" }] }],
    worded := [none] }

noncomputable def c_s106_62 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.62», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains unaffected", cond := ["provision or application held invalid"], quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s106_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.7», "", none⟩, rules := [{ kind := .effect, who := "obligation to comply", what := "not obviated by limited occupational opportunities for one sex", quote := "obligation to comply with this part" }] }],
    worded := [none] }

noncomputable def c_s106_71 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.71», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient or other person", what := "not intimidate, threaten, coerce, or discriminate for exercising Title IX rights", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "No recipient or other person may" },
        { kind := .definition, who := "retaliation", what := "intimidation, threats, coercion, or discrimination to interfere with Title IX rights", refs := [⟨UsLaw.Usc.T20.«s1681», "", none⟩], quote := "Intimidation, threats, coercion, or discrimination" },
        { kind := .duty, who := "recipient", what := "keep confidential identity of individuals reporting, complaining, accused, or witnessing", exc := ["permitted by FERPA or required by law or proceedings"], refs := [⟨UsLaw.Usc.T20.«s1232g», "", none⟩], quote := "The recipient must keep confidential the" },
        { kind := .permission, who := "complainant", what := "file retaliation complaints under recipient sex discrimination grievance procedures", refs := [⟨UsLaw.Cfr.T34.«s106.8», "c", some 6⟩], quote := "Complaints alleging retaliation may be filed" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.71», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exercise of First Amendment rights", what := "does not constitute prohibited retaliation", refs := [⟨UsLaw.Cfr.T34.«s106.71», "a", some 0⟩], quote := "The exercise of rights protected under" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.71», "b/2", some 3⟩, rules := [{ kind := .effect, who := "charging individual for materially false statement in bad faith", what := "does not constitute prohibited retaliation", refs := [⟨UsLaw.Cfr.T34.«s106.71», "a", some 0⟩], quote := "Charging an individual with a code" },
        { kind := .effect, who := "determination regarding responsibility alone", what := "not sufficient to conclude party made materially false statement", quote := "a determination regarding responsibility, alone, is" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s106_72 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.72», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains unaffected", cond := ["provision or application held invalid"], quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s106_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.8», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate Title IX Coordinator and notify specified persons", quote := "Each recipient must designate and authorize" },
        { kind := .right, who := "any person", what := "report sex discrimination at any time using Coordinator info", quote := "Any person may report sex discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.8», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify specified persons of sex non-discrimination policy", refs := [⟨UsLaw.Cfr.T34.«s106.8», "a", some 0⟩], quote := "Each recipient must notify persons entitled" },
        { kind := .duty, who := "recipient", what := "prominently display Title IX Coordinator contact and policy", refs := [⟨UsLaw.Cfr.T34.«s106.8», "a", some 0⟩, ⟨UsLaw.Cfr.T34.«s106.8», "b", some 1⟩], quote := "Each recipient must prominently display the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s106.8», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use or distribute publication stating differential sex treatment", exc := ["permitted by title IX or this part"], quote := "recipient must not use or distribute" },
        { kind := .duty, who := "recipient", what := "adopt and publish prompt and equitable grievance procedures", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s106.45», "", none⟩], quote := "recipient must adopt and publish grievance" },
        { kind := .duty, who := "recipient", what := "provide notice of grievance procedures and response to persons", refs := [⟨UsLaw.Cfr.T34.«s106.8», "a", some 0⟩], quote := "recipient must provide to persons entitled" },
        { kind := .other, who := "34 CFR 106.8(c) requirements", what := "applies only to sex discrimination occurring in United States", scope := "United States", refs := [⟨UsLaw.Cfr.T34.«s106.8», "b/2/ii", some 5⟩], quote := "apply only to sex discrimination occurring" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s106_81 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.81», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "adopted and incorporated by reference", quote := "The procedural provisions applicable to title" },
        { kind := .effect, who := "definitions in § 106.30", what := "do not apply to Title VI procedural provisions", refs := [⟨UsLaw.Cfr.T34.«s106.30», "", none⟩], quote := "The definitions in § 106.30 do" }] }],
    worded := [none] }

noncomputable def c_s106_82 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.82», "", none⟩, rules := [{ kind := .effect, who := "remainder of subpart", what := "remains unaffected", cond := ["provision or application held invalid"], quote := "remainder of the subpart or the" }] }],
    worded := [none] }

noncomputable def c_s106_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s106.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s106.9», "", none⟩, rules := [{ kind := .effect, who := "subpart provision", what := "invalidity of provision does not affect remainder of subpart", quote := "If any provision of this subpart" }] }],
    worded := [none] }

noncomputable def c_s108_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.1», "", none⟩, rules := [{ kind := .purpose, who := "part 108", what := "implement the Boy Scouts of America Equal Access Act", refs := [⟨UsLaw.Usc.T20.«s7905», "", none⟩], quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s108_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.2», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to designated public forum entities receiving Department funds", quote := "This part applies to any public" }] }],
    worded := [none] }

noncomputable def c_s108_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Boy Scouts of America Equal Access Act", refs := [⟨UsLaw.Usc.T20.«s7905», "", none⟩], quote := "Act means the Boy Scouts of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Boy Scouts", what := "Boy Scouts of America", quote := "Boy Scouts means the organization named" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Covered entity", what := "public elementary/secondary school or LEA/SEA with forum receiving ED funds", quote := "Covered entity means any public elementary" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Education", quote := "Department means the Department of Education" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Designated open forum", what := "designated time and place for outside groups during compulsory hours", quote := "Designated open forum means that an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Elementary school", what := "elementary school under ESEA section 9101(18)", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "Elementary school means an elementary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Group officially affiliated with any other Title 36 youth group", what := "youth group resulting from chartering or affiliation process of Title 36 group", quote := "Group officially affiliated with any other" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Group officially affiliated with the Boy Scouts", what := "youth group formed via community organization charter issued by Boy Scouts", quote := "Group officially affiliated with the Boy" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Limited public forum", what := "opportunity for outside groups to meet before or after compulsory hours", quote := "Limited public forum means that an" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Local educational agency", what := "local educational agency under ESEA section 9101(26)", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "Local educational agency means a local" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Outside youth or community group", what := "youth or community group not affiliated with the school", quote := "Outside youth or community group means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Premises or facilities", what := "buildings, structures, equipment, roads, walks, parking lots, or property", quote := "Premises or facilities means all or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Secondary school", what := "secondary school under ESEA section 9101(38)", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "Secondary school means a secondary school" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "n", some 13⟩, rules := [{ kind := .definition, who := "State educational agency", what := "State educational agency under ESEA section 9101(41)", refs := [⟨UsLaw.Usc.T20.«s7801», "", none⟩], quote := "State educational agency means a State" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "o", some 14⟩, rules := [{ kind := .definition, who := "Title 36 of the United States Code (as a patriotic society)", what := "title 36 Subtitle II of the United States Code", quote := "Title 36 of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "p", some 15⟩, rules := [{ kind := .definition, who := "Title 36 youth group", what := "organization listed in title 36 intended to serve people under 21", refs := [⟨UsLaw.Cfr.T34.«s108.3», "o", some 14⟩], quote := "Title 36 youth group means" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "q", some 16⟩, rules := [{ kind := .definition, who := "To sponsor any group officially affiliated with the Boy Scouts or with any other Title 36 youth group", what := "obtain charter or take actions required to become sponsor", quote := "To sponsor any group officially affiliated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.3», "r", some 17⟩, rules := [{ kind := .definition, who := "Youth group", what := "group or organization intended to serve young people under age 21", quote := "Youth group means any group or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s108_4 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.4», "", none⟩, rules := [{ kind := .effect, who := "covered entity obligation", what := "not obviated or alleviated by State or local law", quote := "The obligation of a covered entity" }] }],
    worded := [none] }

noncomputable def c_s108_5 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.5», "a", some 0⟩, rules := [{ kind := .effect, who := "covered entity obligation", what := "not limited by extent of premises authority", quote := "The obligation of covered entities to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.5», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide equal access to Boy Scouts or Title 36 affiliated groups", refs := [⟨UsLaw.Cfr.T34.«s108.6», "", none⟩], quote := "a covered entity must provide equal" },
        { kind := .permission, who := "covered entity", what := "require seeking group to disclose whether officially affiliated", quote := "A covered entity may require that" },
        { kind := .effect, who := "failure to request affiliation", what := "does not constitute defense to noncompliance", quote := "A covered entity's failure to request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_6 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered entity", what := "not deny forum equal access or discriminate against affiliated groups", refs := [⟨UsLaw.Cfr.T34.«s108.6», "b", some 1⟩], quote := "no covered entity shall deny equal" },
        { kind := .prohibition, who := "covered entity", what := "not deny access or discriminate based on membership criteria or oaths", quote := "No covered entity shall deny that" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s108.6», "b", some 1⟩, rules := [{ kind := .duty, who := "covered entity", what := "provide equal premises access for meetings upon request", refs := [⟨UsLaw.Cfr.T34.«s108.6», "a", some 0⟩], quote := "must be given equal access to" },
        { kind := .duty, who := "covered entity", what := "provide equal access to communication and other outside group services", refs := [⟨UsLaw.Cfr.T34.«s108.6», "a", some 0⟩], quote := "must be given equal access to any other" },
        { kind := .permission, who := "covered entity", what := "charge fees in connection with provided access", quote := "Fees may be charged in connection" },
        { kind := .duty, who := "covered entity", what := "provide access and fees on terms no less favorable than others", quote := "must be on terms that are" },
        { kind := .duty, who := "covered entity", what := "make equal access decisions and outside group determinations nondiscriminatorily", quote := "Any decisions relevant to the provision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108_7 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.7», "", none⟩, rules := [{ kind := .effect, who := "Act and part 108", what := "do not require any school or agency to sponsor affiliated groups", quote := "Nothing in the Act or this" }] }],
    worded := [none] }

noncomputable def c_s108_8 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.8», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit assurance of compliance with Act and part 108", quote := "An applicant for funds made available" },
        { kind := .effect, who := "assurance", what := "effective for period during which Department funds are extended", quote := "The assurance shall be in effect" },
        { kind := .power, who := "Department", what := "specify form and enforcement terms of assurance", quote := "The Department specifies the form of" },
        { kind := .permission, who := "applicant", what := "incorporate assurance by reference in subsequent applications", quote := "An applicant may incorporate this assurance" }] }],
    worded := [none] }

noncomputable def c_s108_9 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s108.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s108.9», "", none⟩, rules := [{ kind := .effect, who := "Title VI procedural provisions", what := "apply to part 108", quote := "The procedural provisions applicable to title" },
        { kind := .prohibition, who := "Department", what := "not provide funds to entity failing to comply with Act/regulations", quote := "no funds made available through the" }] }],
    worded := [none] }

noncomputable def c_s110_1 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.1», "", none⟩, rules := [{ kind := .purpose, who := "part 110", what := "implement the Age Discrimination Act of 1975", quote := "The purpose of these regulations is" },
        { kind := .permission, who := "recipients of Federal funds", what := "continue using age distinctions and factors meeting statutory requirements", quote := "The Act permits federally assisted programs" }] }],
    worded := [none] }

noncomputable def c_s110_10 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.10», "", none⟩, rules := [{ kind := .effect, who := "rules in this section", what := "subject to exceptions in §§ 110.12 and 110.13", refs := [⟨UsLaw.Cfr.T34.«s110.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s110.13», "", none⟩], quote := "subject to the exceptions contained in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.10», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not be excluded, denied benefits, or discriminated against on age", scope := "United States", quote := "No person in the United States" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.10», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions or actions excluding, denying, or discriminating", refs := [⟨UsLaw.Cfr.T34.«s110.10», "b", some 1⟩], quote := "Excluding individuals from, denying them the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.10», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use age distinctions or actions denying or limiting participation", refs := [⟨UsLaw.Cfr.T34.«s110.10», "b", some 1⟩], quote := "Denying or limiting individuals in their" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.10», "c", some 4⟩, rules := [{ kind := .effect, who := "list of age discrimination forms", what := "paragraph (b) list does not necessarily constitute complete list", refs := [⟨UsLaw.Cfr.T34.«s110.10», "b", some 1⟩], quote := "do not necessarily constitute a complete" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s110_11 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.11», "a", some 0⟩, rules := [{ kind := .definition, who := "Normal operation", what := "operation without significant changes impairing ability to meet objectives", quote := "Normal operation means the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Statutory objective", what := "purpose expressly stated in Federal, State, or local statute or ordinance", quote := "Statutory objective means any purpose of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_12 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.12», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action taking into account age necessary to operation or objective", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T34.«s110.10», "", none⟩], quote := "A recipient is permitted to take" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.12», "a", some 0⟩, rules := [{ kind := .effect, who := "action taking into account age", what := "age is used as measure or approximation of other characteristics", quote := "Age is used as a measure" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.12», "b", some 1⟩, rules := [{ kind := .effect, who := "action taking into account age", what := "other characteristics must be measured for normal operation or objective", quote := "The other characteristic or characteristics must" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.12», "c", some 2⟩, rules := [{ kind := .effect, who := "action taking into account age", what := "other characteristics can be reasonably measured or approximated by age", quote := "can be reasonably measured or approximated" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.12», "d", some 3⟩, rules := [{ kind := .effect, who := "action taking into account age", what := "other characteristics impractical to measure directly on individual basis", quote := "impractical to measure directly on an" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s110_13 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.13», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take action based on factor other than age", cond := ["§"], refs := [⟨UsLaw.Cfr.T34.«s110.10», "", none⟩], quote := "A recipient is permitted to take" },
        { kind := .effect, who := "action based on factor other than age", what := "permitted only if factor bears direct substantial relationship to operation", refs := [⟨UsLaw.Cfr.T34.«s110.10», "", none⟩], quote := "factor bears a direct and substantial" }] }],
    worded := [none] }

noncomputable def c_s110_14 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.14», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "bear burden of proving action falls within exceptions", refs := [⟨UsLaw.Cfr.T34.«s110.12», "", none⟩, ⟨UsLaw.Cfr.T34.«s110.13», "", none⟩], quote := "burden of proving that an age" }] }],
    worded := [none] }

noncomputable def c_s110_15 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.15», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "take affirmative action to overcome conditions limiting participation", quote := "recipient may take affirmative action to" }] }],
    worded := [none] }

noncomputable def c_s110_16 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.16», "", none⟩, rules := [{ kind := .effect, who := "age distinctions", what := "presumed necessary to normal operation if providing benefits to children/elderly", refs := [⟨UsLaw.Cfr.T34.«s110.12», "", none⟩], quote := "presumed to be necessary to the" }] }],
    worded := [none] }

noncomputable def c_s110_17 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.17», "", none⟩, rules := [{ kind := .effect, who := "age distinction in ED regulations", what := "presumed necessary to achievement of statutory objective", refs := [⟨UsLaw.Cfr.T34.«s110.12», "", none⟩], quote := "Any age distinction contained in regulations" }] }],
    worded := [none] }

noncomputable def c_s110_2 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.2», "a", some 0⟩, rules := [{ kind := .effect, who := "part 110", what := "applies to programs or activities receiving Federal assistance from ED", quote := "These regulations apply to any program" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.2», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "legislative statute or ordinance", what := "exempt from part 110 if providing benefits based on age", refs := [⟨UsLaw.Cfr.T34.«s110.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s110.2», "b/1", some 2⟩], quote := "Provides any benefits or assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.2», "b/1/ii", some 4⟩, rules := [{ kind := .exemption, who := "legislative statute or ordinance", what := "exempt from part 110 if establishing participation criteria by age", refs := [⟨UsLaw.Cfr.T34.«s110.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s110.2», "b/1", some 2⟩], quote := "Establishes criteria for participation in age-related" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.2», "b/1/iii", some 5⟩, rules := [{ kind := .exemption, who := "legislative statute or ordinance", what := "exempt from part 110 if describing beneficiaries by age", refs := [⟨UsLaw.Cfr.T34.«s110.2», "b", some 1⟩, ⟨UsLaw.Cfr.T34.«s110.2», "b/1", some 2⟩], quote := "Describes intended beneficiaries or target groups" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.2», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "employment practice", what := "exempt from part 110", exc := ["funded under Job Training Partnership Act"], refs := [⟨UsLaw.Cfr.T34.«s110.2», "b", some 1⟩], quote := "Any employment practice of any employer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s110_20 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.20», "", none⟩, rules := [{ kind := .duty, who := "ED recipient", what := "ensure compliance with Act and regulations and eliminate violations", quote := "primary responsibility for ensuring that its" },
        { kind := .duty, who := "recipient", what := "maintain records, provide information, and afford ED access", quote := "maintain records, provide information, and" }] }],
    worded := [none] }

noncomputable def c_s110_21 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.21», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "notify subrecipient of obligations under Act and regulations", cond := ["§"], quote := "recipient shall notify the subrecipient" }] }],
    worded := [none] }

noncomputable def c_s110_22 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.22», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "provide ED with information ED determines necessary", refs := [⟨UsLaw.Cfr.T34.«s110.22», "", none⟩], quote := "Provide ED with information that ED" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.22», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "permit reasonable access by ED to books, records, and facilities", refs := [⟨UsLaw.Cfr.T34.«s110.22», "", none⟩], quote := "Permit reasonable access by ED to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s110_23 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.23», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "sign written assurance on ED form of compliance", quote := "sign a written assurance, on a" },
        { kind := .permission, who := "applicant", what := "incorporate assurance by reference in subsequent applications to ED", quote := "incorporate this assurance by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.23», "b/1", some 2⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient or transferee during period real property is used", quote := "obligate the recipient or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.23», "b/2", some 3⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient while retaining ownership or possession of personal property", quote := "obligate the recipient for the period" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.23», "b/3", some 4⟩, rules := [{ kind := .effect, who := "assurance", what := "obligates recipient for period during which assistance is extended", exc := ["b/1", "b/2"], quote := "In all other cases the assurance" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.23», "c/1", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "include nondiscrimination covenant running with land in real property transfer", quote := "instrument effecting or recording this transfer" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.23», "c/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "include covenant in subsequent transfer instrument for purchased or improved property", quote := "include the covenant described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.23», "c/3", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "include condition reserving ED right to revert title upon breach", quote := "covenant must also include a condition" },
        { kind := .power, who := "ED", what := "agree to forbear right to revert title during mortgage lien", quote := "agree to forbear the exercise of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s110_24 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.24», "a", some 0⟩, rules := [{ kind := .power, who := "ED", what := "require recipient with 15+ full-time employees to complete self-evaluation", refs := [⟨UsLaw.Cfr.T34.«s110.30», "", none⟩, ⟨UsLaw.Cfr.T34.«s110.31», "", none⟩], quote := "ED may require a recipient employing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.24», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "take corrective action whenever assessment indicates violation", quote := "recipient shall take corrective action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_25 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.25», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "designate at least one employee to coordinate compliance efforts", quote := "designate at least one employee to" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.25», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "notify beneficiaries continually and identify responsible employee", quote := "notify its beneficiaries, in a continuing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.25», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "adopt and publish grievance procedures for prompt, equitable resolution", quote := "adopt and publish grievance procedures providing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s110_3 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Age Discrimination Act of 1975, as amended", quote := "Act means the Age Discrimination Act" },
        { kind := .definition, who := "Action", what := "any act, activity, policy, rule, standard, or method of administration", quote := "Action means any act, activity, policy" },
        { kind := .definition, who := "Age", what := "how old a person is or years from birth", quote := "Age means how old a person is" },
        { kind := .definition, who := "Age distinction", what := "any action using age or an age-related term", quote := "Age distinction means any action using" },
        { kind := .definition, who := "Age-related term", what := "word or words that necessarily imply an age or range", quote := "Age-related term means a word or" },
        { kind := .definition, who := "Agency", what := "a Federal department or agency empowered to extend financial assistance", quote := "Agency means a Federal department or" },
        { kind := .definition, who := "Applicant for Federal financial assistance", what := "one submitting application, request, or plan required for approval", quote := "Applicant for Federal financial assistance means" },
        { kind := .definition, who := "Department", what := "the United States Department of Education", quote := "Department means the United States Department" },
        { kind := .definition, who := "ED", what := "the United States Department of Education", quote := "ED means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "funds provided or made available by ED", quote := "Federal financial assistance means any grant" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "services of Federal personnel provided or made available by ED", quote := "Services of Federal personnel; or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "real and personal property or interest in or use thereof", quote := "Real and personal property or any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "property transfers or leases for less than fair market value", quote := "Transfers or leases of property for" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Federal financial assistance", what := "proceeds from subsequent property transfer or lease without Federal share returned", quote := "Proceeds from a subsequent transfer or" },
        { kind := .definition, who := "Program or activity", what := "operations of State or local government department, agency, or instrumentality", quote := "Program or activity means all of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Program or activity", what := "corporation, partnership, private organization, or sole proprietorship assisted as whole", quote := "If assistance is extended to such" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity principally providing education, health care, housing, social services, recreation", quote := "Which is principally engaged in the" },
        { kind := .definition, who := "Program or activity", what := "entire plant or geographically separate facility extended Federal financial assistance", quote := "The entire plant or other comparable" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.3», "d", some 8⟩, rules := [{ kind := .definition, who := "Program or activity", what := "entity established by two or more listed entities receiving assistance", quote := "Any other entity that is established" },
        { kind := .definition, who := "Recipient", what := "entity or person extended Federal financial assistance from ED", quote := "Recipient means any State or its" },
        { kind := .definition, who := "Secretary", what := "Secretary of Education or designee", quote := "Secretary means the Secretary of Education" },
        { kind := .definition, who := "Subrecipient", what := "entity to which a recipient passes on Federal financial assistance", quote := "Subrecipient means any of the entities" },
        { kind := .effect, who := "Subrecipient", what := "subrecipient is regarded as recipient and has all duties", quote := "A subrecipient is generally regarded as" },
        { kind := .definition, who := "United States", what := "the fifty States, DC, territories, possessions, and specified entities", quote := "United States means the fifty States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8] }

noncomputable def c_s110_30 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.30», "a", some 0⟩, rules := [{ kind := .power, who := "ED", what := "conduct compliance reviews and pre-award reviews without complaint", quote := "ED may conduct compliance reviews, pre-award" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.30», "b", some 1⟩, rules := [{ kind := .duty, who := "ED", what := "attempt voluntary compliance if review indicates violation", cond := ["b"], quote := "ED attempts to achieve voluntary compliance" },
        { kind := .duty, who := "ED", what := "arrange for enforcement if voluntary compliance cannot be achieved", cond := ["b"], refs := [⟨UsLaw.Cfr.T34.«s110.35», "", none⟩], quote := "ED arranges for enforcement as described" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s110_31 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "file complaint with ED alleging discrimination on or after July 1, 1979", when := "within 180 days from first knowledge", quote := "Any person, individually or as a" },
        { kind := .power, who := "ED", what := "extend 180-day complaint filing time limit for good cause", quote := "ED may extend this time limit" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "ED", what := "accept signed statement identifying parties and date and describing action", quote := "Accepting as a complete complaint any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "ED", what := "freely permit complainant to add information to meet requirements", quote := "Freely permitting a complainant to add" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "ED", what := "widely disseminate recipient obligations under Act and regulations", quote := "Widely disseminating information regarding the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "ED", what := "notify parties of rights including right to representative", quote := "Notifying the complainant and the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "ED", what := "notify parties of right to contact ED for assistance", quote := "Notifying the complainant and the recipient (or" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "c", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "considered complete when ED receives all necessary information", refs := [⟨UsLaw.Cfr.T34.«s110.31», "b/1", some 2⟩], quote := "complaint is considered to be complete" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.31», "d", some 8⟩, rules := [{ kind := .duty, who := "ED", what := "return complaint outside jurisdiction and state reasons", quote := "ED returns to the complainant any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s110_32 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "a", some 0⟩, rules := [{ kind := .duty, who := "ED", what := "promptly refer complaints within jurisdiction to mediation agency", exc := ["a/1"], refs := [⟨UsLaw.Cfr.T34.«s110.32», "a/1", some 1⟩, ⟨UsLaw.Cfr.T34.«s110.32», "a/2", some 2⟩], quote := "ED promptly refers to the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "ED", what := "refer complaints within jurisdiction to FMCS or designated agency", exc := ["age distinction clearly within § 110.2(b) exemption"], refs := [⟨UsLaw.Cfr.T34.«s110.2», "b", some 1⟩], quote := "Fall within the jurisdiction of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "ED", what := "refer complaints containing all information necessary for further processing", quote := "Contain all information necessary for further processing" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "b", some 3⟩, rules := [{ kind := .duty, who := "complainant and recipient", what := "participate in mediation process to reach agreement or deadlock", quote := "Both the complainant and the recipient" },
        { kind := .permission, who := "complainant and recipient", what := "participate separately or by telephone or effective dialogue", quote := "need not meet with the mediator" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "c", some 4⟩, rules := [{ kind := .duty, who := "mediator", what := "prepare written statement of agreement and have parties sign", cond := ["c"], quote := "mediator shall prepare a written statement" },
        { kind := .duty, who := "mediator", what := "send copy of signed mediation agreement to ED", cond := ["c"], quote := "mediator shall send a copy of" },
        { kind := .duty, who := "ED", what := "take no further action on mediated complaint unless breached", cond := ["c"], quote := "ED takes no further action on" },
        { kind := .duty, who := "ED", what := "reinstate complaint upon notice of failure to comply with agreement", quote := "ED reinstates the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "d", some 5⟩, rules := [{ kind := .duty, who := "mediator", what := "protect confidentiality of all mediation information", quote := "mediator shall protect the confidentiality of" },
        { kind := .prohibition, who := "mediator", what := "not testify, produce documents, or disclose information without prior approval", quote := "No mediator shall testify in any" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩, rules := [{ kind := .effect, who := "mediation", what := "proceeds for maximum of 60 days after complaint filed", when := "within 60 days", quote := "mediation will proceed for a maximum" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e/1", some 7⟩, rules := [{ kind := .effect, who := "mediation", what := "ends if 60 days elapse from receipt of complaint", refs := [⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩], quote := "60 days elapse from the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e/2", some 8⟩, rules := [{ kind := .effect, who := "mediation", what := "ends if agreement reached prior to end of 60 days", refs := [⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩], quote := "Prior to the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "e/3", some 9⟩, rules := [{ kind := .effect, who := "mediation", what := "ends if mediator determines agreement cannot be reached", refs := [⟨UsLaw.Cfr.T34.«s110.32», "e", some 6⟩], quote := "mediator determines that agreement cannot be" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.32», "f", some 10⟩, rules := [{ kind := .duty, who := "mediator", what := "return unresolved complaints to ED", quote := "mediator shall return unresolved complaints to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s110_33 : Coverage :=
  { sec := UsLaw.Cfr.T34.«s110.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T34.«s110.33», "a", some 0⟩, rules := [{ kind := .duty, who := "ED", what := "investigate unresolved or reopened complaints and encourage voluntary resolution", quote := "ED investigates complaints that are unresolved" },
        { kind := .power, who := "ED", what := "seek assistance of involved State, local, or Federal agency", quote := "ED may seek the assistance of" }] },
      { loc := ⟨UsLaw.Cfr.T34.«s110.33», "b", some 1⟩, rules := [{ kind := .duty, who := "ED", what := "complete formal investigation and make formal findings if unresolved", cond := ["b"], quote := "ED completes the investigation of the" },
        { kind := .duty, who := "ED", what := "attempt voluntary compliance if investigation indicates violation", cond := ["b"], quote := "ED attempts to achieve voluntary compliance" },
        { kind := .duty, who := "ED", what := "begin enforcement if voluntary compliance cannot be obtained", cond := ["b"], refs := [⟨UsLaw.Cfr.T34.«s110.35», "", none⟩], quote := "ED begins enforcement as described" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s104_35, c_s104_36, c_s104_37, c_s104_38, c_s104_39, c_s104_4, c_s104_41, c_s104_42, c_s104_43, c_s104_44, c_s104_45, c_s104_46, c_s104_47, c_s104_5, c_s104_51, c_s104_52, c_s104_53, c_s104_54, c_s104_6, c_s104_61, c_s104_7, c_s104_8, c_s104_9, c_s105_1, c_s105_10, c_s105_11, c_s105_2, c_s105_20, c_s105_3, c_s105_30, c_s105_31, c_s105_32, c_s105_33, c_s105_40, c_s105_41, c_s105_42, c_s106_1, c_s106_11, c_s106_12, c_s106_13, c_s106_14, c_s106_15, c_s106_16, c_s106_17, c_s106_18, c_s106_2, c_s106_21, c_s106_22, c_s106_23, c_s106_24, c_s106_3, c_s106_30, c_s106_31, c_s106_32, c_s106_33, c_s106_34, c_s106_35, c_s106_36, c_s106_37, c_s106_38, c_s106_39, c_s106_4, c_s106_40, c_s106_41, c_s106_42, c_s106_43, c_s106_44, c_s106_45, c_s106_46, c_s106_5, c_s106_51, c_s106_52, c_s106_53, c_s106_54, c_s106_55, c_s106_56, c_s106_57, c_s106_58, c_s106_59, c_s106_6, c_s106_60, c_s106_61, c_s106_62, c_s106_7, c_s106_71, c_s106_72, c_s106_8, c_s106_81, c_s106_82, c_s106_9, c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s108_8, c_s108_9, c_s110_1, c_s110_10, c_s110_11, c_s110_12, c_s110_13, c_s110_14, c_s110_15, c_s110_16, c_s110_17, c_s110_2, c_s110_20, c_s110_21, c_s110_22, c_s110_23, c_s110_24, c_s110_25, c_s110_3, c_s110_30, c_s110_31, c_s110_32, c_s110_33]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s104_35, c_s104_36, c_s104_37, c_s104_38, c_s104_39, c_s104_4, c_s104_41, c_s104_42, c_s104_43, c_s104_44, c_s104_45, c_s104_46, c_s104_47, c_s104_5, c_s104_51, c_s104_52, c_s104_53, c_s104_54, c_s104_6, c_s104_61, c_s104_7, c_s104_8, c_s104_9, c_s105_1, c_s105_10, c_s105_11, c_s105_2, c_s105_20, c_s105_3, c_s105_30, c_s105_31, c_s105_32, c_s105_33, c_s105_40, c_s105_41, c_s105_42, c_s106_1, c_s106_11, c_s106_12, c_s106_13, c_s106_14, c_s106_15, c_s106_16, c_s106_17, c_s106_18, c_s106_2, c_s106_21, c_s106_22, c_s106_23, c_s106_24, c_s106_3, c_s106_30, c_s106_31].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s106_32, c_s106_33, c_s106_34, c_s106_35, c_s106_36, c_s106_37, c_s106_38, c_s106_39, c_s106_4, c_s106_40, c_s106_41, c_s106_42, c_s106_43, c_s106_44, c_s106_45, c_s106_46, c_s106_5, c_s106_51, c_s106_52, c_s106_53, c_s106_54, c_s106_55, c_s106_56, c_s106_57, c_s106_58, c_s106_59, c_s106_6, c_s106_60, c_s106_61, c_s106_62, c_s106_7, c_s106_71, c_s106_72, c_s106_8, c_s106_81, c_s106_82, c_s106_9, c_s108_1, c_s108_2, c_s108_3, c_s108_4, c_s108_5, c_s108_6, c_s108_7, c_s108_8, c_s108_9, c_s110_1, c_s110_10, c_s110_11, c_s110_12, c_s110_13, c_s110_14, c_s110_15, c_s110_16, c_s110_17, c_s110_2, c_s110_20, c_s110_21, c_s110_22, c_s110_23, c_s110_24, c_s110_25, c_s110_3, c_s110_30, c_s110_31, c_s110_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s110_33].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T34.N1
