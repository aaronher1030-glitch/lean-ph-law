import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S6
import UsLaw.Cfr.T33.S10
import UsLaw.Cfr.T33.S6
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S1
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S25
import UsLaw.Cfr.T46.S27
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S8
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T46.N55
open UsLaw

noncomputable def c_s126_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.420», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application for inspection to cognizant OCMI", quote := "submit a written application for an inspection" },
        { kind := .duty, who := "applicant", what := "submit application at least 30 days before expiration", when := "renewing Certificate of Inspection", amt := "30 days", quote := "at least 30 days before the expiration" },
        { kind := .duty, who := "applicant", what := "use Form CG-3752 and submit to OCMI at or nearest port", quote := "must use Form CG-3752" },
        { kind := .duty, who := "applicant", what := "schedule inspection within 3 months before expiration date", when := "renewing Certificate of Inspection", amt := "3 months", quote := "schedule an inspection for certification within" }] }],
    worded := [none] }

noncomputable def c_s126_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "make vessel and equipment available for inspection", refs := [⟨UsLaw.Cfr.T46.«s126.430», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s126.430», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s126.430», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s126.430», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s126.430», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s126.430», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s126.430», "g", some 6⟩, ⟨UsLaw.Cfr.T46.«s126.430», "h", some 7⟩, ⟨UsLaw.Cfr.T46.«s126.430», "i", some 8⟩, ⟨UsLaw.Cfr.T46.«s126.430», "j", some 9⟩, ⟨UsLaw.Cfr.T46.«s126.430», "k", some 10⟩, ⟨UsLaw.Cfr.T46.«s126.430», "l", some 11⟩, ⟨UsLaw.Cfr.T46.«s126.430», "m", some 12⟩, ⟨UsLaw.Cfr.T46.«s126.430», "n", some 13⟩, ⟨UsLaw.Cfr.T46.«s126.430», "o", some 14⟩, ⟨UsLaw.Cfr.T46.«s126.430», "p", some 15⟩], quote := "make the vessel and its equipment available" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.430», "p", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s126_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.440», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ensure tests and inspections occur before inspector or per OCMI", refs := [⟨UsLaw.Cfr.T46.«s91.25-15», "", none⟩], quote := "tests and inspections specified by § 91.25-15" }] }],
    worded := [none] }

noncomputable def c_s126_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.450», "", none⟩, rules := [{ kind := .duty, who := "marine inspector", what := "determine whether required tests and inspections have been performed", refs := [⟨UsLaw.Cfr.T46.«s132.350», "", none⟩], quote := "marine inspector determines whether the tests" }] }],
    worded := [none] }

noncomputable def c_s126_460 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.460», "", none⟩, rules := [{ kind := .duty, who := "owner", what := "ensure dry bulk cargo pressure vessel tanks are inspected", refs := [⟨UsLaw.Cfr.T46.«s61.10-5», "b", some 1⟩], quote := "ensure that tanks for dry bulk cargo" }] }],
    worded := [none] }

noncomputable def c_s126_470 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.470», "", none⟩, rules := [{ kind := .effect, who := "inspection procedures", what := "apply to marine-engineering systems", quote := "inspection procedures for marine-engineering systems contained" }] }],
    worded := [none] }

