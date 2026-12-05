import UsLaw.Kernel.Norm
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Usc.T46.N1
open UsLaw

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "1", some 0⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with dual radar system with true-north features", quote := "a dual radar system with short-range" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "2", some 1⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with electronic relative motion analyzer", quote := "an electronic relative motion analyzer that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "3", some 2⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with electronic position-fixing device", quote := "an electronic position-fixing device" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "4", some 3⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with adequate communications equipment", quote := "adequate communications equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "5", some 4⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with sonic depth finder", quote := "a sonic depth finder" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "6", some 5⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with gyrocompass", quote := "a gyrocompass" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3708», "7", some 6⟩, rules := [{ kind := .duty, who := "self-propelled tank vessel of >= 10,000 gross tons", what := "equipped with up-to-date charts", quote := "up-to-date charts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3709 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3709»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3709», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from ballast and washing requirements", cond := ["shore-based reception facilities preferred and readily available"], refs := [⟨UsLaw.Usc.T46.«s3704», "", none⟩, ⟨UsLaw.Usc.T46.«s3705», "", none⟩, ⟨UsLaw.Usc.T46.«s3706», "", none⟩], quote := "The Secretary may exempt a vessel from" }] }],
    worded := [none] }

noncomputable def c_s3710 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3710»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3710», "a", some 0⟩, rules := [{ kind := .duty, who := "US vessel with bulk oil or hazardous material", what := "have endorsed certificate of inspection indicating compliance with chapter", quote := "must have a certificate of inspection issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3710», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate endorsed under section", what := "valid for not more than 5 years", quote := "valid for not more than 5 years" },
        { kind := .power, who := "Secretary", what := "renew certificate or issue 30-day temporary certificate", quote := "may issue a temporary certificate valid for" },
        { kind := .duty, who := "Secretary", what := "suspend or revoke certificate", cond := ["vessel fails to comply with issuance conditions"], quote := "A certificate shall be suspended or revoked" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3711 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3711»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign vessel to which chapter applies", what := "operate in US waters or transfer oil/hazardous material", exc := ["issued certificate of compliance by Secretary"], quote := "only if the vessel has been issued" },
        { kind := .power, who := "Secretary", what := "issue certificate of compliance after examination or based on foreign document", quote := "The Secretary may issue the certificate only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3711», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate issued under section", what := "valid for not more than 24 months", quote := "valid for not more than 24 months" },
        { kind := .power, who := "Secretary", what := "renew certificate or issue temporary certificate up to 30 days", quote := "may issue a temporary certificate valid for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3711», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "suspend or revoke certificate", cond := ["vessel fails to comply with issuance conditions"], quote := "A certificate shall be suspended or revoked" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3712 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3712»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3712», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify vessel operators of noncompliance and state how to achieve compliance", quote := "The Secretary shall notify the owner, charterer" }] }],
    worded := [none] }

