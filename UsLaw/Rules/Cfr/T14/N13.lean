import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S13
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T29.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S3
import UsLaw.Usc.T49.S4

namespace UsLaw.Rules.Cfr.T14.N13
open UsLaw

noncomputable def c_s150_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit five copies of noise exposure map and forecast documentation", when := "after consultations and public procedure completed", refs := [⟨UsLaw.Cfr.T14.«s150.21», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s150.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s150.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s150.21», "b", some 3⟩], quote := "Each airport operator may after completion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "b", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "develop map per appendix A, consult agencies, and certify comment", refs := [⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩], quote := "Each map, and related documentation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "acknowledge map receipt, indicate compliance, and publish notice in Federal Register", quote := "publishes in the Federal Register a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/1", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "submit revised map if operations create substantial new noncompatible use", cond := ["change creates substantial new noncompatible use"], refs := [⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩], quote := "promptly prepare and submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/2", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "submit revised map if operations significantly reduce noise over noncompatible uses", cond := ["change significantly reduces noise over noncompatible uses"], refs := [⟨UsLaw.Cfr.T14.«s150.21», "a", some 0⟩], quote := "significantly reduce noise over existing noncompatible" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/3", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "reassess excluded areas because of high ambient noise levels", quote := "reassessment of those areas excluded under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "d/4", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "submit revised map if disapproved recommendations create substantial noncompatible use", cond := ["revised assumptions create substantial new noncompatible use"], quote := "revised map must be submitted if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "e", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "certify map and consultation description under penalty of 18 U.S.C. 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "certified as true and complete under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "f/1", some 12⟩, rules := [{ kind := .right, who := "property owner", what := "recover noise damages", exc := ["acquired with knowledge, absent subsequent significant operational or layout change"], refs := [⟨UsLaw.Usc.T49.«s47506», "", none⟩, ⟨UsLaw.Usc.T49.«s47503», "", none⟩], quote := "entitled to recover damages with respect" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.21», "g", some 13⟩, rules := [{ kind := .definition, who := "significant", what := "operational or layout change resulting in substantial new noncompatible use", refs := [⟨UsLaw.Cfr.T14.«s150.21», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s150.21», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s150.21», "f/1", some 12⟩], quote := "term significant in paragraph (f) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s150_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "a", some 0⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit five copies of noise compatibility program", cond := ["submitted acceptable noise exposure map", "notice of acceptability and consultations completed"], refs := [⟨UsLaw.Cfr.T14.«s150.21», "", none⟩, ⟨UsLaw.Cfr.T14.«s150.23», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "b", some 1⟩, rules := [{ kind := .permission, who := "airport operator", what := "submit noise compatibility program concurrently with map", quote := "" },
        { kind := .duty, who := "Regional Airports Division Manager", what := "withhold beginning statutory 180-day review period", when := "until FAA finds map in compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩, rules := [{ kind := .duty, who := "airport operator", what := "develop program per appendix B and in consultation", refs := [⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "d", some 3⟩, rules := [{ kind := .duty, who := "airport operator", what := "afford active participation opportunity and provide public hearing notice", when := "prior to and during development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/1", some 5⟩, rules := [{ kind := .duty, who := "airport operator", what := "include compliant noise exposure map and documentation in program", refs := [⟨UsLaw.Cfr.T14.«s150.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/2", some 6⟩, rules := [{ kind := .duty, who := "airport operator", what := "include description and analysis of alternative measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/3", some 7⟩, rules := [{ kind := .duty, who := "airport operator", what := "include proposed program measures and relative contribution descriptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/4", some 8⟩, rules := [{ kind := .duty, who := "airport operator", what := "include description of public participation and consultations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/5", some 9⟩, rules := [{ kind := .duty, who := "airport operator", what := "include actual or anticipated effect on noise exposure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/6", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "include description of changes to previous noise plans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/7", some 11⟩, rules := [{ kind := .duty, who := "airport operator", what := "include hearing comments summary, written submissions, and responses", refs := [⟨UsLaw.Cfr.T14.«s150.23», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s150.23», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/8", some 12⟩, rules := [{ kind := .duty, who := "airport operator", what := "include coverage period, implementation schedule, responsible persons, feasibility documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.23», "e/9", some 13⟩, rules := [{ kind := .duty, who := "airport operator", what := "include provision for revising program upon map revision", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s150_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.3», "", none⟩, rules := [{ kind := .effect, who := "Part 150", what := "applies to airport noise compatibility planning of public use airports", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩, ⟨UsLaw.Usc.T49.«s47102», "17", some 80⟩], quote := "This part applies to the airport" }] }],
    worded := [none] }

noncomputable def c_s150_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "acknowledge receipt and conduct preliminary review of program", refs := [⟨UsLaw.Cfr.T14.«s150.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "disapprove and return unacceptable program to operator", cond := ["submission does not conform to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "publish notice indicating airport and receipt date", cond := ["program conforms to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "publish notice indicating program availability for examination", cond := ["program conforms to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "publish notice inviting public comments for FAA consideration", cond := ["program conforms to requirements"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.31», "d", some 6⟩, rules := [{ kind := .effect, who := "date of signature", what := "starts 180-day program approval period", amt := "180 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s150_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "evaluate program and approve or disapprove it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "b", some 4⟩, rules := [{ kind := .permission, who := "FAA", what := "evaluate whether measures adversely affect Administrator authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/1", some 6⟩, rules := [{ kind := .permission, who := "FAA", what := "confer with airport operator and informed persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/2", some 7⟩, rules := [{ kind := .permission, who := "FAA", what := "explore program objectives, measures, and alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/3", some 8⟩, rules := [{ kind := .permission, who := "FAA", what := "examine program to develop disapproving-reason eliminating alternatives", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "c/4", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "convene informal meeting with operator and involved persons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "d", some 10⟩, rules := [{ kind := .duty, who := "airport operator", what := "furnish all information needed to complete review", cond := ["requested by FAA"], refs := [⟨UsLaw.Cfr.T14.«s150.33», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.33», "e", some 11⟩, rules := [{ kind := .permission, who := "airport operator", what := "withdraw or revise program before approval or disapproval", when := "before approval or disapproval", quote := "" },
        { kind := .duty, who := "Regional Airports Division Manager", what := "terminate evaluation, notify operator, and cancel review period", cond := ["operator withdraws, revises, or intends revision"], amt := "180 days", quote := "" },
        { kind := .prohibition, who := "FAA", what := "evaluate second program until previous program resolved", exc := ["previously submitted program withdrawn or determined"], quote := "" },
        { kind := .effect, who := "receipt of revised program", what := "commences new evaluation and new 180-day period", exc := ["modification integrated without exceeding period or undue cost"], amt := "180 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s150_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "issue determination approving or disapproving program", exc := ["flight procedures portion exceeds period"], when := "within 180 days after receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s150.23», "", none⟩], quote := "" },
        { kind := .effect, who := "program", what := "deemed approved if determination not timely issued", exc := ["flight procedure portion exceeds 180 days"], when := "after 180 days of receipt", amt := "180 days", refs := [⟨UsLaw.Cfr.T14.«s150.23», "", none⟩], quote := "" },
        { kind := .prohibition, who := "FAA", what := "issue conditional approvals", quote := "" },
        { kind := .prohibition, who := "everyone", what := "imply approval absent express FAA approval", exc := ["program considered approved after 180 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve noise compatibility programs", cond := ["statutory and regulatory criteria are satisfied"], refs := [⟨UsLaw.Cfr.T14.«s150.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s150.35», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s150.35», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "c", some 9⟩, rules := [{ kind := .duty, who := "Regional Airports Division Manager", what := "notify airport operator and publish determination notice", when := "when determination is issued", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d", some 10⟩, rules := [{ kind := .effect, who := "approval", what := "becomes effective as specified therein", quote := "" },
        { kind := .power, who := "FAA", what := "withdraw program approval", cond := ["any triggering withdrawal condition occurs"], refs := [⟨UsLaw.Cfr.T14.«s150.35», "d/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/2", some 12⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/3", some 13⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/4", some 14⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/5", some 15⟩, ⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩, rules := [{ kind := .procedure, who := "FAA", what := "provide written notice 30 days before rescission", amt := "30 days", quote := "" },
        { kind := .permission, who := "airport operator", what := "submit reasons why determination should not be rescinded", when := "during 30-day notice period", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩], quote := "" },
        { kind := .power, who := "FAA", what := "rescind or modify determination or terminate action", when := "after 30-day notice period", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s150.35», "d/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "e", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "include conditions in determinations regarding flight procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.35», "f", some 18⟩, rules := [{ kind := .effect, who := "noise exposure maps", what := "deemed new FAA accepted maps if approved with program", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s150_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "a", some 0⟩, rules := [{ kind := .effect, who := "submittal, approval, or disapproval under part", what := "is not determination of land use acceptability under law", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "No submittal of a map, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "b", some 1⟩, rules := [{ kind := .effect, who := "noise compatibility program approval", what := "is not financial commitment or funding eligibility determination", quote := "Approval of a noise compatibility program under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "c", some 2⟩, rules := [{ kind := .effect, who := "noise compatibility program approval", what := "does not constitute FAA implementing action", refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "does not by itself constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.5», "d", some 3⟩, rules := [{ kind := .effect, who := "noise exposure map acceptance", what := "does not constitute parcel noise contour determination", quote := "Acceptance of a noise exposure map does" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s150_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.7», "", none⟩, rules := [{ kind := .definition, who := "Airport", what := "public use airport as defined by ASNA Act", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "Airport means any public use airport" },
        { kind := .definition, who := "Airport noise compatibility program", what := "program developed in accordance with appendix B of this part", quote := "Airport noise compatibility program and program mean" },
        { kind := .definition, who := "Airport Operator", what := "operator of an airport as defined in ASNA Act", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "Airport Operator means, the operator" },
        { kind := .definition, who := "ASNA Act", what := "49 U.S.C. 47501 et seq.", refs := [⟨UsLaw.Usc.T49.«s47501», "", none⟩], quote := "ASNA Act means 49 U.S.C. 47501" },
        { kind := .definition, who := "Average sound level", what := "mean-square A-weighted sound pressure level during specified period", quote := "Average sound level means the level" },
        { kind := .definition, who := "Compatible land use", what := "use normally compatible with outdoor noise environment under appendix A", quote := "Compatible land use means the use" },
        { kind := .definition, who := "Day-night average sound level", what := "24-hour average sound level with 10 dB nighttime weighting", quote := "Day-night average sound level (DNL) means" },
        { kind := .definition, who := "Noise exposure map", what := "scaled geographic depiction of airport and contours per Appendix A", quote := "Noise exposure map means a scaled" },
        { kind := .definition, who := "Noise level reduction", what := "amount of noise level reduction in decibels achieved", quote := "Noise level reduction (NLR) means" },
        { kind := .definition, who := "Noncompatible land use", what := "use normally not compatible with outdoor noise environment under appendix A", quote := "Noncompatible land use means the use" },
        { kind := .definition, who := "Regional Airports Division Manager", what := "Airports Division Manager having geographic area responsibility", quote := "Regional Airports Division Manager means" },
        { kind := .definition, who := "Restriction affecting flight procedures", what := "requirement, limitation, or action affecting operation of aircraft", quote := "Restriction affecting flight procedures means" },
        { kind := .definition, who := "Sound exposure level", what := "time integral of squared A-weighted sound pressure level", quote := "Sound exposure level means the level" },
        { kind := .definition, who := "Yearly day-night average sound level", what := "365-day average day-night average sound level in decibels", quote := "Yearly day-night average sound level (YDNL) means" }] }],
    worded := [none] }

noncomputable def c_s150_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s150.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "a", some 0⟩, rules := [{ kind := .duty, who := "airport operator", what := "measure airport noise in A-weighted sound pressure level decibels", quote := "noise at an airport and surrounding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "b", some 1⟩, rules := [{ kind := .duty, who := "airport operator", what := "establish noise exposure in yearly day-night average sound level", quote := "exposure of individuals to noise resulting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s150.9», "c", some 2⟩, rules := [{ kind := .duty, who := "person using computer models", what := "create noise contours in accordance with appendix A criteria", quote := "Uses of computer models to create" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s151_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.1», "", none⟩, rules := [{ kind := .procedure, who := "FAA", what := "administer Federal-aid Airport Program under Federal Airport Act", refs := [⟨UsLaw.Usc.T49.«s1101», "", none⟩], quote := "This part prescribes the policies" }] }],
    worded := [none] }

noncomputable def c_s151_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire adequate property interest", refs := [⟨UsLaw.Cfr.T14.«s151.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩], quote := "a sponsor must own, acquire, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests on new airports", scope := "new airports", quote := "On new airports, the sponsor must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests for developed runways", scope := "existing airports", quote := "On existing airports where new runways" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests for improved runways", scope := "existing airports", quote := "On existing airports where improvements are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire clear zone interests for dominant runway", scope := "existing airports", quote := "On existing airports where substantial improvements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "f", some 5⟩, rules := [{ kind := .effect, who := "sponsor", what := "showing legal ability to prevent obstructions replaces adequate property interest", refs := [⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩], quote := "that showing is acceptable for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.11», "g", some 6⟩, rules := [{ kind := .power, who := "Regional Directors", what := "exercise Administrator authority regarding clear zone configuration and property interests", refs := [⟨UsLaw.Cfr.T14.«s151.11», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.11», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.11», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.11», "e", some 4⟩], quote := "is also exercised by Regional Directors." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "a", some 0⟩, rules := [{ kind := .duty, who := "advance planning and engineering proposal", what := "relate to airport layout plan or specifications for development", quote := "Each advance planning and engineering proposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "b", some 1⟩, rules := [{ kind := .duty, who := "proposal for development of an airport", what := "have specified objective", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.21», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.27», "", none⟩], quote := "Each proposal for the development" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "c/1", some 3⟩, rules := [{ kind := .duty, who := "proposal", what := "relate to airport shown on National Airport Plan", quote := "Is in a location shown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "c/2", some 4⟩, rules := [{ kind := .duty, who := "proposal", what := "relate to airport not served by scheduled air carrier", quote := "Is not served by scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.111», "d", some 5⟩, rules := [{ kind := .duty, who := "proposal", what := "relate to future airport development projects eligible under subparts", quote := "Each proposal must relate to future" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "", none⟩, rules := [{ kind := .duty, who := "sponsor of advance planning proposal", what := "be a public agency able to meet requirements", refs := [⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.113», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.113», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.113», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.113», "d", some 3⟩], quote := "The sponsor of an advance planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.113», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.115», "", none⟩, rules := [{ kind := .permission, who := "two or more public agencies", what := "cosponsor advance planning proposal", refs := [⟨UsLaw.Cfr.T14.«s151.33», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.113», "", none⟩], quote := "Any two or more public agencies" }] }],
    worded := [none] }

noncomputable def c_s151_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.117», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit completed FAA Form 3731 to Area Manager", quote := "Each eligible sponsor desiring to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.117», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "accompany proposal with layout plan and evidentiary cost material", quote := "The airport layout plan, if in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.119», "", none⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "include donated labor materials or equipment in sponsor share", refs := [⟨UsLaw.Cfr.T14.«s151.23», "", none⟩], quote := "The sponsor's share of estimated proposal" }] }],
    worded := [none] }

noncomputable def c_s151_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.121», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "adopt covenant implementing exclusive rights provisions", quote := "Each sponsor must adopt the following" }] }],
    worded := [none] }

noncomputable def c_s151_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.123», "a", some 0⟩, rules := [{ kind := .effect, who := "FAA offer and sponsor acceptance", what := "constitute advance planning grant agreement", refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "FAA's offer and the sponsor's acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.123», "b", some 1⟩, rules := [{ kind := .prohibition, who := "United States", what := "make grant unless sponsor intends development within three years", quote := "No grant is made unless the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "a", some 0⟩, rules := [{ kind := .effect, who := "United States' share of allowable costs", what := "be at most 50 percent of total cost", amt := "<= 50%", quote := "The United States' share of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b", some 1⟩, rules := [{ kind := .definition, who := "allowable advance planning costs", what := "planning and engineering expenses necessarily incurred", refs := [⟨UsLaw.Cfr.T14.«s151.125», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/4", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/5", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.125», "b/6", some 7⟩], quote := "The allowable advance planning costs consist" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "satisfy necessity, amount, and verification requirements for allowability", refs := [⟨UsLaw.Cfr.T14.«s151.125», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.125», "c/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.125», "c/3", some 11⟩], quote := "To qualify as allowable, the advance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.125», "c/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_127 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.127», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with project cost accounting and audit requirements", refs := [⟨UsLaw.Cfr.T14.«s151.55», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩], quote := "The requirements of § 151.55 relating" }] }],
    worded := [none] }

noncomputable def c_s151_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a", some 0⟩, rules := [{ kind := .procedure, who := "United States", what := "pay share in two installments upon request and requirements", exc := ["grant agreement provides otherwise"], refs := [⟨UsLaw.Cfr.T14.«s151.129», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.129», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.129», "a/3", some 3⟩], quote := "The United States' share of advance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.129», "b", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "pay Federal funds only after site selected and satisfied", cond := ["advance planning proposal relates to airport site"], quote := "When the advance planning proposal relates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_13 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not approve airport project for Program", exc := ["project provides for acquiring needed landing aids"], refs := [⟨UsLaw.Cfr.T14.«s151.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.13», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "a/4", some 4⟩, rules := [{ kind := .definition, who := "approach lighting system (ALS)", what := "standard configuration of ground lights assisting approach", refs := [⟨UsLaw.Cfr.T14.«s151.13», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/1", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "include land for ALS in project", cond := ["installing components in approved FAA budget"], exc := ["sponsor acquired or undertaking to acquire land"], refs := [⟨UsLaw.Cfr.T14.«s151.13», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "complete ALS land acquisition within prescribed limit", cond := ["sponsor is otherwise undertaking acquisition"], quote := "" },
        { kind := .duty, who := "Administrator", what := "immediately notify sponsor when ALS budget approved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "include in-runway lighting as part of project", cond := ["project meets runway criteria", "study shows in-runway lighting required"], refs := [⟨UsLaw.Cfr.T14.«s151.13», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.13», "e", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.13», "f", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.13», "f", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "include high intensity runway edge lighting in project", cond := ["runway equipped or programmed for ILS"], exc := ["high intensity edge lights already installed"], quote := "" },
        { kind := .duty, who := "sponsor", what := "extend high intensity runway edge lights", cond := ["project extends runway having high intensity lights"], quote := "" },
        { kind := .duty, who := "sponsor", what := "include runway distance markers in project", cond := ["Administrator determines needed for safe efficient use"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_131 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.131», "a", some 0⟩, rules := [{ kind := .other, who := "FAA Form 3731", what := "advance planning proposal form components and representations", quote := "Advance planning proposal, FAA Form 3731" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.131», "b", some 1⟩, rules := [{ kind := .other, who := "FAA Form 3732", what := "advance planning agreement form components", quote := "Advance planning agreement, FAA Form 3732" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_15 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.15», "", none⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not approve airport project for Program", exc := ["provides runway or taxiway remarking when obliterated"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_21 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit request on FAA Form 5100-3", refs := [⟨UsLaw.Cfr.T14.«s151.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit written statement regarding displacement and relocation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit written assurance regarding adequate replacement housing", cond := ["proposed project involves displacement and relocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "b", some 3⟩, rules := [{ kind := .effect, who := "proposed project", what := "selected for inclusion in program", cond := ["written assurance submitted or no displacement involved"], refs := [⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩], quote := "" },
        { kind := .duty, who := "Administrator", what := "make tentative allocation and notify sponsor", cond := ["project selected for inclusion in program"], quote := "" },
        { kind := .power, who := "Administrator", what := "withdraw tentative allocation of funds", cond := ["sponsor defaults or replacement housing unavailable"], refs := [⟨UsLaw.Cfr.T14.«s151.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.21», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.21», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit project application on FAA Form 1624", exc := ["form change approved in advance"], when := "as soon as practicable after allocation notice", quote := "" },
        { kind := .duty, who := "sponsor", what := "execute only applicable provisions of joint application", cond := ["joint project"], quote := "" },
        { kind := .permission, who := "sponsor", what := "submit additional project applications on FAA Form 1624", cond := ["Administrator exercises discretion", "grant executed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_23 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.23», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "state or show available funds for estimated costs", quote := "" },
        { kind := .permission, who := "non-sponsor public agency", what := "submit evidence that funds will be provided", cond := ["agency furnishes funds to sponsor"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s151_24 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "state non-actual cost valuations in application", cond := ["costs include donated items or non-actual property"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "appraise item and notify sponsor for reconsideration", cond := ["sponsor inadvertently failed to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s151.24», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.63», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust U.S. share to reflect decreased item value", cond := ["sponsor inadvertently failed to comply with paragraph (a)"], refs := [⟨UsLaw.Cfr.T14.«s151.24», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_25 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "state in application all held property interests", quote := "" },
        { kind := .duty, who := "sponsor", what := "covenant to acquire necessary property interests", when := "before construction or within reasonable time", quote := "" },
        { kind := .permission, who := "sponsor", what := "show only property interests it holds or acquires", cond := ["joint project"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "send property map Exhibit A with application", refs := [⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "identify required property interests on Exhibit A map", refs := [⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c", some 2⟩, rules := [{ kind := .definition, who := "property interest", what := "title, 20-year lease, or offsite use agreement", refs := [⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.25», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.25», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.25», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.25», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.25», "d", some 6⟩, rules := [{ kind := .definition, who := "land", what := "landing areas, building areas, clearways, and offsite areas", scope := "/us/cfr/t14/s151.25", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_26 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "state actions taken restricting adjacent land use", refs := [⟨UsLaw.Cfr.T14.«s151.26», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.26», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.26», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit written statement specifying community interest consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit written statement containing substance of local reactions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.26», "b/2", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit written statement showing nondiscriminatory replacement housing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_27 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "incorporate final plans and specifications by reference", exc := ["postponement authorized under paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s151.27», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "sponsor", what := "submit plans and specifications with application", exc := ["previously submitted or submitted with another sponsor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize postponement of final plans and specifications", cond := ["approved layout and detailed preliminary plans submitted"], refs := [⟨UsLaw.Cfr.T14.«s151.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.27», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.27», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "appraise property interest before passing on eligibility", cond := ["acquiring interest by donation or non-actual cost"], quote := "" },
        { kind := .duty, who := "Administrator", what := "notify sponsor to request reconsideration of appraisal", cond := ["appraised value less than sponsor's placed value"], refs := [⟨UsLaw.Cfr.T14.«s151.23», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_29 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "offer to pay U.S. share of costs", when := "upon approving project", quote := "" },
        { kind := .power, who := "Administrator", what := "change or withdraw offer", when := "before offer accepted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "request increase in offer amount through Area Manager", cond := ["maximum obligation insufficient for U.S. share"], when := "before sponsor accepts offer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor official", what := "accept offer within prescribed time by signing", quote := "" },
        { kind := .duty, who := "sponsor's governing body", what := "authorize signing official by resolution or ordinance", refs := [⟨UsLaw.Cfr.T14.«s151.29», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.29», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.29», "c/2", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "attach certified copy of resolution to acceptance", refs := [⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.3», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "prepare annual National Airport Plan for developing public airports", quote := "the FAA prepares each year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.3», "b", some 1⟩, rules := [{ kind := .right, who := "airport", what := "be eligible for Federal-aid Airport Program", cond := ["included in the current Plan"], quote := "Only work on an airport included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_31 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "a", some 0⟩, rules := [{ kind := .effect, who := "offer and acceptance", what := "constitute grant agreement between sponsor and U.S.", refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "" },
        { kind := .prohibition, who := "United States", what := "not pay project costs incurred before grant execution", exc := ["provided in § 151.41(c)(3)"], refs := [⟨UsLaw.Cfr.T14.«s151.41», "c/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b", some 1⟩, rules := [{ kind := .permission, who := "Administrator and sponsor", what := "agree to change in grant agreement", cond := ["increase <= 10%", "development compliant", "no prejudice"], amt := "<= 10 percent", refs := [⟨UsLaw.Cfr.T14.«s151.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.31», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.31», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue supplemental agreement incorporating agreed change", when := "change agreed to", quote := "" },
        { kind := .duty, who := "sponsor", what := "accept supplemental agreement under § 151.29(c)", refs := [⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_33 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more public agencies", what := "cosponsor project", cond := ["agencies meet requirements of subparts B, C"], refs := [⟨UsLaw.Cfr.T14.«s151.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.33», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "b", some 3⟩, rules := [{ kind := .exemption, who := "contributing public agency", what := "become sponsor or agent of sponsor", quote := "" },
        { kind := .effect, who := "contributed funds", what := "considered funds of sponsor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c", some 4⟩, rules := [{ kind := .duty, who := "joint sponsors", what := "submit cosponsorship agreement to Administrator", cond := ["not willing to assume joint and several liability"], refs := [⟨UsLaw.Cfr.T14.«s151.33», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.33», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.33», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "c/3", some 7⟩, rules := [{ kind := .effect, who := "offer to joint sponsors", what := "contains condition incorporating agreement and limiting liability", refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "d", some 8⟩, rules := [{ kind := .permission, who := "public agency", what := "act as agent of airport owner/operator", cond := ["authorized by local law", "satisfactory agency agreement"], quote := "" },
        { kind := .duty, who := "sponsor", what := "submit true copy of agency agreement with application", quote := "" },
        { kind := .permission, who := "agent", what := "accept offer on behalf of sponsor", cond := ["specifically authorized by governing body in agreement"], refs := [⟨UsLaw.Cfr.T14.«s151.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.33», "e", some 9⟩, rules := [{ kind := .duty, who := "cosponsors", what := "submit joint request to airport location Area Manager", cond := ["cosponsors not located in same area"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_35 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to public airport construction, improvement, repair", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to hazard removal, lowering, marking, lighting", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "a/3", some 3⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to land acquisition for airport work", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩], quote := "" },
        { kind := .exemption, who := "airport hangars and parking facilities", what := "subparts B and C application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "b", some 4⟩, rules := [{ kind := .effect, who := "subparts B and C", what := "apply to structures used for aeronautical purposes", refs := [⟨UsLaw.Cfr.T14.«s151.35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.35», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.35», "c", some 7⟩, rules := [{ kind := .definition, who := "public airport", what := "publicly owned landing area used for public purposes", scope := "subparts B and C", refs := [⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_37 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "be public agency", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "be legally and financially able to perform obligations", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.37», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.37», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.37», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "c", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "have or obtain funds required under § 151.23", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "have or obtain property interests under § 151.25(a)", refs := [⟨UsLaw.Cfr.T14.«s151.37», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.25», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "United States or agency", what := "not eligible for subparts B and C project", exc := ["territory, national park proximity, or forest reservation"], refs := [⟨UsLaw.Cfr.T14.«s151.37», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.37», "d/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.37», "d/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.37», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.37», "d/3", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_39 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["item of airport development described in § 151.35(a)"], refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "may not be approved under subparts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["airport development within National Airport Plan"], quote := "within the scope of the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["development reasonably necessary for needed civil airport"], quote := "reasonably necessary to provide a needed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["project consistent with existing public plans", "contributes to Federal-aid Airport Program"], quote := "reasonably consistent with existing plans of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["fair consideration given to community interests"], refs := [⟨UsLaw.Cfr.T14.«s151.26», "b", some 4⟩], quote := "Fair consideration has been given to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/5/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["adequate nondiscriminatory replacement housing available and offered"], quote := "Adequate replacement housing that is open" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "a/6", some 8⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not approve project", exc := ["project provides landing aids Administrator considers needed"], quote := "provides for installing such of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/1", some 10⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "preparing airport site", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Preparing all or part of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/2", some 11⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "dredging seaplane anchorages and channels", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Dredging of seaplane anchorages and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/3", some 12⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "drainage work", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Drainage work, on or off the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/4", some 13⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "constructing, altering, or repairing airport buildings", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Constructing, altering, or repairing airport buildings" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5/i", some 15⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", amt := ">= 100 pounds per square yard", scope := "bituminous resurfacing of pavements", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Bituminous resurfacing of pavements with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5/ii", some 16⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "applying bituminous surface treatment", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Applying bituminous surface treatment on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/5/iii", some 17⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary for uniform color and appearance"], scope := "resealing extended or reconstructed runway", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Resealing a runway that has been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/6", some 18⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "fencing, erosion control, seeding, sodding", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Fencing, erosion control, seeding and sodding" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/7", some 19⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "airport markers and lighting facilities and equipment", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Installing, altering, or repairing airport markers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/8", some 20⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "entrance roads and airport service roads", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Constructing, altering, or repairing entrance roads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/9", some 21⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "utilities construction, installation, or connection", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Constructing, installing, or connecting utilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/10", some 22⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "removing, lowering, relocating, marking, lighting hazard", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Removing, lowering, relocating marking, or lighting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/11", some 23⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "site preparation for landing aids", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Clearing, grading, and filling to allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/12", some 24⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", scope := "relocating structures, roads, and utilities", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Relocating structures, roads, and utilities necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/i", some 26⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to allow other airport development"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow other airport development to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/ii", some 27⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to prevent or limit hazards"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Prevent or limit the establishment of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/iii", some 28⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to mitigate existing airport hazards"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow the removal, lowering, relocation, marking" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/iv", some 29⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary to allow installing landing aids"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow the installing of landing aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/13/v", some 30⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["necessary for airport operation and management"], scope := "acquiring land or airspace interest", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Allow the proper use, operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "b/14", some 31⟩, rules := [{ kind := .effect, who := "airport development", what := "eligible to be included in project", cond := ["specifically approved by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "Any other airport development described in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.39», "c", some 32⟩, rules := [{ kind := .prohibition, who := "project", what := "not eligible for inclusion in program", cond := ["for acquiring donated land"], exc := ["includes other development requiring sponsor contribution >= US share"], quote := "not eligible for inclusion in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s151_41 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a", some 0⟩, rules := [{ kind := .definition, who := "project costs", what := "costs involved in accomplishing project", refs := [⟨UsLaw.Cfr.T14.«s151.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.41», "a/6", some 6⟩], quote := "project costs consist of any costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b", some 7⟩, rules := [{ kind := .effect, who := "project costs", what := "eligible for consideration as to allowability", exc := ["excluded under paragraphs (b)(1) through (b)(7)"], refs := [⟨UsLaw.Cfr.T14.«s151.41», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/3", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/5", some 14⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/6", some 15⟩, ⟨UsLaw.Cfr.T14.«s151.41», "b/7", some 16⟩], quote := "eligible for consideration as to their" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "cost of rehabilitation or repair", what := "excluded from allowable project costs", cond := ["funds appropriated under section 17"], quote := "That part of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/2", some 9⟩, rules := [{ kind := .exemption, who := "cost of acquiring existing private airport", what := "excluded from allowable project costs", scope := "parking, hangars, quarters, or nonairport buildings", refs := [⟨UsLaw.Cfr.T14.«s151.35», "a", some 0⟩], quote := "That part of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/3/i", some 11⟩, rules := [{ kind := .exemption, who := "cost of sponsor-owned materials and supplies", what := "excluded from allowable project costs", cond := ["used before grant agreement executed"], quote := "used for airport development before the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/3/ii", some 12⟩, rules := [{ kind := .exemption, who := "cost of sponsor-owned materials and supplies", what := "excluded from allowable project costs", cond := ["not supported by proper evidence"], quote := "cost is not supported by proper" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/4", some 13⟩, rules := [{ kind := .exemption, who := "cost of sponsor nonexpendable equipment", what := "excluded from allowable project costs", exc := ["to extent of fair rental value"], quote := "cost of nonexpendable machinery, tools" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/5", some 14⟩, rules := [{ kind := .exemption, who := "costs of general planning", what := "excluded from allowable project costs", quote := "costs of general area, urban, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/6", some 15⟩, rules := [{ kind := .exemption, who := "value of land donated by public agency", what := "excluded from allowable project costs", quote := "value of any land, including improvements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "b/7", some 16⟩, rules := [{ kind := .exemption, who := "fundraising costs", what := "excluded from allowable project costs", quote := "Any costs incurred in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/1", some 18⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["necessary in conformity with plans and agreement"], quote := "Have been necessary to accomplish airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/2", some 19⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["reasonable in amount"], quote := "Be reasonable in amount (or be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/3", some 20⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["incurred after grant agreement or specified exceptions"], quote := "Have been incurred after the date" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.41», "c/4", some 21⟩, rules := [{ kind := .effect, who := "paid or incurred item", what := "allowable project cost", cond := ["supported by satisfactory evidence"], quote := "Be supported by satisfactory evidence." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s151_43 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "grant agreement", what := "states United States share of allowable costs", quote := "United States share of the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "b", some 1⟩, rules := [{ kind := .effect, who := "United States share", what := "50 percent of allowable costs of project", exc := ["provided in paragraphs (c), (d), or subpart C"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s151.43», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.43», "d", some 3⟩], quote := "is 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "c", some 2⟩, rules := [{ kind := .effect, who := "United States share", what := "percentage set forth in table", cond := ["public and Indian lands exceed 5 percent"], scope := "listed States", quote := "is the percentage set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/1", some 4⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "installing high intensity runway edge lighting", quote := "costs of installing high intensity runway" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/2", some 5⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "installing in-runway lighting", quote := "costs of installing in-runway lighting (touchdown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/3", some 6⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "installing runway distance markers", quote := "costs of installing runway distance markers." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/4", some 7⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "land acquisition needed for ALS", refs := [⟨UsLaw.Cfr.T14.«s151.13», "", none⟩], quote := "costs of acquiring land, or a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.43», "d/5", some 8⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of project costs", amt := "75%", scope := "any project in Virgin Islands", quote := "costs of any project in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_45 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "perform construction work under contract", exc := ["Administrator determines force account more effective and economical"], quote := "All construction work under a project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "ensure construction contract meets local law", quote := "Each contract under a project must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not issue change order or supplemental agreement", exc := ["three copies sent to and approved by Area Manager"], refs := [⟨UsLaw.Cfr.T14.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.49», "", none⟩], quote := "No sponsor may issue any change" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain Area Manager approval before entering contract", scope := "utility or hazard relocation contracts", refs := [⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.47», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.49», "", none⟩], quote := "sponsor must obtain the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "e/1", some 5⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not allow work to begin", exc := ["furnished three conformed copies of contract"], refs := [⟨UsLaw.Cfr.T14.«s151.39», "a/5", some 5⟩], quote := "No sponsor may allow a contractor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "e/2", some 6⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not allow work to begin", exc := ["Area Manager agrees to notice to proceed"], refs := [⟨UsLaw.Cfr.T14.«s151.39», "a/5", some 5⟩], quote := "Area Manager agrees to the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.45», "f", some 7⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not allow work to begin", exc := ["notified Area Manager of supervision or previously demonstrated"], quote := "no sponsor may allow a contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_47 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "award contract exceeding $2,000 by competitive bidding", exc := ["Administrator approves another method"], amt := "$2,000", refs := [⟨UsLaw.Cfr.T14.«s151.45», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.51», "", none⟩], quote := "must be awarded on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not advertise or negotiate construction contract", exc := ["Administrator approved plans and provided wage decision"], refs := [⟨UsLaw.Cfr.T14.«s151.54», "", none⟩], quote := "There may be no advertisement for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "send completed Form DB-11 to Area Manager", when := "at least 60 days before advertising or negotiating", refs := [⟨UsLaw.Cfr.T14.«s151.47», "b", some 1⟩], quote := "sponsor shall send to the Area" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "d/1", some 4⟩, rules := [{ kind := .effect, who := "wage determination", what := "effective for 120 days from date", when := "120 days", quote := "Wage determinations are effective only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "modify wage determination before contract award", quote := "Secretary of Labor may modify any" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "e", some 6⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "not award construction contract", exc := ["written concurrence of Administrator"], refs := [⟨UsLaw.Cfr.T29.«s5.6», "b", some 15⟩], quote := "sponsor may not award a construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.47», "f", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Labor regulations", what := "apply to section", quote := "regulations of the Secretary of Labor" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s151_49 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "insert required provisions in construction contract", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/9", some 9⟩], quote := "shall insert in the contract the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "insert Federal Aid project clause in contract", quote := "work in this contract is included" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain prior written consent of sponsor to assignment", quote := "contractor shall obtain the prior written" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not employ convict labor under contract", quote := "No convict labor may be employed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/4", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "give employment preference to qualified honorably discharged veterans", cond := ["locally available and qualified"], quote := "preference shall be given to qualified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "withhold accrued payments to pay laborers and mechanics", quote := "sponsor's name] may withhold or cause" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, rules := [{ kind := .permission, who := "sponsor", what := "suspend further payments if wages unpaid", when := "after written notice to contractor", quote := "take such action as may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "allow FAA authorized representative to inspect work", quote := "contractor shall allow any authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/8", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "insert specified provisions in subcontracts", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩], quote := "contractor shall insert in each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "a/9", some 9⟩, rules := [{ kind := .effect, who := "breach of specified contract provisions", what := "grounds for termination of contract", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.49», "a/8", some 8⟩], quote := "may be grounds for termination of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "b", some 10⟩, rules := [{ kind := .exemption, who := "prime contracts of $2,000 or less", what := "exempt from appendix H and paragraph (a)(5)", amt := "$2,000", refs := [⟨UsLaw.Cfr.T14.«s151.49», "a/5", some 5⟩], quote := "do not apply to prime contracts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "c/1", some 12⟩, rules := [{ kind := .right, who := "contractor", what := "apply to Administrator for recommendation to Secretary of Labor", cond := ["liquidated damages amount determined exceeds $100"], amt := "$100", quote := "apply to the Administrator for a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "c/2", some 13⟩, rules := [{ kind := .right, who := "contractor", what := "apply to Administrator for adjustment or release", cond := ["liquidated damages amount determined is $100 or less"], amt := "$100", quote := "apply to the Administrator for an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "correct wage determination containing clerical errors", quote := "Secretary of Labor corrects any wage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.49», "e", some 15⟩, rules := [{ kind := .effect, who := "Secretary of Labor regulations", what := "apply to appendix H and this section", quote := "regulations of the Secretary of Labor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s151_5 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩, rules := [{ kind := .definition, who := "airport layout plan", what := "basic plan for eligible airport layout showing required airport details", quote := "“airport layout plan” means the basic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a/1", some 1⟩, rules := [{ kind := .other, who := "airport layout plan", what := "show present boundaries and proposed additions", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩], quote := "The present boundaries of the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a/2", some 2⟩, rules := [{ kind := .other, who := "airport layout plan", what := "show location and nature of existing and proposed facilities", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩], quote := "The location and nature of existing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "perform airport development in accordance with approved airport layout plan", refs := [⟨UsLaw.Cfr.T14.«s151.5», "a", some 0⟩], quote := "All airport development under the Federal-aid" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "b/1", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide for planning or development of safe and usable airport unit", exc := ["staged construction under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s151.5», "d", some 8⟩], quote := "An airport or unit of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "b/2", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide for additional facility increasing safety usefulness or usability", exc := ["staged construction under paragraph (d)"], refs := [⟨UsLaw.Cfr.T14.«s151.5», "d", some 8⟩], quote := "An additional facility that increases the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "c", some 7⟩, rules := [{ kind := .power, who := "FAA", what := "limit project approval to planning or airport development for civil aviation", quote := "approval of an advance planning and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.5», "d", some 8⟩, rules := [{ kind := .permission, who := "FAA", what := "program federal funds in advance over two or more years", quote := "federal funds may be programmed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_51 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "obtain Administrator's written consent through Area Manager", when := "before undertaking force account construction work", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a/4", some 4⟩], quote := "must obtain the written consent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit plans and specifications showing work nature and extent", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit proposed construction schedule and available construction equipment", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "A schedule of the proposed construction" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit assurance of adequate labor, material, equipment, and personnel", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.45», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "Assurance that adequate labor, material, equipment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit detailed estimate of work cost broken down", when := "in requesting consent", refs := [⟨UsLaw.Cfr.T14.«s151.51», "a", some 0⟩], quote := "A detailed estimate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.51», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_53 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "", none⟩, rules := [{ kind := .duty, who := "sponsor", what := "require contractor compliance with labor provisions and cooperate with FAA", refs := [⟨UsLaw.Cfr.T14.«s151.49», "", none⟩], quote := "shall require the contractor to comply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "keep contractor affidavits and payrolls and make available to FAA", when := "for three years from contract completion", refs := [⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Keep, and preserve, for a three-year" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "have affidavits and payrolls examined to determine labor compliance", when := "as soon as possible after receiving", refs := [⟨UsLaw.Cfr.T14.«s151.49», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Have each of those affidavits and payrolls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "have investigations made during work performance to determine labor compliance", refs := [⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Have investigations made during the performance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.53», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "advise Area Manager of examinations, investigations, determinations, and efforts", refs := [⟨UsLaw.Cfr.T14.«s151.53», "", none⟩], quote := "Keep the Area Manager fully advised" },
        { kind := .duty, who := "sponsor", what := "give priority to violation complaints and treat employee statements confidential", scope := "for paragraph (c) purposes", refs := [⟨UsLaw.Cfr.T14.«s151.53», "c", some 2⟩], quote := "shall give priority to complaints" },
        { kind := .prohibition, who := "sponsor", what := "disclose employee statement to contractor", exc := ["employee consents"], quote := "The sponsor may not disclose an employee's" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_54 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "", none⟩, rules := [{ kind := .other, who := "41 CFR part 60-1 regulations", what := "incorporate by reference into subparts B and C", quote := "are incorporated by reference into subparts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "a", some 0⟩, rules := [{ kind := .other, who := "41 CFR 60-1.3(b)(1)", what := "incorporate by reference into subparts B and C", quote := "There are hereby incorporated by reference" },
        { kind := .duty, who := "FAA", what := "bear primary responsibility for sponsor compliance", quote := "The FAA is primarily responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "cause equal opportunity clause incorporated into prime contracts and subcontracts", quote := "sponsor shall cause the “equal opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor", what := "cause filing of compliance reports and furnishing required information", quote := "sponsor shall cause the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include bidder report provisions in contract solicitations", quote := "The sponsor shall include in his invitations" },
        { kind := .duty, who := "contractor", what := "include bidder report provisions in subcontract solicitations", quote := "shall require his contractors to include" },
        { kind := .duty, who := "bidder, prospective contractor, or proposed subcontractor", what := "state prior contract participation and compliance report filings", quote := "Each bidder, prospective contractor or proposed" },
        { kind := .duty, who := "bidder, prospective contractor, or proposed subcontractor", what := "submit compliance report", cond := ["participated in prior contract but omitted compliance report"], when := "prior to contract or subcontract award", quote := "shall submit a compliance report prior" },
        { kind := .duty, who := "contractor", what := "furnish employment policy and practice information as required", when := "prior to contract award", quote := "such contractor shall, prior to award" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor or contractor", what := "give express notice of paragraph (d) requirements in solicitations", refs := [⟨UsLaw.Cfr.T14.«s151.54», "d/1", some 4⟩], quote := "shall give express notice of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "e", some 6⟩, rules := [{ kind := .power, who := "FAA", what := "conduct compliance reviews, handle complaints, conduct hearings, and impose sanctions", quote := "The FAA conducts compliance reviews, handles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "f", some 7⟩, rules := [{ kind := .exemption, who := "subcontract below second tier", what := "section requirements do not apply", exc := ["subcontract for construction work at site"], quote := "Except for subcontracts for the performance" },
        { kind := .exemption, who := "contract or subcontract exempted by 41 CFR 60-1.4", what := "section requirements do not apply", quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "g", some 8⟩, rules := [{ kind := .definition, who := "applicant", what := "sponsor", exc := ["part 60-1 refers to applicant for employment"], quote := "“applicant” in the provisions of part 60-1" },
        { kind := .definition, who := "administering agency", what := "FAA", quote := "“administering agency” therein means the FAA." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54», "h", some 9⟩, rules := [{ kind := .effect, who := "section", what := "applies to grant agreements made after 1964-12-20 and before 1968-07-01", quote := "applies to grant agreements made after December" },
        { kind := .effect, who := "section", what := "applies to contracts and subcontracts under covered grant agreements", exc := ["as provided in § 151.54A(b)"], refs := [⟨UsLaw.Cfr.T14.«s151.54a», "b", some 3⟩], quote := "applies to contracts and subcontracts as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_54a : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.54a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "a", some 0⟩, rules := [{ kind := .other, who := "41 CFR part 60-1 (33 FR 7804)", what := "incorporate by reference into this part", exc := ["41 CFR 60-1.4(a) or 60-1.6 applies"], refs := [⟨UsLaw.Cfr.T14.«s151.54a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.54a», "a/2", some 2⟩], quote := "There are hereby incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.54a», "b", some 3⟩, rules := [{ kind := .effect, who := "incorporated regulations", what := "apply to grant agreements made after June 30, 1968", refs := [⟨UsLaw.Cfr.T14.«s151.54a», "a", some 0⟩], quote := "apply to grant agreements made after June" },
        { kind := .effect, who := "incorporated regulations", what := "apply to contracts defined in 41 CFR 60-1.3(f) under grant agreements", refs := [⟨UsLaw.Cfr.T14.«s151.54a», "a", some 0⟩], quote := "They also apply to contracts, as defined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_55 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "establish and maintain adequate project accounting record", refs := [⟨UsLaw.Cfr.T14.«s151.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩], quote := "Each sponsor shall establish and maintain" },
        { kind := .duty, who := "sponsor", what := "segregate and group project costs into specified classifications", refs := [⟨UsLaw.Cfr.T14.«s151.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩], quote := "The sponsor shall segregate and group" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "b", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain documentary evidence supporting project costs in files", when := "for three years after final grant payment", quote := "obtain and retain in its files for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "c", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "retain evidence of all payments for project costs", when := "for three years after final grant payment", quote := "The sponsor shall retain, for a period" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.55», "d", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "allow Administrator and Comptroller General access to pertinent records", quote := "sponsor shall allow the Administrator and the" },
        { kind := .power, who := "FAA personnel", what := "make progress audits during project upon notice", quote := "Appropriate FAA personnel may make progress audits" },
        { kind := .duty, who := "Administrator", what := "make audit before semi-final payment", cond := ["work suspended on project for appreciable period"], quote := "an audit will be made before any" },
        { kind := .duty, who := "Administrator", what := "make audit before final payment", quote := "an audit is made before the final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_57 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a", some 0⟩, rules := [{ kind := .procedure, who := "sponsor", what := "apply for grant payment on Form 5100-6 with required attachments", refs := [⟨UsLaw.Cfr.T14.«s151.57», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.57», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.57», "a/3", some 3⟩], quote := "An application for a grant payment is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "include contractor labor compliance statement in payment application", cond := ["application involves work performed by contractor"], refs := [⟨UsLaw.Cfr.T14.«s151.57», "a/2", some 2⟩], quote := "must contain, in the contractor's certification" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "c", some 5⟩, rules := [{ kind := .effect, who := "grant payments to sponsor", what := "suspended | until: violations stop, allowability determined, or restitution assured", cond := ["contractor or subcontractor fails or refuses labor compliance"], quote := "further grant payments to the sponsor are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.57», "d", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly return excess grant payments to FAA", cond := ["payments exceed US share of allowable costs"], quote := "sponsor shall promptly return the excess to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_59 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.59», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply to FAA through Area Manager for US share payment", cond := ["project includes land acquisition"], when := "after executing agreement and title approved", quote := "sponsor may, at any time after executing" }] }],
    worded := [none] }

noncomputable def c_s151_61 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.61», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "make partial grant payments to sponsor upon application", refs := [⟨UsLaw.Cfr.T14.«s151.63», "", none⟩], quote := "partial grant payments for project costs may" },
        { kind := .permission, who := "sponsor", what := "apply for partial payments monthly", exc := ["previously agreed otherwise"], quote := "sponsor may apply for partial payments on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.61», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "make partial grant payments up to US share of accomplished development", exc := ["otherwise provided"], refs := [⟨UsLaw.Cfr.T14.«s151.61», "a", some 0⟩], quote := "partial grant payments are made in amounts" },
        { kind := .duty, who := "Administrator", what := "make partial payment as advance up to 30-day expected development", cond := ["sponsor applies"], quote := "partial grant payment is made as an" },
        { kind := .prohibition, who := "Administrator", what := "make partial payment exceeding 90 percent of costs or obligation", amt := "90%", quote := "no partial payment may be made in" },
        { kind := .duty, who := "Administrator", what := "deduct questionable project costs from incurred and estimated total costs", quote := "costs that the Administrator considers to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_63 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "a", some 0⟩, rules := [{ kind := .permission, who := "Administrator", what := "make semifinal grant payment exceeding 90 percent limitation", cond := ["development appreciably delayed beyond sponsor control"], refs := [⟨UsLaw.Cfr.T14.«s151.61», "b", some 1⟩], quote := "semifinal grant payment may be made in" },
        { kind := .prohibition, who := "Administrator", what := "make semifinal payment exceeding maximum US obligation in grant agreement", quote := "However, it may not be more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply for final payment", when := "project completed in accordance with grant agreement", refs := [⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩], quote := "sponsor may apply for final payment." },
        { kind := .duty, who := "Administrator", what := "make final payment to sponsor", cond := ["joint inspection, final audit, and plans completed"], refs := [⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩], quote := "The final payment is made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.63», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total allowable costs and pay US share less prior payments", refs := [⟨UsLaw.Cfr.T14.«s151.57», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.63», "b/3", some 4⟩], quote := "Administrator determines the total amount of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s151_65 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "a", some 0⟩, rules := [{ kind := .permission, who := "public agency or person", what := "file memorandum supporting or opposing project application with Area Manager", when := "before FAA issues grant offer", quote := "any public agency or person having a" },
        { kind := .permission, who := "public agency or person", what := "request public hearing on airport location", when := "before FAA issues grant offer", quote := "that public agency or person may request" },
        { kind := .duty, who := "Administrator", what := "hold public hearing", cond := ["agency or person has substantial interest in matter"], quote := "a public hearing is held." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "set time and place of hearing", quote := "The Administrator sets the time and place" },
        { kind := .duty, who := "Administrator", what := "mail notice of time and place to interested parties", refs := [⟨UsLaw.Cfr.T14.«s151.65», "a", some 0⟩], quote := "Notice of the time and place is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "c", some 2⟩, rules := [{ kind := .purpose, who := "hearing", what := "discover facts relating to location of proposed airport", quote := "purpose of the hearing is to help" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.65», "d", some 3⟩, rules := [{ kind := .duty, who := "hearing officer", what := "conduct hearing, decide length, testimony, and conduct matters", quote := "Each hearing under this section is conducted" },
        { kind := .duty, who := "hearing officer", what := "record hearing", quote := "The hearing is recorded in a manner" },
        { kind := .effect, who := "hearing record", what := "becomes part of project application record", quote := "record becomes a part of the record" },
        { kind := .duty, who := "Administrator", what := "decide project application based on all relevant facts", quote := "Administrator's decision is not made solely" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s151_67 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a", some 0⟩, rules := [{ kind := .other, who := "FAA", what := "prescribe forms for purposes of subparts B and C", refs := [⟨UsLaw.Cfr.T14.«s151.67», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/5", some 11⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/6", some 12⟩, ⟨UsLaw.Cfr.T14.«s151.67», "a/7", some 13⟩], quote := "The various forms used for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.67», "b", some 14⟩, rules := [{ kind := .right, who := "person", what := "obtain forms and completion assistance from Area Manager", quote := "are available from the Area Manager." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s151_7 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩, rules := [{ kind := .power, who := "FAA", what := "authorize Federal-aid Airport Program funds", cond := ["Administrator satisfied sponsor met or will meet agreement requirements"], refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/1", some 1⟩], quote := "The FAA authorizes the expenditure of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "agreement with the United States", what := "grant agreement made under Federal-aid Airport Program", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩], quote := "Any grant agreement made under the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "agreement with the United States", what := "covenant in conveyance under section 16 of Federal Airport Act", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩], quote := "Any covenant in a conveyance under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "agreement with the United States", what := "covenant in surplus airport property conveyance", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a", some 0⟩], quote := "Any covenant in a conveyance of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "sponsor", what := "assurances under Civil Rights Act and 14 CFR 15.7", refs := [⟨UsLaw.Cfr.T14.«s15.7», "", none⟩, ⟨UsLaw.Usc.T42.«s2000d–1», "", none⟩], quote := "This requirement does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/2", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "notify sponsor of noncompliance and afford opportunity to refute or comply", quote := "the FAA notifies him of this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/3/i", some 8⟩, rules := [{ kind := .permission, who := "FAA", what := "make grant to noncomplying sponsor", cond := ["noncompliance caused by factors beyond sponsor control"], refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/3", some 7⟩], quote := "That the noncompliance is caused by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "a/3/ii", some 9⟩, rules := [{ kind := .other, who := "sponsor", what := "noncompliance consisted of failure through mistake or ignorance on minor conditions", refs := [⟨UsLaw.Cfr.T14.«s151.7», "a/3", some 7⟩], quote := "The noncompliance consisted of a failure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "b", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "consolidate small projects on single airport in one grant agreement", amt := "> $1000 planning; > $5000 project", quote := "Whenever possible, the sponsor must consolidate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "b/1", some 11⟩, rules := [{ kind := .right, who := "advance planning proposal", what := "be included in Federal-aid Airport Program", cond := ["involves more than $1000 in United States funds"], amt := "> $1000", refs := [⟨UsLaw.Cfr.T14.«s151.7», "b", some 10⟩], quote := "The advance planning and engineering proposal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "b/2", some 12⟩, rules := [{ kind := .right, who := "project application", what := "be included in Federal-aid Airport Program", cond := ["involves more than $5000 in U.S. funds"], amt := "> $5000", refs := [⟨UsLaw.Cfr.T14.«s151.7», "b", some 10⟩], quote := "The project application involves more than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.7», "c", some 13⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "include planning engineering or construction work included in prior agreement", exc := ["Administrator specifically authorizes"], quote := "no advance planning and engineering proposal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s151_71 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.71», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe programming, design, and construction standards for Airport Program", quote := "This subpart prescribes programming and design" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.71», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart standards", what := "apply as in effect on date sponsor accepts offer", exc := ["standards made mandatory by § 151.72(a)"], refs := [⟨UsLaw.Cfr.T14.«s151.29», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.72», "a", some 0⟩], quote := "standards prescribed in this subpart that apply" },
        { kind := .effect, who := "§ 151.72(a) standards", what := "apply as in effect on notification date of tentative allocation", refs := [⟨UsLaw.Cfr.T14.«s151.21», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.72», "a", some 0⟩], quote := "standards of § 151.72(a) applicable to" },
        { kind := .permission, who := "sponsor and Administrator", what := "agree to apply later effective standards to project", quote := "Standards that become effective after that date" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_72 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.72», "a", some 0⟩, rules := [{ kind := .other, who := "Advisory Circular guidelines listed in appendix I", what := "incorporate by reference into this subpart as mandatory standards", quote := "The technical guidelines in the Advisory Circulars" },
        { kind := .effect, who := "incorporated Circular", what := "incorporates with all outstanding amendments", exc := ["entry in appendix I states otherwise"], quote := "Each Circular is incorporated with all amendments" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.72», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Airports Service", what := "add to or delete from appendix I any Advisory Circular", quote := "Director, Airports Service, may add to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.72», "c", some 2⟩, rules := [{ kind := .right, who := "person", what := "inspect and copy listed Advisory Circulars at designated offices", quote := "Advisory Circulars listed in appendix I of" },
        { kind := .right, who := "person", what := "obtain free copies or buy sale copies of Circulars", quote := "Copies of the Circulars that are available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_73 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/1", some 1⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary to allow initial airport development"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "acquisition of land or any interest therein" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/2", some 2⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary for National Airport Plan improvement"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "improvement indicated in the current National" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/3", some 3⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary for ultimate development of airport"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "ultimate development of the airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/4", some 4⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "necessary for approach protection"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.25», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "approach protection meeting the standards" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/5", some 5⟩, rules := [{ kind := .effect, who := "land acquisition costs", what := "eligible for 75 percent Federal participation", cond := ["made after May 13, 1946", "to allow installing an ALS", "need shown in National Airport Plan"], amt := "75%", refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.13», "", none⟩], quote := "eligible for 75 percent United States" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/6", some 6⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "allows proper airport use or maintenance"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "allow proper use, operation, or maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/7", some 7⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "allows FAA navaid installation", "land within airport boundaries"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "allow installing navigational aids by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "a/8", some 8⟩, rules := [{ kind := .effect, who := "acquisition of land", what := "eligible for inclusion in project", cond := ["made after May 13, 1946", "allows relocation of navigational aids"], refs := [⟨UsLaw.Cfr.T14.«s151.73», "a", some 0⟩], quote := "allow relocation of navigational aids" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.73», "b", some 9⟩, rules := [{ kind := .other, who := "Appendix A", what := "sets typical eligible and ineligible items", quote := "sets forth typical eligible and ineligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s151_75 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.75», "a", some 0⟩, rules := [{ kind := .effect, who := "site preparation", what := "eligible for inclusion in project", exc := ["more than one runway qualified"], scope := "one landing strip per airport", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩], quote := "Grading, drainage, and associated items of" },
        { kind := .duty, who := "sponsor", what := "remove all obstructions determined by regulations", refs := [⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "b", some 1⟩], quote := "all obstructions as determined by § 77.23" },
        { kind := .effect, who := "grading in clear zones", what := "eligible only to remove obstruction terrain", quote := "Grading in runway clear zones is eligible" },
        { kind := .definition, who := "clear zone", what := "not a graded overrun area", quote := "clear zone is not a graded overrun" },
        { kind := .effect, who := "terminal site preparation", what := "eligible on same basis as building", quote := "Specific site preparation for an airport terminal" },
        { kind := .effect, who := "site preparation cost", what := "prorated based on building space eligibility", quote := "site preparation cost is prorated based" },
        { kind := .other, who := "Appendix B", what := "sets typical eligible and ineligible items", quote := "Appendix B of this part sets forth" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.75», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible drainage work offsite", what := "includes outfalls, disposal, and interception ditches", quote := "eligible drainage work off the airport site" },
        { kind := .effect, who := "adjacent property damage correction", what := "eligible item for inclusion in project", cond := ["damage to adjacent property exists"], quote := "its correction is an eligible item for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_77 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "a", some 0⟩, rules := [{ kind := .effect, who := "paving designated instrument runway", what := "eligible for inclusion in a project", quote := "paving of the designated instrument landing runway" },
        { kind := .effect, who := "runway participation", what := "limited to single runway at each airport", exc := ["more than one runway eligible"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "limited to a single runway at each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "b", some 1⟩, rules := [{ kind := .effect, who := "runway paving kinds", what := "includes construction, reconstruction, grooving, and resurfacing", quote := "kinds of runway paving that are eligible" },
        { kind := .effect, who := "resealing or refilling joints", what := "not eligible items", exc := ["specified bituminous resurfacing or surface treatment"], refs := [⟨UsLaw.Cfr.T14.«s151.77», "b", some 1⟩], quote := "Runway resealing or refilling joints as an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "c", some 2⟩, rules := [{ kind := .effect, who := "bituminous seal coat", what := "eligible only if analysis indicates need", scope := "new hot-mix pavement construction", quote := "eligible item only if initial engineering analysis" },
        { kind := .effect, who := "delayed seal coat application", what := "non-eligible maintenance item", cond := ["delay caused other than by construction"], scope := "new hot-mix pavement construction", quote := "makes the application a maintenance item that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "d", some 3⟩, rules := [{ kind := .permission, who := "sponsor", what := "seal entire runway", cond := ["seal coat necessary for extension or reconstruction"], quote := "entire runway may be sealed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.77», "e", some 4⟩, rules := [{ kind := .other, who := "Appendix C", what := "sets typical eligible and ineligible items", quote := "Appendix C to this part sets forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s151_79 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a", some 0⟩, rules := [{ kind := .effect, who := "paving second runway", what := "eligible on wind condition basis", cond := ["sponsor shows (b), (c), or (d) met", "air traffic factors justify additional runway", "oriented to achieve maximum wind coverage"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "b", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.79», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.79», "d", some 8⟩], quote := "Paving a second runway on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "b", some 4⟩, rules := [{ kind := .effect, who := "airport serving large and small aircraft", what := "meets second runway wind condition standard", cond := ["crosswind over 15 mph exceeds 5%"], quote := "airport serves both large and small aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "c", some 5⟩, rules := [{ kind := .effect, who := "airport serving small aircraft only", what := "meets second runway wind condition standard", cond := ["10,000+ operations yearly", "crosswind over 12 mph exceeds 5%"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.79», "c/2", some 7⟩], quote := "airport serves small aircraft exclusively" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "d", some 8⟩, rules := [{ kind := .effect, who := "airport serving under 8,000 lb aircraft", what := "meets second runway wind condition standard", cond := ["5,000+ operations yearly", "crosswind over 12 mph exceeds 5%"], refs := [⟨UsLaw.Cfr.T14.«s151.79», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.79», "d/2", some 10⟩], quote := "airport serves small aircraft of less than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.79», "d/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s151_80 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.80», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.80», "a", some 0⟩, rules := [{ kind := .effect, who := "paving additional runway", what := "eligible", cond := ["Administrator satisfied traffic volume justifies and expedites"], refs := [⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "volume of traffic justifies an additional paved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.80», "b", some 1⟩, rules := [{ kind := .effect, who := "paving additional runway", what := "eligible", cond := ["Administrator satisfied traffic and noise justify"], refs := [⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "combination of traffic volume and aircraft noise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s151_81 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.81», "a", some 0⟩, rules := [{ kind := .effect, who := "taxiway construction, alteration, repair", what := "eligible items under program", cond := ["needed for traffic to public areas"], quote := "construction, alteration, and repair of taxiways" },
        { kind := .effect, who := "exclusive-use taxiways", what := "not eligible", cond := ["serves area without public aircraft servicing"], quote := "Taxiways to serve an area or facility" },
        { kind := .effect, who := "taxiway resealing and joint refilling", what := "governed by runway paving policies", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩], quote := "policies on resealing or refilling joints, as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.81», "b", some 1⟩, rules := [{ kind := .other, who := "Appendix D", what := "sets typical eligible and ineligible items", quote := "Appendix D of this part sets forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s151_83 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.83», "a", some 0⟩, rules := [{ kind := .effect, who := "apron construction, alteration, repair", what := "eligible program items", cond := ["shown needed as public use facilities"], quote := "construction, alteration, and repair of aprons" },
        { kind := .effect, who := "exclusive-use aprons", what := "not eligible", cond := ["serves area without public aircraft servicing"], quote := "apron to serve an area that is" },
        { kind := .effect, who := "apron resealing and joint refilling", what := "governed by runway paving policies", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩], quote := "policies on resealing or refilling joints, as set" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.83», "b", some 1⟩, rules := [{ kind := .effect, who := "public use of hangar", what := "determined by current use", exc := ["definite information regarding future use exists"], quote := "current use being made of a hangar" },
        { kind := .effect, who := "apron for future hangars", what := "requires showing assured early public development", quote := "early hangar development is assured and that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.83», "c", some 2⟩, rules := [{ kind := .other, who := "Appendix E", what := "sets typical eligible and ineligible items", quote := "Appendix E of this part sets forth" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_85 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "a", some 0⟩, rules := [{ kind := .effect, who := "runway end blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "100 to 150 feet", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Runway ends—a stabilized area the width" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "b", some 1⟩, rules := [{ kind := .effect, who := "holding apron blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "up to 50 feet", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Holding aprons—a stabilized area up to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "c", some 2⟩, rules := [{ kind := .effect, who := "taxiway intersection blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "25 feet wide, 300 feet long", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Taxiway intersections—a stabilized area 25 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.85», "d", some 3⟩, rules := [{ kind := .effect, who := "taxiway blast treatment", what := "eligible for inclusion in project", cond := ["necessary to prevent turbojet erosion"], amt := "25 feet each side", refs := [⟨UsLaw.Cfr.T14.«s151.85», "", none⟩], quote := "Taxiway (continuous movement of aircraft)—dense turf" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s151_86 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lighting and electrical work", what := "eligible for inclusion in project", cond := ["Administrator determines needed for safe use"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.13», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.87», "", none⟩], quote := "safe and efficient use by aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lighting and electrical work", what := "eligible for inclusion in project", cond := ["Administrator determines needed for night operations"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s151.87», "", none⟩], quote := "continued operation and adequate maintenance, and it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "fulfill conditions before grant offer made", refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.86», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Before the Administrator makes a grant offer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide for handling obstructions in zones", refs := [⟨UsLaw.Cfr.T14.«s151.91», "a", some 0⟩], quote := "Provide in the project for removing, relocating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "acknowledge awareness of lighting costs", quote := "Acknowledge its awareness of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "agree to operate lighting as specified", refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.86», "b/3/ii", some 8⟩], quote := "Agree to operate the airport lighting installed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c", some 9⟩, rules := [{ kind := .permission, who := "sponsor", what := "submit lighting operation plan for approval", refs := [⟨UsLaw.Cfr.T14.«s151.86», "c/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s151.86», "c/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s151.86», "c/3", some 12⟩], quote := "sponsor of a project that includes installing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "d", some 13⟩, rules := [{ kind := .effect, who := "paragraph (b)(3) duty", what := "applies to sponsors without pre-1968 agreement", when := "grant agreement not entered before September 5, 1968", refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Paragraph (b)(3) of this section also applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "e/1", some 15⟩, rules := [{ kind := .permission, who := "pre-1968 grant sponsor", what := "surrender true light certificate", cond := ["sponsor agrees to comply with (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Surrender its air navigation certificate authorizing operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.86», "e/2", some 16⟩, rules := [{ kind := .permission, who := "pre-1968 grant sponsor", what := "terminate true light application", cond := ["sponsor agrees to comply with (b)(3)"], refs := [⟨UsLaw.Cfr.T14.«s151.86», "b/3", some 6⟩], quote := "Terminate its application for authority to operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s151_87 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "c", some 1⟩, rules := [{ kind := .effect, who := "runway lighting eligibility", what := "matches number of runways eligible for paving", refs := [⟨UsLaw.Cfr.T14.«s151.77», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.79», "", none⟩, ⟨UsLaw.Cfr.T14.«s151.80», "", none⟩], quote := "number of runways that are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "d", some 2⟩, rules := [{ kind := .effect, who := "high intensity runway edge lighting", what := "eligible on designated instrument or approach runways", quote := "installing of high intensity runway edge lighting" },
        { kind := .effect, who := "high intensity edge lighting cost", what := "eligible for 50 percent participation", cond := ["runway served by navigational aid"], amt := "50%", refs := [⟨UsLaw.Cfr.T14.«s151.43», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.43», "d", some 3⟩], quote := "eligible for 50 percent U.S. participation" },
        { kind := .effect, who := "runway edge lighting cost share", what := "50% of cost capped at medium intensity", cond := ["not eligible for 75 or 50%"], amt := "50%", quote := "U.S. share of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "e", some 3⟩, rules := [{ kind := .effect, who := "in-runway lighting", what := "eligible on designated instrument landing runway", quote := "In-runway lighting (touchdown zone lighting system" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "f", some 4⟩, rules := [{ kind := .effect, who := "taxiway lighting", what := "eligible as specified by aircraft type", quote := "Taxiways to eligible runways on airports served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "g", some 5⟩, rules := [{ kind := .effect, who := "apron floodlighting", what := "eligible if proven need shown", quote := "Floodlighting of aprons is eligible if there" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "h", some 6⟩, rules := [{ kind := .effect, who := "basic airport lighting components", what := "eligible if airport eligible for runway lighting", quote := "Any airport that is eligible to participate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "i", some 7⟩, rules := [{ kind := .effect, who := "auxiliary electrical power sources", what := "eligible under program", quote := "interconnection of two or more power sources" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "j", some 8⟩, rules := [{ kind := .effect, who := "economy approach lighting aids", what := "eligible in project", cond := ["airport unqualified for FAA aids for 3-years", "corrects deficiency or lowers minimums"], refs := [⟨UsLaw.Cfr.T14.«s151.87», "j/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s151.87», "j/2", some 10⟩], quote := "Economy approach lighting aids are eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "j/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "j/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.87», "k", some 11⟩, rules := [{ kind := .other, who := "Appendix F", what := "sets typical eligible and ineligible items", refs := [⟨UsLaw.Cfr.T14.«s151.86», "", none⟩], quote := "Appendix F of this part sets forth" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s151_89 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FAAP funds", what := "must not resolve highway problems", quote := "Federal-aid Airport Program funds may not be" },
        { kind := .effect, who := "airport entrance roads", what := "eligible only if needed as airport access", quote := "Only those airport entrance roads that are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b", some 1⟩, rules := [{ kind := .effect, who := "airport roads and streets", what := "eligible if entirely within boundaries and needed", cond := ["meets (b)(1)-(4) for entrance right-of-way"], refs := [⟨UsLaw.Cfr.T14.«s151.89», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.89», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.89», "b/3", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.89», "b/4", some 5⟩], quote := "construction, alteration, and repair of airport roads" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "c", some 6⟩, rules := [{ kind := .permission, who := "sponsor", what := "join entrance road with normal fillet connection", quote := "entrance road may be joined to an" },
        { kind := .effect, who := "acceleration-deceleration strips", what := "not eligible", quote := "acceleration-deceleration strips or grade separations are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "d", some 7⟩, rules := [{ kind := .effect, who := "offsite road or street relocation", what := "eligible if needed for airport or obstruction", exc := ["for entrance road purposes"], quote := "Offsite road or street relocation needed to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.89», "e", some 8⟩, rules := [{ kind := .other, who := "Appendix G", what := "sets typical eligible and ineligible road items", quote := "Appendix G sets forth typical eligible and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_9 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.9», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "own acquire or agree to acquire runway clear zones", when := "funds allocated for developing improving or repairing runways", quote := "the sponsor must own, acquire, or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.9», "b", some 1⟩, rules := [{ kind := .definition, who := "runway clear zone", what := "area at ground level extending under specified approach surface slopes", amt := "50 feet", refs := [⟨UsLaw.Cfr.T14.«s77.27», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s77.27», "b", some 1⟩], quote := "a runway clear zone is an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.9», "c", some 2⟩, rules := [{ kind := .effect, who := "airport operator", what := "considered to have adequate property interest if holding sufficient easement", refs := [⟨UsLaw.Cfr.T14.«s77.27», "b", some 1⟩], quote := "an airport operator or owner is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_91 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.91», "a", some 0⟩, rules := [{ kind := .effect, who := "obstruction removal or relocation", what := "eligible if recurrence prevented", refs := [⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "removal or relocation, or both, of" },
        { kind := .effect, who := "obstruction marking or lighting", what := "eligible where removal is not feasible", quote := "cost of marking or lighting it is" },
        { kind := .effect, who := "structure removal and relocation", what := "eligible if necessary for airport development", quote := "removal and relocation of structures necessary for" },
        { kind := .effect, who := "non-obstruction structure removal", what := "eligible when located in clear zone", refs := [⟨UsLaw.Cfr.T14.«s77.23», "", none⟩, ⟨UsLaw.Cfr.T14.«s77.27», "", none⟩], quote := "removal of structures that are not obstructions" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.91», "b", some 1⟩, rules := [{ kind := .effect, who := "hangar removal and relocation", what := "eligible if hazard and reerected identically", refs := [⟨UsLaw.Cfr.T14.«s151.39», "b", some 9⟩], quote := "removal and relocation of an airport hangar" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.91», "c", some 2⟩, rules := [{ kind := .effect, who := "hangar relocation cost", what := "eligible item including incidental foundation costs", quote := "cost of the relocation is an eligible" },
        { kind := .effect, who := "demolished hangar cost", what := "demolition cost only is eligible item", cond := ["new hangar is to be built"], quote := "only the cost of demolishing the existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s151_93 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "a", some 0⟩, rules := [{ kind := .effect, who := "safety buildings", what := "eligible under Federal-aid Airport Program", quote := "Only buildings or parts of buildings intended" },
        { kind := .effect, who := "field maintenance equipment buildings", what := "eligible to house snow equipment", cond := ["mean minimum 0°F 20+ days/year"], refs := [⟨UsLaw.Cfr.T14.«s151.21», "a", some 0⟩], quote := "field maintenance equipment buildings are eligible items" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "b/1", some 2⟩, rules := [{ kind := .effect, who := "airport utility", what := "eligible", cond := ["serving only eligible areas and facilities"], quote := "utility serving only eligible areas and facilities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "b/2", some 3⟩, rules := [{ kind := .effect, who := "airport utility", what := "eligible only for additional eligible capacity", cond := ["serving both eligible and ineligible areas"], quote := "utility serving both eligible and ineligible airport" },
        { kind := .effect, who := "water system eligibility", what := "limited to fire protection and equipment building", quote := "water system is eligible only to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "c", some 4⟩, rules := [{ kind := .effect, who := "passenger automobile parking facility", what := "not eligible for inclusion in project", quote := "public parking facility for passenger automobiles is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "d", some 5⟩, rules := [{ kind := .effect, who := "landscaping", what := "not eligible for inclusion in project", quote := "Landscaping is not eligible for inclusion in" },
        { kind := .effect, who := "turf and slope treatment", what := "eligible to extent of served facility", quote := "establishment of turf on graded areas and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.93», "e", some 6⟩, rules := [{ kind := .effect, who := "sidewalk construction", what := "not eligible for inclusion in project", quote := "construction of sidewalks is not eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s151_95 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "a", some 0⟩, rules := [{ kind := .effect, who := "boundary or perimeter fences", what := "eligible for inclusion in project", cond := ["for security purposes"], quote := "Boundary or perimeter fences for security purposes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "b/1", some 2⟩, rules := [{ kind := .effect, who := "blast fence", what := "eligible for inclusion in project", cond := ["necessary for runway end/holding safety", "more economical than property acquisition"], quote := "blast fence is eligible for inclusion in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "b/2", some 3⟩, rules := [{ kind := .effect, who := "blast fence", what := "eligible for inclusion in project", cond := ["reduces gate separation", "more economical than expanding apron"], quote := "installation for safety at a turbojet-passenger gate" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "c", some 4⟩, rules := [{ kind := .effect, who := "runway distance markers", what := "eligibility decided on case-by-case basis", quote := "eligibility of runway distance markers for inclusion" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "d", some 5⟩, rules := [{ kind := .effect, who := "navigational aids relocation", what := "eligible for inclusion in project", cond := ["necessitated by development", "sponsor responsible under FAA order"], quote := "relocation of navigational aids is eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e", some 6⟩, rules := [{ kind := .effect, who := "specified landing aids", what := "eligible for inclusion in project", refs := [⟨UsLaw.Cfr.T14.«s151.95», "e/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s151.95», "e/2", some 8⟩, ⟨UsLaw.Cfr.T14.«s151.95», "e/3", some 9⟩], quote := "installation of any of the following landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "f", some 10⟩, rules := [{ kind := .effect, who := "runway and taxiway marking", what := "eligible for inclusion in project", cond := ["initial marking or remarking meeting conditions"], refs := [⟨UsLaw.Cfr.T14.«s151.95», "f/1", some 11⟩, ⟨UsLaw.Cfr.T14.«s151.95», "f/2", some 12⟩], quote := "initial marking of runway and taxiway systems" },
        { kind := .effect, who := "independent apron marking", what := "not eligible for inclusion in project", quote := "apron marking that is not allied with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g", some 13⟩, rules := [{ kind := .effect, who := "specified offsite work", what := "eligible for inclusion in project", refs := [⟨UsLaw.Cfr.T14.«s151.95», "g/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/2", some 15⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/3", some 16⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/4", some 17⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s151.95», "g/6", some 19⟩], quote := "offsite work performed outside of the boundaries" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.95», "g/6", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s151_97 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a", some 0⟩, rules := [{ kind := .effect, who := "maintenance work", what := "not eligible for inclusion in Program", quote := "Maintenance work is not airport development as" },
        { kind := .definition, who := "maintenance", what := "work to preserve, clean, or minor repair", refs := [⟨UsLaw.Cfr.T14.«s151.97», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s151.97», "a/7", some 7⟩], quote := "maintenance includes any regular or recurring work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s151.97», "b", some 8⟩, rules := [{ kind := .definition, who := "repair", what := "work restoring or preserving facilities not maintenance", refs := [⟨UsLaw.Cfr.T14.«s151.97», "a", some 0⟩], quote := "Repair includes any work not included in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s151_99 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s151.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s151.99», "", none⟩, rules := [{ kind := .power, who := "Director or Regional Director", what := "modify standard for local conditions", cond := ["determines modification provides acceptable level"], quote := "may, on individual projects, when necessary" }] }],
    worded := [none] }

noncomputable def c_s152_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.1», "", none⟩, rules := [{ kind := .other, who := "this part", what := "applies to airport planning and development under 1970 Act", quote := "This part applies to airport planning" }] }],
    worded := [none] }

noncomputable def c_s152_101 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.101», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribe requirements and application procedures for development and planning projects", quote := "This subpart contains requirements and application" }] }],
    worded := [none] }

noncomputable def c_s152_103 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each sponsor", what := "be a public agency authorized by law to submit application", quote := "Each sponsor must be a public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "sponsor holding airport operating certificate", what := "comply with part 139 requirements", quote := "must be in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "comply with applicable agreements, or show prospective compliance or impossibility", refs := [⟨UsLaw.Cfr.T14.«s152.103», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.103», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.103», "a/3/iii", some 6⟩], quote := "sponsor must have complied with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/4/i", some 8⟩, rules := [{ kind := .duty, who := "single sponsor or cosponsor", what := "have or be able to obtain funds for non-Federal costs", quote := "Funds to pay all estimated costs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "a/4/ii", some 9⟩, rules := [{ kind := .duty, who := "single sponsor or cosponsor", what := "have or be able to obtain satisfactory property interests", quote := "Satisfactory property interests in the lands" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.103», "b", some 10⟩, rules := [{ kind := .permission, who := "other public agency", what := "act as channeling agent without becoming a sponsor", quote := "Another public agency may act as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_105 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "each airport master planning sponsor", what := "be a public agency meeting § 152.103(a)(3) requirements", refs := [⟨UsLaw.Cfr.T14.«s152.103», "a/3", some 3⟩], quote := "Each sponsor must be a public" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "master planning sponsor or cosponsor", what := "be legally able to implement resulting planning within boundaries", quote := "must be legally able to implement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "a/2", some 4⟩, rules := [{ kind := .duty, who := "each airport system planning sponsor", what := "be a planning agency", quote := "each sponsor must be a planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.105», "b", some 5⟩, rules := [{ kind := .permission, who := "other public or planning agency", what := "act as channeling agent without becoming a sponsor", quote := "Another public agency or planning agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_107 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "airport development project", what := "provide safe, useful, and usable airport or airport unit", exc := ["approved stage development"], quote := "Development of an airport or unit" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "airport development project", what := "provide additional facility increasing safety, usefulness, and usability", exc := ["approved stage development"], quote := "An additional facility that increases the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "b", some 3⟩, rules := [{ kind := .duty, who := "airport development project", what := "involve more than $25,000 in United States funds", exc := ["authorized by Administrator"], amt := "> $25000", quote := "must involve more than $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c/1", some 5⟩, rules := [{ kind := .duty, who := "airport development project development", what := "be airport development defined in § 152.3 in Administrator's opinion", refs := [⟨UsLaw.Cfr.T14.«s152.3», "", none⟩], quote := "be “airport development” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c/2", some 6⟩, rules := [{ kind := .duty, who := "airport development project development", what := "be identified as airport development in § 152.11 mandatory standards", refs := [⟨UsLaw.Cfr.T14.«s152.11», "", none⟩], quote := "Be identified as airport development in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "c/3", some 7⟩, rules := [{ kind := .duty, who := "airport development project development", what := "be described in an approved airport layout plan", quote := "Be described in an approved airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "d", some 8⟩, rules := [{ kind := .duty, who := "airport development project airport", what := "be included in the current NASP", quote := "must be included in the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "e/1", some 10⟩, rules := [{ kind := .duty, who := "sponsor", what := "own, acquire, or agree to acquire adequate clear zone control", quote := "Own, acquire, or agree to acquire" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.107», "e/2", some 11⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide satisfactory approach and runway lighting systems", quote := "Provide for approach and runway lighting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s152_109 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/1", some 1⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "involve airport location included in current NASP", quote := "airport is included in the current" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/2", some 2⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "promote effective airport location and adequate NASP development", quote := "proposed planning would promote the effective" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "be airport master planning as defined in § 152.3", refs := [⟨UsLaw.Cfr.T14.«s152.3», "", none⟩], quote := "project is airport master planning as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/4", some 4⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "be incorporated into unified planning work program", cond := ["determined to have areawide significance"], quote := "incorporated into a unified planning work" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5", some 5⟩, rules := [{ kind := .duty, who := "proposed airport master planning project", what := "have system plan, agency preparation failure, or unacceptable plan", cond := ["project in large or medium hub"], refs := [⟨UsLaw.Cfr.T14.«s152.109», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.109», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.109», "a/5/iii", some 8⟩], quote := "In the case of a proposed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/1", some 10⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "promote effective location of public airports in Administrator's opinion", quote := "project promotes the effective location of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/2", some 11⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "promote development of adequate NASP in Administrator's opinion", quote := "project promotes the development of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/3", some 12⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "be airport system planning as defined in § 152.3", refs := [⟨UsLaw.Cfr.T14.«s152.3», "", none⟩], quote := "project is airport system planning as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.109», "b/4", some 13⟩, rules := [{ kind := .duty, who := "proposed airport system planning project", what := "be incorporated in unified planning work program", cond := ["encompasses metropolitan area with large/medium hub"], quote := "incorporated in a unified planning work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s152_11 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "a", some 0⟩, rules := [{ kind := .effect, who := "appendix B advisory circulars", what := "be mandatory standards incorporated into this part by reference", exc := ["c"], refs := [⟨UsLaw.Cfr.T14.«s152.11», "c", some 2⟩], quote := "incorporated into this part by reference." },
        { kind := .power, who := "Director, Office of Airport Standards", what := "determine standards scope and content, and add/delete circulars", quote := "Director, Office of Airport Standards, determines" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "b", some 1⟩, rules := [{ kind := .power, who := "Director, Office of Airport Standards, or Regional Director", what := "modify technical standard for individual project to meet local conditions", cond := ["modifications provide acceptable safety, economy, durability, workmanship"], quote := "may be modified for individual projects," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "c", some 2⟩, rules := [{ kind := .power, who := "Director, Office of Airport Standards, or Regional Director", what := "approve state general aviation airport standards as applicable", quote := "may be the standards applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.11», "d", some 3⟩, rules := [{ kind := .right, who := "any person", what := "inspect and copy appendix B advisory circulars at FAA offices", quote := "may be inspected and copied at" },
        { kind := .right, who := "any person", what := "obtain free circulars from FAA offices or buy from GPO", quote := "Copies of the circulars that are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_111 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "apply to the FAA under this section", quote := "must apply to the FAA" },
        { kind := .duty, who := "eligible sponsor", what := "apply on prescribed form through designated office", quote := "must apply on a form" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit preapplication for Federal assistance", exc := ["b/1", "b/2"], quote := "preapplication for Federal assistance must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c", some 4⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "accompany preapplication with specified items", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s152.111», "c/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/4", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/5", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/6", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/7", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/8", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/9", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/10", some 14⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/11", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.111», "c/12", some 16⟩], quote := "must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "c/12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "d", some 17⟩, rules := [{ kind := .effect, who := "Administrator", what := "tentative allocation of funds made and sponsor notified", cond := ["project selected for program"], quote := "tentative allocation of funds is made" },
        { kind := .power, who := "Administrator", what := "withdraw tentative allocation if project application not submitted", refs := [⟨UsLaw.Cfr.T14.«s152.111», "f", some 19⟩], quote := "tentative allocation may be withdrawn" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "e", some 18⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "submit application for Federal assistance", when := "as soon as practicable after notice", refs := [⟨UsLaw.Cfr.T14.«s152.111», "b", some 1⟩], quote := "application for Federal assistance must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f", some 19⟩, rules := [{ kind := .duty, who := "eligible sponsor", what := "accompany application with specified documentation", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s152.111», "f/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/2", some 21⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/3", some 24⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/4", some 25⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/5", some 26⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/7", some 28⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/8", some 29⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/9", some 30⟩, ⟨UsLaw.Cfr.T14.«s152.111», "f/10", some 31⟩], quote := "must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/2/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "f/10/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.111», "g", some 35⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional documentation to support development", quote := "may request additional documentation as needed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s152_113 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible sponsor or planning agency", what := "submit application for assistance to designated office", quote := "must submit an application for Federal assistance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible sponsor or planning agency", what := "accompany application with specified items", exc := ["authorized by the Administrator"], refs := [⟨UsLaw.Cfr.T14.«s152.113», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/3", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/4", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/5", some 18⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/6", some 22⟩, ⟨UsLaw.Cfr.T14.«s152.113», "b/7", some 23⟩], quote := "must be accompanied by the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "b/7", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.113», "c", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional documentation to support planning", quote := "Administrator may request additional documentation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s152_115 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written offer setting forth agreement terms", when := "upon approving a project", quote := "Administrator issues a written offer" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "accept offer or amendment in writing", quote := "grant agreement must be in writing" },
        { kind := .duty, who := "sponsor's or planning agency's attorney", what := "certify acceptance complies with applicable law", quote := "attorney must certify that the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "increase maximum United States obligation by amendment", cond := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Cfr.T14.«s152.115», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.115», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.115», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.115», "c/4", some 6⟩], quote := "may be increased by an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "reduce maximum United States obligation proportionately", when := "work with incurred costs is deleted", quote := "Administrator reduces the maximum obligation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "change grant agreement for airport planning", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T14.«s152.115», "e/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.115», "e/2", some 10⟩], quote := "airport planning may be changed if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.115», "e/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "give notice of opportunity for hearing", when := "before submitting preapplication", refs := [⟨UsLaw.Cfr.T14.«s152.117», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.117», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.117», "a/2", some 2⟩], quote := "sponsor must give notice of opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor", what := "include required contents and timing in notice", refs := [⟨UsLaw.Cfr.T14.«s152.117», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.117», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.117», "b/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.117», "b/4", some 7⟩], quote := "notice of opportunity for public hearing must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide public hearing if requested", cond := ["public hearing requested"], quote := "public hearing must be provided if" },
        { kind := .duty, who := "sponsor", what := "publish notice that public hearing will be held", cond := ["public hearing to be held"], quote := "sponsor must publish a notice of that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "publish hearing notice complying with requirements", refs := [⟨UsLaw.Cfr.T14.«s152.117», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.117», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.117», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.117», "d/4", some 13⟩], quote := "notice required by paragraph (c) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "e", some 14⟩, rules := [{ kind := .duty, who := "sponsor", what := "provide hearing summary and requested transcript", cond := ["public hearing is held"], refs := [⟨UsLaw.Cfr.T14.«s152.117», "e/1", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.117», "e/2", some 16⟩], quote := "If a public hearing is held," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.117», "f", some 17⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit certification if hearing is not held", cond := ["hearing is not held"], quote := "sponsor must submit with its preapplication" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.119», "", none⟩, rules := [{ kind := .duty, who := "sponsor or contractor", what := "comply with specified contract requirements and standards", scope := "airport development or airport planning", quote := "must be in accordance with the contract" }] }],
    worded := [none] }

noncomputable def c_s152_201 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.201», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "set requirements for funding specified airport projects", quote := "contains the requirements for funding projects" }] }],
    worded := [none] }

noncomputable def c_s152_203 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable project cost", what := "item must satisfy listed criteria for development", refs := [⟨UsLaw.Cfr.T14.«s152.203», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/5", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.203», "a/6", some 8⟩], quote := "To be an allowable project cost," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b", some 9⟩, rules := [{ kind := .effect, who := "allowable project cost", what := "item must satisfy listed criteria for planning", refs := [⟨UsLaw.Cfr.T14.«s152.203», "b/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.203», "b/5", some 14⟩], quote := "To be an allowable project cost," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.203», "b/5", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s152_205 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1", some 1⟩, rules := [{ kind := .effect, who := "United States share", what := "90 percent of allowable cost", cond := ["a/1/i or a/1/ii or a/1/iii"], amt := "90%", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.205», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.205», "a/1/iii", some 4⟩], quote := "90 percent in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/2", some 5⟩, rules := [{ kind := .effect, who := "United States share", what := "80 percent of allowable cost", amt := "80%", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a/1", some 1⟩], quote := "80 percent in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "a/3", some 6⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent of allowable cost", amt := "75%", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a/1", some 1⟩], quote := "75 percent in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b", some 7⟩, rules := [{ kind := .effect, who := "United States share", what := "increased by smaller of formula amounts", cond := ["public and nontaxable Indian lands > 5%"], refs := [⟨UsLaw.Cfr.T14.«s152.205», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.205», "b/2", some 11⟩], quote := "shall be increased by the smaller of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "b/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "c", some 14⟩, rules := [{ kind := .effect, who := "United States share", what := "50 percent for terminal development", amt := "50%", quote := "United States share shall be 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "d/1", some 16⟩, rules := [{ kind := .effect, who := "United States share", what := "development percentage for airport master plan", refs := [⟨UsLaw.Cfr.T14.«s152.205», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.205», "b", some 7⟩], quote := "that percent for which a project" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.205», "d/2", some 17⟩, rules := [{ kind := .effect, who := "United States share", what := "75 percent for airport system plan", amt := "75%", quote := "In the case of an airport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s152_207 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.207», "", none⟩, rules := [{ kind := .prohibition, who := "sponsor", what := "use land disposal proceeds as matching funds", exc := ["authorized by the Administrator"], quote := "proceeds realized from the disposal may" },
        { kind := .permission, who := "sponsor", what := "use land disposal proceeds for any airport purpose", exc := ["used as matching funds"], quote := "may be used for any other" }] }],
    worded := [none] }

noncomputable def c_s152_209 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply on prescribed form with supporting information needed", quote := "An application for a grant payment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "grant payment made by letter of credit", quote := "Letter of credit;" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "grant payment made by advance Treasury check", quote := "Advance by Treasury check; or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "b/3", some 4⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "grant payment made by reimbursement Treasury checks", quote := "Reimbursement by Treasury checks." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "do not use letter of credit funding", exc := ["continuing relationship and advances $120,000+", "procedures to minimize time", "financial management system meets Circular A-102"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩], quote := "may not be used unless" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "advance funds by Treasury check", cond := ["meets requirements of (c)(2) and (3)", "timing/amount close to actual disbursements", "advance payments limited per (d)(3)"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.209», "d/1", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.209», "d/2", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.209», "d/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.209», "e", some 13⟩], quote := "Advance of funds by Treasury check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "e", some 13⟩, rules := [{ kind := .prohibition, who := "FAA", what := "do not make airport development advance exceeding limit", amt := "lower of 90% US share or 90% obligation", refs := [⟨UsLaw.Cfr.T14.«s152.209», "e/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s152.209», "e/ii", some 15⟩], quote := "No advance payment for airport development" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "e/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "e/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "f", some 16⟩, rules := [{ kind := .effect, who := "sponsor or planning agency", what := "reimbursement by Treasury check will be made", cond := ["does not meet (c)(2) and (3)"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "c/2", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.209», "c/3", some 8⟩], quote := "Reimbursement by Treasury check will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g", some 17⟩, rules := [{ kind := .power, who := "FAA", what := "withhold payment to sponsor or planning agency", cond := ["noncompliance, indebtedness, or contractor withholding"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "g/1", some 18⟩, ⟨UsLaw.Cfr.T14.«s152.209», "g/2", some 19⟩, ⟨UsLaw.Cfr.T14.«s152.209», "g/3", some 20⟩], quote := "Payment to the sponsor or planning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "g/3", some 20⟩, rules := [{ kind := .duty, who := "FAA", what := "pay sponsor or planning agency when contractor paid", when := "final payment made to contractor", quote := "Payment will be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h", some 21⟩, rules := [{ kind := .effect, who := "sponsor", what := "further grant payments are suspended", cond := ["contractor violates labor provisions"], refs := [⟨UsLaw.Cfr.T14.«s152.209», "h/1", some 22⟩, ⟨UsLaw.Cfr.T14.«s152.209», "h/2", some 23⟩, ⟨UsLaw.Cfr.T14.«s152.209», "h/3", some 24⟩], quote := "further grant payments to the sponsor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.209», "h/3/i", some 25⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "promptly return excess grant payments to FAA", when := "payments exceed total US allowable costs", quote := "shall promptly return the excess to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s152_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.211», "", none⟩, rules := [{ kind := .permission, who := "sponsor", what := "apply to FAA for US share of acquisition", cond := ["satisfactory title acquired or assured"], refs := [⟨UsLaw.Cfr.T14.«s152.211», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.211», "b", some 1⟩], quote := "sponsor may apply to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.211», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "a", some 0⟩, rules := [{ kind := .duty, who := "local government sponsor or planning agency", what := "return all earned interest on advances to Federal Government", refs := [⟨UsLaw.Cfr.T14.«s152.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.213», "a/2", some 2⟩], quote := "shall return all interest earned on" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "b", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "furnish required grant reports within 90 days of completion", when := "within 90 days after completion", quote := "shall furnish, within 90 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/1", some 5⟩, rules := [{ kind := .permission, who := "sponsor", what := "receive payment for incurred airport development costs", cond := ["joint final inspection made", "final as-constructed plans furnished"], refs := [⟨UsLaw.Cfr.T14.«s152.203», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.213», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.213», "c/1/ii", some 7⟩], quote := "payment may be made to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "c/2", some 8⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "apply for airport planning payment", when := "final planning report received and accepted", refs := [⟨UsLaw.Cfr.T14.«s152.213», "c", some 4⟩], quote := "When the final planning report has" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "account for property under OMB Circular A-102", quote := "shall account for any property acquired" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.213», "e", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "determine total allowable project costs and settle adjustments", quote := "Administrator determines the total amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_3 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "", none⟩, rules := [{ kind := .definition, who := "AADA", what := "Airport and Airway Development Act of 1970, as amended", quote := "AADA means the Airport and Airway" },
        { kind := .definition, who := "Air carrier airport", what := "regular public airport served by certificated carrier, or commuter airport", refs := [⟨UsLaw.Cfr.T14.«s152.3», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.3», "2", some 1⟩], quote := "Air carrier airport means—" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "1", some 0⟩, rules := [{ kind := .definition, who := "Air carrier airport", what := "airport regularly served by certificated CAB air carrier", quote := "An existing public airport regularly served" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "2", some 1⟩, rules := [{ kind := .definition, who := "Air carrier airport", what := "a commuter service airport", quote := "A commuter service airport." },
        { kind := .definition, who := "Airport", what := "landing/takeoff land, water, appurtenant areas, and buildings/facilities", refs := [⟨UsLaw.Cfr.T14.«s152.3», "3", some 2⟩], quote := "Airport means— (1) Any area of land" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Airport development", what := "constructing, improving, repairing public airport, acquiring land, or noise mitigation", quote := "Airport development means— (1) Any work involved" },
        { kind := .definition, who := "Airport hazard", what := "structure, growth, or land use obstructing airspace or hazardous", quote := "Airport hazard means any structure or object" },
        { kind := .definition, who := "Airport layout plan", what := "plan showing existing and proposed airport facilities", quote := "Airport layout plan means a plan" },
        { kind := .definition, who := "Airport master planning", what := "developing information and guidance on development needed at specific airport", quote := "Airport master planning means the development" },
        { kind := .definition, who := "Airport system planning", what := "developing information on needed development in specific area", quote := "Airport system planning means the development" },
        { kind := .definition, who := "Audit", what := "examination and verification of cost evidence per OMB Circular A-102", quote := "Audit means the examination and verification" },
        { kind := .definition, who := "Commuter service airport", what := "air carrier airport with exemption carriers and 2,500+ enplaned passengers", quote := "Commuter service airport means an air carrier" },
        { kind := .definition, who := "Force account", what := "sponsor's, planning agency's, or agent public agency's labor force", quote := "Force account means— (1) The sponsor's" },
        { kind := .definition, who := "General aviation airport", what := "a public airport other than an air carrier airport", quote := "General aviation airport means a public airport" },
        { kind := .definition, who := "Landing area", what := "area used or intended for landing, takeoff, or maneuvering", quote := "Landing area means an area used" },
        { kind := .definition, who := "NASP", what := "the National Airport System Plan", quote := "NASP means the National Airport System" },
        { kind := .definition, who := "National Airport System Plan", what := "plan for public airport development formulated under section 12 AADA", quote := "National Airport System Plan means the plan" },
        { kind := .definition, who := "Nonrevenue producing public-use areas", what := "areas directly related to passenger and baggage movement", quote := "Nonrevenue producing public-use areas means areas" },
        { kind := .definition, who := "Passengers enplaned", what := "domestic, territorial, international scheduled/nonscheduled revenue passenger enplanements", quote := "Passengers enplaned means— (1) United States" },
        { kind := .definition, who := "Planning agency", what := "designated agency authorized to engage in areawide planning", quote := "Planning agency means a planning agency" },
        { kind := .definition, who := "Project", what := "project for airport development, master planning, or system planning", quote := "Project means a project for the accomplishment" },
        { kind := .definition, who := "Project costs", what := "any costs involved in accomplishing a project", quote := "Project costs means any costs involved" },
        { kind := .definition, who := "Project formulation costs", what := "necessary project formulation costs including surveys, land, and admin costs", quote := "Project formulation costs means, with respect" },
        { kind := .definition, who := "Public agency", what := "state, territory, municipality, tax-supported org, or Indian tribe/pueblo", refs := [⟨UsLaw.Cfr.T14.«s152.3», "4", some 3⟩], quote := "Public agency means— (1) A state" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4", some 3⟩, rules := [{ kind := .definition, who := "Public airport", what := "public-use airport controlled by public agency with satisfactory property interest", quote := "Public airport means any airport that" },
        { kind := .definition, who := "Reliever airport", what := "general aviation airport designated to relieve air carrier airport congestion", quote := "Reliever airport means a general aviation airport" },
        { kind := .definition, who := "Runway clear zone", what := "ground level area underlying specified approach surface portion", refs := [⟨UsLaw.Cfr.T14.«s152.11», "", none⟩], quote := "Runway clear zone means an area" },
        { kind := .definition, who := "Satisfactory property interest", what := "clear title, 20-year lease, off-airport assurance, or clear zone easement", refs := [⟨UsLaw.Cfr.T14.«s152.3», "4/i", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.3», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.3», "4/iii", some 6⟩], quote := "Satisfactory property interest means— (1) Title" },
        { kind := .definition, who := "Sponsor", what := "public agency submitting application for financial assistance under this part", quote := "Sponsor means any public agency that" },
        { kind := .definition, who := "Stage development", what := "airport development under stage construction over at least two years", quote := "Stage development means airport development accomplished" },
        { kind := .definition, who := "State", what := "a State of the United States or the District of Columbia", quote := "State means a State of the United" },
        { kind := .definition, who := "Terminal development", what := "development in terminal nonrevenue producing public-use areas for passenger movement", quote := "Terminal development means airport development in" },
        { kind := .definition, who := "Unified Planning Work Program", what := "single document identifying all metropolitan transportation planning activities", quote := "Unified Planning Work Program means a single" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.3», "4/iii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s152_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies accounting and reporting requirements to sponsors and agencies", refs := [⟨UsLaw.Cfr.T14.«s152.301», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.301», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.301», "c", some 2⟩], quote := "This subpart contains accounting and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.301», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.303», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "establish and maintain financial management system per Circular A-102", quote := "Each sponsor or planning agency shall" }] }],
    worded := [none] }

noncomputable def c_s152_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain airport development accounting record segregating SF 271 classifications", scope := "airport development", quote := "Each sponsor of a project for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "maintain planning accounting record segregating contract, force, administrative costs", scope := "airport planning", refs := [⟨UsLaw.Cfr.T14.«s152.305», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.305», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.305», "b/3", some 4⟩], quote := "shall establish and maintain, for each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.305», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.307», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "retain cost and payment evidence for 3 years", refs := [⟨UsLaw.Cfr.T14.«s152.307», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.307», "b", some 1⟩], quote := "Each sponsor or planning agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.307», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "allow Administrator, Secretary, Comptroller General access to records", quote := "sponsor or planning agency shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "allow FAA or DOT representatives to make progress audits", quote := "sponsor or planning agency shall allow" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "c", some 2⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "retain records until unresolved audit findings are resolved", cond := ["audit findings have not been resolved"], quote := "applicable records shall be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "d", some 3⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "retain nonexpendable property records three years after disposition", quote := "shall be retained for three years" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "e", some 4⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "substitute microfilm copies for original records with FAA approval", quote := "Microfilm copies of original records may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.309», "f", some 5⟩, rules := [{ kind := .power, who := "FAA", what := "require transfer of custody of records to FAA", cond := ["FAA determines records have long-term value"], quote := "FAA may require transfer of custody" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s152_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.311», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "include record access clause in cost reimbursable contracts", quote := "sponsor or planning agency shall include" }] }],
    worded := [none] }

noncomputable def c_s152_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.313», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "maintain property management standards under Circular A-102", quote := "sponsor shall establish and maintain property" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.313», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor", what := "use own property standards including paragraph (a) standards", refs := [⟨UsLaw.Cfr.T14.«s152.313», "a", some 0⟩], quote := "sponsor may use its own property" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_315 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.315», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit all financial reports on an accrual basis", exc := ["records not maintained on accrual basis"], refs := [⟨UsLaw.Cfr.T14.«s152.315», "b", some 1⟩], quote := "each sponsor or planning agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.315», "b", some 1⟩, rules := [{ kind := .permission, who := "sponsor or planning agency", what := "base reports on analysis of records or best estimates", cond := ["records not maintained on accrual basis"], quote := "reports may be based on an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_317 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.317», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit cash transaction report within 15 working days post-quarter", when := "funds advanced by Treasury check", quote := "sponsor or planning agency shall submit" }] }],
    worded := [none] }

noncomputable def c_s152_319 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "monitor performance under project across schedules, units, goals", refs := [⟨UsLaw.Cfr.T14.«s152.319», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s152.319», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.319», "a/3", some 3⟩], quote := "sponsor or planning agency shall monitor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "b", some 4⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "review development items, work elements, and grant conditions", refs := [⟨UsLaw.Cfr.T14.«s152.319», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.319», "b/2", some 6⟩], quote := "Reviews shall be made for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit annual performance report for airport development project", exc := ["otherwise requested by Administrator"], scope := "airport development", refs := [⟨UsLaw.Cfr.T14.«s152.319», "c/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.319», "c/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.319», "c/3", some 10⟩], quote := "submit a performance report, on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d", some 11⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit quarterly performance report for airport planning project", scope := "airport planning", refs := [⟨UsLaw.Cfr.T14.«s152.319», "d/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.319», "d/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.319», "d/3", some 14⟩], quote := "submit a performance report, on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.319», "d/3", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s152_321 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "promptly notify FAA of delay or acceleration events", quote := "sponsor or planning agency shall promptly" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "include action statement and Federal assistance needs in notice", cond := ["delay is anticipated"], refs := [⟨UsLaw.Cfr.T14.«s152.321», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.321», "b/2", some 3⟩], quote := "notice required by paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.321», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s152_323 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "a", some 0⟩, rules := [{ kind := .duty, who := "sponsor", what := "submit request for budget revision on prescribed form", cond := ["review discloses need for change"], quote := "sponsor shall submit a request for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly request prior approval for budget revision", cond := ["scope changes or Federal funds increase"], refs := [⟨UsLaw.Cfr.T14.«s152.323», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.323», "b/2", some 3⟩], quote := "request for prior approval for budget" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.323», "c", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "promptly notify FAA when grant exceeds needs by threshold", amt := "> $5,000 or 5% of grant", quote := "sponsor shall promptly notify the FAA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s152_325 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.325», "", none⟩, rules := [{ kind := .duty, who := "sponsor or planning agency", what := "submit financial status report at completion of planning project", when := "completion of the project", quote := "Each sponsor of a project for" }] }],
    worded := [none] }

noncomputable def c_s152_401 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "affirmative action prevents discrimination in grant-funded activities under AADA", refs := [⟨UsLaw.Cfr.T14.«s152.401», "", none⟩], quote := "This subpart is applicable to all" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.401», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee or covered organization", what := "negotiate reformation of agreements to effect compliance by deadline", when := "by July 17, 1980", quote := "Each grantee, covered organization, or covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_403 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "", none⟩, rules := [{ kind := .definition, who := "AADA", what := "Airport and Airway Development Act of 1970, as amended", quote := "AADA means the Airport and Airway" },
        { kind := .definition, who := "Affirmative action plan", what := "specific result-oriented procedures committed to equal employment opportunity", quote := "Affirmative action plan means a set" },
        { kind := .definition, who := "Airport development", what := "work constructing public airport, land acquisition, or noise buffer land", refs := [⟨UsLaw.Cfr.T14.«s152.403», "2", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.403», "3", some 1⟩], quote := "Airport development means—(1) Any work involved" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "3", some 1⟩, rules := [{ kind := .definition, who := "Aviation related activity", what := "commercial enterprise operated on airport employing persons meeting criteria", quote := "Aviation related activity means a commercial" },
        { kind := .definition, who := "Aviation workforce", what := "each person employed by grantee on airport or off-airport", quote := "Aviation workforce includes, with respect to" },
        { kind := .definition, who := "Covered organization", what := "grantee, subgrantee, or aviation related activity", quote := "Covered organization means a grantee, a" },
        { kind := .definition, who := "Covered suborganization", what := "subgrantee or sub-aviation related activity of covered organization", quote := "Covered suborganization is a subgrantee or" },
        { kind := .definition, who := "Department", what := "United States Department of Transportation", quote := "Department means the United States Department" },
        { kind := .definition, who := "Grant", what := "Federal financial assistance in form of funds provided", quote := "Grant means Federal financial assistance in" },
        { kind := .definition, who := "Grantee", what := "recipient of a grant", quote := "Grantee means the recipient of a" },
        { kind := .definition, who := "Minority", what := "Black, Hispanic, Asian or Pacific Islander, American Indian, Alaskan", refs := [⟨UsLaw.Cfr.T14.«s152.403», "4", some 2⟩], quote := "Minority means a person who is—(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.403», "4", some 2⟩, rules := [{ kind := .definition, who := "Planning agency", what := "agency designated by Secretary authorized to engage in areawide planning", quote := "Planning agency means any planning agency" },
        { kind := .definition, who := "Secretary", what := "Secretary of Transportation or authorized DOT representative", quote := "Secretary means the Secretary of Transportation" },
        { kind := .definition, who := "SMSA", what := "Standard Metropolitan Statistical Area", quote := "SMSA means Standard Metropolitan Statistical Area." },
        { kind := .definition, who := "Sponsor", what := "public agency applying for assistance or conducting funded project", quote := "Sponsor means any public agency that," },
        { kind := .definition, who := "Underutilization", what := "having fewer minorities or women than reasonably expected from availability", quote := "Underutilization means having fewer minorities or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s152_405 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.405», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified assurances in each financial assistance application", refs := [⟨UsLaw.Cfr.T14.«s152.405», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.405», "b", some 1⟩], quote := "following assurances shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.405», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "assure affirmative action program and require same of covered organizations", quote := "grantee assures that it will undertake" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.405», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "agree to comply with affirmative action plan and require same", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "grantee agrees to comply with any" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s152_407 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a/1", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "keep on file compliant affirmative action plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩], quote := "shall have an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a/2", some 2⟩, rules := [{ kind := .duty, who := "planning agency", what := "keep on file compliant affirmative action plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩], quote := "shall have an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "a/3", some 3⟩, rules := [{ kind := .duty, who := "state political division", what := "keep on file compliant affirmative action plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩], quote := "shall have an affirmative action plan" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b/1", some 5⟩, rules := [{ kind := .effect, who := "grantee", what := "in compliance with paragraph a", cond := ["keeps acceptable federal plan on file"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩], quote := "in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b/2", some 6⟩, rules := [{ kind := .effect, who := "grantee", what := "in compliance with paragraph a", cond := ["keeps certified state/local plan on file"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "b/3", some 7⟩, rules := [{ kind := .effect, who := "grantee", what := "in compliance with paragraph a", cond := ["keeps conciliation agreement/order on file"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "in compliance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "c", some 8⟩, rules := [{ kind := .duty, who := "sponsor", what := "require aviation activity prepare compliant plan", exc := ["subject to mechanisms in b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/3", some 7⟩], quote := "Each sponsor shall require each aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.407», "d", some 9⟩, rules := [{ kind := .duty, who := "sponsor", what := "require activity mandate covered suborganizations plan", exc := ["suborganization subject to b/1 through b/3"], amt := ">= 50 employees", refs := [⟨UsLaw.Cfr.T14.«s152.407», "c", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.409», "", none⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/1", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.407», "b/3", some 7⟩], quote := "Each sponsor shall require each aviation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s152_409 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "group employees into specified job categories", refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ix", some 10⟩], quote := "An analysis of the employer's aviation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/2", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "compare workforce demographics with area percentages", cond := ["minorities >= 2 percent area workforce"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/1", some 1⟩], quote := "A comparison separately made of the" },
        { kind := .duty, who := "FAA", what := "supply area workforce data to grantees", quote := "will be supplied to grantees by" },
        { kind := .duty, who := "grantee", what := "make supplied workforce data available", quote := "Grantees shall make this data available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/3", some 12⟩, rules := [{ kind := .duty, who := "employer", what := "compare applicants and hires demographics", refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/3", some 12⟩], quote := "A comparison, for the aviation workforce," },
        { kind := .duty, who := "employer", what := "establish data system and compare", cond := ["data is unavailable"], when := "120 days after establishing system", quote := "employer shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/4", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "analyze insufficient applicant flow or disparate rejection", cond := ["workforce percentage less than area percentage"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/3", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/4/i", some 14⟩, ⟨UsLaw.Cfr.T14.«s152.409», "a/4/ii", some 15⟩], quote := "determining whether any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "a/4/ii", some 15⟩, rules := [{ kind := .effect, who := "FAA", what := "disparate rejection exists if selection rate disparity", cond := ["rate < 80 percent highest rate"], quote := "disparate rejection to exist whenever a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/1", some 17⟩, rules := [{ kind := .duty, who := "employer", what := "validate disparity-causing test/selection procedures", cond := ["disparate rejection indicated"], when := "within 120 days of analysis", refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/4", some 13⟩], quote := "validation of those portions of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/2", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "discontinue use of unvalidated testing/selection", cond := ["procedures cannot be validated"], quote := "discontinuation of their use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "make good faith efforts to recruit", cond := ["insufficient applicant flow indicated"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "a/4", some 13⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iii", some 22⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iv", some 23⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/v", some 24⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vi", some 25⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vii", some 26⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/viii", some 27⟩], quote := "good faith efforts to increase the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.409», "b/3/viii", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s152_411 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "take affirmative action steps in 152.409(b)(3)", cond := ["not in 152.407(a)", "not subject to AAP", ">= 15 employees"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3", some 19⟩], quote := "taking the affirmative action steps in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "take affirmative action steps in 152.409(b)(3)(i)-(ii)", cond := ["not in 152.407(a)", "not subject to AAP", "< 15 employees"], refs := [⟨UsLaw.Cfr.T14.«s152.407», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩], quote := "taking the affirmative action steps in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "b/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "require activities and suborganizations take steps", cond := ["not subject to AAP", "15 to 49 employees"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "b/3", some 19⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩], quote := "must take the affirmative action steps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "b/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "require activities and suborganizations take steps", cond := ["not subject to AAP", "< 15 employees"], exc := ["paragraph c applies"], refs := [⟨UsLaw.Cfr.T14.«s152.409», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T14.«s152.409», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩], quote := "must take the affirmative action steps" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/1", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain recruitment lists and record responses", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/2", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain current file of applicants and referrals", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must maintain a current file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "disseminate equal employment policy internally", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.411», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iii", some 12⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iv", some 13⟩], quote := "contractor must disseminate its equal employment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/3/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/4", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "disseminate equal employment policy externally", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.411», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T14.«s152.411», "c/4/ii", some 16⟩], quote := "contractor must disseminate the contractors's equal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/5", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "direct recruitment efforts to minority/female organizations", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must direct its recruitment efforts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/6", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "encourage employees to recruit minorities and women", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must encourage present minority and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "c/7", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "provide youth employment where possible", cond := ["contract >= $10,000", "not subject to AAP"], amt := ">= $10,000", quote := "contractor must, where possible, provide" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.411», "d", some 20⟩, rules := [{ kind := .duty, who := "sponsor", what := "require prime contractors mandate subcontractor compliance", exc := ["subject to AAP", "subcontract < $10,000"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.411», "c", some 6⟩], quote := "require each of the contractor's subcontractors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s152_413 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.413», "", none⟩, rules := [{ kind := .duty, who := "grantee", what := "give notice of nondiscrimination via posters", quote := "Each grantee shall give adequate notice" }] }],
    worded := [none] }

noncomputable def c_s152_415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "keep reports, records, and plans on file", when := ">= 3 years or assistance period", quote := "Each grantee shall keep on file" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "require covered entities keep required records", when := ">= 3 years or assistance period", refs := [⟨UsLaw.Cfr.T14.«s152.415», "a", some 0⟩], quote := "Each sponsor shall require its covered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit compliance report and Form EEO-1 annually", amt := ">= 15 persons", refs := [⟨UsLaw.Cfr.T14.«s152.409», "", none⟩], quote := "shall annually submit to the FAA" },
        { kind := .permission, who := "grantee", what := "submit copy of Form EEO-1 from agency", cond := ["already submitting EEO-1 to another agency"], quote := "grantee may submit a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "d/1", some 4⟩, rules := [{ kind := .duty, who := "sponsor", what := "require annual reports from activities and suborganizations", amt := ">= 15 persons", refs := [⟨UsLaw.Cfr.T14.«s152.415», "c", some 2⟩], quote := "Require each of its aviation-related activities" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "d/2", some 5⟩, rules := [{ kind := .duty, who := "sponsor", what := "collect and transmit aggregate employment report annually", amt := "< 15 employees", quote := "Annually collect from its aviation related" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "e", some 6⟩, rules := [{ kind := .duty, who := "sponsor", what := "require contractor compliance reports and transmit them", cond := ["contract >= $10,000", "not under EO 11246"], amt := ">= $10,000", quote := "Each sponsor shall require each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "f", some 7⟩, rules := [{ kind := .duty, who := "sponsor", what := "require contractors obtain subcontractor reports and transmit", cond := ["subcontract >= $10,000", "not under EO 11246"], amt := ">= $10,000", refs := [⟨UsLaw.Cfr.T14.«s152.415», "e", some 6⟩], quote := "Each sponsor shall cause each of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.415», "g", some 8⟩, rules := [{ kind := .duty, who := "covered entity", what := "update affirmative action plan annually", quote := "Each organization required to prepare an" },
        { kind := .duty, who := "covered entity", what := "update plan according to other agency requirements", cond := ["prepared in compliance with other agency"], quote := "shall update it in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s152_417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.417», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "allow FAA Office of Civil Rights monitoring", refs := [⟨UsLaw.Cfr.T14.«s152.415», "", none⟩], quote := "Each grantee shall allow the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.417», "b", some 1⟩, rules := [{ kind := .power, who := "FAA Office of Civil Rights", what := "conduct audits of covered aviation related activities", quote := "FAA Office of Civil Rights will conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s152_419 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.419»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.419», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with DOT Minority Business Enterprise Regulations", quote := "Each person subject to this subpart" }] }],
    worded := [none] }

noncomputable def c_s152_421 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.421», "", none⟩, rules := [{ kind := .duty, who := "applicant or grantee", what := "comply with Title VI public accommodation requirements", quote := "shall be complied with by each" }] }],
    worded := [none] }

noncomputable def c_s152_423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "file discrimination complaint with Director", exc := ["extended by Director"], when := "within 180 days after alleged discrimination", quote := "may personally, or through a representative," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "b", some 1⟩, rules := [{ kind := .duty, who := "Departmental Office of Civil Rights", what := "promptly investigate possible failure to comply", refs := [⟨UsLaw.Cfr.T14.«s152.423», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s152.423», "b/2", some 3⟩], quote := "will make a prompt investigation whenever" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Departmental Office of Civil Rights", what := "investigate minority business enterprise noncompliance via MBE regulations", quote := "investigated and enforced through the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Departmental Office of Civil Rights", what := "refer noncompliance allegations to other agencies", exc := ["concurrent jurisdiction under paragraph c"], refs := [⟨UsLaw.Cfr.T14.«s152.423», "c", some 4⟩], quote := "will be referred, for investigation and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/1", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "accept finding and determine sanctions or remedies", cond := ["other agency/court finds discrimination"], refs := [⟨UsLaw.Cfr.T14.«s152.423», "c/1", some 5⟩], quote := "FAA will accept the finding, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "investigate, determine compliance, and impose sanctions", cond := ["referral delay results in improper expenditure"], refs := [⟨UsLaw.Cfr.T14.«s152.423», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s152.423», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s152.423», "c/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s152.423», "d", some 10⟩, rules := [{ kind := .power, who := "Director", what := "initiate investigation revealing pattern or practice", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s152_425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s152.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s152.425», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "does not diminish Title VI or other civil rights laws", quote := "Nothing contained in this subpart diminishes" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s150_21, c_s150_23, c_s150_3, c_s150_31, c_s150_33, c_s150_35, c_s150_5, c_s150_7, c_s150_9, c_s151_1, c_s151_11, c_s151_111, c_s151_113, c_s151_115, c_s151_117, c_s151_119, c_s151_121, c_s151_123, c_s151_125, c_s151_127, c_s151_129, c_s151_13, c_s151_131, c_s151_15, c_s151_21, c_s151_23, c_s151_24, c_s151_25, c_s151_26, c_s151_27, c_s151_29, c_s151_3, c_s151_31, c_s151_33, c_s151_35, c_s151_37, c_s151_39, c_s151_41, c_s151_43, c_s151_45, c_s151_47, c_s151_49, c_s151_5, c_s151_51, c_s151_53, c_s151_54, c_s151_54a, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65, c_s151_67, c_s151_7, c_s151_71, c_s151_72, c_s151_73, c_s151_75, c_s151_77, c_s151_79, c_s151_80, c_s151_81, c_s151_83, c_s151_85, c_s151_86, c_s151_87, c_s151_89, c_s151_9, c_s151_91, c_s151_93, c_s151_95, c_s151_97, c_s151_99, c_s152_1, c_s152_101, c_s152_103, c_s152_105, c_s152_107, c_s152_109, c_s152_11, c_s152_111, c_s152_113, c_s152_115, c_s152_117, c_s152_119, c_s152_201, c_s152_203, c_s152_205, c_s152_207, c_s152_209, c_s152_211, c_s152_213, c_s152_3, c_s152_301, c_s152_303, c_s152_305, c_s152_307, c_s152_309, c_s152_311, c_s152_313, c_s152_315, c_s152_317, c_s152_319, c_s152_321, c_s152_323, c_s152_325, c_s152_401, c_s152_403, c_s152_405, c_s152_407, c_s152_409, c_s152_411, c_s152_413, c_s152_415, c_s152_417, c_s152_419, c_s152_421, c_s152_423, c_s152_425]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s150_21, c_s150_23, c_s150_3, c_s150_31, c_s150_33, c_s150_35, c_s150_5, c_s150_7, c_s150_9, c_s151_1, c_s151_11, c_s151_111, c_s151_113, c_s151_115, c_s151_117, c_s151_119, c_s151_121, c_s151_123, c_s151_125, c_s151_127, c_s151_129, c_s151_13, c_s151_131, c_s151_15, c_s151_21, c_s151_23, c_s151_24, c_s151_25, c_s151_26, c_s151_27, c_s151_29, c_s151_3, c_s151_31, c_s151_33, c_s151_35, c_s151_37, c_s151_39, c_s151_41, c_s151_43, c_s151_45, c_s151_47, c_s151_49].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s151_5, c_s151_51, c_s151_53, c_s151_54, c_s151_54a, c_s151_55, c_s151_57, c_s151_59, c_s151_61, c_s151_63, c_s151_65, c_s151_67, c_s151_7, c_s151_71, c_s151_72, c_s151_73, c_s151_75, c_s151_77, c_s151_79, c_s151_80, c_s151_81, c_s151_83, c_s151_85, c_s151_86, c_s151_87, c_s151_89, c_s151_9, c_s151_91, c_s151_93, c_s151_95, c_s151_97, c_s151_99, c_s152_1, c_s152_101, c_s152_103, c_s152_105, c_s152_107, c_s152_109, c_s152_11, c_s152_111].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s152_113, c_s152_115, c_s152_117, c_s152_119, c_s152_201, c_s152_203, c_s152_205, c_s152_207, c_s152_209, c_s152_211, c_s152_213, c_s152_3, c_s152_301, c_s152_303, c_s152_305, c_s152_307, c_s152_309, c_s152_311, c_s152_313, c_s152_315, c_s152_317, c_s152_319, c_s152_321, c_s152_323, c_s152_325, c_s152_401, c_s152_403, c_s152_405, c_s152_407, c_s152_409, c_s152_411, c_s152_413, c_s152_415, c_s152_417, c_s152_419, c_s152_421, c_s152_423, c_s152_425].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N13