noncomputable def c_s126_480 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.480», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of 500 GT or over", what := "have valid Safety Management Certificate and DOC copy on board", cond := ["on international voyage", "33 CFR part 96 applies"], amt := "500 gross tons", quote := "must have a valid Safety Management Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.480», "b", some 1⟩, rules := [{ kind := .effect, who := "Safety Management Certificate", what := "is issued for period of not more than 60 months", amt := "60 months", quote := "issued for a period of not more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s126_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo annual inspection within 3 months before or after anniversary", exc := ["required in paragraph (b) of this section"], amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s126.510», "b", some 5⟩], quote := "undergo an annual inspection within 3 months" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection at approved time", quote := "contact the cognizant OCMI to schedule" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/2", some 2⟩, rules := [{ kind := .effect, who := "annual inspection", what := "has scope of certification inspection in less detail", refs := [⟨UsLaw.Cfr.T46.«s126.430», "", none⟩], quote := "scope of the annual inspection is the same" },
        { kind := .duty, who := "marine inspector", what := "conduct more detailed inspection", cond := ["deficiencies found or major change occurred"], quote := "marine inspector will conduct an inspection more" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes annual inspection"], quote := "marine inspector will endorse your current Certificate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within time period specified by OCMI", cond := ["annual inspection reveals deficiencies in maintenance"], quote := "make any or all repairs or improvements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "a/4", some 4⟩, rules := [{ kind := .power, who := "marine inspector", what := "make tests or inspections deemed necessary for seaworthiness", quote := "making such tests or inspections he or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel owner", what := "undergo periodic inspection within 3 months of 2nd/3rd anniversary", amt := "3 months", quote := "periodic inspection within 3 months before or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/1", some 6⟩, rules := [{ kind := .duty, who := "vessel owner", what := "contact cognizant OCMI to schedule inspection at approved time", quote := "contact the cognizant OCMI to schedule an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/2", some 7⟩, rules := [{ kind := .effect, who := "periodic inspection", what := "has scope of inspection for certification", refs := [⟨UsLaw.Cfr.T46.«s126.430», "", none⟩], quote := "scope of the periodic inspection is the" },
        { kind := .duty, who := "OCMI", what := "insure vessel is in satisfactory condition and fit for service", quote := "OCMI will insure that the vessel is" },
        { kind := .duty, who := "marine inspector", what := "endorse current Certificate of Inspection", cond := ["vessel passes periodic inspection"], quote := "endorse your current Certificate of Inspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/3", some 8⟩, rules := [{ kind := .duty, who := "vessel owner", what := "make repairs or improvements within time period specified by OCMI", cond := ["periodic inspection reveals deficiencies in maintenance"], quote := "make any or all repairs or improvements within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.510», "b/4", some 9⟩, rules := [{ kind := .power, who := "marine inspector", what := "conduct tests or inspections deemed necessary for seaworthiness", quote := "conducting such tests or inspections he or she" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s126_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.520», "", none⟩, rules := [{ kind := .duty, who := "vessel owner", what := "complete annual and periodic inspections and obtain endorsement", refs := [⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s126.510», "b", some 5⟩], quote := "complete your annual and periodic inspections within" }] }],
    worded := [none] }

noncomputable def c_s126_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s126.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "a", some 0⟩, rules := [{ kind := .permission, who := "owner, master or operator", what := "request authorization to conduct alternative annual inspection", amt := "400 gross tons", scope := "foreign ports", refs := [⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "may request authorization to conduct an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "a/1", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request received by OCMI not later than anniversary", quote := "received by the OCMI not later than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel", what := "must be continuously employed outside US 3 months around anniversary", amt := "3 months", quote := "likely to be continuously employed outside of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b", some 3⟩, rules := [{ kind := .duty, who := "OCMI", what := "consider specified factors in determining authorization", refs := [⟨UsLaw.Cfr.T46.«s126.530», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s126.530», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s126.530», "b/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s126.530», "b/4", some 7⟩, ⟨UsLaw.Cfr.T46.«s4.03-1», "", none⟩], quote := "OCMI considers the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "b/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "c", some 11⟩, rules := [{ kind := .duty, who := "OCMI", what := "provide applicant with written authorization if any and special instructions", quote := "provides the applicant with written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/1", some 13⟩, rules := [{ kind := .duty, who := "person conducting inspection", what := "conduct alternative annual inspection within 3 months around anniversary", amt := "3 months", refs := [⟨UsLaw.Cfr.T46.«s126.510», "", none⟩], quote := "occur within the 3 months before or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/2", some 14⟩, rules := [{ kind := .duty, who := "master, owner, operator or representative", what := "conduct alternative annual inspection per scope in § 126.510(a)", refs := [⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "must be of the scope detailed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/3", some 15⟩, rules := [{ kind := .duty, who := "examiner", what := "prepare and sign comprehensive report certifying information", quote := "prepare a comprehensive report describing the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/4", some 16⟩, rules := [{ kind := .duty, who := "master", what := "review, sign, and forward comprehensive report to owner or operator", exc := ["master participated in inspection and preparation"], quote := "master will review the report for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5", some 17⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit report to OCMI before first day of fifth month", amt := "5 months", refs := [⟨UsLaw.Cfr.T46.«s126.530», "d/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iii", some 20⟩, ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iv", some 21⟩], quote := "submit the comprehensive report, required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "d/5/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "e", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "use specified form of certification for alternative annual inspection", quote := "form of certification required under this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "f", some 23⟩, rules := [{ kind := .duty, who := "owner or operator", what := "correct or eliminate deficiencies and hazards before report submittal", quote := "must be corrected or eliminated, if practical" },
        { kind := .duty, who := "owner or operator", what := "list uncorrected deficiencies and hazards as outstanding in report", quote := "must be listed in the report as" },
        { kind := .duty, who := "OCMI", what := "inform owner or operator in writing of correction time and method", when := "receiving report indicating outstanding deficiencies", quote := "OCMI must inform the owner or operator" },
        { kind := .duty, who := "Officer in Charge, Marine Inspection", what := "initiate appropriate enforcement measures", when := "deficiency remains uncorrected after time specified", quote := "Officer in Charge, Marine Inspection must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g", some 24⟩, rules := [{ kind := .duty, who := "OCMI", what := "evaluate report and make specified determinations", refs := [⟨UsLaw.Cfr.T46.«s126.530», "g/1", some 25⟩, ⟨UsLaw.Cfr.T46.«s126.530», "g/2", some 26⟩, ⟨UsLaw.Cfr.T46.«s126.530», "g/3", some 27⟩, ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "OCMI will evaluate it and determine the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "g/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "h", some 28⟩, rules := [{ kind := .power, who := "OCMI", what := "require further information necessary for determinations", quote := "OCMI may require further information necessary" },
        { kind := .duty, who := "OCMI", what := "inform owner or operator in writing of determinations", quote := "OCMI will inform the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "i", some 29⟩, rules := [{ kind := .duty, who := "OCMI", what := "require reinspection as soon as practicable and notify owner", cond := ["alternative annual inspection not accepted"], refs := [⟨UsLaw.Cfr.T46.«s126.530», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "require reinspection of the vessel as soon" },
        { kind := .duty, who := "owner, master, or operator", what := "make vessel available for reinspection at agreeable time and place", cond := ["alternative annual inspection not accepted"], quote := "make the vessel available for the reinspection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s126.530», "j", some 30⟩, rules := [{ kind := .duty, who := "master", what := "complete applicable COI endorsement", cond := ["alternative annual inspection accepted"], refs := [⟨UsLaw.Cfr.T46.«s126.530», "g", some 24⟩, ⟨UsLaw.Cfr.T46.«s126.510», "a", some 0⟩], quote := "master must complete the applicable COI endorsement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s127_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.100», "", none⟩, rules := [{ kind := .duty, who := "owner or builder", what := "submit plans listed by § 127.110 for approval", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s126.320», "", none⟩], quote := "Plans listed by § 127.110 of" }] }],
    worded := [none] }

noncomputable def c_s127_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit three copies of plans and specifications", amt := "3 copies", refs := [⟨UsLaw.Cfr.T46.«s127.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s127.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s127.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.110», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s127.110», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s127.110», "c", some 7⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/4", some 21⟩, ⟨UsLaw.Cfr.T46.«s127.110», "d/5", some 22⟩, ⟨UsLaw.Cfr.T46.«s127.110», "e/1", some 27⟩, ⟨UsLaw.Cfr.T46.«s127.110», "e/2", some 31⟩, ⟨UsLaw.Cfr.T46.«s127.110», "f", some 32⟩], quote := "submit three copies of the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/2/ix", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "d/5/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "e/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.110», "f/3", some 35⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s127_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.120», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit plans, information, and calculations to OCMI or MSC", refs := [⟨UsLaw.Cfr.T46.«s127.120», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.120», "b", some 1⟩], quote := "plans, information, and calculations required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.120», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s127_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.200», "", none⟩, rules := [{ kind := .duty, who := "OSV owner", what := "class vessel by recognized classification society under part 8", cond := ["at least 6,000 GT ITC or 500 GRT"], amt := "6000 GT ITC, 500 GRT", quote := "be classed by a classification society recognized" }] }],
    worded := [none] }

noncomputable def c_s127_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "a", some 0⟩, rules := [{ kind := .effect, who := "ABS rules", what := "acceptable for design and construction of an OSV", exc := ["provided by paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T46.«s127.210», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s127.210», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "compliance with the construction and structural rules" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "b", some 1⟩, rules := [{ kind := .permission, who := "designer or builder", what := "use other recognized classification society or established standard", cond := ["approved by Commandant (CG-ENG)"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "may also be used upon approval by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed design calculations with plans", cond := ["no established current standard for design is used"], refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "detailed design calculations must be submitted with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.210», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "specify standard for design in required plans", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "should specify their standard for design" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s127_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design and construct vessel to minimize fire hazards", quote := "designed and constructed to minimize fire hazards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "keep ignition sources clear of and insulated from combustible matter", quote := "kept clear of and insulated from woodwork" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct paint lockers of steel or line wholly with steel", quote := "constructed of steel or be wholly lined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make common bulkhead and deck of A-60 Class construction", exc := ["provided by paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T46.«s127.220», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s72.05-10», "", none⟩], quote := "each common bulkhead and deck must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e", some 4⟩, rules := [{ kind := .exemption, who := "emergency electric power compartment", what := "A-60 Class construction unnecessary", cond := ["in ventilated battery locker meeting paragraphs (e)(1)-(3)"], refs := [⟨UsLaw.Cfr.T46.«s127.220», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.220», "e/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s127.220», "e/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s127.220», "e/3", some 7⟩], quote := "A-60” Class construction required by paragraph (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.220», "e/3", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s127_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV of at least 6000 GT ITC", what := "comply with SOLAS Chapter II-2 for Method IC cargo ships", amt := "6000 GT ITC, 500 GRT", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "comply with the provisions of Chapter II-2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "use structural fire-protection materials approved under subpart 2.75", quote := "structural fire-protection materials must be approved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct exterior superstructure boundaries facing cargo of steel", refs := [⟨UsLaw.Cfr.T46.«s32.56-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.56-21», "", none⟩, ⟨UsLaw.Cfr.T46.«s32.56-22», "", none⟩], quote := "exterior boundaries of superstructures, except wheelhouses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "separate cargo pump rooms from accommodation/service/control spaces by A-60 divisions", quote := "Cargo pump rooms must be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.225», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "separate cargo pump rooms from machinery category A by A-0", quote := "Cargo pump rooms must be separated from machinery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s127_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "meet applicable requirements in subchapter S", quote := "meet the applicable requirements in subchapter S" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.230», "b", some 1⟩, rules := [{ kind := .exemption, who := "OSV of 6000 GT ITC and 80m length", what := "compliance with part 174 subpart G", amt := "6000 GT ITC, 500 GRT, 80 meters", quote := "not required to comply with part 174" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide at least two means of escape from specified spaces", exc := ["provided by paragraphs (l) and (m)"], amt := "2 escapes", refs := [⟨UsLaw.Cfr.T46.«s127.240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s127.240», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s127.240», "l", some 29⟩, ⟨UsLaw.Cfr.T46.«s127.240», "m", some 30⟩], quote := "at least two means of escape, exclusive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "make at least one escape independent of required watertight doors", quote := "independent of watertight doors in bulkheads required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "lead at least one escape as directly to deck as practicable", quote := "Lead as directly to the open deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "c", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "separate the two means of escape widely", refs := [⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩], quote := "two means of escape required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "d", some 7⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "use vertical ladder ending at deck scuttle as escape", exc := ["provided by paragraph (e) of this section"], refs := [⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e", some 8⟩], quote := "vertical ladder ending at a deck scuttle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e", some 8⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use vertical ladder ending at scuttle as second escape", cond := ["conditions (1) through (5) are met"], refs := [⟨UsLaw.Cfr.T46.«s127.240», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/3", some 11⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/4", some 12⟩, ⟨UsLaw.Cfr.T46.«s127.240», "e/5", some 13⟩], quote := "vertical ladder ending at a deck scuttle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "e/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f", some 14⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct vertical ladders meeting dimensions, material, and inclination requirements", refs := [⟨UsLaw.Cfr.T46.«s127.240», "f/1", some 15⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/1/i", some 16⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/1/ii", some 17⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/1/iii", some 18⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/2", some 19⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/3", some 20⟩, ⟨UsLaw.Cfr.T46.«s127.240», "f/4", some 21⟩], quote := "Each vertical ladder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "f/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "g", some 22⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "provide means for locking interior escape doors", exc := ["crash door or locking-device easily forced in emergency"], quote := "No means may be provided for locking" },
        { kind := .permission, who := "vessel builder", what := "provide locking means for exterior deckhouse door", cond := ["key controlled by officer and always operable inside"], refs := [⟨UsLaw.Cfr.T46.«s127.240», "g/1", some 23⟩, ⟨UsLaw.Cfr.T46.«s127.240», "g/2", some 24⟩], quote := "means may be provided for locking an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "h", some 25⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide passageways/stairways wide enough without hazardous protrusions", quote := "wide enough to provide an effective means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "i", some 26⟩, rules := [{ kind := .duty, who := "vessel builder", what := "construct interior stairways at least 710mm wide and <=50 degrees", amt := "710 millimeters, 50 degrees", scope := "outside machinery spaces or cargo holds", quote := "No interior stairway, other than within the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "j", some 27⟩, rules := [{ kind := .prohibition, who := "vessel builder", what := "construct dead-end passageway more than 13.1 meters in length", amt := "13.1 meters", quote := "No dead-end passageway, or equivalent, may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "k", some 28⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide vertical access between weather decks by ladders <=70 degrees", amt := "70 degrees", quote := "Vertical access must be provided between the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "l", some 29⟩, rules := [{ kind := .exemption, who := "small spaces", what := "only one means of escape required", cond := ["area <28 sq m and max dimension <6 m"], amt := "28 square meters, 6 meters", refs := [⟨UsLaw.Cfr.T46.«s127.240», "a", some 0⟩], quote := "Only one means of escape need be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.240», "m", some 30⟩, rules := [{ kind := .permission, who := "vessel builder", what := "provide alternative means of escape", cond := ["acceptable to cognizant OCMI"], quote := "Alternative means of escape from spaces may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s127_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.250», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "properly vent or ventilate each enclosed space and provide closures", quote := "Each enclosed space within the vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.250», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means for stopping fans and closing openings during fire", scope := "machinery and cargo spaces", quote := "Means must be provided for stopping each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.260», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder", what := "adequately ventilate each accommodation space", quote := "Each accommodation space must be adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.260», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel owner or builder", what := "provide mechanical ventilation system on vessel of 100+ GT", exc := ["OCMI is satisfied natural system accomplishes adequate ventilation"], amt := "100 gross tons", quote := "Each vessel of 100 or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_270 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "quarters or pilothouse located forward collision bulkhead", refs := [⟨UsLaw.Cfr.T46.«s174.190», "", none⟩], quote := "Neither quarters for crew members or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel", what := "deck with accommodations below deepest waterline", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s127.270», "c", some 2⟩], quote := "no part of any deck with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "deck with accommodations below deepest waterline", cond := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T46.«s127.270», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.270», "c/2", some 4⟩], quote := "Any deck with accommodations for crew" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "hawse or chain pipe pass through accommodations", quote := "No hawse pipe or chain pipe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "direct access accommodations to lockers cargo machinery", exc := ["through solid close-fitted doors or hatches"], quote := "There must be no direct access" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "f", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "sounding tubes or vents open into accommodations", exc := ["sounding tubes may open into passageways"], quote := "No sounding tubes, or vents from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "g", some 8⟩, rules := [{ kind := .prohibition, who := "vessel", what := "access openings from fuel cargo tanks open", quote := "No access openings from fuel-oil or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.270», "h", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "quarters for crew separate from offshore workers", exc := ["cognizant OCMI approves alternative arrangement"], quote := "Quarters for crew members must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s127_280 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "divide crew quarters into staterooms berthing max four", scope := "vessel 100 or more gross tons", quote := "Quarters for crew members must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide crew stateroom headroom at least 1.9 meters", amt := "1.9 meters", scope := "vessel 100 or more gross tons", quote := "Have clear headroom of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide min deck and space per occupant", amt := "2.8 square meters, 6 cubic meters", scope := "vessel 100 or more gross tons", quote := "Contain at least 2.8 square meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "a/3", some 5⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide toilet washbasin shower per eight crew members", cond := ["crew do not occupy attached private facility"], scope := "vessel 100 or more gross tons", quote := "There must be at least one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1", some 7⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide adequate fixed seating allowing ready escape", scope := "vessel 100 or more gross tons", quote := "Each offshore worker aboard must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "maintain aisle width at least 610 millimeters", cond := ["aisles 4.6 meters in length or less"], amt := "610 millimeters", scope := "vessel 100 or more gross tons", quote := "Aisles 4.6 meters (15 feet)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "maintain aisle width at least 760 millimeters", cond := ["aisles more than 4.6 meters length"], amt := "760 millimeters", scope := "vessel 100 or more gross tons", quote := "Aisles more than 4.6 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "maintain row seat front distance 760 millimeters", cond := ["seating is in rows"], amt := "760 millimeters", scope := "vessel 100 or more gross tons", quote := "Where the seating is in rows" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2", some 11⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide quarters if carrying workers over 24 hours", cond := ["carrying offshore workers over 24 hours"], scope := "vessel 100 or more gross tons", quote := "If the intended operation of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "berth max six workers per stateroom", amt := "6 workers", scope := "vessel 100 or more gross tons", quote := "Berth no more than six workers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide worker stateroom headroom at least 1.9 meters", amt := "1.9 meters", scope := "vessel 100 or more gross tons", quote := "Have clear headroom of at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/2/iii", some 14⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "provide min deck and space per worker", amt := "1.9 square meters, 4 cubic meters", scope := "vessel 100 or more gross tons", quote := "Contain at least 1.9 square meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "b/3", some 15⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "meet toilet and washbasin requirements of a3", scope := "vessel 100 or more gross tons", refs := [⟨UsLaw.Cfr.T46.«s127.280», "a/3", some 5⟩], quote := "Toilets and washbasins for use by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "c", some 16⟩, rules := [{ kind := .duty, who := "vessel of less than 100 gross tons", what := "provide accommodations and protection equipment to each person", scope := "vessel less than 100 gross tons", quote := "Each crew member and offshore worker" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "d", some 17⟩, rules := [{ kind := .duty, who := "vessel of 100 or more gross tons", what := "construct bulkheads decks separating accommodations as A Class", scope := "vessel 100 or more gross tons", refs := [⟨UsLaw.Cfr.T46.«s92.07-5», "", none⟩], quote := "bulkheads and decks separating accommodations for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.280», "e", some 18⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "determine and record authorized number offshore workers", refs := [⟨UsLaw.Cfr.T46.«s127.110», "", none⟩], quote := "cognizant OCMI will determine, and record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s127_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.310», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "install efficient guard rails or bulwarks on decks", exc := ["OCMI approves lesser height for operation interference"], amt := "1 meter", quote := "Each vessel must have permanently installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.310», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "configure rails with specified courses openings and spacings", quote := "At exposed peripheries of the freeboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.310», "c", some 2⟩, rules := [{ kind := .permission, who := "cognizant OCMI", what := "accept hand grabs or rail of lesser height", cond := ["rail of required height is impracticable"], quote := "cognizant OCMI may accept hand grabs" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s127_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.320», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install suitable storm rails in passageways and deckhouse", quote := "Suitable storm rails must be installed" }] }],
    worded := [none] }

noncomputable def c_s127_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.330», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "install hand covers guards rails on dangerous places", quote := "Suitable hand covers, guards, or rails" }] }],
    worded := [none] }

noncomputable def c_s127_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.410», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "use glazing material that avoids dangerous fragments", quote := "Glass and other glazing material used" }] }],
    worded := [none] }

noncomputable def c_s127_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.420», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure windows withstand maximum expected load from wind", quote := "Each window or porthole, and its" }] }],
    worded := [none] }

noncomputable def c_s127_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.430», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pilothouse openings of sufficient size and view", quote := "Windows and other openings at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure pilothouse glazing meets transmission and optical tests", amt := "70 percent", quote := "Glass or other glazing material used" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.440», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure escape window coverings readily removable from inside", quote := "Any covering or protection placed over" }] }],
    worded := [none] }

noncomputable def c_s127_600 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.600», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to OSVs of at least specified tonnage", amt := "6000 GT ITC, 500 GRT", quote := "This subpart applies to OSVs of" }] }],
    worded := [none] }

noncomputable def c_s127_610 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV carrying more than 240 persons", what := "comply with passenger ship SOLAS provisions", cond := ["authorized to carry over 240 persons"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Each OSV that is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV carrying less than 240 persons", what := "comply with SOLAS Part B1 and II1 35 1", cond := ["authorized to carry under 240 persons"], refs := [⟨UsLaw.Cfr.T46.«s127.610», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s127.610», "b/1/ii", some 4⟩], quote := "Part B-1 and regulation II-1/35-1 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.610», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OSV carrying less than 240 persons", what := "comply with SOLAS cargo parts B2 and B4", cond := ["authorized to carry under 240 persons"], quote := "Parts B-2 and B-4 as though" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s127_620 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.620», "", none⟩, rules := [{ kind := .duty, who := "OSV carrying more than 240 persons", what := "comply with SOLAS II-1/29.6.1.1 steering gear regulation", cond := ["authorized to carry over 240 persons"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Steering gear on OSVs authorized for" }] }],
    worded := [none] }

noncomputable def c_s127_630 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.630», "", none⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with SOLAS II-1/42 electrical installation requirement", refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Electrical installations must comply with regulation" }] }],
    worded := [none] }

noncomputable def c_s127_640 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.640», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with SOLAS II-2 passenger vessel fire protection", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "Except as provided in this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s127.640», "b", some 1⟩, rules := [{ kind := .permission, who := "OSV carrying 240 or fewer persons", what := "comply with fire rules for under 37 passengers", cond := ["authorized to carry 240 or fewer"], quote := "OSVs authorized for carriage of 240" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s127_650 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s127.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s127.650», "", none⟩, rules := [{ kind := .prohibition, who := "OSV carrying more than 240 persons", what := "carry Grade D or higher liquid bulk cargoes", refs := [⟨UsLaw.Cfr.T46.«s125.110», "", none⟩], quote := "no OSV carrying more than 240" }] }],
    worded := [none] }

noncomputable def c_s128_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "comply with subchapter F for equipment and systems", exc := ["provided by this part"], scope := "OSV under 6000 GT ITC", quote := "Except as provided by this part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.110», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "comply with subchapter F for machinery automation piping", exc := ["specifically provided by 128.310"], scope := "OSV at least 6000 GT ITC", refs := [⟨UsLaw.Cfr.T46.«s128.310», "", none⟩], quote := "Except as specifically provided by §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.110», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with subchapter F for unique installed systems", quote := "they must comply with subchapter F" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s128_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.120», "", none⟩, rules := [{ kind := .exemption, who := "OSV owner or operator", what := "subchapter F plans submission not required", cond := ["plans required by 127.110d submitted"], refs := [⟨UsLaw.Cfr.T46.«s127.110», "d", some 8⟩], quote := "The plans required by subchapter F" }] }],
    worded := [none] }

noncomputable def c_s128_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems vital to vessel survivability and safety enumerated", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a/10", some 10⟩], quote := "Vital systems are those systems that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vital systems", what := "systems for fill, transfer, and service of fuel oil", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Systems for fill, transfer, and service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vital systems", what := "fire-main systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Fire-main systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/3", some 3⟩, rules := [{ kind := .definition, who := "vital systems", what := "fixed gaseous fire-extinguishing systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Fixed gaseous fire-extinguishing systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/4", some 4⟩, rules := [{ kind := .definition, who := "vital systems", what := "bilge systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Bilge systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/5", some 5⟩, rules := [{ kind := .definition, who := "vital systems", what := "ballast systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Ballast systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/6", some 6⟩, rules := [{ kind := .definition, who := "vital systems", what := "steering systems and steering-control systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Steering systems and steering-control systems." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/7", some 7⟩, rules := [{ kind := .definition, who := "vital systems", what := "propulsion systems and necessary auxiliaries and control systems", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Propulsion systems and their necessary auxiliaries" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/8", some 8⟩, rules := [{ kind := .definition, who := "vital systems", what := "cargo transfer and control systems compliant with cited section", refs := [⟨UsLaw.Cfr.T46.«s125.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Systems for transfer and control of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/9", some 9⟩, rules := [{ kind := .definition, who := "vital systems", what := "electrical-generation systems and auxiliaries vital to survivability and safety", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Ship's service and emergency electrical-generation systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "a/10", some 10⟩, rules := [{ kind := .definition, who := "vital systems", what := "any marine-engineering system identified by OCMI as crucial", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "Any other marine-engineering system identified by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.130», "b", some 11⟩, rules := [{ kind := .definition, who := "non-vital system", what := "system not identified by paragraph a", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "a system not identified by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s128_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.210», "", none⟩, rules := [{ kind := .permission, who := "cognizant OCMI or MSC CO", what := "accept equivalent materials in Class II vital piping", exc := ["provided by 128.230 and 128.240"], refs := [⟨UsLaw.Cfr.T46.«s128.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.240», "", none⟩], quote := "materials used in Class II vital" }] }],
    worded := [none] }

noncomputable def c_s128_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "a", some 0⟩, rules := [{ kind := .exemption, who := "Class II non-vital piping-system", what := "subchapter F materials and pressure design inapplicable", exc := ["provided by 128.230, 128.240, 128.320"], refs := [⟨UsLaw.Cfr.T46.«s128.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.320», "", none⟩], quote := "a Class II non-vital piping-system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "use corrosion-resistant piping for salt-water service", quote := "Piping for salt-water service must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "c", some 2⟩, rules := [{ kind := .duty, who := "builder", what := "certify suitability of Class II non-vital system", refs := [⟨UsLaw.Cfr.T46.«s127.110», "d", some 8⟩], quote := "Each Class II non-vital piping-system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.220», "d", some 3⟩, rules := [{ kind := .duty, who := "cognizant OCMI", what := "review installation for safety hazards and add requirements", refs := [⟨UsLaw.Cfr.T46.«s56.50-1», "", none⟩], quote := "The cognizant OCMI will review the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.230», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "comply with subchapter F for watertight bulkhead penetrations", quote := "Each piping penetration, in each bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.230», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "comply with subchapter F for shell connections discharges", quote := "Each overboard discharge and shell connection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "standard power components meet applicable part requirements", refs := [⟨UsLaw.Cfr.T46.«s128.110», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.220», "", none⟩], quote := "Each standard piping component (such as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "b", some 1⟩, rules := [{ kind := .permission, who := "cognizant OCMI or MSC CO", what := "accept non-standard component certified for marine service", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Cfr.T46.«s128.240», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s128.240», "b/2", some 3⟩], quote := "Any non-standard hydraulic or pneumatic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.240», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s128_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "drive internal-combustion engines with fuel flashpoint 43C", exc := ["a/2"], amt := "43 °C", refs := [⟨UsLaw.Cfr.T46.«s128.310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "each internal-combustion engine installed on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "obtain Commandant CG-ENG approval for fuel below 43C", exc := ["engine for gasoline-powered rescue boat"], amt := "43 °C", quote := "The use of a fuel with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "drive internal-combustion engines with fuel flashpoint 60C", exc := ["b/2"], amt := "60 °C", refs := [⟨UsLaw.Cfr.T46.«s128.310», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s125.180», "", none⟩], quote := "each internal-combustion engine installed on an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "obtain Commandant CG-ENG approval for fuel below 60C", exc := ["rescue boat engine or emergency generator"], amt := "60 °C", quote := "The use of a fuel with" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s128_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.320», "", none⟩, rules := [{ kind := .exemption, who := "diesel-engine exhaust system", what := "exempt from 58.10-5d1i material requirements", cond := ["certified as required by 128.220c"], refs := [⟨UsLaw.Cfr.T46.«s58.10-5», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T46.«s128.220», "c", some 2⟩], quote := "No diesel-engine exhaust system need meet" }] }],
    worded := [none] }

noncomputable def c_s128_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "", none⟩, rules := [{ kind := .exemption, who := "self-contained refrigeration unit", what := "exempt from specified refrigeration requirements of subchapter F", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T46.«s128.410», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s128.410», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s128.410», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.20-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.20-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.20-20», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.20-20», "b", some 1⟩], quote := "No self-contained unit either for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.410», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s128_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "a", some 0⟩, rules := [{ kind := .duty, who := "keel cooler installation", what := "comply with 56.50-96 of this chapter", exc := ["provided by this section"], refs := [⟨UsLaw.Cfr.T46.«s56.50-96», "", none⟩], quote := "Except as provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "locate metallic flexible connections below deepest waterline", cond := ["closed loop below waterline, vent above"], quote := "Approved metallic flexible connections may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "use fillet welds in bottom channel attachments", quote := "Fillet welds may be used in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d", some 3⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "use short lengths flexible hose at connections", cond := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T46.«s128.420», "d/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s128.420», "d/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s128.420», "d/3", some 6⟩, ⟨UsLaw.Cfr.T46.«s128.420», "d/4", some 7⟩], quote := "Short lengths of approved non-metallic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.420», "d/4", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s128_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.430», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "make penetration through cofferdam or seachest with valves", quote := "Each hull penetration for a non-integral" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.430», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "protect non-integral keel cooler against damage", quote := "Each non-integral keel cooler must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.440», "a", some 0⟩, rules := [{ kind := .duty, who := "bilge system", what := "comply with 56.50-50 and 56.50-55 of chapter", exc := ["provided by this section"], refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-55», "", none⟩], quote := "Except as provided by this section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.440», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel builder or operator", what := "equip vessel to dry-cargo standards", cond := ["specified rooms only spaces needing suctions"], refs := [⟨UsLaw.Cfr.T46.«s56.50-50», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-57», "", none⟩], quote := "the vessel may be equipped to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s128_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s128.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s128.450», "a", some 0⟩, rules := [{ kind := .permission, who := "liquid-mud piping systems", what := "use Category A resiliently seated valves", refs := [⟨UsLaw.Cfr.T46.«s56.20-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.50-60», "", none⟩], quote := "Liquid-mud piping systems may use resiliently" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s128.450», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "fit vents with screens discharging outside vessel interior", quote := "Tanks for oil-based liquid mud must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.100», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "state contents of part 129", quote := "This part contains requirements for the" }] }],
    worded := [none] }

noncomputable def c_s129_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.110», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV at least 6000 GT ITC", what := "electrical installations comply with subchapter J", scope := "OSV at least 6000 GT ITC", quote := "Electrical installations on OSVs of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.110», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV under 6000 GT ITC", what := "electrical installations comply with subchapter J", exc := ["specifically provided in this subchapter"], scope := "OSV under 6000 GT ITC", quote := "Except as specifically provided in this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a", some 0⟩, rules := [{ kind := .permission, who := "OSV of 19.8 meters or less", what := "meet ABYC projects instead of 129.340", scope := "OSV 19.8 meters or less", refs := [⟨UsLaw.Cfr.T46.«s129.340», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.120», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s129.120», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.120», "a/3", some 3⟩], quote := "An OSV of 19.8 meters" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.120», "b", some 4⟩, rules := [{ kind := .permission, who := "OSV under 50 volts", what := "comply with 33 CFR 183.430 instead 129.340", scope := "OSV operating under 50 volts", refs := [⟨UsLaw.Cfr.T33.«s183.430», "", none⟩, ⟨UsLaw.Cfr.T46.«s129.340», "", none⟩], quote := "An OSV with an electrical installation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "", none⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "design install and maintain electrical equipment for safety", refs := [⟨UsLaw.Cfr.T46.«s129.200», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s129.200», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s129.200», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.200», "d", some 3⟩], quote := "Electrical equipment on a vessel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.200», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s129_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment in listed spaces is drip-proof", refs := [⟨UsLaw.Cfr.T46.«s129.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s129.210», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.210», "a/3", some 3⟩], quote := "Electrical equipment used in the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "b", some 4⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment exposed to weather is watertight", quote := "Electrical equipment exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.210», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment in corrosive environments resists corrosion", quote := "Electrical equipment exposed to corrosive environments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s129_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure electrical equipment suits roll pitch and vibration", quote := "Electrical equipment and installations must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure equipment suits voltage and current used", quote := "All equipment, including switches, fuses, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "ensure grounded or DC outlets prevent improper connection", quote := "Receptacle outlets of the type providing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "mark and identify electrical equipment and circuits", quote := "Electrical equipment and circuits must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.220», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder or operator", what := "fit multi-power enclosure with warning and disconnect sign", quote := "Any cabinet, panel, box, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel relying on electricity", what := "arrange loads to energize from two electricity sources", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T46.«s129.310», "a/1/v", some 6⟩], quote := "Each vessel that relies on electricity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "a/2", some 7⟩, rules := [{ kind := .effect, who := "vessel with 3-hour battery", what := "satisfies two-source electricity requirement", amt := "3 hours", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a/1", some 1⟩], quote := "complies with paragraph (a)(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.310», "b", some 8⟩, rules := [{ kind := .prohibition, who := "vessel builder or operator", what := "interrupt specified electrical loads via propeller or throttle changes", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a/1", some 1⟩], quote := "no speed change, throttle movement, or" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s129_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.315», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to OSVs between 100-500 GRT or under 6000 GT ITC", scope := "OSV 100-500 GRT, under 6000 GT ITC", quote := "The requirements of this section apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.315», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV builder or operator", what := "provide two power-generating sets if powering vital system", cond := ["generator powers vital system in 128.130a"], refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.10-4», "d", some 3⟩], quote := "at least two power-generating sets must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "a/1", some 1⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be in accessible, ventilated, dry space", exc := ["submersible-pump motor"], quote := "In an accessible space, adequately ventilated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "a/2", some 2⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be mounted above bilges", exc := ["submersible-pump motor"], quote := "Mounted above the bilges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "b", some 3⟩, rules := [{ kind := .duty, who := "generator and motor", what := "be designed for ambient 50 °C", exc := ["ambient temp not exceeding 40 °C"], amt := "50 °C", quote := "Each generator and motor must be designed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "b/1", some 4⟩, rules := [{ kind := .permission, who := "generator and motor", what := "be designed for ambient 40 °C", cond := ["space ambient temp does not exceed 40 °C"], amt := "40 °C", quote := "may be designed for an ambient temperature" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "b/2", some 5⟩, rules := [{ kind := .permission, who := "generator or motor", what := "be used in ambient 50 °C location", cond := ["derated to 80% and overcurrent reduced"], amt := "80 percent", refs := [⟨UsLaw.Cfr.T46.«s129.320», "b", some 3⟩], quote := "may be used in a location" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "c", some 6⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide voltmeter and ammeter for generator", cond := ["generator rated at 50 volts or more"], amt := "50 volts", quote := "a voltmeter and an ammeter used" },
        { kind := .duty, who := "OSV operator", what := "provide frequency measuring means", cond := ["alternating-current generator"], quote := "means for measuring frequency must also" },
        { kind := .duty, who := "OSV operator", what := "provide additional control and measuring instruments", cond := ["needed to ensure satisfactory operation"], quote := "additional control equipment and measuring instruments" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/1", some 8⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating manufacturer, type, frame", quote := "Name of manufacturer, type of generator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/2", some 9⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating output or horsepower rating", quote := "Output in kilowatts, or horsepower rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/3", some 10⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating kind of rating", quote := "Kind of rating (continuous, overload, or other)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/4", some 11⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating amperes, voltage, frequency", quote := "Amperes at rated load, voltage, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/5", some 12⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating number of phases", cond := ["applicable"], quote := "Number of phases, if applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/6", some 13⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating type of windings", cond := ["DC"], quote := "Type of windings, if DC" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/7", some 14⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating grounding polarity", cond := ["intended for normally grounded connection"], quote := "When intended for connection in a normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "d/8", some 15⟩, rules := [{ kind := .duty, who := "generator", what := "have nameplate indicating derated capacity", cond := ["derated to comply with paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T46.«s129.320», "b/2", some 5⟩], quote := "For a generator derated to comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.320», "e", some 16⟩, rules := [{ kind := .duty, who := "motor", what := "have nameplate containing Article 430 NFPA 70 information", refs := [⟨UsLaw.Cfr.T46.«s129.320», "e", some 16⟩], quote := "Each motor must have attached to it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s129_323 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV generator", what := "have an independent prime mover", cond := ["multiple generators supply ship service loads"], refs := [⟨UsLaw.Cfr.T46.«s129.310», "a", some 0⟩], quote := "Each generator must have an independent prime" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "b", some 1⟩, rules := [{ kind := .duty, who := "generator circuit breaker", what := "comply with §§ 111.12-11(f), 111.30-19(a), and 111.30-25(d)", cond := ["operated in parallel with another generator"], refs := [⟨UsLaw.Cfr.T46.«s111.12-11», "f", some 12⟩, ⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s111.30-25», "d", some 17⟩], quote := "circuit breaker of a generator to be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.323», "c", some 2⟩, rules := [{ kind := .duty, who := "generator circuit breaker", what := "be interlocked against simultaneous switchboard connection", cond := ["not to be operated in parallel"], quote := "be interlocked to prevent that generator" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s129_326 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "solidly ground neutral at switchboard neutral bus", cond := ["dual-voltage generator installed on OSV"], quote := "neutral of the dual-voltage system must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide ground detection complying with § 111.05-27", cond := ["dual-voltage AC generator installed"], refs := [⟨UsLaw.Cfr.T46.«s111.05-27», "", none⟩], quote := "For an alternating-current system, complies with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.326», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide ground detection complying with § 111.05-29", cond := ["dual-voltage DC generator installed"], refs := [⟨UsLaw.Cfr.T46.«s111.05-29», "", none⟩], quote := "For a direct-current system, complies with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s129_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "a", some 0⟩, rules := [{ kind := .duty, who := "distribution panel or switchboard", what := "be dry, accessible, ventilated, protected from debris/water", quote := "Each distribution panel or switchboard must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "b", some 1⟩, rules := [{ kind := .duty, who := "distribution panel or switchboard", what := "be totally enclosed and dead-front type", quote := "totally enclosed and of the dead-front type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "c", some 2⟩, rules := [{ kind := .duty, who := "switchboard", what := "have nonconductive handrails", quote := "Each switchboard must have nonconductive handrails" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "d", some 3⟩, rules := [{ kind := .duty, who := "switchboard or main distribution panel", what := "be fitted with dripshield", exc := ["mounted deck-to-overhead and not subject to drips"], quote := "Each switchboard or main distribution panel must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "e", some 4⟩, rules := [{ kind := .duty, who := "distribution panel and switchboard", what := "prevent accidental contact with energized parts", cond := ["accessible from the rear"], quote := "Each distribution panel and switchboard accessible from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "f", some 5⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide working space around panels and switchboard", amt := "610 mm front, 460 mm rear", quote := "Working space must be provided around each" },
        { kind := .prohibition, who := "OSV operator", what := "permit rear access when workspace under 460 mm", cond := ["working space behind switchboard under 460 mm"], amt := "460 mm", quote := "Rear access is prohibited when the working" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "g", some 6⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide nonconductive mats or grating on deck", quote := "Nonconductive mats or grating must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "h", some 7⟩, rules := [{ kind := .duty, who := "OSV operator", what := "mount uninsulated current-carrying parts on insulating material", quote := "Each uninsulated current-carrying part must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "i", some 8⟩, rules := [{ kind := .duty, who := "enclosure hinged-door equipment", what := "prevent accidental contact with energized parts when open", quote := "Equipment mounted on a hinged door of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.330», "j", some 9⟩, rules := [{ kind := .duty, who := "OSV operator", what := "size bus capacity per § 111.30-19(a)", refs := [⟨UsLaw.Cfr.T46.«s111.30-19», "a", some 0⟩], quote := "Bus capacity of switchboards and main distribution" },
        { kind := .duty, who := "panelboard", what := "have current rating not less than feeder-circuit", quote := "Panelboards must have current rating of not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s129_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "run wire/conduit in drained protected enclosure", cond := ["individual wires used at over 50 volts"], amt := "50 volts", quote := "wire and associated conduit must be run" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/1", some 2⟩, rules := [{ kind := .duty, who := "cable and wire", what := "have stranded copper conductors with sufficient capacity", quote := "stranded copper conductors with sufficient current-carrying capacity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/2", some 3⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be installed to avoid radio/compass interference", quote := "avoid or reduce interference with radio reception" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/3", some 4⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be protected from the weather", quote := "Be protected from the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/4", some 5⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be supported to avoid chafing or damage", quote := "supported so as to avoid chafing or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/5", some 6⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be installed without sharp bends", quote := "installed without sharp bends" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/6", some 7⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be protected by metal coverings or suitable means", cond := ["in areas subject to mechanical abuse"], quote := "protected by metal coverings or other suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/7", some 8⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be suitable for low temp and high humidity", cond := ["installed in refrigerated compartments"], quote := "suitable for low temperature and high humidity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/8", some 9⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be located outside a tank", exc := ["supplying power to equipment in tank"], quote := "located outside a tank, unless it supplies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "b/9", some 10⟩, rules := [{ kind := .duty, who := "cable and wire", what := "have sheathing/insulation compatible with tank fluid", cond := ["installed inside tank per paragraph (b)(8)"], refs := [⟨UsLaw.Cfr.T46.«s129.340», "b/8", some 9⟩], quote := "sheathing or wire insulation compatible with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "c", some 11⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be #14 AWG or larger", amt := "#14 AWG", scope := "power and lighting circuits", quote := "Cable and wire in power and lighting" },
        { kind := .duty, who := "cable and wire", what := "be #22 AWG or larger, or recommended cable", amt := "#22 AWG", scope := "control and indicator circuits", quote := "Cable and wire in control and indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d/1", some 13⟩, rules := [{ kind := .duty, who := "cable and wire", what := "comply with NEC Section 310-13 without asbestos/dry-location", scope := "power and lighting circuits", quote := "Comply with Section 310-13 of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d/2", some 14⟩, rules := [{ kind := .duty, who := "cable and wire", what := "be UL listed as Boat or Marine Shipboard cable", scope := "power and lighting circuits", quote := "listed by Underwriters Laboratories, Inc. as UL" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "d/3", some 15⟩, rules := [{ kind := .duty, who := "cable and wire", what := "comply with § 111.60-1 and § 111.60-11", scope := "power and lighting circuits", refs := [⟨UsLaw.Cfr.T46.«s111.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.60-11», "", none⟩], quote := "Comply with § 111.60-1 of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "e", some 16⟩, rules := [{ kind := .duty, who := "OSV operator", what := "route vital and emergency cables far from fire-risk areas", refs := [⟨UsLaw.Cfr.T46.«s128.130», "a", some 0⟩], quote := "routed as far as practicable from areas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "f", some 17⟩, rules := [{ kind := .duty, who := "OSV operator", what := "separate cables serving duplicated equipment", quote := "Cable or wire serving duplicated equipment must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/1", some 19⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and have pressure connector", quote := "Have a pressure-type connector on each conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/2", some 20⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and have solder lug", quote := "Have a solder lug on each conductor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/3", some 21⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and splice with pressure connector", quote := "splice made with a pressure-type connector to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "g/4", some 22⟩, rules := [{ kind := .duty, who := "conductor connection", what := "be within enclosure and splice-soldered, brazed, welded", quote := "splice-soldered, brazed, or welded to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "h", some 23⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "use set-screw connector with stranded conductor under #14", exc := ["nonrotating follower travels with set screw"], amt := "#14 AWG", quote := "connector or lug of the set-screw type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "i", some 24⟩, rules := [{ kind := .duty, who := "wire connector and lug", what := "comply with UL 486A", quote := "wire connector and lug must comply with" },
        { kind := .prohibition, who := "OSV operator", what := "use wire nuts", quote := "No wire nuts may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "j", some 25⟩, rules := [{ kind := .duty, who := "terminal block", what := "have terminal screws 6-32 or larger", quote := "have terminal screws 6-32 or larger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "k", some 26⟩, rules := [{ kind := .duty, who := "wire connector", what := "be captive type when used with screw-type blocks", quote := "captive type such as the ring or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/1", some 28⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "splice cable in a hazardous location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2", some 29⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "splice cable", exc := ["subassembly, alteration, long cable, or repair"], refs := [⟨UsLaw.Cfr.T46.«s129.340», "l/2/i", some 30⟩, ⟨UsLaw.Cfr.T46.«s129.340», "l/2/ii", some 31⟩, ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iii", some 32⟩, ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iv", some 33⟩], quote := "Another location, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/i", some 30⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice cable installed in subassembly to another subassembly", quote := "cable installed in a subassembly may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/ii", some 31⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice cable to extend a circuit for vessel alterations", quote := "For a vessel receiving alterations, a cable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iii", some 32⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice large diameter or exceptional length cable", quote := "exceptional length may be spliced to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "l/2/iv", some 33⟩, rules := [{ kind := .permission, who := "OSV operator", what := "splice cable to replace damaged section after testing", cond := ["tested insulation resistance is unimpaired"], quote := "cable may be spliced to replace a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "m", some 34⟩, rules := [{ kind := .duty, who := "cable splice", what := "use materials chemically compatible with splice and cable", quote := "material in a cable splice must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "n", some 35⟩, rules := [{ kind := .duty, who := "OSV operator", what := "comply with NEC Section 310-15 or IEEE 45 ampacities", quote := "Ampacities for conductors must comply with Section" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "o", some 36⟩, rules := [{ kind := .duty, who := "conductor", what := "be sized so voltage drop at load does not exceed 10%", amt := "10 percent", quote := "voltage drop at the load terminals does" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/1", some 38⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be electrically continuous", quote := "Be electrically continuous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/2/i", some 40⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be grounded at each run end to hull", scope := "metallic vessel", quote := "Hull (on a metallic vessel)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/2/ii", some 41⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "be grounded at each run end to ground plate", scope := "nonmetallic vessel", quote := "Common ground plate (on a nonmetallic vessel)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "p/3", some 42⟩, rules := [{ kind := .duty, who := "armored cable metallic covering", what := "have final sub-circuits grounded at supply end only", quote := "final sub-circuits grounded at the supply end" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.340», "q", some 43⟩, rules := [{ kind := .duty, who := "portable or temporary cord or cable", what := "comply with § 111.60-13", refs := [⟨UsLaw.Cfr.T46.«s111.60-13», "", none⟩], quote := "Each portable or temporary electric cord or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s129_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide natural or induced ventilation where battery is charged", quote := "ventilation to dissipate the gases generated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "locate battery high above bilge, secured, free from spray", quote := "located as high above the bilge as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "c", some 2⟩, rules := [{ kind := .duty, who := "battery", what := "be accessible for maintenance and removal", quote := "Each battery must be accessible for maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "d", some 3⟩, rules := [{ kind := .duty, who := "battery terminal connection", what := "be made with permanent connector", quote := "permanent connector, rather than with spring clips" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "e", some 4⟩, rules := [{ kind := .duty, who := "battery", what := "be mounted in electrolyte-resistant lined or constructed tray", quote := "mounted in a tray lined with, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "f", some 5⟩, rules := [{ kind := .duty, who := "battery charger", what := "have ammeter connected in charging circuit", quote := "ammeter connected in the charging circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "g", some 6⟩, rules := [{ kind := .duty, who := "battery leads", what := "have series fuses close to battery", exc := ["battery adjacent to distribution panel or switchboard"], quote := "battery leads must have fuses in series" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.350», "h", some 7⟩, rules := [{ kind := .duty, who := "starting battery", what := "be located as close as possible to served engine", quote := "close as possible to the engine or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s129_353 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.353»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.353», "", none⟩, rules := [{ kind := .effect, who := "section", what := "applies to batteries for vital-load secondary power", refs := [⟨UsLaw.Cfr.T46.«s129.310», "a", some 0⟩], quote := "This section applies to batteries installed to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.353», "a", some 0⟩, rules := [{ kind := .definition, who := "large battery-installation", what := "installation connected to charger outputting over 2 kW", amt := "2 kW", quote := "large battery-installation is one connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.353», "b", some 1⟩, rules := [{ kind := .definition, who := "small battery-installation", what := "installation connected to charger outputting 2 kW or less", amt := "2 kW", quote := "small battery-installation is one connected to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s129_356 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.356»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.356», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "locate large battery-installation in dedicated locker, room, box", quote := "located in a locker, room, or enclosed" },
        { kind := .duty, who := "OSV operator", what := "provide ventilation per § 111.15-10", refs := [⟨UsLaw.Cfr.T46.«s111.15-10», "", none⟩], quote := "Ventilation must be provided in accordance with" },
        { kind := .duty, who := "electrical equipment in battery enclosure", what := "be approved for Class I, Division 1, Group B", quote := "approved by an independent laboratory for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.356», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "locate small battery-installation in ventilated space protected from objects", quote := "located in a well-ventilated space and protected" },
        { kind := .prohibition, who := "OSV operator", what := "locate small battery-installation in closet, storeroom, or similar space", quote := "No small battery-installation may be in a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "a", some 0⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "have adequate heat-removal system", quote := "Each semiconductor-rectifier system must have an adequate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "have a current-limiting circuit", cond := ["used in propulsion or vital system"], quote := "Have a current-limiting circuit" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b/2", some 3⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "have external overcurrent protection", cond := ["used in propulsion or vital system"], quote := "Have external overcurrent protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.360», "b/3", some 4⟩, rules := [{ kind := .duty, who := "semiconductor-rectifier system", what := "comply with ABS Rules Sections 4/5.84.2 and 4/5.84.4", cond := ["used in propulsion or vital system"], quote := "Comply with Sections 4/5.84.2 and 4/5.84.4" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_370 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "permanently ground enclosures/frames to hull", scope := "metallic vessel", quote := "metallic enclosure and frame of electrical equipment" },
        { kind := .duty, who := "OSV operator", what := "bond enclosures/frames to common ground conductor", scope := "nonmetallic vessel", quote := "bonded to each other and to a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "ground metallic cases of instruments", quote := "metallic case of instruments must be grounded" },
        { kind := .duty, who := "OSV operator", what := "ground secondary windings of instrument transformers", quote := "secondary winding of instrument transformers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "c", some 2⟩, rules := [{ kind := .duty, who := "equipment grounding conductor", what := "be sized per NEC section 250-95", quote := "sized to comply with section 250-95" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.370», "d", some 3⟩, rules := [{ kind := .duty, who := "nonmetallic mast and topmast", what := "have lightning-ground conductor", quote := "Each nonmetallic mast and topmast must have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_375 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "a", some 0⟩, rules := [{ kind := .duty, who := "grounded distribution system", what := "have only one ground connection at main switchboard", quote := "only one connection to ground, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "ground grounded distribution system to hull", scope := "metallic vessel", quote := "grounded distribution system must be grounded to" },
        { kind := .duty, who := "OSV operator", what := "connect grounded system neutral to common ground plate", exc := ["aluminum grounding conductors"], scope := "nonmetallic vessel", quote := "neutral of a grounded system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "c/1", some 3⟩, rules := [{ kind := .duty, who := "common ground plate", what := "have only one main switchboard connection", scope := "nonmetallic vessel with grounded distribution system", quote := "Only one connection to the main switchboard" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "c/2", some 4⟩, rules := [{ kind := .duty, who := "common ground plate", what := "have switchboard connection readily accessible for checking", scope := "nonmetallic vessel with grounded distribution system", quote := "connection to itself readily accessible for checking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "d", some 5⟩, rules := [{ kind := .duty, who := "OSV operator", what := "connect radio ground plate to common ground plate", scope := "nonmetallic vessel", quote := "plate must be connected to the common" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e/1", some 7⟩, rules := [{ kind := .permission, who := "OSV operator", what := "identify insulated grounding-conductor by green braid/insulation wrap", quote := "Wrapping of the cable with green braid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e/2", some 8⟩, rules := [{ kind := .permission, who := "OSV operator", what := "identify insulated grounding-conductor by stripping entire exposed length", quote := "Stripping of the insulation from the entire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "e/3", some 9⟩, rules := [{ kind := .permission, who := "OSV operator", what := "identify insulated grounding-conductor by marking with green tape/labels", quote := "Marking of the exposed insulation of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "f", some 10⟩, rules := [{ kind := .prohibition, who := "vessel's hull", what := "carry current as a conductor", exc := ["cathodic-protection or engine starting battery"], refs := [⟨UsLaw.Cfr.T46.«s129.375», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s129.375», "f/2", some 12⟩], quote := "No vessel's hull may carry current" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "f/1", some 11⟩, rules := [{ kind := .exemption, who := "impressed-current cathodic-protection system", what := "carry current through vessel hull", quote := "impressed-current cathodic-protection system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "f/2", some 12⟩, rules := [{ kind := .exemption, who := "battery system to start engine", what := "carry current through vessel hull", quote := "battery system to start an engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "g", some 13⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "use cable armor to ground electrical equipment/systems", quote := "No cable armor may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.375», "h", some 14⟩, rules := [{ kind := .duty, who := "receptacle outlet and attachment plug", what := "have grounding-pole and grounding-conductor in cord", cond := ["operating at 100 or more volts"], amt := "100 volts", quote := "have a grounding-pole and a grounding-conductor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s129_380 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide overcurrent protection for ungrounded conductor", quote := "Overcurrent protection must be provided for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "protect control, interlock, or indicator circuit conductor", quote := "Each conductor of a control, interlock, or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "c", some 2⟩, rules := [{ kind := .duty, who := "generator", what := "be protected by overcurrent device set at <=115% rating", amt := "115 percent", quote := "set at a value not exceeding 115" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "d", some 3⟩, rules := [{ kind := .duty, who := "steering gear control circuits", what := "be protected against short circuit", quote := "Circuits of control systems for steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "e", some 4⟩, rules := [{ kind := .duty, who := "steering gear feeder circuit", what := "be protected by breaker complying with § 58.25-55", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "b", some 3⟩], quote := "protected by a circuit breaker that complies" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "f", some 5⟩, rules := [{ kind := .duty, who := "lighting branch circuit", what := "be protected against overcurrent by fuses or breakers", quote := "Each branch circuit for lighting must be" },
        { kind := .prohibition, who := "lighting circuit fuse or breaker", what := "be rated at more than 30 amperes", amt := "30 amperes", quote := "Neither the fuses nor the circuit breakers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "g", some 6⟩, rules := [{ kind := .duty, who := "OSV operator", what := "protect conductor in accordance with current-carrying capacity", quote := "Each conductor must be protected in accordance" },
        { kind := .permission, who := "OSV operator", what := "use next larger overcurrent device", cond := ["allowable capacity lacks standard size and device <150% capacity"], amt := "150 percent", quote := "next larger overcurrent device may be used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "h", some 7⟩, rules := [{ kind := .duty, who := "OSV operator", what := "install overcurrent device protecting motor conductor/control", quote := "overcurrent device must be installed to protect" },
        { kind := .duty, who := "motor overcurrent device", what := "be capable of carrying motor starting current", quote := "capable of carrying the starting current of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "i", some 8⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide battery emergency switch in ungrounded supply conductor", quote := "emergency switch must be provided in each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "j", some 9⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "disconnect grounded conductor without simultaneously disconnecting ungrounded conductors", quote := "No grounded conductor of a circuit may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "k", some 10⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide supply-side adjacent disconnect to de-energize fuse", quote := "means of disconnect must be provided on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "l", some 11⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide way for locking disconnect open", exc := ["disconnect within sight of supplied equipment"], quote := "way for locking the means of disconnect" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "m", some 12⟩, rules := [{ kind := .duty, who := "fuse", what := "be cartridge type and listed by recognized laboratory", quote := "Each fuse must be of the cartridge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n/1", some 14⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "meet UL 489 and inverse delay manual reset", quote := "Each circuit breaker must meet UL 489" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n/2", some 15⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "provide instantaneous short-circuit protection", quote := "Instantaneous short-circuit protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "n/3", some 16⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "provide switching duty if used as switch", quote := "Switching duty if the breaker is used" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.380», "o", some 17⟩, rules := [{ kind := .duty, who := "circuit breaker", what := "indicate whether open or closed", quote := "Each circuit breaker must indicate whether it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s129_390 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "permanently install shore-power-connection box or receptacle", amt := "50 volts", scope := "electrical system >50V with shore power", quote := "shore-power-connection box or receptacle must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "permanently install cable connecting shore box to switchboard", scope := "electrical system >50V with shore power", quote := "cable connecting the shore-power-connection box or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "c", some 2⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide circuit breaker at switchboard for shore power", scope := "electrical system >50V with shore power", quote := "circuit breaker must be provided at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.390», "d", some 3⟩, rules := [{ kind := .duty, who := "shore-power circuit breaker", what := "be interlocked with feeder breakers against simultaneous energizing", exc := ["system devices permit safe momentary paralleling"], refs := [⟨UsLaw.Cfr.T46.«s129.390», "c", some 2⟩], quote := "circuit breaker, required by paragraph (c)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s129_395 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.395»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.395», "", none⟩, rules := [{ kind := .duty, who := "OSV operator", what := "provide separate circuit with switchboard overcurrent protection", scope := "at least one radio installation", quote := "separate circuit, with overcurrent protection at the" },
        { kind := .permission, who := "OSV operator", what := "power additional radios from local lighting panel", cond := ["each radio power source has separate overcurrent"], quote := "Additional radios, if installed, may be" }] }],
    worded := [none] }

noncomputable def c_s129_410 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "a", some 0⟩, rules := [{ kind := .duty, who := "fixture globe, lens, or diffuser", what := "have guard or be high-strength material", exc := ["accommodations, pilothouse, galley, similar locations"], quote := "globe, lens, or diffuser of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "use lighting fixture as connection box for other circuits", quote := "No lighting fixture may be used as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lighting fixture and lampholder", what := "be fixed and not supported by lampholder shell", quote := "Each lighting fixture and lampholder must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c/2", some 4⟩, rules := [{ kind := .duty, who := "pendant-type lighting fixture", what := "be suspended and supplied through threaded rigid-conduit stem", quote := "Each pendant-type lighting fixture must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "c/3", some 5⟩, rules := [{ kind := .duty, who := "portable desk/floor lamp", what := "be secured against displacement by ship motions/vibration", quote := "Each tablelamp, desklamp, floorlamp, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.410», "d", some 6⟩, rules := [{ kind := .duty, who := "lighting fixture", what := "comply with UL 595", cond := ["electrical system operates at >50 volts"], amt := "50 volts", quote := "Each lighting fixture in an electrical system" },
        { kind := .permission, who := "lighting fixture in interior space", what := "comply with UL 57, 1570-1574 meeting UL 595", cond := ["interior space and UL 595 met"], quote := "lighting fixture in an accommodation space, radio" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s129_420 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.420», "", none⟩, rules := [{ kind := .duty, who := "branch circuit for lighting", what := "comply with § 111.75-5", amt := "100 gross tons", scope := "vessel >= 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s111.75-5», "", none⟩], quote := "each branch circuit for lighting must comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.420», "a", some 0⟩, rules := [{ kind := .permission, who := "OSV operator", what := "connect appliances, heaters, small motors to lighting panelboard", scope := "vessel >= 100 gross tons", quote := "Appliance loads, electric-heater loads, and isolated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.420», "b", some 1⟩, rules := [{ kind := .permission, who := "OSV operator", what := "use fuses or breakers rated >30A on panelboard", amt := "30 amperes", scope := "non-lighting branch circuits on permitted panelboard", refs := [⟨UsLaw.Cfr.T46.«s129.420», "a", some 0⟩], quote := "Branch circuits, other than for lighting, connected" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s129_430 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.430», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "have navigational lighting per navigation rules", amt := "100 gross tons; 19.8 meters", scope := "vessel <100 GT and <19.8 meters length", quote := "navigational lighting in compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.430», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV operator", what := "have navigational lighting per rules and § 111.75-17(d)", amt := "100 gross tons; 19.8 meters", scope := "vessel >=100 GT or >=19.8 meters length", refs := [⟨UsLaw.Cfr.T46.«s111.75-17», "d", some 3⟩], quote := "navigational lighting in compliance with the applicable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s129_440 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "fit adequate emergency lighting along escape line", amt := "100 gross tons", scope := "vessel < 100 gross tons", quote := "adequate emergency lighting fitted along the line" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b", some 1⟩, rules := [{ kind := .duty, who := "emergency lighting", what := "automatically actuate upon main lighting failure", refs := [⟨UsLaw.Cfr.T46.«s129.440», "a", some 0⟩], quote := "emergency lighting required by paragraph (a) of" },
        { kind := .duty, who := "OSV operator", what := "provide individual battery-powered lighting complying with (b)(1)-(4)", exc := ["vessel equipped with single emergency power source"], refs := [⟨UsLaw.Cfr.T46.«s129.440», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s129.440», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s129.440», "b/3", some 4⟩, ⟨UsLaw.Cfr.T46.«s129.440», "b/4", some 5⟩], quote := "Unless a vessel is equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "automatically actuate upon loss of normal power", quote := "Automatically actuated upon loss of normal power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "not be readily portable", quote := "Not readily portable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/3", some 4⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "be connected to automatic battery charger", quote := "Connected to an automatic battery-charger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.440», "b/4", some 5⟩, rules := [{ kind := .duty, who := "individual battery-powered lighting", what := "have capacity for 6 hours continuous operation", amt := "6 hours", quote := "enough capacity for 6 hours of continuous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s129_450 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.450», "", none⟩, rules := [{ kind := .duty, who := "OSV operator", what := "equip vessel with two operable portable battery lights", amt := "2 operable lights", quote := "equipped with at least two operable, portable" },
        { kind := .duty, who := "OSV operator", what := "locate portable light in pilothouse and engine access", quote := "One of these lights must be located" }] }],
    worded := [none] }

noncomputable def c_s129_510 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.510», "", none⟩, rules := [{ kind := .duty, who := "electric lifeboat winch", what := "comply with subpart 111.95 and approved series", quote := "Each lifeboat winch operated by electric power" }] }],
    worded := [none] }

noncomputable def c_s129_520 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.520», "a", some 0⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "install non-intrinsically safe electrical equipment in spaces", cond := ["carries low-flashpoint liquid, hazardous cargo, well-servicing"], exc := ["explosion-proof or intrinsically safe per regulations"], amt := "140 °F; 3 meters", refs := [⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "No OSV that carries flammable or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.520», "b", some 1⟩, rules := [{ kind := .prohibition, who := "OSV operator", what := "install electrical equipment in flammable liquid locker", exc := ["explosion-proof or intrinsically safe per regulations"], refs := [⟨UsLaw.Cfr.T46.«s111.105-9», "", none⟩, ⟨UsLaw.Cfr.T46.«s111.105-11», "", none⟩], quote := "No electrical equipment may be installed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.520», "c", some 2⟩, rules := [{ kind := .duty, who := "electrical equipment", what := "comply with subpart 111.105", cond := ["explosion-proof and intrinsically safe"], quote := "Equipment that is explosion-proof and intrinsically" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s129_530 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.530», "", none⟩, rules := [{ kind := .duty, who := "OSV operator", what := "fit vessel with general alarm per subpart 113.25", quote := "fitted with a general alarm that complies" }] }],
    worded := [none] }

noncomputable def c_s129_540 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV operator", what := "fit remote stopping-systems per subpart 111.103", exc := ["paragraph (b) systems substituted"], scope := "OSVs >= 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s129.540», "b", some 1⟩], quote := "fitted with remote stopping-systems that comply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/1", some 2⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute pilothouse remote stop for propulsion unit", quote := "For each propulsion unit, in the pilothouse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute deck discharge stop for bilge slop pump", quote := "dirty oil, at the deck discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/3", some 4⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute outside stop for powered ventilation system", quote := "powered ventilation system, outside the space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/4", some 5⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute outside stop for fuel-oil pump", quote := "fuel-oil pump, outside the space containing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "b/5", some 6⟩, rules := [{ kind := .permission, who := "OSV operator", what := "substitute control-station stop for cargo-transfer pump", quote := "cargo-transfer pump for combustible and flammable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.540», "c", some 7⟩, rules := [{ kind := .permission, who := "OSV operator", what := "combine required remote stopping-systems", quote := "Remote stopping-systems required by this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s129_550 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure cooking and heating equipment is suitable for marine use", quote := "Equipment for cooking and heating must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use gasoline for cooking, heating, or lighting", quote := "The use of gasoline for cooking" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "ensure liquefied petroleum gas use complies with subpart 58.16", quote := "must comply with subpart 58.16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "d", some 3⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide each electric space-heater with a thermal cut-out", quote := "Each electric space-heater must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "e", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "enclose electric space-heater elements in corrosion-resistant jackets", quote := "Each element of an electric space-heater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.550», "f", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure electrical connections for cooking appliances are drip-proof", quote := "Each electrical connection for a cooking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s129_560 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.560», "", none⟩, rules := [{ kind := .exemption, who := "OSV", what := "carry an engine-order telegraph", cond := ["vessel meets requirements of § 113.35-3(d)"], refs := [⟨UsLaw.Cfr.T46.«s113.35-3», "d", some 3⟩], quote := "No OSV need carry an engine-order" }] }],
    worded := [none] }

noncomputable def c_s129_570 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s129.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t46/s129.570", what := "applies to OSVs of at least 6,000 GT ITC", quote := "This section applies to OSVs of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV owner", what := "install overfill device with intrinsically safe high-level alarm on tank", amt := "capacity >= 1000 m3", quote := "Each cargo oil tank with a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure high-level alarm and tank overfill alarm are independent", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be independent of each other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c/2", some 4⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure alarms activate on loss of power or circuit failure", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Alarm in the event of loss" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "c/3", some 5⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide means to check alarms pre-transfer or provide self-testing feature", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be able to be checked at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d/1", some 7⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure high-level alarm activates before overfill alarm and before 95% capacity", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Alarm before the tank overfill alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d/2", some 8⟩, rules := [{ kind := .duty, who := "OSV owner", what := "appropriately mark high-level alarm at indicator panel", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be appropriately marked at the indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "d/3", some 9⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide audible and visible high-level alarm indications where transfer controlled", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Have audible and visible alarm indications" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/1", some 11⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure tank overfill alarm is independent of oil gauging system", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be independent of the oil gauging" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/2", some 12⟩, rules := [{ kind := .duty, who := "OSV owner", what := "ensure overfill alarm triggers early enough to prevent tank overflow", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Alarm early enough to allow the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/3", some 13⟩, rules := [{ kind := .duty, who := "OSV owner", what := "appropriately mark tank overfill alarm at indicator panel", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Be appropriately marked at the indicator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s129.570», "e/4", some 14⟩, rules := [{ kind := .duty, who := "OSV owner", what := "provide audible and visible overfill alarm indications at control and deck", refs := [⟨UsLaw.Cfr.T46.«s129.570», "b", some 1⟩], quote := "Have audible and visible alarm indications" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_101 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "", none⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "describe tank vessel endorsements on Merchant Mariner Credential", quote := "describes the various tank vessel endorsements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for tank vessel endorsements", refs := [⟨UsLaw.Cfr.T46.«s13.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.101», "a/6", some 6⟩], quote := "prescribes the requirements for the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b", some 7⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe requirements for STCW tank vessel endorsements", refs := [⟨UsLaw.Cfr.T46.«s13.101», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/3", some 10⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/4", some 11⟩, ⟨UsLaw.Cfr.T46.«s13.101», "b/5", some 12⟩], quote := "prescribes the requirements for the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.101», "b/5", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "a", some 0⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference under 5 U.S.C. 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "b/1", some 2⟩, rules := [{ kind := .effect, who := "IMO STCW Code", what := "incorporated by reference in §§ 13.601-13.611", refs := [⟨UsLaw.Cfr.T46.«s13.601», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.603», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.605», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.607», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.609», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.611», "", none⟩], quote := "approved for incorporation by reference in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.103», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "OMB", what := "list OMB control numbers assigned under Paperwork Reduction Act", refs := [⟨UsLaw.Cfr.T46.«s13.105», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s13.105», "b/2", some 3⟩], quote := "lists the control numbers assigned by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.105», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_106 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.106», "", none⟩, rules := [{ kind := .duty, who := "applicant for tank vessel endorsement", what := "meet MMC requirements under part 10", quote := "must also meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s13_107 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "a", some 0⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Vessel-PIC with cargo classification", cond := ["applicant meets subpart B requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .right, who := "Tank Vessel-PIC meeting 33 CFR 155.710(a)", what := "act as PIC of fuel or cargo transfer or cleaning", refs := [⟨UsLaw.Cfr.T33.«s155.710», "a", some 0⟩], quote := "may act as a PIC of" },
        { kind := .right, who := "Tank Vessel-PIC holding engineer officer endorsement", what := "act as Tank Vessel-Engineer", quote := "may also act as a Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "b", some 1⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Barge-PIC with cargo classification", cond := ["applicant meets subpart C requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .right, who := "Tank Barge-PIC meeting 33 CFR 155.710(b)", what := "act as PIC of liquid cargo transfer on tank barge", refs := [⟨UsLaw.Cfr.T33.«s155.710», "b", some 4⟩], quote := "may act as a PIC of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "c", some 2⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Vessel-Assistant with cargo classification", cond := ["applicant meets subpart D requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .prohibition, who := "Tank Vessel-Assistant", what := "act as PIC of transfers or cleaning", exc := ["holds PIC endorsement"], quote := "No person holding this endorsement may" },
        { kind := .permission, who := "Tank Vessel-Assistant", what := "perform assigned cargo duties without direct PIC supervision", cond := ["continuous two-way voice communications maintained with PIC"], quote := "perform duties relative to cargo and" },
        { kind := .duty, who := "Tank Vessel-Assistant", what := "maintain continuous two-way voice communications with PIC", when := "performing assigned cargo duties", quote := "must maintain continuous two-way voice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "d", some 3⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as Tank Vessel-Engineer", cond := ["applicant meets subpart E requirements"], quote := "Coast Guard may endorse their MMC" },
        { kind := .prohibition, who := "Tank Vessel-Engineer", what := "act as PIC or Tank Vessel-Assistant", exc := ["holds authorizing endorsement"], quote := "No person holding this endorsement may" },
        { kind := .effect, who := "Tank Vessel-Engineer", what := "has primary responsibility for maintaining cargo systems and transfer equipment", quote := "has the primary responsibility, on their" },
        { kind := .prohibition, who := "credentialed person", what := "serve as Chief, First Assistant, or Cargo Engineer", exc := ["holds Tank Vessel-Engineer endorsement or equivalent"], quote := "No person credentialed under part 11" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "e", some 4⟩, rules := [{ kind := .permission, who := "Coast Guard", what := "endorse MMC as restricted Tank Vessel-PIC", cond := ["applicant meets § 13.111 requirements"], refs := [⟨UsLaw.Cfr.T46.«s13.111», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.107», "", none⟩], quote := "Coast Guard may place, on their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.107», "f", some 5⟩, rules := [{ kind := .exemption, who := "person involved solely in bunkering or fueling", what := "exempt from section requirements", quote := "does not apply to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_109 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "limit endorsement to dangerous liquid, liquefied gas, or both", refs := [⟨UsLaw.Cfr.T46.«s13.107», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.109», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.109», "a/2", some 2⟩], quote := "will expressly limit the holder's service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.109», "b", some 3⟩, rules := [{ kind := .exemption, who := "person transferring listed bulk cargo on non-ocean barges", what := "exempt from tank vessel endorsement requirement", quote := "No tank vessel endorsement is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_111 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for tank vessel endorsement restricted to specific scope", quote := "applicant may apply for a tank" },
        { kind := .power, who := "Coast Guard", what := "modify applicable requirements for restricted endorsement application", quote := "Coast Guard will evaluate each application" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Vessel-PIC", what := "meet §§ 13.201 (excluding (c)(4)), 13.203, and 13.205", refs := [⟨UsLaw.Cfr.T46.«s13.201», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.205», "", none⟩], quote := "To qualify for a Restricted Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Vessel-PIC", what := "have 25% of service occur within past 5 years", when := "within past 5 years", amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩], quote := "Twenty-five percent of the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Vessel-PIC", what := "have 2 transfers occur within past 5 years", when := "within past 5 years", amt := "2 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩], quote := "Two of the transfers described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Barge-PIC", what := "meet §§ 13.301 (excluding (c)(4)), 13.303, and 13.305", refs := [⟨UsLaw.Cfr.T46.«s13.301», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩, ⟨UsLaw.Cfr.T46.«s13.305», "", none⟩], quote := "To qualify for a Restricted Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Barge-PIC", what := "have 25% of service occur within past 5 years", when := "within past 5 years", amt := "25 percent", refs := [⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩], quote := "Twenty-five percent of the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for Restricted Tank Barge-PIC", what := "have 2 transfers occur within past 5 years", when := "within past 5 years", amt := "2 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩], quote := "Two of the transfers described in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/1", some 8⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "be at least 18 years old", amt := "18 years", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩], quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/2", some 9⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "apply on Coast Guard-provided form", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩], quote := "Apply on a form provided by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/3", some 10⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "provide evidence of passing physical and medical exam", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Provide evidence of passing a physical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/4", some 11⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "provide evidence from facility operator dated within past 5 years", when := "within past 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩, ⟨UsLaw.Cfr.T29.«s1915.7», "", none⟩], quote := "Provide evidence in a method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "d/5", some 12⟩, rules := [{ kind := .duty, who := "facility Restricted Tank Barge-PIC applicant", what := "be capable of speaking, understanding, and reading English instructions", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d", some 7⟩], quote := "Be capable of speaking and understanding," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "e", some 13⟩, rules := [{ kind := .effect, who := "facility Restricted Tank Barge-PIC endorsement", what := "valid only while employed by facility operator providing letter", refs := [⟨UsLaw.Cfr.T46.«s13.111», "d/4", some 11⟩], quote := "is valid only while the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.111», "f", some 14⟩, rules := [{ kind := .effect, who := "restricted Tank Vessel-PIC inside boundary line", what := "not valid where STCW certification required", quote := "is not valid where STCW certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.115», "", none⟩, rules := [{ kind := .duty, who := "applicant for original tank vessel endorsement", what := "provide evidence of passing drug test or qualifying exemption", refs := [⟨UsLaw.Cfr.T46.«s16.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.225», "b/5", some 13⟩], quote := "Each applicant for an original tank" }] }],
    worded := [none] }

noncomputable def c_s13_117 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.117», "", none⟩, rules := [{ kind := .duty, who := "applicant for re-issuance of tank vessel endorsement", what := "meet requirements for original endorsement", when := "> 12 months after expiration", amt := "12 months", refs := [⟨UsLaw.Cfr.T46.«s13.115», "", none⟩], quote := "applicant must meet the requirements for" }] }],
    worded := [none] }

noncomputable def c_s13_119 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.119», "", none⟩, rules := [{ kind := .effect, who := "tank vessel endorsement", what := "valid for duration of MMC on which endorsement appears", quote := "valid for the duration of the" }] }],
    worded := [none] }

noncomputable def c_s13_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "", none⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of tank endorsement", what := "meet requirements of 46 CFR 10.227 except 10.227(e)(1)", refs := [⟨UsLaw.Cfr.T46.«s10.227», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.227», "e/1", some 12⟩], quote := "must meet the requirements of § 10.227" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of 90 days service and two transfers", when := "preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of completion of approved tankship course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "a", some 0⟩], quote := "Completion of an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of 90 days service on tank vessel", when := "preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of specified endorsement", what := "provide evidence of completion of approved tankship course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "b", some 3⟩], quote := "Completion of an approved course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Barge-PIC endorsement", what := "provide evidence of participation in two liquid cargo transfers", when := "within preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "c", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Barge-PIC endorsement", what := "provide evidence of completion of approved course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "c", some 6⟩], quote := "Completion of a course approved for this purpose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Vessel-Engineer endorsement", what := "provide evidence of 90 days service on tank vessel", when := "preceding 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.120», "d/2", some 11⟩, rules := [{ kind := .duty, who := "applicant seeking renewal of Tank Vessel-Engineer endorsement", what := "provide evidence of completion of approved course", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.120», "d", some 9⟩], quote := "Completion of a course approved for this purpose" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_121 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 13.121", what := "prescribes course requirements beyond §§ 10.302 and 10.304", refs := [⟨UsLaw.Cfr.T46.«s10.302», "", none⟩, ⟨UsLaw.Cfr.T46.«s10.304», "", none⟩], quote := "prescribes the requirements, beyond those in §§ 10.302" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "b", some 1⟩, rules := [{ kind := .effect, who := "simulated transfer course", what := "may replace specified loadings, discharges, commencements, and completions", refs := [⟨UsLaw.Cfr.T46.«s13.121», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.121», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.121», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.121», "c/4", some 6⟩], quote := "may replace up to two loadings" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-PIC DL", what := "Tankship: Dangerous Liquids", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Barge-PIC DL", what := "Tank Barge: Dangerous Liquids", quote := "Tank Barge-PIC DL is Tank Barge: Dangerous Liquids" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/3", some 5⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-PIC LG", what := "Tankship: Liquefied Gases", quote := "Tank Vessel-PIC LG is Tankship: Liquefied Gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/4", some 6⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank barge-PIC LG", what := "Tank Barge: Liquefied Gases", quote := "Tank barge-PIC LG is Tank Barge: Liquefied Gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/5", some 7⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Assistant DL", what := "Tankship: Familiarization (Dangerous Liquids)", quote := "Tank Vessel-Assistant DL is Tankship: Familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/6", some 8⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Assistant LG", what := "Tankship: Familiarization (Liquefied Gases)", quote := "Tank Vessel-Assistant LG is Tankship: Familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/7", some 9⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Engineer DL", what := "Tankship: Dangerous Liquids", quote := "Tank Vessel-Engineer DL is Tankship: Dangerous Liquids" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "c/8", some 10⟩, rules := [{ kind := .definition, who := "Liquid Cargo course for Tank Vessel-Engineer LG", what := "Tankship: Liquefied Gases", quote := "Tank Vessel-Engineer LG is Tankship: Liquefied Gases" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "d/1", some 12⟩, rules := [{ kind := .definition, who := "firefighting course for Tank Barge-PIC", what := "Tank Barge: Firefighting or Basic Firefighting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "d/2", some 13⟩, rules := [{ kind := .definition, who := "firefighting course for specified endorsements", what := "basic firefighting", quote := "Tank Vessel-PIC, Tank Vessel-Assistant, and Tank Vessel-Engineer is basic firefighting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩, rules := [{ kind := .power, who := "Coast Guard", what := "evaluate and approve course curricula", quote := "Coast Guard will evaluate and approve the curricula" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e/1", some 15⟩, rules := [{ kind := .duty, who := "school offering Tankship Familiarization course", what := "include topics identified in table 1 to § 13.121(e)", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e/3", some 17⟩], quote := "course curricula for Tankship Familiarization must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e/2", some 16⟩, rules := [{ kind := .duty, who := "school offering specified endorsements course", what := "include topics identified in table 2 to § 13.121(e)", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e/3", some 17⟩], quote := "course curricula for Tank Vessel-PIC, Tank Barge-PIC, and Tank Vessel-Engineer endorsements must consist" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.121», "e/3", some 17⟩, rules := [{ kind := .duty, who := "school offering firefighting courses", what := "include topics identified in table 3 to § 13.121(e)", quote := "course curricula for firefighting courses must consist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_123 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.123», "", none⟩, rules := [{ kind := .duty, who := "applicant for original tank vessel endorsement", what := "obtain 25 percent service and two transfers within 5 years", quote := "must have obtained at least 25 percent" }] }],
    worded := [none] }

noncomputable def c_s13_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.125», "", none⟩, rules := [{ kind := .duty, who := "applicant for original tank vessel endorsement", what := "meet physical requirements of 46 CFR part 10 subpart C", quote := "must meet the physical requirements of part 10" }] }],
    worded := [none] }

noncomputable def c_s13_127 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "specify vessel name, official number, and service dates", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "specify cargo classification handled for specified endorsements", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "specify transfer details, dates, numbers, kinds, ports, and completions", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "certify applicant capable of supervising transfers of liquid cargo", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vi", some 10⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vii", some 11⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/viii", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ix", some 13⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/x", some 14⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xi", some 15⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xii", some 16⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xiii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/viii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/ix", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/x", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/4/xiii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5", some 18⟩, rules := [{ kind := .duty, who := "owner, operator, Master, or Chief Engineer", what := "certify applicant capable of supervising transfers of fuel oil", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/v", some 23⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vi", some 24⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vii", some 25⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/viii", some 26⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ix", some 27⟩, ⟨UsLaw.Cfr.T46.«s13.127», "a/5/x", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/ix", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "a/5/x", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/1", some 30⟩, rules := [{ kind := .definition, who := "transfer", what := "loading or discharge from tank to shore or vessel", exc := ["shift of cargo from one tank to another"], refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "transfer must involve the loading or discharge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/2", some 31⟩, rules := [{ kind := .effect, who := "transfer lasting beyond 4 hours", what := "counts as only one transfer", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "it counts as only one transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/3", some 32⟩, rules := [{ kind := .duty, who := "transfer", what := "include both a commencement and a completion", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "transfer must include both a commencement and a completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/4", some 33⟩, rules := [{ kind := .prohibition, who := "person", what := "receive credit for multiple transfers, loadings, or discharges per watch", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "person may receive credit for only one transfer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/5", some 34⟩, rules := [{ kind := .effect, who := "transfer credit during watch under 4 hours", what := "accrues only if watch includes connection/commencement or completion/disconnection", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a transfer during a watch of less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/6", some 35⟩, rules := [{ kind := .effect, who := "commencement of loading credit", what := "accrues only if applicant participates in specified loading steps", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a commencement of loading accrues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/7", some 36⟩, rules := [{ kind := .effect, who := "commencement of discharge credit", what := "accrues only if applicant participates in specified discharge steps", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a commencement of discharge accrues" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/8", some 37⟩, rules := [{ kind := .effect, who := "completion of transfer credit", what := "accrues only if applicant participates in topping-off, stripping, or ballasting", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩], quote := "Credit for a completion of transfer, whether" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "b/9", some 38⟩, rules := [{ kind := .duty, who := "personnel desiring credit during off-duty hours", what := "accumulate transfers equal to minimum in §§ 13.203(b) or 13.303(b)", refs := [⟨UsLaw.Cfr.T46.«s13.127», "b", some 29⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩], quote := "cumulative number of transfers must equal the minimum" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.127», "c", some 39⟩, rules := [{ kind := .effect, who := "service on ATBs of 1,600 GRT or more", what := "creditable case-by-case with Coast Guard authorization", cond := ["ATB equipment comparable to tank vessel equipment"], quote := "will be creditable on a case-by-case basis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s13_129 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.129», "", none⟩, rules := [{ kind := .purpose, who := "quick-reference table", what := "guide requirements for tank vessel endorsements, reference sections controlling", quote := "Table 1 to § 13.129 provides a guide" }] }],
    worded := [none] }

noncomputable def c_s13_201 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of passing examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Passing a physical and medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of service on tankships", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Service on tankships in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved firefighting course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of approved Tankship course completion", when := "within previous 5 years", quote := "Completion of an approved course for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.201», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "speak, read, and understand English cargo instructions", quote := "Be capable of speaking and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_203 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "meet requirements of specified paragraphs", refs := [⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.203», "c", some 8⟩], quote := "meet the requirements of either paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of combined paragraph (a) service", refs := [⟨UsLaw.Cfr.T46.«s13.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.203», "a/2", some 2⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of participation in 10 transfers", amt := "10 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.203», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/3", some 7⟩], quote := "provide evidence of participation, under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "participate in five loadings and discharges", amt := "5 loadings, 5 discharges", quote := "Five loadings and five discharges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of loading and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of discharge and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "provide evidence of half required service", cond := ["holding MMC endorsed Tank Vessel-PIC"], refs := [⟨UsLaw.Cfr.T46.«s13.203», "a", some 0⟩], quote := "Provide evidence of at least half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.203», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "comply with paragraph (b) transfers", cond := ["holding MMC endorsed Tank Vessel-PIC"], amt := "3 loadings, 3 discharges", refs := [⟨UsLaw.Cfr.T46.«s13.203», "b", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/2", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.203», "b/3", some 7⟩], quote := "Comply with paragraph (b) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.205», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-PIC endorsement", what := "provide evidence of proof of service", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "Provide evidence in a method prescribed" }] }],
    worded := [none] }

noncomputable def c_s13_301 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of passing examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Passing a physical and medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of tank vessel service", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Service on tank vessels in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved Tank Barge:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of approved course completion", when := "within previous 5 years", quote := "Completion of an approved Tank Barge:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.301», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "speak, read, and understand English cargo instructions", quote := "Be capable of speaking, and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_303 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "meet requirements of specified paragraphs", refs := [⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.303», "c", some 7⟩], quote := "meet the requirements of either paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of 60 days service", amt := "60 days", quote := "At least 60 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of 6 months related service", amt := "6 months", quote := "At least 6 months of closely" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide evidence of participation in 10 transfers", amt := "10 transfers", refs := [⟨UsLaw.Cfr.T46.«s13.303», "b/1", some 4⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/3", some 6⟩], quote := "Participation, under the supervision of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "participate in five loadings and discharges", amt := "5 loadings, 5 discharges", quote := "Five loadings and five discharges" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of loading and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "b/3", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "participate in two commencements and completions", amt := "2 commencements, 2 completions", quote := "Two commencements of discharge and two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "provide evidence of half required service", cond := ["holding MMC endorsed Tank Barge-PIC"], refs := [⟨UsLaw.Cfr.T46.«s13.303», "a", some 0⟩], quote := "Provide evidence of at least half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.303», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant seeking alternative endorsement", what := "comply with paragraph (b) transfers", cond := ["holding MMC endorsed Tank Barge-PIC"], amt := "3 loadings, 3 discharges", refs := [⟨UsLaw.Cfr.T46.«s13.303», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/2", some 5⟩, ⟨UsLaw.Cfr.T46.«s13.303», "b/3", some 6⟩], quote := "Comply with paragraph (b) of this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.305», "", none⟩, rules := [{ kind := .duty, who := "applicant for Tank Barge-PIC endorsement", what := "provide prescribed evidence of proof of service", refs := [⟨UsLaw.Cfr.T46.«s13.127», "a", some 0⟩], quote := "Provide evidence in a method prescribed" }] }],
    worded := [none] }

noncomputable def c_s13_401 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of passing medical examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Provide evidence of passing a physical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Provide evidence of completion of an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of course completion", when := "within previous 5 years", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved Tankship Familiarization" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "provide evidence of service and complete examination", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "At least 90 days of deck" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.401», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "speak and understand English cargo transfer instructions", quote := "Be capable of speaking and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_403 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant seeking alternate endorsement", what := "provide evidence of service and complete examination", cond := ["holding Tank Vessel-Assistant MMC"], refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩, ⟨UsLaw.Cfr.T46.«s13.401», "e/2", some 6⟩], quote := "Provide evidence of at least half" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant seeking alternate endorsement", what := "complete course in DL or LG", cond := ["holding Tank Vessel-Assistant MMC"], refs := [⟨UsLaw.Cfr.T46.«s13.401», "e/1", some 5⟩], quote := "Complete a course in DL or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.403», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_405 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "prove service by prescribed evidence specifying details", refs := [⟨UsLaw.Cfr.T46.«s13.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s13.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s13.405», "a/4", some 4⟩], quote := "Evidence in a method prescribed by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Assistant endorsement", what := "prove service by certificates of discharge and letter", refs := [⟨UsLaw.Cfr.T46.«s13.405», "b/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s13.405», "b/2", some 7⟩], quote := "Certificates of Discharge from tankships with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.405», "b/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_501 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "be at least 18 years old", quote := "Be at least 18 years old" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "apply on Coast Guard provided form", quote := "Apply on a form provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of passing medical examination", refs := [⟨UsLaw.Cfr.T46.«s13.125», "", none⟩], quote := "Passing a physical and medical examination" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of service on tank vessels", refs := [⟨UsLaw.Cfr.T46.«s13.503», "", none⟩], quote := "Service on tankships and self-propelled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of approved firefighting course completion", exc := ["previously submitted certificate for MMC endorsement"], when := "within 5 years of application", refs := [⟨UsLaw.Cfr.T46.«s13.121», "e", some 14⟩], quote := "Completion of an approved firefighting course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of approved Tankship course completion", when := "within previous 5 years", quote := "Completion of an approved Tankship course" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.501», "d", some 7⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "speak and understand English transfer instructions", quote := "Be capable of speaking and understanding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_503 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "90 days of service as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "90 days of rating or cadet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide evidence of combined paragraph (a) service", refs := [⟨UsLaw.Cfr.T46.«s13.503», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.503», "a/2", some 2⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.503», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant seeking alternate endorsement", what := "prove at least half required service", cond := ["holding Tank Vessel-Engineer MMC"], refs := [⟨UsLaw.Cfr.T46.«s13.503», "a", some 0⟩], quote := "prove at least half the service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_505 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "provide prescribed evidence of proof of service", refs := [⟨UsLaw.Cfr.T46.«s13.505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s13.505», "a/2", some 2⟩], quote := "Provide evidence in a method prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.505», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant for Tank Vessel-Engineer endorsement", what := "prove service by certificates of discharge", quote := "Service must be proved by certificates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_601 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "issue appropriate STCW tank vessel endorsement", when := "upon request during endorsement transaction", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Coast Guard will issue the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant for STCW tank vessel endorsement", what := "meet training and service requirements", quote := "Meet the training and service requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant for STCW tank vessel endorsement", what := "meet appropriate standard of competence", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the appropriate standard of competence" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept in-service experience as proof", quote := "accept the following as proof of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept training ship experience as proof", quote := "Training ship experience: Documentation of successful" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept simulator training as proof", quote := "Simulator training: Documentation of successful completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Coast Guard", what := "accept training program documentation as proof", quote := "Training program: Documentation of successful completion" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.601», "d", some 9⟩, rules := [{ kind := .duty, who := "Coast Guard", what := "publish guidelines documenting demonstrations of competence", quote := "Coast Guard will publish guidelines that" },
        { kind := .duty, who := "organization", what := "obtain Coast Guard approval for alternative documentation", when := "prior to use and submittal", quote := "documentation must be approved by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_603 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Advanced Oil Tanker Cargo Operations endorsement", what := "qualify for Tank Vessel-PIC DL endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Advanced Oil Tanker Cargo Operations endorsement", what := "meet competence standards in Table A-V/1-1-2", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the standards of competence identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Advanced Oil Tanker Cargo Operations endorsement", what := "provide evidence of 90 days sea service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Provide evidence of 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "hold national endorsement as Tank Barge-PIC DL", quote := "Hold a national endorsement as Tank" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Provide evidence of at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "qualify for Tank Vessel-Engineer national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of combined paragraph (c)(3) service", refs := [⟨UsLaw.Cfr.T46.«s13.603», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.603», "c/3/ii", some 13⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.603», "d", some 15⟩, rules := [{ kind := .permission, who := "endorsement holder", what := "qualify for endorsement by completing supernumerary training", amt := "1 month, 3 loadings, 3 discharges", quote := "qualify for an endorsement in Advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_605 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Advanced Chemical Tanker Cargo Operations endorsement", what := "qualify for Tank Vessel-PIC DL endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Advanced Chemical Tanker Cargo Operations endorsement", what := "meet competence standards in Table A-V/1-1-3", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the standards of competence identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Advanced Chemical Tanker Cargo Operations endorsement", what := "provide evidence of 90 days sea service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Provide evidence of 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "qualify for Tank Barge-PIC DL national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Provide evidence of at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "qualify for Tank Vessel-Engineer national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of combined paragraph (c)(3) service", refs := [⟨UsLaw.Cfr.T46.«s13.605», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.605», "c/3/ii", some 13⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.605», "d", some 15⟩, rules := [{ kind := .permission, who := "endorsement holder", what := "qualify for endorsement by completing supernumerary training", amt := "1 month, 3 loadings, 3 discharges", quote := "qualify for an endorsement in Advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_607 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Advanced Liquefied Gas Tanker Cargo Operations endorsement", what := "qualify for Tank Vessel-PIC LG endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Advanced Liquefied Gas Tanker Cargo Operations endorsement", what := "meet competence standards in Table A-V/1-2-2", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Meet the standards of competence identified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant for Advanced Liquefied Gas Tanker Cargo Operations endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.203», "", none⟩], quote := "Provide evidence of 90 days of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b/1", some 5⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "qualify for Tank Barge-PIC LG national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b/2", some 6⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "b/3", some 7⟩, rules := [{ kind := .duty, who := "applicant for non-self-propelled limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", refs := [⟨UsLaw.Cfr.T46.«s13.303», "", none⟩], quote := "Provide evidence of at least 90" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/1", some 9⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "qualify for Tank Vessel-Engineer national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/2", some 10⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of meeting competence standards", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3/i", some 12⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of 90 days service", amt := "90 days", quote := "At least 90 days of rating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "c/3/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant for maintenance and repair limited endorsement", what := "provide evidence of combined paragraph (c)(3) service", refs := [⟨UsLaw.Cfr.T46.«s13.607», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T46.«s13.607», "c/3/ii", some 13⟩], quote := "A combination of the service in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.607», "d", some 15⟩, rules := [{ kind := .permission, who := "endorsement holder", what := "qualify for endorsement by completing supernumerary training", amt := "1 month, 3 loadings, 3 discharges", quote := "qualify for an endorsement in Advanced" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13_609 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Basic Oil and Chemical Tanker Operations endorsement", what := "qualify for Tank Vessel-Assistant DL national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Basic Oil and Chemical Tanker Operations endorsement", what := "meet competence standards in Table A-V/1-1-1", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.609», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13_611 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s13.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant for Basic Liquefied Gas Tanker Operations endorsement", what := "qualify for Tank Vessel-Assistant LG national endorsement", quote := "Qualify for a national endorsement as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant for Basic Liquefied Gas Tanker Operations endorsement", what := "meet competence standards in Table A-V/1-2-1", refs := [⟨UsLaw.Cfr.T46.«s13.103», "", none⟩], quote := "Provide evidence of meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s13.611», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.110», "", none⟩, rules := [{ kind := .duty, who := "vessel operator", what := "provide fixed communication between pilothouse and auxiliary steering location", refs := [⟨UsLaw.Cfr.T46.«s130.130», "b", some 3⟩], quote := "must have a fixed means of" }] }],
    worded := [none] }

noncomputable def c_s130_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s130.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide propulsion-control system operable from pilothouse", quote := "A propulsion-control system operable from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel builder", what := "provide means at each engine to disable propulsion-control system", quote := "A means at each propulsion engine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/1", some 4⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables engine speed control", refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Control of the speed of each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/2", some 5⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables propeller-shaft rotation control", refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Control of the direction of propeller-shaft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/3", some 6⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables propeller pitch control", cond := ["controllable-pitch propeller is fitted"], refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Control of propeller pitch, if a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "b/4", some 7⟩, rules := [{ kind := .duty, who := "vessel builder", what := "ensure pilothouse propulsion-control enables engine shutdown", refs := [⟨UsLaw.Cfr.T46.«s130.120», "a/1", some 1⟩], quote := "Shutdown of each propulsion engine." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "c", some 8⟩, rules := [{ kind := .permission, who := "vessel builder", what := "use pilothouse propulsion-control as remote stopping-system under § 129.540", refs := [⟨UsLaw.Cfr.T46.«s129.540», "", none⟩], quote := "The propulsion-control system operable from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s130.120», "d", some 9⟩, rules := [{ kind := .duty, who := "vessel builder", what := "design propulsion-control to prevent engine overspeed or pitch increase upon component failure", quote := "Each propulsion-control system, including one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s126_420, c_s126_430, c_s126_440, c_s126_450, c_s126_460, c_s126_470, c_s126_480, c_s126_510, c_s126_520, c_s126_530, c_s127_100, c_s127_110, c_s127_120, c_s127_200, c_s127_210, c_s127_220, c_s127_225, c_s127_230, c_s127_240, c_s127_250, c_s127_260, c_s127_270, c_s127_280, c_s127_310, c_s127_320, c_s127_330, c_s127_410, c_s127_420, c_s127_430, c_s127_440, c_s127_600, c_s127_610, c_s127_620, c_s127_630, c_s127_640, c_s127_650, c_s128_110, c_s128_120, c_s128_130, c_s128_210, c_s128_220, c_s128_230, c_s128_240, c_s128_310, c_s128_320, c_s128_410, c_s128_420, c_s128_430, c_s128_440, c_s128_450, c_s129_100, c_s129_110, c_s129_120, c_s129_200, c_s129_210, c_s129_220, c_s129_310, c_s129_315, c_s129_320, c_s129_323, c_s129_326, c_s129_330, c_s129_340, c_s129_350, c_s129_353, c_s129_356, c_s129_360, c_s129_370, c_s129_375, c_s129_380, c_s129_390, c_s129_395, c_s129_410, c_s129_420, c_s129_430, c_s129_440, c_s129_450, c_s129_510, c_s129_520, c_s129_530, c_s129_540, c_s129_550, c_s129_560, c_s129_570, c_s13_101, c_s13_103, c_s13_105, c_s13_106, c_s13_107, c_s13_109, c_s13_111, c_s13_115, c_s13_117, c_s13_119, c_s13_120, c_s13_121, c_s13_123, c_s13_125, c_s13_127, c_s13_129, c_s13_201, c_s13_203, c_s13_205, c_s13_301, c_s13_303, c_s13_305, c_s13_401, c_s13_403, c_s13_405, c_s13_501, c_s13_503, c_s13_505, c_s13_601, c_s13_603, c_s13_605, c_s13_607, c_s13_609, c_s13_611, c_s130_110, c_s130_120]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s126_420, c_s126_430, c_s126_440, c_s126_450, c_s126_460, c_s126_470, c_s126_480, c_s126_510, c_s126_520, c_s126_530, c_s127_100, c_s127_110, c_s127_120, c_s127_200, c_s127_210, c_s127_220, c_s127_225, c_s127_230, c_s127_240, c_s127_250, c_s127_260, c_s127_270, c_s127_280, c_s127_310, c_s127_320, c_s127_330, c_s127_410, c_s127_420, c_s127_430, c_s127_440, c_s127_600, c_s127_610, c_s127_620, c_s127_630, c_s127_640, c_s127_650, c_s128_110, c_s128_120, c_s128_130, c_s128_210, c_s128_220, c_s128_230, c_s128_240, c_s128_310, c_s128_320, c_s128_410, c_s128_420, c_s128_430, c_s128_440, c_s128_450, c_s129_100, c_s129_110, c_s129_120, c_s129_200, c_s129_210, c_s129_220, c_s129_310, c_s129_315, c_s129_320].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s129_323, c_s129_326, c_s129_330, c_s129_340, c_s129_350, c_s129_353, c_s129_356, c_s129_360, c_s129_370, c_s129_375, c_s129_380, c_s129_390, c_s129_395, c_s129_410, c_s129_420, c_s129_430, c_s129_440, c_s129_450, c_s129_510, c_s129_520, c_s129_530, c_s129_540, c_s129_550, c_s129_560, c_s129_570, c_s13_101, c_s13_103, c_s13_105, c_s13_106, c_s13_107, c_s13_109, c_s13_111, c_s13_115, c_s13_117, c_s13_119, c_s13_120, c_s13_121, c_s13_123, c_s13_125, c_s13_127].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13_129, c_s13_201, c_s13_203, c_s13_205, c_s13_301, c_s13_303, c_s13_305, c_s13_401, c_s13_403, c_s13_405, c_s13_501, c_s13_503, c_s13_505, c_s13_601, c_s13_603, c_s13_605, c_s13_607, c_s13_609, c_s13_611, c_s130_110, c_s130_120].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N55