noncomputable def c_s3713 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3713»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "violate this chapter or regulation prescribed under this chapter", quote := "violate this chapter or a regulation prescribed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse boarding or entry to authorized inspection official", quote := "refuse to permit any official, authorized by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse to obey lawful directive issued under this chapter", quote := "refuse to obey a lawful directive issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b/1", some 5⟩, rules := [{ kind := .prohibition, who := "vessel to which this chapter applies", what := "operate in US waters or ports when not in compliance", quote := "operate on the navigable waters of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel to which this chapter applies", what := "fail to comply with lawful directive issued under chapter", quote := "fail to comply with a lawful directive" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3713», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "vessel to which this chapter applies", what := "carry bulk oil or hazardous material without certificate endorsement", quote := "carry a type or grade of oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3714 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3714»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "have covered vessel inspected or examined annually", exc := ["subsection (c) applies"], refs := [⟨UsLaw.Usc.T46.«s3714», "c", some 11⟩], quote := "the Secretary shall have each vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered vessel over 10 years of age", what := "undergo special structural and hull inspection", quote := "undergo a special and detailed inspection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "make contracts for conducting inspections or examinations", quote := "make contracts for conducting inspections or examinations" },
        { kind := .prohibition, who := "inspector under contract", what := "issue certificate of inspection or compliance", quote := "may not issue a certificate of inspection" },
        { kind := .permission, who := "inspector under contract", what := "issue a temporary certificate", quote := "inspector may issue a temporary certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe reasonable fees for foreign or contract inspections", refs := [⟨UsLaw.Usc.T46.«s3714», "a/3", some 3⟩], quote := "prescribe by regulation reasonable fees" },
        { kind := .duty, who := "owner, charterer, or managing operator", what := "pay inspection or examination fees", quote := "liable for the fees" },
        { kind := .duty, who := "Secretary", what := "deposit fee amounts into the Treasury", quote := "Amounts received as fees shall be deposited" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "allow provisional entry of vessel for inspection", quote := "allow provisional entry of a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b", some 6⟩, rules := [{ kind := .duty, who := "covered vessel", what := "carry documents Secretary considers necessary for inspection", refs := [⟨UsLaw.Usc.T46.«s3714», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s3714», "b/2", some 8⟩, ⟨UsLaw.Usc.T46.«s3714», "b/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3714», "b/4", some 10⟩], quote := "shall have on board those documents" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "adopt performance-driven examination schedule for foreign vessels", cond := ["consistent with safety assessment under paragraph (2)"], exc := ["barred under paragraph (3)"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/2", some 13⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "may adopt a performance-driven examination schedule" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider compliance and examination history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "certificate of compliance and examination history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider violations, detentions, incidents, and casualties history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "history of violations, vessel detentions" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider history of Coast Guard notices of violation", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "history of notices of violation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/iv", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider flag state safety information", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "safety related information provided by the flag" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/v", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider owner and operator history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "owner and operator history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/vi", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider historical classification society data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "historical classification society data" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/vii", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider cargo-specific documentation", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "cargo-specific documentation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/viii", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider port state control safety exam data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from port state control safety exams" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/A/ix", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider repair and maintenance history", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "relevant repair and maintenance history" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/i", some 25⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider quality assurance and risk assessment program data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from relevant vessel quality assurance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/ii", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider industry inspection regimes data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from industry inspection regimes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/iii", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider vessel self-assessments submitted to maritime organizations", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "data from vessel self assessments" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/2/B/iv", some 28⟩, rules := [{ kind := .permission, who := "Secretary", what := "consider other safety-relevant data", when := "developing performance schedule", refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩], quote := "other safety relevant data or information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3/A", some 30⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider vessel eligible for performance schedule", cond := ["vessel detained by Coast Guard within 36 months"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩], quote := "shall not consider a vessel eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3/B", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider vessel eligible for performance schedule", cond := ["proved violation issued against owner or operator within 36 months"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩], quote := "shall not consider a vessel eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/3/C", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider vessel eligible for performance schedule", cond := ["vessel suffered marine casualty affecting safe operation within 36 months"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩], quote := "shall not consider a vessel eligible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "adopt performance-driven examination schedule", exc := ["conditions of subparagraphs (A), (B), and (C) met"], refs := [⟨UsLaw.Usc.T46.«s3714», "c/1", some 12⟩, ⟨UsLaw.Usc.T46.«s3714», "c/4/A", some 34⟩, ⟨UsLaw.Usc.T46.«s3714», "c/4/B", some 35⟩, ⟨UsLaw.Usc.T46.«s3714», "c/4/C", some 36⟩], quote := "may not adopt a performance-driven examination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "c/4/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3714», "d", some 37⟩, rules := [{ kind := .duty, who := "covered vessel operating in United States", what := "designate person authorized to accept service of process", quote := "have a person designated as authorized" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s3715 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3715»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel", what := "transfer oil or hazardous material after lightering", cond := ["conditions in paragraphs (1) through (5) satisfied"], refs := [⟨UsLaw.Usc.T46.«s3715», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3715», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3715», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3715», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3715», "a/5", some 5⟩], quote := "may transfer oil or hazardous material" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations to carry out subsection (a)", refs := [⟨UsLaw.Usc.T46.«s3715», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s3715», "b/1", some 7⟩, ⟨UsLaw.Usc.T46.«s3715», "b/2", some 8⟩, ⟨UsLaw.Usc.T46.«s3715», "b/3", some 9⟩, ⟨UsLaw.Usc.T46.«s3715», "b/4", some 10⟩, ⟨UsLaw.Usc.T46.«s3715», "b/5", some 11⟩, ⟨UsLaw.Usc.T46.«s3715», "b/6", some 12⟩], quote := "shall prescribe regulations to carry out subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3715», "b/6", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3716 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3716»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3716», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "transfer cargo in United States port", cond := ["discharged unlawful tank washings before arriving"], quote := "may not transfer cargo in a port" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3716», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish effective control and supervisory measures", quote := "establish effective control and supervisory measures" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3717 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3717»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish marine safety information system", refs := [⟨UsLaw.Usc.T46.«s3717», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3717», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3717», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3717», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3717», "a/5", some 5⟩], quote := "establish a marine safety information system" },
        { kind := .power, who := "Secretary", what := "require vessel to provide safety information", refs := [⟨UsLaw.Usc.T46.«s3717», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s3717», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s3717», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s3717», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s3717», "a/5", some 5⟩], quote := "require the vessel to provide information" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3717», "b", some 6⟩, rules := [{ kind := .duty, who := "federal department, agency, or instrumentality head", what := "provide available information upon Secretary's written request", refs := [⟨UsLaw.Usc.T46.«s3717», "a", some 0⟩], quote := "shall provide available information that the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3718 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3718»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3718», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "person violating chapter or regulation", what := "civil penalty", amt := "<= $25000 per day", quote := "civil penalty of not more than $25,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "vessel operated in violation of chapter", what := "civil penalty in rem", refs := [⟨UsLaw.Usc.T46.«s3718», "a/1", some 1⟩], quote := "liable in rem for a civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "b", some 3⟩, rules := [{ kind := .penalty, who := "person willfully and knowingly violating chapter", what := "class D felony", quote := "commits a class D felony" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "c", some 4⟩, rules := [{ kind := .penalty, who := "person willfully violating with weapon or causing injury", what := "class C felony", quote := "commits a class C felony" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "d", some 5⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "restrain violations of chapter or regulations", quote := "have jurisdiction to restrain a violation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "e/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "refuse or revoke vessel clearance upon Secretary's request", cond := ["owner, operator, or person in charge liable for penalty"], quote := "refuse or revoke any clearance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3718», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant clearance or permit upon filing satisfactory bond", refs := [⟨UsLaw.Usc.T46.«s3718», "e/1", some 7⟩], quote := "Clearance or a permit refused or revoked" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s3719 : Coverage :=
  { sec := UsLaw.Usc.T46.«s3719»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s3719», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring safety measures for single-hull non-self-propelled tank vessels", refs := [⟨UsLaw.Usc.T46.«s3719», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s3719», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s3719», "3", some 2⟩], quote := "prescribe regulations requiring a single hull" }] },
      { loc := ⟨UsLaw.Usc.T46.«s3719», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3719», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s3719», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4101», "", none⟩, rules := [{ kind := .effect, who := "chapter 41", what := "applies to uninspected vessel not subject to chapter 45", refs := [⟨UsLaw.Usc.T46.«s4101», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s4101», "2", some 1⟩], quote := "This chapter applies to an uninspected vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4101», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4101», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4102», "a", some 0⟩, rules := [{ kind := .duty, who := "machinery-propelled uninspected vessel", what := "carry readily accessible fire extinguishers as prescribed", quote := "provided with the number, type, and size" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring lifesaving devices on uninspected vessels", quote := "prescribe regulations requiring the installation, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "c", some 2⟩, rules := [{ kind := .duty, who := "gasoline uninspected vessel", what := "equip carburetors with flame arrestor or backfire trap", exc := ["outboard motor"], quote := "carburetors of each engine of the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "d", some 3⟩, rules := [{ kind := .duty, who := "uninspected vessel using volatile liquid fuel", what := "provide prescribed means for ventilating bilges", quote := "provided with the means prescribed by regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "e", some 4⟩, rules := [{ kind := .duty, who := "manned uninspected vessel operating offshore", what := "carry prescribed alerting and locating equipment", scope := "beyond 3 nautical miles", quote := "equipped with the number and type" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "f/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "require fire suppression system on towing vessels", quote := "require the installation, maintenance, and use" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4102», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require fire suppression system on vessels towing non-self-propelled tank vessels", refs := [⟨UsLaw.Usc.T46.«s4102», "f/1", some 6⟩], quote := "require under paragraph (1) the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4103», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from chapter", cond := ["good cause exists and safety not adversely affected"], refs := [⟨UsLaw.Usc.T46.«s4103», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s4103», "a/2", some 2⟩], quote := "exempt a vessel from any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4103», "b", some 3⟩, rules := [{ kind := .exemption, who := "outboard racing vessel", what := "safety equipment requirements", when := "competing in race or tuning up", quote := "does not apply to a vessel propelled" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4105», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 43", what := "applies to uninspected passenger vessels", quote := "Chapter 43 of this title applies" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "substitute 12 passengers for 6 passengers under section 2101", cond := ["vessel under 24m in USVI complies with UK Code"], refs := [⟨UsLaw.Usc.T46.«s4105», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s4105», "b/1/B", some 4⟩], quote := "substitute “12 passengers” for “6 passengers”" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/2", some 5⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make standards identical to UK Codes of Practice", when := "establishing standards under subsection (b)", refs := [⟨UsLaw.Usc.T46.«s4105», "b/1", some 2⟩], quote := "standards shall be identical to those established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "b/2/B", some 7⟩, rules := [{ kind := .effect, who := "UK Codes of Practice", what := "apply to vessels before standards take effect", refs := [⟨UsLaw.Usc.T46.«s4105», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s4105», "b/2/A", some 6⟩], quote := "Codes of Practice referred to in paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "substitute 12 passengers for 6 passengers under section 2101", scope := "Crane Lake, St. Louis County, Minnesota", quote := "substitute “12 passengers” for “6 passengers” each" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4105», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require additional equipment, construction, or operating standards by regulation", quote := "require certain additional equipment which may include" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4106», "", none⟩, rules := [{ kind := .penalty, who := "owner, charterer, managing operator, agent, master, individual", what := "civil penalty for chapter violation", amt := "<= $5000", quote := "civil penalty of not more than $5,000" },
        { kind := .penalty, who := "vessel", what := "liability in rem for chapter violation", amt := "<= $5000", quote := "vessel also is liable in rem" }] }],
    worded := [none] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4301», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter 43", what := "applies to recreational vessels on US waters or high seas", quote := "This chapter applies to a recreational vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4301», "b", some 1⟩, rules := [{ kind := .exemption, who := "foreign vessel temporarily operating on US waters", what := "chapter 43", exc := ["expressly otherwise provided"], quote := "does not apply to a foreign vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4301», "c", some 2⟩, rules := [{ kind := .effect, who := "specified New Hampshire waters", what := "declared not waters subject to US jurisdiction", when := "until final judicial decision", quote := "declared not to be waters subject" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe safety regulations for recreational vessels and associated equipment", refs := [⟨UsLaw.Usc.T46.«s4302», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s4302», "a/2", some 4⟩, ⟨UsLaw.Usc.T46.«s4302», "a/3", some 5⟩], quote := "prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify effective date between 180 days and 24 months", exc := ["critical safety hazard requires earlier date"], quote := "specify an effective date that is not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "follow considerations and consult Advisory Committee", when := "prescribing regulations", refs := [⟨UsLaw.Usc.T46.«s4302», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s4302», "c/2", some 9⟩, ⟨UsLaw.Usc.T46.«s4302», "c/3", some 10⟩, ⟨UsLaw.Usc.T46.«s4302», "c/4", some 11⟩], quote := "prescribing regulations under this section, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "d", some 12⟩, rules := [{ kind := .exemption, who := "vessel operated for bona fide dealer demonstrations", what := "passenger licensing requirements", quote := "does not apply to a vessel being" },
        { kind := .power, who := "Secretary", what := "require licensing of individuals controlling dealer demonstration vessels", cond := ["necessary for boating safety based on substantial evidence"], quote := "prescribe regulations requiring the licensing of individuals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/1", some 14⟩, rules := [{ kind := .definition, who := "model year", what := "June 1 to July 31 of following year", exc := ["altered under paragraph (2)"], refs := [⟨UsLaw.Usc.T46.«s4302», "e/1/A", some 15⟩, ⟨UsLaw.Usc.T46.«s4302», "e/1/B", some 16⟩, ⟨UsLaw.Usc.T46.«s4302», "e/2", some 17⟩], quote := "model year for recreational vessels" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4302», "e/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "alter model year by no more than 6 months", cond := ["requested by recreational vessel manufacturer"], refs := [⟨UsLaw.Usc.T46.«s4302», "e/1", some 14⟩], quote := "alter a model year for a model" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4303», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate inspection, testing, and examination functions", quote := "delegate to a person, private or public" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4303», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s4303», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct research, testing, development, and procure experimental vessels", quote := "conduct research, testing, and development necessary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4303», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "sell experimental vessels", refs := [⟨UsLaw.Usc.T46.«s4303», "b/1", some 2⟩], quote := "subsequently sell those vessels" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4304», "", none⟩, rules := [{ kind := .power, who := "Secretary and Secretary of the Treasury", what := "authorize by joint regulations importation of nonconforming vessels", quote := "authorize by joint regulations the importation" }] }],
    worded := [none] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "issue exemption from chapter or regulations", cond := ["recreational vessel safety not adversely affected"], quote := "issue an exemption from this chapter" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4305», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "accept equivalent equipment or safety standard substitution", quote := "accept a substitution for associated equipment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4306», "", none⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "enact or enforce non-identical recreational vessel safety laws", exc := ["permitted by Secretary or un-disapproved article regulation"], quote := "may not establish, continue in effect, or enforce" }] }],
    worded := [none] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not manufacture, sell, import, or introduce noncompliant recreational vessels", exc := ["conforms and lacks defect", "or intended only for export"], quote := "manufacture, construct, assemble, sell" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not display false or misleading US standards compliance seal or device", quote := "affix, attach, or display a seal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not fail to provide notification or exercise reasonable diligence", refs := [⟨UsLaw.Usc.T46.«s4310», "", none⟩], quote := "fail to provide a notification" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4307», "b", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate vessel in violation of chapter or regulation", quote := "operate a vessel in violation" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4308», "", none⟩, rules := [{ kind := .power, who := "enforcement official", what := "direct individual in charge to take necessary safety steps", cond := ["vessel lacks devices or unsafe", "operation creates especially hazardous condition"], quote := "direct the individual in charge" }] }],
    worded := [none] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4309», "a", some 0⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "maintain records and reports and provide information to Secretary", quote := "establish and maintain records and reports" },
        { kind := .duty, who := "recreational vessel manufacturer", what := "permit authorized officer to inspect facilities and records", when := "on request", quote := "permit the officer, employee, or agent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4309», "b", some 1⟩, rules := [{ kind := .effect, who := "trade secret or exempt information", what := "confidential under section 1905", refs := [⟨UsLaw.Usc.T18.«s1905», "", none⟩], quote := "is confidential under section 1905" },
        { kind := .permission, who := "Secretary", what := "disclose confidential information to concerned officers or in proceedings", quote := "may be disclosed to other officers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4310», "a", some 0⟩, rules := [{ kind := .definition, who := "associated equipment", what := "items Secretary prescribes by regulation as reasonable and furthering chapter", quote := "includes only items or classes" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "b", some 1⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "provide notification of defect or noncompliance within reasonable time", cond := ["vessel or equipment left manufacture", "defect or noncompliance discovered"], refs := [⟨UsLaw.Usc.T46.«s4310», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s4310», "d", some 10⟩], quote := "provide notification of the defect" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1/A", some 4⟩, rules := [{ kind := .procedure, who := "recreational vessel manufacturer", what := "notify first purchaser for non-resale by first class or certified mail", quote := "by first class mail or by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1/B", some 5⟩, rules := [{ kind := .procedure, who := "recreational vessel manufacturer", what := "notify known subsequent purchasers by first class or certified mail", quote := "by first class mail or by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/1/C", some 6⟩, rules := [{ kind := .procedure, who := "recreational vessel manufacturer", what := "notify dealers and distributors by mail or more expeditious means", quote := "by first class mail or by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "recreational vessel manufacturer", what := "notification required only for defects discovered within specified timeframes", refs := [⟨UsLaw.Usc.T46.«s4310», "c/2/A", some 8⟩, ⟨UsLaw.Usc.T46.«s4310», "c/2/B", some 9⟩], quote := "is required to be given only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "d", some 10⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "include defect description, hazard evaluation, remedy, and cost undertaking", quote := "shall contain a clear description" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "e", some 11⟩, rules := [{ kind := .duty, who := "recreational vessel manufacturer", what := "provide Secretary copies of safety notices and communications", quote := "provide the Secretary with a copy" },
        { kind := .permission, who := "Secretary", what := "publish or disclose notice information to assist chapter", exc := ["trade secret unless necessary"], quote := "publish or otherwise disclose to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify manufacturer of safety defect or noncompliance findings", cond := ["Secretary decides vessel or equipment defective or noncompliant"], quote := "notify the recreational vessel manufacturer of" },
        { kind := .permission, who := "Secretary", what := "direct manufacturer to provide required notifications", cond := ["after presentation Secretary decides defect or noncompliance exists"], quote := "direct the manufacturer to provide the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4310», "g", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out section including dealer assistance", quote := "may prescribe regulations to carry out" },
        { kind := .effect, who := "manufacturer", what := "not relieved of section obligations by prescribed regulation", quote := "does not relieve a manufacturer of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s4311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4311», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "fine of not more than $5,000, imprisonment up to one year, or both", cond := ["willfully operating recreational vessel in violation"], amt := "max $5,000, max 1 year", quote := "fined not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $5,000 per violation, max $250,000 related", amt := "max $5,000, max $250,000", quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person", what := "fine up to $10,000, imprisonment up to one year, or both", cond := ["willfully failing to comply with section 4310(f) order"], amt := "max $10,000, max 1 year", refs := [⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩], quote := "fined not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/3", some 4⟩, rules := [{ kind := .penalty, who := "corporate director, officer, or executive employee", what := "individually liable for penalty under paragraph (1) or (2)", cond := ["knowingly and willfully ordered or authorized violation"], exc := ["reasonable judgment of no substantial risk", "written advice given to Secretary"], refs := [⟨UsLaw.Usc.T46.«s4311», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s4311», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s4311», "b/3/A", some 5⟩, ⟨UsLaw.Usc.T46.«s4311», "b/3/B", some 6⟩, ⟨UsLaw.Usc.T46.«s4307», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4310», "f", some 12⟩], quote := "individually liable to the Government" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c", some 7⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty up to $100 first, $250 second, $500 subsequent", amt := "max $100, max $250, max $500", refs := [⟨UsLaw.Usc.T46.«s4311», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s4311», "c/2", some 9⟩, ⟨UsLaw.Usc.T46.«s4311», "c/3", some 10⟩], quote := "civil penalty of not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "d", some 11⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty of not more than $1,000", amt := "max $1,000", quote := "civil penalty of not more than $1,000" },
        { kind := .effect, who := "vessel", what := "liable in rem for penalty if violation involves operation", quote := "vessel also is liable in rem" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "refer collection of penalty up to $200 to magistrate judge", amt := "max $200", quote := "refer the matter of collection of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "f", some 13⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "jurisdiction to restrain violations or nonconforming commerce", quote := "have jurisdiction to restrain a violation" },
        { kind := .procedure, who := "Attorney General", what := "bring civil action by filing petition for Government", quote := "shall be brought by filing a" },
        { kind := .procedure, who := "Secretary", what := "give notice and opportunity to present views before injunction action", exc := ["knowing and willful violation"], when := "when practicable", quote := "shall give notice to a person" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "g", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "not subject to penalty", cond := ["exercised reasonable care without reason to know", "or holds manufacturer certificate"], exc := ["knows or should have known nonconforming"], refs := [⟨UsLaw.Usc.T46.«s4311», "g/1", some 15⟩, ⟨UsLaw.Usc.T46.«s4311», "g/2", some 16⟩], quote := "not subject to a penalty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "g/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4311», "h", some 17⟩, rules := [{ kind := .effect, who := "person", what := "compliance does not relieve liability at common law or State law", quote := "does not relieve a person from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s4312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4312», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, distributor, or dealer", what := "equip covered vessel with compliant cut-off switch and link", cond := ["installs propulsion machinery and associated starting controls"], quote := "equip such vessel with an engine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b", some 1⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual operating covered recreational vessel", what := "use engine cut-off switch link while operating on plane or above displacement speed", exc := ["main helm in enclosed cabin", "or switch not present and not required"], refs := [⟨UsLaw.Usc.T46.«s4312», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s4312», "b/2/B", some 5⟩], quote := "shall use an engine cut-off" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "c", some 6⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "initiate cut-off switch boating safety program", refs := [⟨UsLaw.Usc.T46.«s15105», "", none⟩], quote := "initiate a boating safety program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d", some 7⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "transmit Standard A–33 to specified committees and agencies", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T46.«s4312», "d/1/A", some 9⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/B", some 10⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/D", some 12⟩], quote := "transmit American Boat and Yacht Council" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/1/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "d/2", some 13⟩, rules := [{ kind := .duty, who := "Coast Guard office and National Archives and Records Administration", what := "keep standard on file and available for public inspection", refs := [⟨UsLaw.Usc.T46.«s4312», "d/1/C", some 11⟩, ⟨UsLaw.Usc.T46.«s4312», "d/1/D", some 12⟩], quote := "shall be kept on file and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/1", some 15⟩, rules := [{ kind := .definition, who := "covered recreational vessel", what := "recreational vessel under 26 feet overall developing 115+ pounds static thrust", refs := [⟨UsLaw.Usc.T46.«s4312», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T46.«s4312», "e/1/B", some 17⟩], quote := "recreational vessel that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/2", some 18⟩, rules := [{ kind := .definition, who := "dealer", what := "person selling recreational vessels or equipment to purchasers for non-resale", quote := "any person who is engaged in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/3", some 19⟩, rules := [{ kind := .definition, who := "distributor", what := "person engaged in sale and distribution of vessels and equipment for resale", quote := "any person engaged in the sale" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/4", some 20⟩, rules := [{ kind := .definition, who := "equipment manufacturer", what := "person manufacturing vessels or equipment or importing vessels for subsequent sale", quote := "any person engaged in the manufacture" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/5", some 21⟩, rules := [{ kind := .definition, who := "propulsion machinery", what := "self-contained propulsion system including inboards, outboards, and sterndrive engines", quote := "self-contained propulsion system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4312», "e/6", some 22⟩, rules := [{ kind := .definition, who := "static thrust", what := "forward or backwards thrust developed by propulsion machinery while stationary", quote := "forward or backwards thrust developed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4501», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to uninspected fishing, fish processing, or fish tender vessel", quote := "applies to an uninspected vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4501», "b", some 1⟩, rules := [{ kind := .exemption, who := "bulk dangerous cargoes regulated under chapter 37", what := "exempt from this chapter", quote := "does not apply to the carriage" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require accessible liquid fuel fire extinguishers", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "readily accessible fire extinguishers capable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require life preserver for each individual", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "at least one readily accessible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require flame arrestor on inboard gasoline engines", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "an efficient flame arrestor, backfire" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require means to ventilate enclosed spaces", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "properly and efficiently ventilate enclosed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require visual distress signals", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "visual distress signals" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require other equipment to minimize crew injury", cond := ["risk of serious injury can be eliminated"], refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "other equipment required to minimize" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "require placard as required by regulations", refs := [⟨UsLaw.Usc.T46.«s4502», "a", some 0⟩], quote := "a placard as required by" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "require equipment in paragraph (2)", cond := ["operating beyond 3 miles or >16 persons"], refs := [⟨UsLaw.Usc.T46.«s4502», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T46.«s4502», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T46.«s4502», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T46.«s4502», "b/2", some 13⟩], quote := "prescribe regulations requiring the installation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "require alerting and locating equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "alerting and locating equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-immersing survival craft for all individuals", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3", some 21⟩], quote := "survival craft that ensures that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "require immersion suit for each individual", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "at least one readily accessible" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/D", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "require sufficient marine radio communications equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "marine radio communications equipment sufficient" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/E", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "require navigation equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "navigation equipment, including compasses" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/F", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "require sufficient first aid and medical supplies", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "first aid equipment and medical" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/2/G", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require sufficient ground tackle", refs := [⟨UsLaw.Usc.T46.«s4502», "b/1", some 9⟩], quote := "ground tackle sufficient for the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3", some 21⟩, rules := [{ kind := .effect, who := "auxiliary craft", what := "satisfies survival craft requirement", cond := ["necessary", "accessible", "holds all individuals"], exc := ["nonapplicable vessel"], refs := [⟨UsLaw.Usc.T46.«s4502», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3/A", some 22⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3/B", some 23⟩, ⟨UsLaw.Usc.T46.«s4502», "b/3/C", some 24⟩], quote := "an auxiliary craft shall satisfy" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "b/3/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe safety standards in paragraph (2)", cond := ["built/converted post-1988 and >16 on board"], refs := [⟨UsLaw.Usc.T46.«s4502», "c/1/A/i", some 28⟩, ⟨UsLaw.Usc.T46.«s4502», "c/1/A/ii", some 29⟩, ⟨UsLaw.Usc.T46.«s4502», "c/1/B", some 30⟩, ⟨UsLaw.Usc.T46.«s4502», "c/2", some 31⟩], quote := "prescribe regulations establishing the standards" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/1/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/A", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for navigation equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "navigation equipment, including radars" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/B", some 33⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for lifesaving equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "lifesaving equipment, immersion suits, signaling" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/C", some 34⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for fire protection equipment", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "fire protection and firefighting equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/D", some 35⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for insulation material", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "use and installation of insulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/E", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for storing flammable material", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "storage methods for flammable or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "c/2/F", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "establish standards for fuel ventilation electrical systems", refs := [⟨UsLaw.Usc.T46.«s4502», "c/1", some 26⟩], quote := "fuel, ventilation, and electrical systems" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe operating stability regulations", cond := ["built or substantially altered post-1989"], refs := [⟨UsLaw.Usc.T46.«s4502», "d/1/A", some 40⟩, ⟨UsLaw.Usc.T46.«s4502», "d/1/B", some 41⟩], quote := "prescribe regulations for the operating" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/1/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/1/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "d/2", some 42⟩, rules := [{ kind := .power, who := "Secretary", what := "accept insurer or qualified person compliance certificate", quote := "accept, as evidence of compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "e", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "e/1", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specialized nature economics character of vessel", refs := [⟨UsLaw.Usc.T46.«s4502», "e", some 43⟩], quote := "consider the specialized nature and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "e/2", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require alteration of vessel constructed before effective date", refs := [⟨UsLaw.Usc.T46.«s4502», "e", some 43⟩], quote := "may not require the alteration" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/1", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "require keeping records of maintenance drills instruction", refs := [⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, ⟨UsLaw.Usc.T46.«s4502», "b", some 8⟩], quote := "require the individual in charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "examine vessel at dockside every 5 years", refs := [⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, ⟨UsLaw.Usc.T46.«s4502», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s4502», "f/2/A", some 49⟩, ⟨UsLaw.Usc.T46.«s4502», "f/2/B", some 50⟩], quote := "examine at dockside a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/2/B/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "f/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue certificate of compliance to qualifying vessel", refs := [⟨UsLaw.Usc.T46.«s4502», "f", some 46⟩, ⟨UsLaw.Usc.T46.«s4502», "f/2", some 48⟩], quote := "issue a certificate of compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩, rules := [{ kind := .duty, who := "individual in charge", what := "pass approved training program and hold certificate", refs := [⟨UsLaw.Usc.T46.«s4502», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s4502», "g/2", some 57⟩], quote := "must pass a training program" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/A", some 58⟩, rules := [{ kind := .duty, who := "training program", what := "be based on sea service and hands-on training", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "based on professional knowledge and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/B", some 59⟩, rules := [{ kind := .duty, who := "training program", what := "require demonstration of emergency communication ability", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "require an individual to demonstrate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/C", some 60⟩, rules := [{ kind := .duty, who := "training program", what := "recognize recent fishing vessel operation experience", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "recognize and give credit for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/2/D", some 61⟩, rules := [{ kind := .duty, who := "training program", what := "provide certificate upon successful completion", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "provide for issuance of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/3", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe regulations requiring 5-year refresher training", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩, ⟨UsLaw.Usc.T46.«s4502», "g/2/D", some 61⟩], quote := "prescribe regulations implementing this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "g/4", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish electronic database of trained certified individuals", refs := [⟨UsLaw.Usc.T46.«s4502», "g/1", some 56⟩], quote := "establish an electronic database listing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h", some 64⟩, rules := [{ kind := .duty, who := "vessel", what := "provide equivalent recreational vessel safety level", cond := ["subsection (b) applies", "length <50ft", "built post-2010"], refs := [⟨UsLaw.Usc.T46.«s4502», "h/1", some 65⟩, ⟨UsLaw.Usc.T46.«s4502», "h/2", some 66⟩, ⟨UsLaw.Usc.T46.«s4502», "h/3", some 67⟩], quote := "constructed in a manner that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "h/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "Fishing Safety Training Grants Program", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1/A", some 70⟩, ⟨UsLaw.Usc.T46.«s4502», "i/1/B", some 73⟩], quote := "establish a Fishing Safety Training" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/A", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/A/i", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/A/ii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/2", some 74⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award safety training grants competitively", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩], quote := "award grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/3", some 75⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed 75 percent", amt := "<=75%", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩], quote := "shall not exceed 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "i/4", some 76⟩, rules := [{ kind := .appropriation, who := "Fishing Safety Training Grants Program", what := "authorized appropriation for grants", when := "FY 2026, 2027", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T46.«s4502», "i/1", some 69⟩], quote := "authorized to be appropriated $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩, rules := [{ kind := .establishment, who := "Secretary of Health and Human Services", what := "Fishing Safety Research Grant Program", quote := "establish a Fishing Safety Research" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/2", some 79⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "award research grants competitively", refs := [⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩], quote := "award grants under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/3", some 80⟩, rules := [{ kind := .effect, who := "Federal share", what := "shall not exceed 75 percent", amt := "<=75%", refs := [⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩], quote := "Federal share of the cost" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "j/4", some 81⟩, rules := [{ kind := .appropriation, who := "Fishing Safety Research Grant Program", what := "authorized appropriation for research activities", when := "FY 2026, 2027", amt := "$3,000,000", refs := [⟨UsLaw.Usc.T46.«s4502», "j/1", some 78⟩], quote := "authorized to be appropriated $3,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4502», "k", some 82⟩, rules := [{ kind := .definition, who := "auxiliary craft", what := "vessel carried onboard fishing vessel supporting fishing", quote := "“auxiliary craft” means a vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 78, some 79, some 80, some 81, some 82] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "operate without survey classification and certificate", exc := ["c/2"], refs := [⟨UsLaw.Usc.T46.«s4503», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s4503», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s4503», "b", some 3⟩, ⟨UsLaw.Usc.T46.«s4503», "c/1", some 7⟩], quote := "may not be operated unless" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to post-1990 fish processing vessels", refs := [⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4503», "b/1", some 4⟩, ⟨UsLaw.Usc.T46.«s4503», "b/2", some 5⟩], quote := "Subsection (a) applies to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/1", some 7⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to vessels >=50ft built post-July 1, 2013", exc := ["c/2"], refs := [⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩], quote := "subsection (a) applies to a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "fishing vessel or fish tender vessel", what := "subsection (a)", cond := ["50-180ft", "built post-2016 Act", "complies d or e"], refs := [⟨UsLaw.Usc.T46.«s4503», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/I", some 13⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/II", some 14⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "c/2/B/ii/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, rules := [{ kind := .effect, who := "requirements", what := "applicable under subsection (c)(2)(B)(ii)(I)", refs := [⟨UsLaw.Usc.T46.«s4503», "d/1", some 16⟩, ⟨UsLaw.Usc.T46.«s4503», "d/2", some 17⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3", some 18⟩, ⟨UsLaw.Usc.T46.«s4503», "d/4", some 22⟩, ⟨UsLaw.Usc.T46.«s4503», "d/5", some 23⟩, ⟨UsLaw.Usc.T46.«s4503», "d/6", some 24⟩, ⟨UsLaw.Usc.T46.«s4503», "d/7", some 25⟩, ⟨UsLaw.Usc.T46.«s4503», "d/8", some 26⟩], quote := "The requirements referred to in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/1", some 16⟩, rules := [{ kind := .effect, who := "vessel", what := "must be designed by licensed architect/engineer", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "designed by an individual licensed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/2", some 17⟩, rules := [{ kind := .effect, who := "vessel", what := "construction certified by accepted marine surveyor", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "Construction of the vessel is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3", some 18⟩, rules := [{ kind := .effect, who := "vessel", what := "complete stability test, instructions, loading mark", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3/A", some 19⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3/B", some 20⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3/C", some 21⟩], quote := "completes a stability test performed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/4", some 22⟩, rules := [{ kind := .effect, who := "vessel", what := "not substantially altered without licensed review/approval", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "not substantially altered without the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/5", some 23⟩, rules := [{ kind := .effect, who := "vessel", what := "undergo condition survey twice per 5 years", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "undergoes a condition survey at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/6", some 24⟩, rules := [{ kind := .effect, who := "vessel", what := "undergo out-of-water survey every 5 years", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "undergoes an out-of-water survey at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/7", some 25⟩, rules := [{ kind := .effect, who := "vessel", what := "update stability compliance every 5 years/alteration", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "d/3", some 18⟩], quote := "compliance of the vessel with" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "d/8", some 26⟩, rules := [{ kind := .duty, who := "vessel owner", what := "maintain compliance records for vessel's life", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩], quote := "owner of the vessel maintains" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on safety requirements adequacy", when := "within 10 years of 2016 Act", refs := [⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩], quote := "Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/2", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "establish alternative safety compliance program", cond := ["report determines d requirements not adequate"], refs := [⟨UsLaw.Usc.T46.«s4503», "e/1", some 28⟩, ⟨UsLaw.Usc.T46.«s4503», "d", some 15⟩, ⟨UsLaw.Usc.T46.«s4503», "c/2", some 8⟩], quote := "establish an alternative safety compliance" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3", some 30⟩, rules := [{ kind := .duty, who := "alternative safety compliance program", what := "include requirements in subparagraphs (A)-(H)", refs := [⟨UsLaw.Usc.T46.«s4503», "e/2", some 29⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/A", some 31⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/B", some 32⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/C", some 33⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/D", some 34⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/E", some 35⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/F", some 36⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/G", some 37⟩, ⟨UsLaw.Usc.T46.«s4503», "e/3/H", some 38⟩], quote := "program established under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "e/3/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/1", some 40⟩, rules := [{ kind := .definition, who := "built", what := "vessel keel laid or initial structural assembly", refs := [⟨UsLaw.Usc.T46.«s4503», "f/1/A", some 41⟩, ⟨UsLaw.Usc.T46.«s4503», "f/1/B", some 42⟩], quote := "“built” means, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4503», "f/2", some 43⟩, rules := [{ kind := .effect, who := "keel", what := "deemed laid when surveyor affirms structure", cond := ["vessel length >79 feet"], refs := [⟨UsLaw.Usc.T46.«s4503», "f/1/A", some 41⟩], quote := "keel is deemed to be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4504», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate vessel in violation of this chapter", quote := "A person may not operate" }] }],
    worded := [none] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4505», "1", some 0⟩, rules := [{ kind := .power, who := "authorized official", what := "direct safety steps or order mooring", cond := ["vessel operated in especially hazardous condition"], refs := [⟨UsLaw.Usc.T46.«s4505», "", none⟩], quote := "direct the individual in charge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4505», "2", some 1⟩, rules := [{ kind := .power, who := "authorized official", what := "order uncertificated fish processing vessel to mooring", exc := ["vessel to which section 4503a applies"], refs := [⟨UsLaw.Usc.T46.«s4505», "", none⟩], quote := "order the individual in charge" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4506», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from chapter", cond := ["good cause and safety not affected"], refs := [⟨UsLaw.Usc.T46.«s4506», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s4506», "2", some 1⟩], quote := "exempt a vessel from any" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4506», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4507», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner, operator, or master", what := "civil penalty assessed by Secretary", amt := "<=$5,000", quote := "civil penalty by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4507», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "fine, imprisonment up to one year, both", cond := ["willfully violating chapter or regulation"], amt := "<=$5,000; <=1 year", quote := "fined not more than $5,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "1", some 0⟩, rules := [{ kind := .definition, who := "abandon", what := "moor strand sink leave barge unattended >45 days", quote := "“abandon” means to moor, strand" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "2", some 1⟩, rules := [{ kind := .definition, who := "barge removal contractor", what := "person contracting with US to remove barge", quote := "“barge removal contractor” means a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "3", some 2⟩, rules := [{ kind := .definition, who := "navigable waters of the United States", what := "waters of United States including territorial sea", quote := "“navigable waters of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4701», "4", some 3⟩, rules := [{ kind := .definition, who := "removal", what := "relocation, sale, scrapping, or other disposal", quote := "“removal” or “remove” means relocation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4702», "", none⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "abandon barge on US navigable waters", exc := ["1", "2", "3"], refs := [⟨UsLaw.Usc.T46.«s4702», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s4702», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s4702», "3", some 2⟩], quote := "may not abandon it on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4702», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4702», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4702», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4703», "", none⟩, rules := [{ kind := .penalty, who := "owner or operator", what := "daily civil penalty assessed by Secretary", cond := ["violating section 4702"], when := "30 days post-notice", amt := "<=$1,000/day", refs := [⟨UsLaw.Usc.T46.«s4702», "", none⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩], quote := "assess a civil penalty of" }] }],
    worded := [none] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "remove abandoned barge after complying with procedures", refs := [⟨UsLaw.Usc.T46.«s4704», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1/B", some 5⟩], quote := "remove a barge that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify owner or operator by certified mail", cond := ["identity of owner/operator can be determined"], refs := [⟨UsLaw.Usc.T46.«s4704», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1/A/ii", some 4⟩], quote := "notify the owner or operator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish announcement of removal at expense", cond := ["identity cannot be determined"], refs := [⟨UsLaw.Usc.T46.«s4704», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T46.«s4704», "a/1/B/ii", some 7⟩], quote := "publish an announcement in— that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "a/2", some 8⟩, rules := [{ kind := .effect, who := "United States, officer, employee", what := "not liable to owner/operator for removal damages", quote := "not liable to an owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "b", some 9⟩, rules := [{ kind := .effect, who := "owner, operator, or abandoned barge", what := "liable for expenses incurred by United States", quote := "liable, and an abandoned barge" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/1", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit sealed bids for barge removal", when := "after notice under subsection (a)(1)", refs := [⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩], quote := "solicit by public advertisement sealed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "award contract for barge removal", refs := [⟨UsLaw.Usc.T46.«s4704», "c/1", some 11⟩, ⟨UsLaw.Usc.T46.«s4704», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T46.«s4704», "c/2/B", some 14⟩], quote := "award a contract. The contract—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/2/A", some 13⟩, rules := [{ kind := .permission, who := "Secretary", what := "condition contract that barge/property belongs to contractor", refs := [⟨UsLaw.Usc.T46.«s4704», "c/2", some 12⟩], quote := "barge and all property on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/2/B", some 14⟩, rules := [{ kind := .duty, who := "contract", what := "require contractor submit removal plan to Secretary", refs := [⟨UsLaw.Usc.T46.«s4704», "c/2", some 12⟩], quote := "require the barge removal contractor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4704», "c/3", some 15⟩, rules := [{ kind := .permission, who := "Secretary", what := "begin removal of abandoned barge", when := "30 days after subsection (a)(1) procedures", refs := [⟨UsLaw.Usc.T46.«s4704», "a/1", some 1⟩], quote := "Removal of an abandoned barge" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4705», "a", some 0⟩, rules := [{ kind := .effect, who := "barge removal contractor and subcontractor", what := "not liable for removal damages", exc := ["b"], refs := [⟨UsLaw.Usc.T46.«s4705», "b", some 1⟩], quote := "not liable for damages that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4705», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) liability shield", what := "does not apply to injury, death, misconduct", refs := [⟨UsLaw.Usc.T46.«s4705», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4705», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s4705», "b/2", some 3⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4705», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4710 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4710»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4710», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "1", some 0⟩, rules := [{ kind := .definition, who := "abandon", what := "moor strand sink leave covered vessel >45 days", quote := "“abandon” means to moor, strand" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "2", some 1⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel that is not subchapter I barge", quote := "“covered vessel” means a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "meaning given in Indian Self-Determination Act", quote := "“Indian Tribe” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4710», "4", some 3⟩, rules := [{ kind := .definition, who := "Native Hawaiian organization", what := "meaning in ESEA plus designated Hawaiian agencies", quote := "“Native Hawaiian organization” has the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4711 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4711»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4711», "a", some 0⟩, rules := [{ kind := .prohibition, who := "owner or operator of a covered vessel", what := "not abandon covered vessel on navigable waters", scope := "navigable waters of the United States", quote := "may not abandon such vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/i", some 4⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "attempt to identify owner using registration number or info", when := "vessel appears to be abandoned", quote := "attempt to identify the owner using" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/ii/I", some 6⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify owner of penalty described in subsection (c)", refs := [⟨UsLaw.Usc.T46.«s4711», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/A/ii/II", some 7⟩, rules := [{ kind := .duty, who := "Commandant of the Coast Guard", what := "notify owner vessel will be removed at owner expense", quote := "that the vessel will be removed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/B/i", some 9⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "provide notice via certified mail or other appropriate forms", cond := ["owner can be identified"], refs := [⟨UsLaw.Usc.T46.«s4711», "b/1/A", some 3⟩], quote := "via certified mail or other appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/1/B/ii", some 10⟩, rules := [{ kind := .procedure, who := "Commandant of the Coast Guard", what := "provide notice via local publication and Coast Guard website", cond := ["owner cannot be identified"], refs := [⟨UsLaw.Usc.T46.«s4711», "b/1/A", some 3⟩], quote := "via an announcement in a local" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "b/2", some 11⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "determine whether covered vessel is abandoned", when := "not earlier than 45 days after notification", refs := [⟨UsLaw.Usc.T46.«s4711», "b/1", some 2⟩], quote := "make a determination not earlier than 45" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c/1", some 13⟩, rules := [{ kind := .power, who := "Commandant of the Coast Guard", what := "assess civil penalty against owner or operator", amt := "not more than $500", refs := [⟨UsLaw.Usc.T46.«s4711», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s4711», "a", some 0⟩], quote := "assess a civil penalty of not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c/2", some 14⟩, rules := [{ kind := .effect, who := "owner or operator of a covered vessel", what := "liable in rem for penalty imposed under paragraph (1)", refs := [⟨UsLaw.Usc.T46.«s4711», "c/1", some 13⟩], quote := "liable in rem for a penalty imposed" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not assess penalty", cond := ["abandoned due to major extenuating circumstances"], quote := "shall not assess a penalty if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/1", some 17⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["located at approved mooring area"], quote := "may not determine that a covered vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/2", some 18⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["located on private property with owner permission"], quote := "may not determine that a covered vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3", some 19⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["owner or operator provides specified notification and proof"], refs := [⟨UsLaw.Usc.T46.«s4711», "d/3/A", some 20⟩, ⟨UsLaw.Usc.T46.«s4711», "d/3/B", some 21⟩, ⟨UsLaw.Usc.T46.«s4711», "d/3/C", some 22⟩], quote := "may not determine that a covered vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/3/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4711», "d/4", some 23⟩, rules := [{ kind := .prohibition, who := "Commandant of the Coast Guard", what := "not determine covered vessel is abandoned", cond := ["abandonment determination would not be in public interest"], quote := "may not determine that a covered vessel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s4712 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4712»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩, rules := [{ kind := .duty, who := "Commandant", what := "establish and maintain national inventory of abandoned covered vessels", when := "within 1 year after Coast Guard Authorization Act", quote := "establish and maintain a national inventory" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "b", some 1⟩, rules := [{ kind := .duty, who := "Commandant", what := "include vessel data including GIS location data in inventory", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "shall include data on each vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "c", some 2⟩, rules := [{ kind := .duty, who := "Commandant", what := "make inventory publicly available on Coast Guard website", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "publicly available on a website of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "d", some 3⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commandant", what := "develop process for reporting covered vessel that may be abandoned", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Commandant", what := "review report and add vessel to inventory if abandoned", refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s4711», "", none⟩], quote := "review any such report and add" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4712», "e", some 6⟩, rules := [{ kind := .exemption, who := "Commandant", what := "not responsible for removing covered vessels listed on inventory", exc := ["response action under 311(j) or imminent threat"], refs := [⟨UsLaw.Usc.T46.«s4712», "a", some 0⟩], quote := "shall not be responsible for removing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4901 : Coverage :=
  { sec := UsLaw.Usc.T46.«s4901»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s4901», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel engaged in commercial service", what := "maintain video surveillance system", exc := ["vessel carries passengers"], quote := "shall maintain a video surveillance system" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "documented vessels with accommodations for at least 10", what := "subject to surveillance requirements of this section", cond := ["on voyage >= 600 miles and crosses Boundary Line"], quote := "documented vessels with overnight accommodations for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "documented vessels with accommodations for at least 10", what := "subject to surveillance requirements of this section", cond := ["at least 24 meters and requires load line"], quote := "at least 24 meters (79 feet)" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/2", some 5⟩, rules := [{ kind := .effect, who := "documented vessels of at least 500 gross tons", what := "subject to surveillance requirements of this section", cond := ["on an international voyage"], quote := "documented vessels of at least 500 gross" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "b/3", some 6⟩, rules := [{ kind := .effect, who := "vessels with overnight accommodations for at least 10", what := "subject to surveillance requirements of this section", cond := ["operating >= 72 hours over outer Continental Shelf"], quote := "vessels with overnight accommodations for at" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "c/1", some 8⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "install video and audio surveillance equipment aboard vessel", when := "<= 2 years after 2022 Act or next drydock", quote := "install video and audio surveillance equipment" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "place surveillance equipment in passageways where stateroom doors open", quote := "shall be placed in passageways on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "d", some 10⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "provide clear conspicuous signs notifying crew of surveillance equipment", quote := "provide clear and conspicuous signs on board" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "e", some 11⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "ensure access to records is not used in labor dispute", exc := ["used in criminal or civil action"], quote := "ensure that access to records of video" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "f", some 12⟩, rules := [{ kind := .duty, who := "owner of a vessel", what := "retain surveillance records for specified periods", amt := ">= 1 year; >= 5 years if incident", quote := "retain all records of audio and video" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g", some 13⟩, rules := [{ kind := .definition, who := "owner", what := "owner, charterer, managing operator, master, or individual in charge", quote := "the term “owner” means the owner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/1", some 14⟩, rules := [{ kind := .duty, who := "vessel owner or employer of a seafarer", what := "provide training on objective evidence retention and impartial action", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "g/2", some 17⟩, rules := [{ kind := .duty, who := "vessel owner or employer of a seafarer", what := "provide training on sexual assault laws and reporting requirements", quote := "training on applicable Federal, State, Tribal" }] },
      { loc := ⟨UsLaw.Usc.T46.«s4901», "h", some 19⟩, rules := [{ kind := .exemption, who := "fishing vessels, fish processing vessels, fish tender vessels", what := "exempt from this section", quote := "Fishing vessels, fish processing vessels, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19] }

noncomputable def c_s501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of agency", what := "waive navigation or vessel-inspection laws on request", refs := [⟨UsLaw.Usc.T46.«s501», "a/2", some 2⟩], quote := "shall waive compliance with those laws" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written explanation of waiver request to committees", when := "within 24 hours after request", refs := [⟨UsLaw.Usc.T46.«s501», "a/1", some 1⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of agency", what := "waive navigation or vessel-inspection laws", cond := ["President determines waiver necessary", "non-availability determined under (b)(3)", "48 hours elapsed post-publication"], refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T46.«s501», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T46.«s501», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T46.«s501», "b/3", some 12⟩, ⟨UsLaw.Usc.T46.«s501», "b/6/A", some 28⟩], quote := "may waive compliance with such laws" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "waiver under this subsection", what := "duration is not more than 10 days", exc := ["b/2/B", "b/2/C"], quote := "period of not more than 10" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2/B", some 10⟩, rules := [{ kind := .power, who := "head of agency", what := "extend waiver for additional period of not more than 10 days", cond := ["Maritime Administrator makes non-availability determination"], when := "upon termination of waiver period", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "head of an agency may extend" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/2/C", some 11⟩, rules := [{ kind := .effect, who := "waivers and extensions", what := "aggregate duration per set of events shall not exceed 45 days", refs := [⟨UsLaw.Usc.T46.«s501», "b/2/A", some 9⟩, ⟨UsLaw.Usc.T46.«s501», "b/2/B", some 10⟩], quote := "shall not exceed 45 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/A/i", some 14⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "identify actions to enable US flag capacity prior to waiver", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "identify any actions that could be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/A/ii", some 15⟩, rules := [{ kind := .prohibition, who := "Maritime Administrator", what := "assess non-availability retrospectively after date waiver is requested", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "not assess the non-availability of qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/B", some 16⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "provide notice of determination to Secretary and agency head", refs := [⟨UsLaw.Usc.T46.«s501», "b/1/A", some 5⟩], quote := "provide notice of each such determination" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/3/C", some 17⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish determination on DOT website", when := "within 48 hours after notice to Secretary", refs := [⟨UsLaw.Usc.T46.«s501», "b/3/B", some 16⟩], quote := "publish each such determination on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/A", some 19⟩, rules := [{ kind := .duty, who := "head of agency", what := "notify congressional committees of waiver request and issuance", when := "within 48 hours after receipt or issuance", refs := [⟨UsLaw.Usc.T46.«s501», "b/4/B", some 22⟩, ⟨UsLaw.Usc.T46.«s501», "b/4/C", some 25⟩], quote := "shall notify the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/A/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/A/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/B", some 22⟩, rules := [{ kind := .duty, who := "head of agency", what := "include explanation of waiver necessity and unfeasibility of actions", scope := "b/4/A/ii notifications", refs := [⟨UsLaw.Usc.T46.«s501», "b/4/A/ii", some 21⟩, ⟨UsLaw.Usc.T46.«s501», "b/3/A", some 13⟩], quote := "include in each notification under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/4/C", some 25⟩, rules := [{ kind := .effect, who := "extension under (b)(2)(B)", what := "treated as waiver requested or issued", scope := "b/4", refs := [⟨UsLaw.Usc.T46.«s501», "b/2/B", some 10⟩], quote := "extension requested or issued under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/5", some 26⟩, rules := [{ kind := .prohibition, who := "head of agency", what := "issue waiver if vessel laden with coastwise merchandise at request", quote := "No waiver shall be issued for" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/6/A", some 28⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish waiver request on agency website", when := "upon receiving waiver request", refs := [⟨UsLaw.Usc.T46.«s501», "b/1", some 4⟩], quote := "shall publish such request on the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "b/6/B", some 29⟩, rules := [{ kind := .duty, who := "head of agency", what := "publish explanation for denying waiver on agency website", when := "within 48 hours after denying waiver", refs := [⟨UsLaw.Usc.T46.«s501», "b/1", some 4⟩], quote := "shall publish on the website of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1", some 31⟩, rules := [{ kind := .duty, who := "owner, operator, or requester of vessel", what := "submit voyage report to Maritime Administrator", when := "within 10 days after voyage conclusion", refs := [⟨UsLaw.Usc.T46.«s501», "c/1/A", some 32⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/B", some 33⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/C", some 34⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/D", some 35⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/E", some 36⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/F", some 37⟩, ⟨UsLaw.Usc.T46.«s501», "c/1/G", some 38⟩], quote := "shall submit to the Maritime Administrator" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/D", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/E", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/F", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/1/G", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "c/2", some 39⟩, rules := [{ kind := .duty, who := "Maritime Administrator", what := "publish voyage report on DOT website", when := "within 48 hours after receipt", refs := [⟨UsLaw.Usc.T46.«s501», "c/1", some 31⟩], quote := "publish such report on an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s501», "d", some 40⟩, rules := [{ kind := .effect, who := "section authority", what := "terminates when designated by concurrent resolution or President", quote := "authority granted by this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s502», "", none⟩, rules := [{ kind := .exemption, who := "cargo on vessel", what := "exempt from forfeiture under this title", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T46.«s502», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s502», "2", some 1⟩], quote := "Cargo on a vessel is exempt" }] },
      { loc := ⟨UsLaw.Usc.T46.«s502», "1", some 0⟩, rules := [{ kind := .other, who := "cargo owner", what := "owned in good faith by non-owner, non-master, non-crewmember", scope := "§", quote := "cargo is owned in good faith" }] },
      { loc := ⟨UsLaw.Usc.T46.«s502», "2", some 1⟩, rules := [{ kind := .other, who := "customs duties", what := "duties paid or secured for payment", scope := "§", quote := "customs duties on the cargo have" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s503», "", none⟩, rules := [{ kind := .duty, who := "official giving notice of seizure", what := "include known name and residence of owner or consignee", when := "forfeiture of vessel or cargo accrues", quote := "shall include in the notice, if" }] }],
    worded := [none] }

noncomputable def c_s504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s504», "", none⟩, rules := [{ kind := .power, who := "United States", what := "remit fee, tax, penalty, or forfeiture", cond := ["1", "2"], refs := [⟨UsLaw.Usc.T46.«s504», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s504», "2", some 1⟩], quote := "may be remitted if" }] },
      { loc := ⟨UsLaw.Usc.T46.«s504», "1", some 0⟩, rules := [{ kind := .other, who := "remission applicant", what := "application made within one year after payment or forfeiture", scope := "§", quote := "application for the remission is made" }] },
      { loc := ⟨UsLaw.Usc.T46.«s504», "2", some 1⟩, rules := [{ kind := .other, who := "fee, tax, penalty, or forfeiture", what := "found improperly or excessively imposed", scope := "§", quote := "fee, tax, penalty, or forfeiture" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s505», "", none⟩, rules := [{ kind := .penalty, who := "person convicted", what := "fined not more than $500 per day", cond := ["knowingly and willfully violating regulation or order"], amt := "<= $500", quote := "shall be fined not more than" }] }],
    worded := [none] }

noncomputable def c_s5101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "1", some 0⟩, rules := [{ kind := .definition, who := "domestic voyage", what := "movement between places in or subject to US jurisdiction", exc := ["between US territory/Trust Territory and outside place"], refs := [⟨UsLaw.Usc.T46.«s5101», "1/A", some 1⟩, ⟨UsLaw.Usc.T46.«s5101», "1/B", some 2⟩], quote := "“domestic voyage” means movement of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "2", some 3⟩, rules := [{ kind := .definition, who := "economic benefit of the overloading", what := "weight of overload in tons multiplied by lesser of factors", amt := "average freight rate or $50", refs := [⟨UsLaw.Usc.T46.«s5101», "2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s5101», "2/B", some 5⟩], quote := "“economic benefit of the overloading” means the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "3", some 6⟩, rules := [{ kind := .definition, who := "existing vessel", what := "vessel with keel laid before Jan 1 1986 or Jul 21 1968", refs := [⟨UsLaw.Usc.T46.«s5101», "3/A", some 7⟩, ⟨UsLaw.Usc.T46.«s5101», "3/B", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "3/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "4", some 9⟩, rules := [{ kind := .definition, who := "freeboard", what := "distance from load line mark to freeboard deck", quote := "“freeboard” means the distance from the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "5", some 10⟩, rules := [{ kind := .definition, who := "freeboard deck", what := "deck or other structure Secretary prescribes by regulation", quote := "“freeboard deck” means the deck or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "6", some 11⟩, rules := [{ kind := .definition, who := "minimum safe freeboard", what := "freeboard Secretary decides cannot be reduced safely without operation limits", quote := "“minimum safe freeboard” means the freeboard that" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5101», "7", some 12⟩, rules := [{ kind := .definition, who := "weight of the overload", what := "submerged inches multiplied by tons-an-inch immersion factor", quote := "“weight of the overload” means the amount" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s5102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "vessel of the United States", what := "subject to this chapter", exc := ["excluded under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s5102», "b", some 8⟩], quote := "a vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "vessel on navigable waters of the United States", what := "subject to this chapter", exc := ["excluded under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s5102», "b", some 8⟩], quote := "a vessel on the navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "vessel owned by US citizen or corporation not foreign registered", what := "subject to this chapter", exc := ["excluded under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s5102», "b", some 8⟩, ⟨UsLaw.Usc.T46.«s5102», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T46.«s5102», "a/3/B", some 5⟩], quote := "owned by a citizen of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a/4", some 6⟩, rules := [{ kind := .effect, who := "public vessel of the United States", what := "subject to this chapter", exc := ["excluded under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s5102», "b", some 8⟩], quote := "a public vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "a/5", some 7⟩, rules := [{ kind := .effect, who := "vessel otherwise subject to jurisdiction of the United States", what := "subject to this chapter", exc := ["excluded under subsection (b)"], refs := [⟨UsLaw.Usc.T46.«s5102», "b", some 8⟩], quote := "a vessel otherwise subject to the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/1", some 9⟩, rules := [{ kind := .exemption, who := "vessel of war", what := "chapter does not apply", quote := "a vessel of war" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "recreational vessel operated only for pleasure", what := "chapter does not apply", quote := "a recreational vessel when operated only" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/3", some 11⟩, rules := [{ kind := .exemption, who := "fishing vessel", what := "chapter does not apply", exc := ["built after July 1, 2013"], quote := "a fishing vessel, unless the vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/4", some 12⟩, rules := [{ kind := .exemption, who := "fish processing vessel <= 5000 gross tons meeting criteria", what := "chapter does not apply", refs := [⟨UsLaw.Usc.T46.«s5102», "b/4/A/i", some 14⟩, ⟨UsLaw.Usc.T46.«s5102», "b/4/A/ii", some 15⟩, ⟨UsLaw.Usc.T46.«s5102», "b/4/B", some 16⟩], quote := "a fish processing vessel of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/4/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/4/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/4/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/5", some 17⟩, rules := [{ kind := .exemption, who := "fish tender vessel <= 500 gross tons meeting criteria", what := "chapter does not apply", refs := [⟨UsLaw.Usc.T46.«s5102», "b/5/A/i", some 19⟩, ⟨UsLaw.Usc.T46.«s5102», "b/5/A/ii", some 20⟩, ⟨UsLaw.Usc.T46.«s5102», "b/5/B/i", some 22⟩, ⟨UsLaw.Usc.T46.«s5102», "b/5/B/ii", some 23⟩], quote := "a fish tender vessel of not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/5/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/5/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/5/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/5/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/6", some 24⟩, rules := [{ kind := .exemption, who := "vessel of the US on domestic voyage not crossing Boundary Line", what := "chapter does not apply", exc := ["voyage on Great Lakes"], quote := "a vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/7", some 25⟩, rules := [{ kind := .exemption, who := "vessel of less than 24 meters overall in length", what := "chapter does not apply", quote := "a vessel of less than 24" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/8", some 26⟩, rules := [{ kind := .exemption, who := "public vessel of the United States on domestic voyage", what := "chapter does not apply", quote := "a public vessel of the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/9", some 27⟩, rules := [{ kind := .exemption, who := "vessel excluded by international agreement", what := "chapter does not apply", quote := "a vessel excluded from the application" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/10", some 28⟩, rules := [{ kind := .exemption, who := "existing vessel <= 150 gross tons on domestic voyage", what := "chapter does not apply", quote := "an existing vessel of not more" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/11", some 29⟩, rules := [{ kind := .exemption, who := "small passenger vessel on domestic voyage", what := "chapter does not apply", quote := "a small passenger vessel on a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/12", some 30⟩, rules := [{ kind := .exemption, who := "vessel of working fleet of Panama Canal Commission not on foreign voyage", what := "chapter does not apply", quote := "a vessel of the working fleet" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "b/13", some 31⟩, rules := [{ kind := .exemption, who := "vessel of US on domestic voyage in specified Gulf of Mexico area", what := "chapter does not apply", scope := "Gulf of Mexico, Crystal Bay to Hudson Creek", quote := "a vessel of the United States" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "c", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "assign load lines for excluded vessel upon owner application", refs := [⟨UsLaw.Usc.T46.«s5102», "b", some 8⟩], quote := "may assign load lines for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5102», "d", some 33⟩, rules := [{ kind := .effect, who := "international agreement not in conflict with Load Lines Convention", what := "not affected by this chapter", quote := "This chapter does not affect an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s5103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not operate without assigned load lines", quote := "may be operated only if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5103», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, charterer, managing operator, agent, master, person in charge", what := "mark and maintain load lines permanently and conspicuously", quote := "shall mark and maintain the load" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5103», "c", some 2⟩, rules := [{ kind := .duty, who := "fishing vessel built on or before July 1 2013 undergoing major conversion", what := "comply with alternative loadline compliance program prescribed by Secretary", when := "after later of July 1 2013 or standards date", quote := "shall comply with such an alternative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign load lines indicating minimum safe freeboard or greater", quote := "assign load lines for a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5104», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vessel service, area, and international agreements in load line assignment", refs := [⟨UsLaw.Usc.T46.«s5104», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s5104», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s5104», "b/3", some 4⟩], quote := "In assigning load lines for a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5104», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5104», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5104», "c", some 5⟩, rules := [{ kind := .permission, who := "existing vessel", what := "retain load lines assigned before January 1 1986", exc := ["substantial change requires new load lines"], quote := "may retain its load lines assigned" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5104», "d", some 6⟩, rules := [{ kind := .prohibition, who := "existing vessel", what := "not reduce minimum freeboard", exc := ["vessel complies with every applicable provision"], quote := "minimum freeboard of an existing vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5104», "e", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "designate specific geographic areas and reduce minimum freeboard", quote := "designate by regulation specific geographic areas" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5105», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "provide for annual, renewal, and other load line surveys", quote := "provide for annual, renewal, and other" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider hull, fittings, strength, stability, drainage, and crew protection in survey", refs := [⟨UsLaw.Usc.T46.«s5105», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s5105», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T46.«s5105», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T46.«s5105», "b/2", some 5⟩, ⟨UsLaw.Usc.T46.«s5105», "b/3", some 6⟩, ⟨UsLaw.Usc.T46.«s5105», "b/4", some 7⟩, ⟨UsLaw.Usc.T46.«s5105», "b/5", some 8⟩], quote := "In conducting a load line survey" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5105», "b/5", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue load line certificate and deliver to owner, master, or person in charge", when := "survey satisfactory and load lines marked correctly", quote := "shall issue the vessel a load" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5106», "b", some 1⟩, rules := [{ kind := .duty, who := "owner, master, or individual in charge of the vessel", what := "maintain load line certificate as required by Secretary", refs := [⟨UsLaw.Usc.T46.«s5106», "a", some 0⟩], quote := "certificate shall be maintained as required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5107», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "delegate load line and survey authority to American Bureau of Shipping or others", quote := "shall delegate to the American Bureau" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5107», "b", some 1⟩, rules := [{ kind := .right, who := "person aggrieved", what := "appeal delegation decision related to load line assignment to Secretary", refs := [⟨UsLaw.Usc.T46.«s5107», "a", some 0⟩], quote := "may be appealed to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5107», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate load line authority to foreign party to 1966 Convention", cond := ["vessel intended for foreign voyage"], quote := "delegate to another country that is" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5107», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate delegation after giving written notice to organization", refs := [⟨UsLaw.Usc.T46.«s5107», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s5107», "c", some 2⟩], quote := "may terminate a delegation made under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5108», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt vessel from chapter under treaty or for good cause", refs := [⟨UsLaw.Usc.T46.«s5108», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s5108», "a/2", some 2⟩], quote := "exempt a vessel from any part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5108», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5108», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5108», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificate of exemption stating extent of exemption", refs := [⟨UsLaw.Usc.T46.«s5108», "a", some 0⟩], quote := "may issue a certificate of exemption" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5108», "c", some 4⟩, rules := [{ kind := .duty, who := "owner, master, or individual in charge of the vessel", what := "maintain certificate of exemption as required by Secretary", refs := [⟨UsLaw.Usc.T46.«s5108», "b", some 3⟩], quote := "certificate of exemption issued under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5109», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept load line marks and certificate of foreign country", cond := ["foreign laws similar or foreign country party to agreement"], exc := ["foreign country does not recognize US load lines"], refs := [⟨UsLaw.Usc.T46.«s5109», "b", some 1⟩], quote := "shall accept the load line marks" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5109», "b", some 1⟩, rules := [{ kind := .exemption, who := "vessel of foreign country", what := "reciprocity does not apply if foreign country does not recognize chapter load lines", refs := [⟨UsLaw.Usc.T46.«s5109», "a", some 0⟩], quote := "does not apply to a vessel" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5110», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe safety regulations for submersible vessels considering structure and stability", quote := "prescribe regulations for submersible vessels to" }] }],
    worded := [none] }

noncomputable def c_s5111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5111», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations requiring loading information provided to master in understandable language", quote := "prescribe regulations requiring the owner, charterer" }] }],
    worded := [none] }

noncomputable def c_s5112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5112», "a", some 0⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not be loaded to submerge assigned load line or mark", exc := ["vessel is a submersible vessel"], refs := [⟨UsLaw.Usc.T46.«s5112», "d", some 5⟩], quote := "may not be loaded in a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5112», "b", some 1⟩, rules := [{ kind := .duty, who := "master or individual in charge of a vessel", what := "record position of load line and draft before moving", cond := ["loading or stability conditions change"], exc := ["vessel is a submersible vessel"], refs := [⟨UsLaw.Usc.T46.«s5112», "b/1", some 2⟩, ⟨UsLaw.Usc.T46.«s5112», "b/2", some 3⟩, ⟨UsLaw.Usc.T46.«s5112», "d", some 5⟩], quote := "shall record in the official logbook" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5112», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5112», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s5112», "c", some 4⟩, rules := [{ kind := .prohibition, who := "vessel", what := "not operate without adequate loading distribution, stability, and margin of strength", quote := "may be operated only if the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5112», "d", some 5⟩, rules := [{ kind := .exemption, who := "submersible vessel", what := "subsections (a) and (b) do not apply", refs := [⟨UsLaw.Usc.T46.«s5112», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s5112», "b", some 1⟩], quote := "do not apply to a submersible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5113», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "detain vessel by notice", cond := ["vessel about to leave US violating chapter"], quote := "may detain the vessel by giving" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5113», "b", some 1⟩, rules := [{ kind := .effect, who := "detained vessel", what := "cleared under law only after violation corrected and prior clearance withdrawn", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5113», "c", some 2⟩, rules := [{ kind := .right, who := "owner, charterer, managing operator, agent, master, or person in charge", what := "petition Secretary to review detention order", quote := "may petition the Secretary to review" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5113», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "affirm, withdraw, or change detention order and require independent survey", refs := [⟨UsLaw.Usc.T46.«s5113», "c", some 2⟩], quote := "affirm, withdraw, or change the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5113», "e", some 4⟩, rules := [{ kind := .effect, who := "owner of a vessel", what := "liable for costs of review petition and survey", cond := ["vessel found in violation of chapter"], refs := [⟨UsLaw.Usc.T46.«s5113», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s5113», "d", some 3⟩], quote := "liable for the cost incident to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s5114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5114», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "use Customs Service officer or employee to enforce chapter", cond := ["approved by Secretary of the Treasury"], quote := "use an officer or employee of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5114», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Secretary of Treasury before prescribing regulation affecting Customs responsibilities", quote := "consult with the Secretary of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s5116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s5116», "a", some 0⟩, rules := [{ kind := .penalty, who := "owner, charterer, managing operator, agent, master, person in charge", what := "liable for civil penalty; vessel liable in rem", amt := "not more than $5,000 per day", quote := "liable to the United States Government for a civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5116», "b", some 1⟩, rules := [{ kind := .penalty, who := "owner, charterer, managing operator, agent, master, person in charge", what := "liable for civil penalty plus double economic benefit; vessel liable in rem", amt := "<= $10,000 + 2 * economic benefit", quote := "liable to the Government for a civil penalty of not more than $10,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5116», "c", some 2⟩, rules := [{ kind := .penalty, who := "master or individual in charge of a vessel", what := "liable for civil penalty; vessel liable in rem", amt := "not more than $5,000", quote := "liable to the Government for a civil penalty of not more than $5,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5116», "d", some 3⟩, rules := [{ kind := .penalty, who := "person causing or allowing vessel departure", what := "class A misdemeanor for violating detention order", quote := "commits a class A misdemeanor" }] },
      { loc := ⟨UsLaw.Usc.T46.«s5116», "e", some 4⟩, rules := [{ kind := .penalty, who := "person altering, concealing, or removing load line mark", what := "class A misdemeanor", exc := ["lawful change or escaping enemy capture"], quote := "commits a class A misdemeanor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations on marine casualties and reporting", quote := "Secretary shall prescribe regulations on the marine" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting death of an individual", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting serious injury to an individual", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "serious injury to an individual." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting material loss of property", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "material loss of property." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting material damage affecting seaworthiness", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "material damage affecting the seaworthiness" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reporting significant harm to environment", refs := [⟨UsLaw.Usc.T46.«s6101», "a", some 0⟩], quote := "significant harm to the environment." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "b", some 6⟩, rules := [{ kind := .procedure, who := "reporter", what := "report marine casualty within 5 days", when := "within 5 days", quote := "casualty shall be reported within 5 days" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify affected State or Indian tribe", when := "within 24 hours after notice", quote := "Secretary shall notify each State or federally" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "d/1", some 9⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "part applies when involved in marine casualty", scope := "navigable waters of the United States", quote := "part applies to a foreign vessel when" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "d/2", some 10⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "part applies to oil vessel in US waters", scope := "waters subject to jurisdiction of US", refs := [⟨UsLaw.Usc.T46.«s6101», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s6101», "a/5", some 5⟩], quote := "part applies, to the extent consistent" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "e", some 11⟩, rules := [{ kind := .procedure, who := "classifier", what := "classify casualty not resulting in death", quote := "casualty not resulting in the death of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to passenger vessel casualty involving citizen", scope := "specified geographic coordinates", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1/A", some 14⟩, ⟨UsLaw.Usc.T46.«s6101», "f/1/B", some 15⟩], quote := "This chapter applies to a marine casualty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure investigation is thorough, timely, and productive", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩, ⟨UsLaw.Usc.T46.«s6101», "f/2/A", some 17⟩, ⟨UsLaw.Usc.T46.«s6101», "f/2/B", some 18⟩], quote := "Secretary shall ensure that the investigation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/2/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/3/A", some 20⟩, rules := [{ kind := .permission, who := "Secretary", what := "seek multinational investigation under IMO", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩], quote := "seek a multinational investigation of the casualty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "f/3/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct investigation under chapter 63", refs := [⟨UsLaw.Usc.T46.«s6101», "f/1", some 13⟩], quote := "conduct an investigation of the casualty under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "g", some 22⟩, rules := [{ kind := .effect, who := "foreign vessel", what := "part applies to foreign vessel where US interested", quote := "part applies to a foreign vessel involved" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "h", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish major marine casualty reports electronically", refs := [⟨UsLaw.Usc.T46.«s6101», "i", some 24⟩], quote := "Secretary shall publish all major marine casualty" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/1", some 25⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "non-public vessel casualty with 6+ deaths", amt := "6 lives", quote := "loss of 6 or more lives;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/2", some 26⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty with loss of vessel 100+ GT", amt := "100 gross tons", quote := "loss of a mechanically propelled vessel of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/3", some 27⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty with property damage of $2,000,000+", amt := "$2,000,000", quote := "property damage initially estimated at $2,000,000" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "i/4", some 28⟩, rules := [{ kind := .definition, who := "major marine casualty", what := "casualty causing serious hazardous materials threat", quote := "serious threat, as determined by the Commandant" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6101», "j", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish all marine casualty reports electronically", quote := "Secretary shall publish all marine casualty reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe uniform State marine casualty reporting regulations", quote := "Secretary shall prescribe regulations for a uniform" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "collect, analyze, and publish casualty statistics", quote := "Secretary shall collect, analyze, and publish reports" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6103», "a", some 0⟩, rules := [{ kind := .penalty, who := "vessel personnel", what := "civil penalty for failing to report casualty", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T46.«s6101», "", none⟩, ⟨UsLaw.Usc.T46.«s6102», "", none⟩], quote := "liable to the United States Government for a civil penalty of not more than $25,000." }] },
      { loc := ⟨UsLaw.Usc.T46.«s6103», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failure to comply", amt := "<= $5,000", refs := [⟨UsLaw.Usc.T46.«s6102», "", none⟩], quote := "liable to the Government for a civil penalty of not more than $5,000." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile statistics from fishing vessel insurers", quote := "Secretary shall compile statistics concerning marine casualties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6104», "b", some 1⟩, rules := [{ kind := .duty, who := "underwriter", what := "submit marine casualty data to Secretary periodically", quote := "person underwriting primary insurance for a fishing" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6104», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to gather statistical base", quote := "Secretary shall prescribe regulations under this section" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6104», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "delegate statistics compilation authority to qualified person", quote := "Secretary may delegate to a qualified person" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating marine casualty cause", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "cause of the casualty, including the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating licensed personnel misconduct", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩, ⟨UsLaw.Usc.T46.«s7701», "", none⟩], quote := "whether an act of misconduct, incompetence," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating any person misconduct", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether an act of misconduct, incompetence, negligence," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "4", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating civil penalty evidence", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether there is evidence that an act subjecting" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "5", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations investigating criminal act evidence", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether there is evidence that a criminal act" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6301», "6", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations assessing need for new laws", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "whether there is need for new laws" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6302», "", none⟩, rules := [{ kind := .procedure, who := "investigator", what := "keep investigation open to the public", exc := ["evidence affecting national security received"], quote := "shall be open to the public, except" }] }],
    worded := [none] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "1", some 0⟩, rules := [{ kind := .right, who := "owner", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "an owner," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "2", some 1⟩, rules := [{ kind := .right, who := "license or certificate holder", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any holder of a license or certificate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "3", some 2⟩, rules := [{ kind := .right, who := "merchant mariner document holder", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any holder of a merchant mariner’s document," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "4", some 3⟩, rules := [{ kind := .right, who := "investigated person", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any other person whose conduct is under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6303», "5", some 4⟩, rules := [{ kind := .right, who := "party in interest", what := "be represented by counsel and call witnesses", refs := [⟨UsLaw.Usc.T46.«s6303», "", none⟩], quote := "any other party in interest." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6304», "a", some 0⟩, rules := [{ kind := .power, who := "investigator", what := "compel witness attendance and evidence by subpoena", quote := "attendance and testimony of witnesses, including parties" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6304», "b", some 1⟩, rules := [{ kind := .duty, who := "district court", what := "issue compliance order on proper application", quote := "district court of the United States for the district" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6304», "c", some 2⟩, rules := [{ kind := .right, who := "witness", what := "receive pay for actual travel and attendance", quote := "witness complying with a subpoena issued under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6304», "d", some 3⟩, rules := [{ kind := .power, who := "designated official", what := "issue subpoenas and administer oaths", quote := "official designated to conduct an investigation under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6305», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations on investigation report form", quote := "Secretary shall prescribe regulations about the form" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6305», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make investigation reports available to public", quote := "Reports of investigations conducted under this part shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6306», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "fine or imprisonment for coercing witness", amt := "$5,000; 1 year prison", quote := "shall be fined $5,000, imprisoned for" }] }],
    worded := [none] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify congressional committees prior to hearing", when := "before the hearing occurs", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "Secretary shall notify the Committee on Commerce," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6307», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit requested casualty information to committee", exc := ["submission is prohibited by US law"], refs := [⟨UsLaw.Usc.T46.«s6307», "a", some 0⟩], quote := "Secretary shall submit to a committee referred" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6307», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annually casualty summary to Congress", when := "annually", quote := "Secretary shall submit annually to Congress a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6308», "a", some 0⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "admitting casualty investigation reports in civil proceedings", exc := ["administrative proceeding conducted by US"], refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩, ⟨UsLaw.Usc.T46.«s6308», "e", some 4⟩], quote := "no part of a report of a" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Coast Guard member or employee", what := "testifying on investigation without Secretary permission", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "shall not be subject to deposition or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "c", some 2⟩, rules := [{ kind := .effect, who := "Coast Guard member or employee", what := "may be called as expert or fact witness", refs := [⟨UsLaw.Usc.T46.«s6301», "", none⟩], quote := "Nothing in this section prohibits the United" }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "d", some 3⟩, rules := [{ kind := .effect, who := "investigation information", what := "not considered admission of liability", refs := [⟨UsLaw.Usc.T46.«s6308», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s6308», "b", some 1⟩, ⟨UsLaw.Usc.T46.«s6308», "c", some 2⟩], quote := "information referred to in subsections (a), (b)," }] },
      { loc := ⟨UsLaw.Usc.T46.«s6308», "e", some 4⟩, rules := [{ kind := .definition, who := "administrative proceeding conducted by the United States", what := "includes section 7701 proceedings and OPA claims", refs := [⟨UsLaw.Usc.T46.«s7701», "", none⟩, ⟨UsLaw.Usc.T33.«s2713», "", none⟩], quote := "administrative proceeding conducted by the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s6309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s6309», "", none⟩, rules := [{ kind := .right, who := "Coast Guard", what := "access voyage data recorder data and audio", quote := "Coast Guard shall have full, concurrent, and" }] }],
    worded := [none] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7101», "a", some 0⟩, rules := [{ kind := .establishment, who := "licenses and certificates", what := "licenses and certificates of registry", quote := "Licenses and certificates of registry are established" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue licenses and certificates of registry", quote := "issues the licenses and certificates of registry;" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "classify licenses and certificates of registry", refs := [⟨UsLaw.Usc.T46.«s7101», "c", some 7⟩, ⟨UsLaw.Usc.T46.«s7101», "f", some 22⟩, ⟨UsLaw.Usc.T46.«s7101», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T46.«s7101», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T46.«s7101», "b/2/C", some 6⟩], quote := "may classify the licenses and certificates of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "issue licenses in specified classes to qualified", refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, ⟨UsLaw.Usc.T46.«s7101», "c/2", some 9⟩, ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩, ⟨UsLaw.Usc.T46.«s7101», "c/4", some 11⟩], quote := "Secretary may issue licenses in the following" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish suitable career patterns and requirements", when := "when possible", refs := [⟨UsLaw.Usc.T46.«s7101», "c/1", some 8⟩], quote := "Secretary shall establish, when possible, suitable" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "issue pilot license to applicant meeting requirements", refs := [⟨UsLaw.Usc.T46.«s7101», "e/1", some 14⟩, ⟨UsLaw.Usc.T46.«s7101», "e/2", some 15⟩, ⟨UsLaw.Usc.T46.«s7101», "e/3", some 16⟩, ⟨UsLaw.Usc.T46.«s7101», "e/4", some 17⟩, ⟨UsLaw.Usc.T46.«s7101», "e/5", some 18⟩, ⟨UsLaw.Usc.T46.«s7101», "e/6", some 19⟩, ⟨UsLaw.Usc.T46.«s7101», "e/7", some 20⟩, ⟨UsLaw.Usc.T46.«s7101», "e/8", some 21⟩], quote := "individual may be issued a license under" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "e/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "issue certificates of registry in specified classes", refs := [⟨UsLaw.Usc.T46.«s7101», "f/1", some 23⟩, ⟨UsLaw.Usc.T46.«s7101», "f/2", some 24⟩, ⟨UsLaw.Usc.T46.«s7101», "f/3", some 25⟩], quote := "Secretary may issue certificates of registry in" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "f/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "g", some 26⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing credential without National Driver Register check", refs := [⟨UsLaw.Usc.T49.«s30305», "b/7", some 10⟩], quote := "Secretary may not issue a license or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "h", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "review criminal record of credential applicant", quote := "Secretary may review the criminal record of" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "require dangerous drug testing for credential", quote := "Secretary shall require the testing of an" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "j", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "issue license to qualified uniformed services applicant", refs := [⟨UsLaw.Usc.T46.«s7101», "c", some 7⟩, ⟨UsLaw.Usc.T46.«s7101», "j/1", some 30⟩, ⟨UsLaw.Usc.T46.«s7101», "j/2", some 31⟩], quote := "Secretary may issue a license under this" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "j/1", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7101», "j/2", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7102», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing credential to non-citizens or non-nationals", refs := [⟨UsLaw.Usc.T8.«s1408», "", none⟩], quote := "may be issued only to citizens or" }] }],
    worded := [none] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing radio license without FCC license", quote := "license as radio officer may be issued" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7103», "b", some 1⟩, rules := [{ kind := .exemption, who := "Great Lakes radio operator", what := "status unaffected by this part", scope := "Great Lakes", quote := "this part does not affect the status" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7104», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issuing medical certificate without State license", quote := "certificate of registry as a medical doctor" }] }],
    worded := [none] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7105», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "take oath before credential issuance", when := "before issuance", quote := "applicant for a license or certificate of" }] }],
    worded := [none] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7106», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "valid for 5-year period and renewable", amt := "5 years", quote := "license issued under this part is valid" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7106», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue renewal up to 8 months in advance", amt := "8 months", quote := "renewed license issued under this part may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7107», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate of registry", what := "valid for 5-year period and renewable", amt := "5 years", quote := "certificate of registry issued under this part" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7107», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue renewal up to 8 months in advance", amt := "8 months", quote := "renewed certificate of registry issued under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7108», "", none⟩, rules := [{ kind := .effect, who := "license or certificate", what := "terminates upon failure to hold conditional license", refs := [⟨UsLaw.Usc.T46.«s7106», "", none⟩, ⟨UsLaw.Usc.T46.«s7107», "", none⟩], quote := "license or certificate of registry issued under" }] }],
    worded := [none] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7109», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "review criminal record of renewal applicant", quote := "Secretary may review the criminal record of" }] }],
    worded := [none] }

noncomputable def c_s7110 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7110»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7110», "", none⟩, rules := [{ kind := .duty, who := "license holder", what := "display license conspicuously within 48 hours", when := "within 48 hours after employment", quote := "Each holder of a license issued under" }] }],
    worded := [none] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7111», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "take oral examination for fishing vessel license", quote := "individual may take an oral examination for" }] }],
    worded := [none] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7112», "", none⟩, rules := [{ kind := .right, who := "master or mate", what := "have pilot qualification endorsed on license", quote := "master or mate licensed under this part" }] }],
    worded := [none] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7113», "", none⟩, rules := [{ kind := .exemption, who := "licensed officer", what := "exempt from draft in war except license duties", quote := "not liable to draft in time of" }] }],
    worded := [none] }

noncomputable def c_s7114 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7114»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7114», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe reasonable fees for inspection and issuance", quote := "Secretary may prescribe by regulation reasonable fees" }] }],
    worded := [none] }

noncomputable def c_s7116 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7116»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7116», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop sample credential examination and outline annually", when := "annually", quote := "Secretary shall develop a sample merchant mariner" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7116», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make sample examination and outline publicly available", refs := [⟨UsLaw.Usc.T46.«s7116», "a", some 0⟩], quote := "sample examination and outline of topics developed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a/1", some 1⟩, rules := [{ kind := .definition, who := "service on deck", what := "work related to able seamen work", quote := "“service on deck” means service in the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a/2", some 2⟩, rules := [{ kind := .definition, who := "one year's service", what := "360 days of service", amt := "360 days", quote := "360 days is equal to one" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "a/3", some 3⟩, rules := [{ kind := .definition, who := "day", what := "8 hours of labor or duty", amt := "8 hours", quote := "a day is equal to 8 hours" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7301», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to carry out chapter", quote := "Secretary may prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7302», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue merchant mariner’s document to qualifying individual", cond := ["individual satisfies requirements of this part"], quote := "Secretary shall issue a merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue continuous discharge book to holder requesting it", cond := ["individual requests"], quote := "may issue a continuous discharge book" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue document unless individual provides National Driver Register info", exc := ["individual makes available National Driver Register info"], refs := [⟨UsLaw.Usc.T49.«s30304», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T49.«s30304», "a/3/B", some 5⟩], quote := "may not issue a merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "d", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "review criminal record of mariner document applicant", quote := "may review the criminal record" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "require dangerous drug testing of applicant", quote := "shall require the testing of an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "f/1", some 6⟩, rules := [{ kind := .effect, who := "merchant mariner’s document", what := "valid for 5-year period and renewable", exc := ["provided in subsection (g)"], refs := [⟨UsLaw.Usc.T46.«s7302», "g", some 8⟩], quote := "is valid for a 5-year period" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "f/2", some 7⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue renewed merchant mariner’s document up to 8 months in advance", amt := "8 months", quote := "may be issued under this chapter up" },
        { kind := .effect, who := "renewed document", what := "effective on expiration or completion of suspension or revocation", quote := "is not effective until the date" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/1/A", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue interim merchant mariner’s document up to 120 days", amt := "120 days", refs := [⟨UsLaw.Usc.T46.«s7302», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7302», "d", some 3⟩], quote := "immediately issue an interim merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/1/B", some 11⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue interim document up to 120 days to renewal applicant", amt := "120 days", refs := [⟨UsLaw.Usc.T46.«s7302», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7302», "d", some 3⟩], quote := "immediately issue an interim merchant mariner’s document" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7302», "g/2", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue more than one interim document to an individual", refs := [⟨UsLaw.Usc.T46.«s7302», "g/1/A", some 10⟩], quote := "No more than one interim document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7303», "", none⟩, rules := [{ kind := .duty, who := "individual issued document", what := "retain merchant mariner’s document", quote := "document shall be retained by the individual" },
        { kind := .duty, who := "Secretary", what := "include signature, details, photograph, address, and ratings in document", quote := "document shall contain the signature" }] }],
    worded := [none] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7304», "", none⟩, rules := [{ kind := .duty, who := "individual applying", what := "provide proof of citizenship or noncitizen nationality", quote := "shall provide satisfactory proof that the individual" }] }],
    worded := [none] }

noncomputable def c_s7305 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7305»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7305», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "take oath to perform duties faithfully and obey orders", when := "before issuance of the document", quote := "shall take, before issuance of the document" }] }],
    worded := [none] }

noncomputable def c_s7306 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7306»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue deck department merchant mariner credential in specified classes", refs := [⟨UsLaw.Usc.T46.«s7306», "a/1", some 1⟩, ⟨UsLaw.Usc.T46.«s7306», "a/2", some 2⟩, ⟨UsLaw.Usc.T46.«s7306», "a/3", some 3⟩, ⟨UsLaw.Usc.T46.«s7306», "a/4", some 4⟩, ⟨UsLaw.Usc.T46.«s7306», "a/5", some 5⟩, ⟨UsLaw.Usc.T46.«s7306», "a/6", some 6⟩, ⟨UsLaw.Usc.T46.«s7306», "a/7", some 7⟩], quote := "may issue a merchant mariner credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "classify merchant mariner credential under subsection (a)", refs := [⟨UsLaw.Usc.T46.«s7306», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7306», "b/1", some 9⟩, ⟨UsLaw.Usc.T46.«s7306», "b/2", some 10⟩, ⟨UsLaw.Usc.T46.«s7306», "b/3", some 11⟩], quote := "may classify the merchant mariner credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory proof satisfying qualification criteria", refs := [⟨UsLaw.Usc.T46.«s7306», "c/1", some 13⟩, ⟨UsLaw.Usc.T46.«s7306», "c/2", some 14⟩, ⟨UsLaw.Usc.T46.«s7306», "c/3", some 15⟩, ⟨UsLaw.Usc.T46.«s7306», "c/4", some 16⟩, ⟨UsLaw.Usc.T46.«s7306», "c/5", some 17⟩], quote := "applicant shall provide satisfactory proof that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7306», "c/5", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7307 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7307»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7307», "", none⟩, rules := [{ kind := .effect, who := "able seaman—unlimited endorsement", what := "requires at least 18 months deck service at sea or Great Lakes", amt := "18 months", quote := "service for the endorsement of able seaman—unlimited" }] }],
    worded := [none] }

noncomputable def c_s7308 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7308»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7308», "", none⟩, rules := [{ kind := .effect, who := "able seaman—limited endorsement", what := "requires at least 12 months deck service on qualifying vessels", amt := "12 months", quote := "service for the endorsement of able seaman—limited" }] }],
    worded := [none] }

noncomputable def c_s7309 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7309»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7309», "", none⟩, rules := [{ kind := .effect, who := "able seaman—special endorsement", what := "requires at least 6 months deck service on oceans or navigable waters", amt := "6 months", quote := "service for the endorsement of able seaman—special" }] }],
    worded := [none] }

noncomputable def c_s7310 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7310»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7310», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "rate individual as able seaman—offshore supply vessels", cond := ["individual has at least 6 months deck service"], amt := "6 months", quote := "individual may be rated as able seaman—offshore" }] }],
    worded := [none] }

noncomputable def c_s7311 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7311»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7311», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "rate individual as able seaman—sail", cond := ["individual has at least 6 months deck service"], amt := "6 months", quote := "individual may be rated as able seaman—sail" }] }],
    worded := [none] }

noncomputable def c_s7311a : Coverage :=
  { sec := UsLaw.Usc.T46.«s7311a»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7311a», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "rate individual as able seaman—fishing industry", cond := ["individual has at least 6 months deck service"], amt := "6 months", quote := "individual may be rated as able seaman—fishing" }] }],
    worded := [none] }

noncomputable def c_s7312 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7312»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7312», "a", some 0⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—unlimited to constitute all required able seamen", refs := [⟨UsLaw.Usc.T46.«s7307», "", none⟩], quote := "may constitute all of the able seamen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "b", some 1⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—limited up to specified limits", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s7308», "", none⟩], quote := "may constitute all of the able seamen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "c/1", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—special as all required able seamen on qualifying vessels", refs := [⟨UsLaw.Usc.T46.«s7309», "", none⟩], quote := "all of the able seamen required on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "c/2", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—special for up to 50 percent on other vessels", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s7309», "", none⟩], quote := "not more than 50 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "d", some 5⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ qualified able seamen on offshore support vessels", refs := [⟨UsLaw.Usc.T46.«s7308», "", none⟩, ⟨UsLaw.Usc.T46.«s7310», "", none⟩], quote := "may constitute all of the able seamen" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "e", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "employ limited and special able seamen exceeding 50 percent combined", amt := "50 percent", quote := "combined percentage of those individuals so qualified" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "f/1", some 8⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—fishing industry on certain pre-1988 vessels", refs := [⟨UsLaw.Usc.T46.«s7311a», "", none⟩], quote := "all of the able seamen required on" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7312», "f/2", some 9⟩, rules := [{ kind := .permission, who := "vessel operator", what := "employ able seamen—fishing industry on certain post-1987 vessels", refs := [⟨UsLaw.Usc.T46.«s7311a», "", none⟩], quote := "all of the able seamen required on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7313 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7313»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7313», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe classes of endorsement for engine department members by regulation", quote := "may be prescribed by regulation" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "b", some 1⟩, rules := [{ kind := .effect, who := "ratings of wiper", what := "are entry ratings and not qualified members of engine department", quote := "wiper are entry ratings and are not" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "classify engine department merchant mariner credentials", refs := [⟨UsLaw.Usc.T46.«s7313», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7313», "c/1", some 3⟩, ⟨UsLaw.Usc.T46.«s7313», "c/2", some 4⟩, ⟨UsLaw.Usc.T46.«s7313», "c/3", some 5⟩], quote := "may classify the merchant mariner credential" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory proof satisfying engine credential qualifications", refs := [⟨UsLaw.Usc.T46.«s7313», "d/1", some 7⟩, ⟨UsLaw.Usc.T46.«s7313», "d/2", some 8⟩, ⟨UsLaw.Usc.T46.«s7313», "d/3", some 9⟩, ⟨UsLaw.Usc.T46.«s7313», "d/4", some 10⟩], quote := "applicant shall provide satisfactory proof that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7313», "d/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s7315 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7315»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7315», "a", some 0⟩, rules := [{ kind := .effect, who := "graduation from nautical school program", what := "substitutes for required sea service under specified sections", refs := [⟨UsLaw.Usc.T46.«s7307», "", none⟩, ⟨UsLaw.Usc.T46.«s7308», "", none⟩, ⟨UsLaw.Usc.T46.«s7309», "", none⟩, ⟨UsLaw.Usc.T46.«s7310», "", none⟩, ⟨UsLaw.Usc.T46.«s7311», "", none⟩, ⟨UsLaw.Usc.T46.«s7311a», "", none⟩, ⟨UsLaw.Usc.T46.«s7313», "", none⟩], quote := "may be substituted for the sea service" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "b", some 1⟩, rules := [{ kind := .effect, who := "completion of approved training program", what := "substitutes for up to one-half of required sea service", amt := "50 percent", refs := [⟨UsLaw.Usc.T46.«s7315», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s7307», "", none⟩, ⟨UsLaw.Usc.T46.«s7308», "", none⟩, ⟨UsLaw.Usc.T46.«s7309», "", none⟩, ⟨UsLaw.Usc.T46.«s7310», "", none⟩, ⟨UsLaw.Usc.T46.«s7311», "", none⟩, ⟨UsLaw.Usc.T46.«s7311a», "", none⟩, ⟨UsLaw.Usc.T46.«s7313», "", none⟩], quote := "may be substituted for not more than" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/1", some 3⟩, rules := [{ kind := .effect, who := "classroom lecture training day", what := "substitutes for 2 days of sea service requirements", amt := "2 days", quote := "substituted for 2 days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/2", some 4⟩, rules := [{ kind := .effect, who := "laboratory or practical demonstration training day", what := "substitutes for 4 days of sea service requirements", amt := "4 days", quote := "substituted for 4 days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/3", some 5⟩, rules := [{ kind := .effect, who := "full mission simulator training day", what := "substitutes for 6 days of sea service requirements", amt := "6 days", quote := "substituted for 6 days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4", some 6⟩, rules := [{ kind := .effect, who := "underway training day", what := "substitutes for 1.5 days sea service if conditions met", amt := "1.5 days", refs := [⟨UsLaw.Usc.T46.«s7315», "c/4/A/i", some 8⟩, ⟨UsLaw.Usc.T46.«s7315», "c/4/A/ii", some 9⟩, ⟨UsLaw.Usc.T46.«s7315», "c/B", some 10⟩], quote := "substituted for 1½ days of sea" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/4/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "c/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7315», "d", some 11⟩, rules := [{ kind := .definition, who := "training day", what := "day consisting of not less than 7 hours training", amt := "7 hours", quote := "“training day” means a day that consists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7316 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7316»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7316», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "provide satisfactory proof of qualification for lifeboatman endorsement", refs := [⟨UsLaw.Usc.T46.«s7316», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s7316», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s7316», "3", some 2⟩], quote := "applicant must provide satisfactory proof that the" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7316», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7316», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7316», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7317 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7317»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7317», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe procedures, standards, and qualifications for tankerman credentials", quote := "Secretary shall prescribe procedures, standards, and" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7317», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "indicate on tankerman endorsement qualified and authorized cargo grades", quote := "endorsement as tankerman shall indicate the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7318 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7318»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7318», "a", some 0⟩, rules := [{ kind := .duty, who := "Great Lakes radiotelegraph operator", what := "hold first-class or second-class FCC radiotelegraph operator’s license", scope := "Great Lakes", quote := "only shall have a first-class or" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7318», "b", some 1⟩, rules := [{ kind := .effect, who := "Great Lakes radiotelegraph operator endorsement", what := "ends if holder ceases to hold FCC license", scope := "Great Lakes", quote := "endorsement as radiotelegraph operator on the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7319 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7319»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7319», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain records on each merchant mariner’s document issued", quote := "Secretary shall maintain records on each merchant" }] }],
    worded := [none] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7501», "a", some 0⟩, rules := [{ kind := .right, who := "credential holder", what := "receive duplicate document without cost after marine casualty loss", cond := ["lost as result of marine casualty"], quote := "holder shall be supplied with a duplicate" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7501», "b", some 1⟩, rules := [{ kind := .permission, who := "credential holder", what := "obtain duplicate on payment of reasonable costs", quote := "holder may obtain a duplicate on payment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "maintain records of credentials and endorsements actions", quote := "Secretary shall maintain records, including electronic" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7502», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations requiring vessel owners or employers maintain records", quote := "may prescribe regulations requiring a vessel" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7502», "c", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "liable to US Government for civil penalty up to $5,000", amt := "$5,000", quote := "liable to the United States Government for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7503», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "deny credential to certain drug offenders or users", exc := ["individual provides satisfactory proof of cure"], refs := [⟨UsLaw.Usc.T46.«s7503», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s7503», "2", some 1⟩], quote := "may be denied to an individual" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7503», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7503», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7504», "", none⟩, rules := [{ kind := .permission, who := "applicant or representative", what := "reimburse Secretary for travel and subsistence expenses", quote := "applicant or representative may reimburse the Secretary" },
        { kind := .effect, who := "reimbursement amounts", what := "credited to appropriation for Coast Guard operations and support", quote := "Amounts received as reimbursement under this section" }] }],
    worded := [none] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7505», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide NDR information to individual before taking adverse action", when := "before taking adverse action", quote := "Secretary shall make information received from the" }] }],
    worded := [none] }

noncomputable def c_s7506 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7506»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7506», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate applicant service using convention tonnage and issue credential", refs := [⟨UsLaw.Usc.T46.«s7506», "1", some 0⟩, ⟨UsLaw.Usc.T46.«s7506», "2", some 1⟩, ⟨UsLaw.Usc.T46.«s14302», "c", some 2⟩, ⟨UsLaw.Usc.T46.«s14305», "", none⟩], quote := "Secretary may—" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7506», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7506», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7507 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7507»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7507», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend expiring license or certificate for up to 1 year", amt := "1 year", refs := [⟨UsLaw.Usc.T46.«s7106», "", none⟩, ⟨UsLaw.Usc.T46.«s7107», "", none⟩], quote := "extend for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue expiring license or certificate for up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s7106», "", none⟩, ⟨UsLaw.Usc.T46.«s7107», "", none⟩], quote := "issue for not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "b/1", some 4⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend expiring merchant mariner’s document for up to 1 year", amt := "1 year", refs := [⟨UsLaw.Usc.T46.«s7302», "g", some 8⟩], quote := "extend for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Secretary", what := "issue expiring merchant mariner’s document for up to 5 years", amt := "5 years", refs := [⟨UsLaw.Usc.T46.«s7302», "g", some 8⟩], quote := "issue for not more than five years" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "c", some 6⟩, rules := [{ kind := .effect, who := "extension under section", what := "may be granted to individual or group of seamen", quote := "extensions granted under this section may be" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7507», "d", some 7⟩, rules := [{ kind := .effect, who := "renewed merchant mariner credential", what := "begins day after expiration of active credential", exc := ["extension under subsection (a) or (b)"], refs := [⟨UsLaw.Usc.T46.«s7507», "a", some 0⟩, ⟨UsLaw.Usc.T46.«s7507», "b", some 3⟩], quote := "shall begin the day after the expiration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7508 : Coverage :=
  { sec := UsLaw.Usc.T46.«s7508»,
    items := [
      { loc := ⟨UsLaw.Usc.T46.«s7508», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "extend medical certificate for up to 1 year", amt := "1 year", quote := "extend for not more than one year" }] },
      { loc := ⟨UsLaw.Usc.T46.«s7508», "b", some 1⟩, rules := [{ kind := .effect, who := "extension under section", what := "may be granted to individual or group of individuals", quote := "extension under this section may be granted" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3716, c_s3717, c_s3718, c_s3719, c_s4101, c_s4102, c_s4103, c_s4105, c_s4106, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4507, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4710, c_s4711, c_s4712, c_s4901, c_s501, c_s502, c_s503, c_s504, c_s505, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5116, c_s6101, c_s6102, c_s6103, c_s6104, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7116, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7311a, c_s7312, c_s7313, c_s7315, c_s7316, c_s7317, c_s7318, c_s7319, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3708, c_s3709, c_s3710, c_s3711, c_s3712, c_s3713, c_s3714, c_s3715, c_s3716, c_s3717, c_s3718, c_s3719, c_s4101, c_s4102, c_s4103, c_s4105, c_s4106, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4311, c_s4312, c_s4501, c_s4502, c_s4503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4504, c_s4505, c_s4506, c_s4507, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4710, c_s4711, c_s4712, c_s4901, c_s501, c_s502, c_s503, c_s504, c_s505, c_s5101, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5108, c_s5109, c_s5110, c_s5111, c_s5112, c_s5113, c_s5114, c_s5116, c_s6101, c_s6102, c_s6103, c_s6104, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6309, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s7110, c_s7111, c_s7112, c_s7113, c_s7114, c_s7116, c_s7301, c_s7302, c_s7303, c_s7304, c_s7305, c_s7306, c_s7307, c_s7308, c_s7309, c_s7310, c_s7311, c_s7311a, c_s7312, c_s7313, c_s7315, c_s7316, c_s7317, c_s7318, c_s7319, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7508].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T46.N1
