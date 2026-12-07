import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S3
import UsLaw.Cfr.T40.S38
import UsLaw.Cfr.T40.S43
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Cfr.T40.S74
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25

namespace UsLaw.Rules.Cfr.T40.N177
open UsLaw

noncomputable def c_s725_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "", none⟩, rules := [{ kind := .effect, who := "TERA submission", what := "subparts A through C and additional subpart requirements apply", quote := "following requirements apply to TERAs submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible person", what := "submit TERA at least 60 calendar days before initiating activity", when := "at least 60 calendar days before activity", quote := "must submit the TERA at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "provide information and test data enabling EPA evaluation of requested activities", refs := [⟨UsLaw.Cfr.T40.«s725.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.260», "", none⟩], quote := "must provide the information and test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit TERA for multiple microorganisms and R&D activities or programs", quote := "may submit a TERA for one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "d", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "approve TERA with or without conditions, or disapprove it", quote := "EPA will either approve the TERA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor receiving TERA approval", what := "comply with all approval terms and TERA conditions and remain liable", quote := "must comply with all terms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "f", some 5⟩, rules := [{ kind := .duty, who := "person submitting TERA", what := "comply with recordkeeping requirements of § 725.65", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩], quote := "must comply with the recordkeeping requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "f/1", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "retain documentation of TERA information for 3 years from submission date", when := "3 years from study results submission", amt := "3 years", quote := "must retain documentation of information contained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.250», "f/2", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit summaries of data, conclusions, and reports to EPA", when := "within 1 year of activity termination", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s725.25», "c", some 4⟩], quote := "must be submitted to the EPA" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit in writing all known or reasonably ascertainable microorganism/activity information", refs := [⟨UsLaw.Cfr.T40.«s725.255», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.255», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e", some 4⟩], quote := "must submit all information known to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "include explanation of why specific information is unavailable or not applicable", cond := ["specific information is not submitted"], quote := "explanation of why such information is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "include submitter and microorganism identity information required in § 725.155", refs := [⟨UsLaw.Cfr.T40.«s725.155», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.155», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.155», "d/2", some 10⟩], quote := "must include the submitter identification and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit phenotypic and ecological characteristics information required in § 725.155(d)(3)", refs := [⟨UsLaw.Cfr.T40.«s725.155», "d/3", some 14⟩], quote := "must submit phenotypic and ecological characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit detailed activity description, monitoring, confinement, mitigation, and emergency procedures", refs := [⟨UsLaw.Cfr.T40.«s725.255», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/1/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/1/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/1/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/2/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/2/iv", some 16⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/2/v", some 17⟩, ⟨UsLaw.Cfr.T40.«s725.255», "e/2/vi", some 18⟩], quote := "must also submit the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/1/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/1/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.255», "e/2/vi", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s725_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.260», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "include available and ascertainable health and environmental effects data in TERA", refs := [⟨UsLaw.Cfr.T40.«s725.160», "a/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.160», "b/3", some 21⟩], quote := "Each TERA must contain all available" }] }],
    worded := [none] }

noncomputable def c_s725_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.27», "", none⟩, rules := [{ kind := .duty, who := "person required to submit information", what := "submit in form and manner in appropriate subpart", quote := "must submit the information in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.27», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "MCAN specific requirements described in cited sections", refs := [⟨UsLaw.Cfr.T40.«s725.150», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.160», "", none⟩], quote := "Requirements specific to MCANs are described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.27», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "TERA specific requirements described in cited sections", refs := [⟨UsLaw.Cfr.T40.«s725.250», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.260», "", none⟩], quote := "Requirements specific to TERAs are described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.27», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "TME specific requirements described in cited sections", refs := [⟨UsLaw.Cfr.T40.«s725.350», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.355», "", none⟩], quote := "Requirements specific to test marketing exemptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.27», "d", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "Tier I and II requirements described in cited sections", refs := [⟨UsLaw.Cfr.T40.«s725.424», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.470», "", none⟩], quote := "Requirements specific to Tier I and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.27», "e", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "significant new use requirements described in cited section", refs := [⟨UsLaw.Cfr.T40.«s725.950», "", none⟩], quote := "Additional requirements specific to significant new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "", none⟩, rules := [{ kind := .effect, who := "TERA review", what := "review procedures in §§ 725.28 through 725.60 and additional procedures apply", refs := [⟨UsLaw.Cfr.T40.«s725.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.60», "", none⟩], quote := "following procedures apply to EPA review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "a/1", some 1⟩, rules := [{ kind := .effect, who := "EPA", what := "review period is 60 days from complete TERA receipt or determination", exc := ["EPA finds good cause for extension under § 725.56"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s725.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.56», "", none⟩], quote := "review period for the TERA will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "submitter", what := "proceed with R&D activity described in TERA", exc := ["EPA provides written approval"], quote := "shall not proceed with the research" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator or designee", what := "make decision concerning TERA under this subpart", quote := "decision concerning a TERA under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of TERA approval and authorization to proceed", cond := ["activity does not present unreasonable risk of injury"], quote := "EPA will notify the submitter that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "b/3", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "include requirements and conditions in approval of TERA", refs := [⟨UsLaw.Cfr.T40.«s725.270», "c", some 8⟩], quote := "EPA may include requirements and conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "b/4", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "deny TERA and provide reasons in writing", cond := ["EPA cannot determine activity will not present unreasonable risk"], quote := "EPA will deny the TERA and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "c/1", some 9⟩, rules := [{ kind := .effect, who := "TERA submitter", what := "TERA approval issued by EPA is legally binding", quote := "legally binding on the TERA submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "c/2", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "conduct R&D activity only as described and per EPA approval conditions", when := "EPA approves a TERA", quote := "must conduct the research and development" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.270», "c/3", some 11⟩, rules := [{ kind := .penalty, who := "any person", what := "violating sections 5 and 15 and subject to penalties under section 16", cond := ["failure to conduct activity per TERA and approval conditions"], quote := "shall be in violation of sections" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s725_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.28», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "determine if microorganism is subject to part", when := "receiving MCAN or exemption request", quote := "EPA will review it to determine" },
        { kind := .duty, who := "EPA", what := "notify submitter submission is not needed", cond := ["microorganism not subject to requirements"], quote := "EPA will notify the submitter that" }] }],
    worded := [none] }

noncomputable def c_s725_288 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.288»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter in writing of questions raising significant risk concerns", cond := ["post-approval info raises significant questions about risk"], quote := "EPA will notify the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/2", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "provide in writing additional info or arguments regarding risk questions", when := "within 10 days of receiving notice", amt := "10 days", quote := "The submitter may, within 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "decide whether to change determination regarding TERA approval", when := "after considering information and arguments", quote := "EPA will decide whether to change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter in writing if activity will not present unreasonable risk", cond := ["EPA determines no unreasonable risk exists"], quote := "will notify the submitter in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "terminate R&D activity within 48 hours per EPA notice directions", cond := ["EPA determines it cannot conclude no unreasonable risk exists"], when := "within 48 hours of notice receipt", amt := "48 hours", quote := "must terminate the research and development" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/1", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter in writing and state reasons", cond := ["EPA determines proposed R&D activity presents unreasonable risk"], quote := "EPA will notify the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/2", some 8⟩, rules := [{ kind := .power, who := "EPA", what := "prescribe additional safeguards or instruct submitter to suspend activities", scope := "notice under b/1", quote := "EPA may prescribe additional safeguards to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/3", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "implement notice instructions within 48 hours", when := "within 48 hours", amt := "48 hours", refs := [⟨UsLaw.Cfr.T40.«s725.288», "a/2", some 2⟩], quote := "Within 48 hours, the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/4", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "consider information and arguments in accordance with paragraph (a)(3)", refs := [⟨UsLaw.Cfr.T40.«s725.288», "a/3", some 3⟩], quote := "EPA will consider the information and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "b/5", some 11⟩, rules := [{ kind := .prohibition, who := "submitter", what := "resume suspended or terminated R&D activity", exc := ["EPA provides written notice approving resumption"], refs := [⟨UsLaw.Cfr.T40.«s725.288», "a/3", some 3⟩], quote := "may resume the activity only upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.288», "c", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "inform EPA contact and obtain approval before altering R&D activity", cond := ["submitter alters activity differently from TERA or approval conditions"], quote := "may not modify the activity without" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s725_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.29», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "acknowledge receipt by letter via CDX or mail", quote := "EPA will acknowledge receipt of each" },
        { kind := .effect, who := "review period", what := "begins on receipt date by Document Control Officer", quote := "review period will begin on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.29», "b", some 1⟩, rules := [{ kind := .effect, who := "acknowledgement letter", what := "does not constitute compliance finding", quote := "acknowledgement does not constitute a finding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "", none⟩, rules := [{ kind := .definition, who := "consolidated MCAN", what := "MCAN covering multiple microorganisms from prenotice agreement", quote := "Consolidated microbial commercial activity notice or" },
        { kind := .definition, who := "containment and/or inactivation controls", what := "controls restricting environmental release of viable microorganisms", quote := "Containment and/or inactivation controls means" },
        { kind := .definition, who := "Director", what := "Director of EPA Office of Pollution Prevention and Toxics", quote := "Director means the Director of" },
        { kind := .definition, who := "exemption request", what := "application submitted to EPA under subparts E, F, or G", quote := "Exemption request means any application submitted" },
        { kind := .definition, who := "general commercial use", what := "use for commercial purposes other than research and development", quote := "General commercial use means use for" },
        { kind := .definition, who := "genome", what := "sum total of chromosomal and extrachromosomal genetic material", quote := "Genome means the sum total of" },
        { kind := .definition, who := "health and safety study of a microorganism", what := "study of any effect of microorganism on health or environment", refs := [⟨UsLaw.Cfr.T40.«s725.3», "1", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.3», "2", some 1⟩], quote := "Health and safety study of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "1", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "interpret health and safety study of a microorganism broadly", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "intended that the term “health and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/i", some 2⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "tests for ecological or environmental effects on organisms", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Tests for ecological or other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/ii", some 3⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "tests of mutagenicity, carcinogenicity, teratogenicity, dermatoxicity, or other effects", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Long- and short-term tests of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/iii", some 4⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "assessments of human and environmental exposure and environmental impacts", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Assessments of human and environmental exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "aggregated and analyzed monitoring data measuring human or environmental exposure", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Monitoring data, when they have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "2/v", some 6⟩, rules := [{ kind := .definition, who := "health and safety study of a microorganism", what := "assessments of risk resulting from commercial lifecycle of microorganism", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Any assessments of risk to health" },
        { kind := .definition, who := "inactivation", what := "living microorganisms rendered nonviable", quote := "Inactivation means that living microorganisms are" },
        { kind := .definition, who := "Institutional Biosafety Committee", what := "committees described in NIH Guidelines section IV.B.2", quote := "Institutional Biosafety Committee means the committees" },
        { kind := .definition, who := "intergeneric microorganism", what := "microorganism formed by deliberate combination of genetic material between genera", quote := "Intergeneric microorganism means a microorganism that" },
        { kind := .definition, who := "introduced genetic material", what := "genetic material added to and remaining in recipient genome", quote := "Introduced genetic material means genetic material" },
        { kind := .definition, who := "manufacture, import, or process for commercial purposes", what := "acts to obtain immediate or eventual commercial advantage", quote := "Manufacture, import, or process for commercial" },
        { kind := .definition, who := "microbial commercial activity notice", what := "notice for microorganisms submitted under TSCA section 5(a)(1)", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩], quote := "Microbial commercial activity notice or MCAN" },
        { kind := .definition, who := "microbial mixture", what := "non-natural non-article combination of microorganisms or chemical substances", quote := "Microbial mixture means any combination of" },
        { kind := .definition, who := "microorganism", what := "organism classified in Whittacker kingdoms or virus or virus-like particle", quote := "Microorganism means an organism classified, using" },
        { kind := .definition, who := "mobile genetic element", what := "genetic element able to move genetic material within/between organisms", quote := "Mobile genetic element or MGE means" },
        { kind := .definition, who := "new microorganism", what := "microorganism not included on the Inventory", quote := "New microorganism means a microorganism not" },
        { kind := .definition, who := "NIH Guidelines", what := "NIH Guidelines for Research Involving Recombinant DNA Molecules", quote := "NIH Guidelines means the National Institutes" },
        { kind := .definition, who := "non-coding regulatory region", what := "introduced genetic material segment meeting specified non-coding and control criteria", quote := "Non-coding regulatory region means a segment" },
        { kind := .definition, who := "small quantities solely for research and development", what := "quantities for R&D meeting requirements of § 725.234", refs := [⟨UsLaw.Cfr.T40.«s725.234», "", none⟩], quote := "Small quantities solely for research and" },
        { kind := .definition, who := "structure", what := "building or vessel enclosing microorganism and restricting release", quote := "Structure means a building or vessel" },
        { kind := .definition, who := "submerged standard industrial fermentation", what := "fermentation system meeting submerged enzyme production and inactivation conditions", refs := [⟨UsLaw.Cfr.T40.«s725.422», "d", some 3⟩], quote := "Submerged standard industrial fermentation means a" },
        { kind := .definition, who := "submission", what := "any MCAN or exemption request submitted under this part", quote := "Submission means any MCAN or exemption" },
        { kind := .definition, who := "technically qualified individual", what := "person capable of understanding risks and responsible for R&D safety", refs := [⟨UsLaw.Cfr.T40.«s725.3», "3", some 7⟩], quote := "Technically qualified individual means a person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.3», "3", some 7⟩, rules := [{ kind := .definition, who := "technically qualified individual", what := "person responsible for safety assessments and clearances for R&D microorganism", refs := [⟨UsLaw.Cfr.T40.«s725.3», "2/v", some 6⟩], quote := "Who is responsible for the safety" },
        { kind := .definition, who := "TSCA Experimental Release Application", what := "exemption request for R&D activity under subpart E", refs := [⟨UsLaw.Cfr.T40.«s725.232», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.234», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.238», "", none⟩], quote := "TSCA Experimental Release Application or TERA" },
        { kind := .definition, who := "well-characterized for introduced genetic material", what := "determination of structural gene products, regulatory sequences, and associated sequences", quote := "Well-characterized for introduced genetic material means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "subpart describes exemptions from subpart D for microorganism test marketing", quote := "This subpart describes exemptions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible persons", what := "submit application for test marketing exemption in lieu of subpart D", refs := [⟨UsLaw.Cfr.T40.«s725.305», "", none⟩], quote := "may submit an application for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "c", some 2⟩, rules := [{ kind := .effect, who := "TME application", what := "submission requirements specific for TME applications described at § 725.350", refs := [⟨UsLaw.Cfr.T40.«s725.350», "", none⟩], quote := "Submission requirements specific for TME applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "d", some 3⟩, rules := [{ kind := .effect, who := "TME application", what := "data requirements for TME applications set forth in § 725.355", refs := [⟨UsLaw.Cfr.T40.«s725.355», "", none⟩], quote := "Data requirements for TME applications are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "e", some 4⟩, rules := [{ kind := .effect, who := "TME application", what := "EPA review procedures specific for TMEs set forth in § 725.370", refs := [⟨UsLaw.Cfr.T40.«s725.370», "", none⟩], quote := "EPA review procedures specific for TMEs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.300», "f", some 5⟩, rules := [{ kind := .effect, who := "submission under subpart F", what := "subparts A through C of this part apply", quote := "Subparts A through C of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.305», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "grant test marketing exemption", cond := ["applicant demonstrates microorganism will not present unreasonable risk"], refs := [⟨UsLaw.Cfr.T40.«s725.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.305», "b", some 1⟩], quote := "EPA may grant the exemption if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.305», "a", some 0⟩, rules := [{ kind := .permission, who := "person intending to manufacture or import new microorganism", what := "apply for a test marketing exemption", quote := "A person may apply under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.305», "b", some 1⟩, rules := [{ kind := .permission, who := "person intending commercial manufacture, import, or processing", what := "apply for test marketing exemption for significant new use", quote := "person who intends to manufacture, import" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s725_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "request submitter remedy errors in submission", when := "within 30 days of receipt", quote := "EPA may request that the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "b", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "explain required corrective action in correction request", quote := "EPA will explain the action which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.32», "c", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "extend review period", cond := ["submitter fails to correct within 15 days"], quote := "EPA may extend the review period." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a", some 0⟩, rules := [{ kind := .effect, who := "submission", what := "not complete and review period does not begin", cond := ["any condition in (a)(1) through (a)(11) applies"], refs := [⟨UsLaw.Cfr.T40.«s725.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.33», "a/11", some 13⟩], quote := "submission under this part is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "a/11", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "b/1", some 15⟩, rules := [{ kind := .duty, who := "Director or designee", what := "notify submitter within 30 days that submission incomplete", when := "within 30 days of receipt", quote := "Director, or a designee, will notify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "b/2", some 16⟩, rules := [{ kind := .power, who := "Director or designee", what := "declare submission incomplete within 30 days of info", when := "within 30 days after additional info", quote := "Director, or a designee, may declare" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c", some 17⟩, rules := [{ kind := .duty, who := "EPA", what := "include basis, requirements, and objection procedures in notice", refs := [⟨UsLaw.Cfr.T40.«s725.33», "c/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.33», "c/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s725.33», "c/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s725.33», "d", some 21⟩], quote := "notification that a submission is incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "d", some 21⟩, rules := [{ kind := .permission, who := "submitter", what := "file written objections", when := "within 10 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s725.33», "c/3", some 20⟩], quote := "submitter may file written objections requesting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "e/1", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "consider objections and respond in writing within 10 days", when := "within 10 days of receiving objections", quote := "EPA will notify the submitter in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "e/2", some 24⟩, rules := [{ kind := .effect, who := "review period", what := "suspended on incomplete date and resumed on complete date", cond := ["Director determines submission was complete"], quote := "review period will be deemed suspended" },
        { kind := .power, who := "Director or designee", what := "resume review period running from original incomplete date", cond := ["EPA can complete review within period"], quote := "Director, or a designee, may inform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "e/3", some 25⟩, rules := [{ kind := .effect, who := "review period", what := "begins when complete submission received", cond := ["Director modifies requirements or concurs"], quote := "review period will begin when EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.33», "f", some 26⟩, rules := [{ kind := .power, who := "EPA", what := "find submission incomplete from submission date", cond := ["submitter provided materially false or misleading statements"], quote := "EPA may find that the submission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s725_350 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "", none⟩, rules := [{ kind := .effect, who := "TME application", what := "subparts A through C and additional subpart requirements apply", quote := "following requirements apply to applications submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "strongly suggests applicant contact EPA for prenotice consultation", quote := "EPA strongly suggests that for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "submit TME application at least 45 calendar days before activity", when := "at least 45 calendar days before test marketing", amt := "45 calendar days", quote := "must submit the application at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.350», "c", some 2⟩, rules := [{ kind := .duty, who := "person granted TME", what := "comply with § 725.65 and retain restriction compliance documentation for 3 years", when := "for 3 years from final manufacture/import date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩], quote := "must comply with the recordkeeping requirements" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_355 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all known or ascertainable information on microorganism and activity", refs := [⟨UsLaw.Cfr.T40.«s725.355», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.355», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.355», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.355», "e", some 4⟩], quote := "submit all information known to or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "explain why unsubmitted specific information is not available or applicable", quote := "an explanation of why such information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit identification and microorganism identity required for MCANs", refs := [⟨UsLaw.Cfr.T40.«s725.155», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.155», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.155», "d/2", some 10⟩], quote := "submit the submitter identification and microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit phenotypic and ecological characteristics information related to proposed activity", refs := [⟨UsLaw.Cfr.T40.«s725.155», "d/3", some 14⟩], quote := "submit phenotypic and ecological characteristics information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum quantity manufactured or imported for test marketing", quote := "maximum quantity of the microorganism which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/ii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum number of persons provided the microorganism during marketing", quote := "maximum number of persons who may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/iii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit maximum number of persons exposed and exposure duration and route", quote := "maximum number of persons who may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/1/iv", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit test marketing description, duration, and distinction from commercial/R&D", quote := "description of the test marketing activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.355», "e/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report all existing health and environmental effects data", refs := [⟨UsLaw.Cfr.T40.«s725.160», "", none⟩], quote := "All existing data regarding health and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.36», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "send new material information", when := "within 10 days, >=5 days before end", refs := [⟨UsLaw.Cfr.T40.«s725.25», "c", some 4⟩], quote := "submitter must send that information within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.36», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly identify submitter, request, and EPA number", quote := "new submission must clearly identify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.36», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "immediately inform EPA contact by telephone of info", cond := ["new info available in last 5 days"], quote := "submitter must immediately inform the EPA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s725_370 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "review TME submissions under general procedures and subpart procedures", refs := [⟨UsLaw.Cfr.T40.«s725.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.60», "", none⟩], quote := "General procedures for review of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or deny application", when := "within 45 days after receipt", quote := "Agency will either approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "b", some 1⟩, rules := [{ kind := .prohibition, who := "submitter", what := "proceed with test marketing activities", exc := ["after receipt of EPA approval"], quote := "may only proceed with test marketing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.370», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "impose restrictions ensuring no unreasonable risk to health or environment", cond := ["approving TME application"], quote := "EPA may impose any restrictions necessary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "a", some 0⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice in Federal Register", when := "after receiving MCAN or exemption request", refs := [⟨UsLaw.Cfr.T40.«s725.40», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.40», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.40», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.40», "b/4", some 5⟩], quote := "EPA will issue a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "publish microorganism identity in Federal Register", exc := ["submitter claims identity confidential"], quote := "specific microorganism identity listed in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "publish microorganism categories of use", exc := ["claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s725.88», "", none⟩], quote := "categories of use of the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/3", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "publish list of submitted information", refs := [⟨UsLaw.Cfr.T40.«s725.160», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.260», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.355», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩], quote := "list of information submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "b/4", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "publish submitter's identity", exc := ["claimed confidential"], quote := "submitter's identity will be published, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.40», "c", some 6⟩, rules := [{ kind := .duty, who := "EPA", what := "issue Federal Register notice of exemption decision", when := "following expiration of review period", quote := "EPA will issue a notice in" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_400 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe reporting and review exemptions for certain commercial new microorganisms", quote := "This subpart describes exemptions from reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "b", some 1⟩, rules := [{ kind := .purpose, who := "EPA", what := "list recipient microorganisms eligible for tiered exemption in § 725.420", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Recipient microorganisms eligible for the tiered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "c", some 2⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe criteria for introduced genetic material in § 725.421", refs := [⟨UsLaw.Cfr.T40.«s725.421», "", none⟩], quote := "Criteria for the introduced genetic material" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "d", some 3⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe physical containment and control technologies in § 725.422", refs := [⟨UsLaw.Cfr.T40.«s725.422», "", none⟩], quote := "Physical containment and control technologies are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "e", some 4⟩, rules := [{ kind := .purpose, who := "EPA", what := "list conditions for Tier I exemption in § 725.424", refs := [⟨UsLaw.Cfr.T40.«s725.424», "", none⟩], quote := "The conditions for the Tier I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "f", some 5⟩, rules := [{ kind := .permission, who := "eligible persons", what := "submit a Tier II exemption request in lieu of subpart D", refs := [⟨UsLaw.Cfr.T40.«s725.450», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩], quote := "may submit a Tier II exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "g", some 6⟩, rules := [{ kind := .purpose, who := "EPA", what := "set forth Tier II review procedures in § 725.470", refs := [⟨UsLaw.Cfr.T40.«s725.470», "", none⟩], quote := "EPA review procedures for the Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.400», "h", some 7⟩, rules := [{ kind := .effect, who := "any submission", what := "govern submissions under this subpart by Subparts A through C", quote := "Subparts A through C of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_420 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "a", some 0⟩, rules := [{ kind := .effect, who := "Acetobacter aceti", what := "qualify as eligible recipient microorganism under subpart", quote := "Acetobacter aceti." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "b", some 1⟩, rules := [{ kind := .effect, who := "Aspergillus niger", what := "qualify as eligible recipient microorganism under subpart", quote := "Aspergillus niger." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "c", some 2⟩, rules := [{ kind := .effect, who := "Aspergillus oryzae", what := "qualify as eligible recipient microorganism under subpart", quote := "Aspergillus oryzae." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "d", some 3⟩, rules := [{ kind := .effect, who := "Bacillus licheniformis", what := "qualify as eligible recipient microorganism under subpart", quote := "Bacillus licheniformis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "e", some 4⟩, rules := [{ kind := .effect, who := "Bacillus subtilis", what := "qualify as eligible recipient microorganism under subpart", quote := "Bacillus subtilis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "f", some 5⟩, rules := [{ kind := .effect, who := "Clostridium acetobutylicum", what := "qualify as eligible recipient microorganism under subpart", quote := "Clostridium acetobutylicum." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "g", some 6⟩, rules := [{ kind := .effect, who := "Escherichia coli K-12", what := "qualify as eligible recipient microorganism under subpart", quote := "Escherichia coli K-12." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "h", some 7⟩, rules := [{ kind := .effect, who := "Penicillium roqueforti", what := "qualify as eligible recipient microorganism under subpart", quote := "Penicillium roqueforti." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "i", some 8⟩, rules := [{ kind := .effect, who := "Saccharomyces cerevisiae", what := "qualify as eligible recipient microorganism under subpart", quote := "Saccharomyces cerevisiae." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "j", some 9⟩, rules := [{ kind := .effect, who := "Saccharomyces uvarum", what := "qualify as eligible recipient microorganism under subpart", quote := "Saccharomyces uvarum." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "k", some 10⟩, rules := [{ kind := .effect, who := "Trichoderma reesei strain QM6a", what := "qualify as eligible recipient microorganism only in submerged standard industrial fermentation", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Trichoderma reesei strain QM6a and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.420», "l", some 11⟩, rules := [{ kind := .effect, who := "Bacillus amyloliquefaciens subsp. amyloliquefaciens", what := "qualify as eligible recipient microorganism under subpart", quote := "Bacillus amyloliquefaciens subsp. amyloliquefaciens." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_421 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.421»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "", none⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "must meet all criteria in section to qualify for exemption", quote := "must meet all of the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/1", some 1⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of structural gene(s) of interest", quote := "structural gene(s) of interest." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/2", some 2⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of regulatory sequences expressing solely gene(s) of interest", quote := "regulatory sequences permitting the expression of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/3", some 3⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of associated nucleotide sequences needed to move genetic material", quote := "Associated nucleotide sequences needed to move" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/4", some 4⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of nucleotide sequences needed for vector transfer", quote := "nucleotide sequences needed for vector transfer." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "a/5", some 5⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "may consist of nucleotide sequences needed for vector maintenance", quote := "nucleotide sequences needed for vector maintenance." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b", some 6⟩, rules := [{ kind := .definition, who := "well-characterized", what := "determination of structural gene products, regulatory sequences, and associated sequences", refs := [⟨UsLaw.Cfr.T40.«s725.421», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.421», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.421», "b/3", some 9⟩], quote := "well-characterized means that the following have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "c", some 10⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "have inactivated mobilization with transfer frequency under 10^-8 per recipient", amt := "< 10^-8 transfer events per recipient", quote := "frequency of transfer of less than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "introduced genetic material", what := "contain a functional portion of specified toxin-encoding sequences", refs := [⟨UsLaw.Cfr.T40.«s725.421», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/7", some 23⟩], quote := "must not contain a functional portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i", some 13⟩, rules := [{ kind := .definition, who := "functional portion of a toxin-encoding sequence", what := "sequence coding polypeptide contributing to toxicity, binding, or intracellular transport", refs := [⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/B", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/C", some 16⟩], quote := "functional portion of a toxin-encoding sequence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/1/ii", some 17⟩, rules := [{ kind := .effect, who := "introduced genetic material", what := "exclude listed or comparable toxin-encoding sequences regardless of source", refs := [⟨UsLaw.Cfr.T40.«s725.421», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/4", some 20⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/5", some 21⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/6", some 22⟩, ⟨UsLaw.Cfr.T40.«s725.421», "d/7", some 23⟩], quote := "these comparable toxin sequences, regardless of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/5", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.421», "d/7", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s725_422 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.422»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use structure designed and operated to contain new microorganism", quote := "Use a structure that is designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "control access to structure", quote := "Control access to the structure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written, published, and implemented procedures for safety and hygiene", quote := "Provide written, published, and implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use inactivation reducing viable microbial populations by >= 6 logs", amt := ">= 6 logs", quote := "reduce viable microbial populations by at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use and document features minimizing viable microbes in aerosols and exhaust", quote := "Use features known to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use and document systems controlling dissemination through other routes", quote := "Use systems for controlling dissemination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.422», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have emergency clean-up procedures in place", quote := "Have in place emergency clean-up procedures." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_424 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a", some 0⟩, rules := [{ kind := .exemption, who := "new microorganism manufacture or import", what := "exempt from review under this part", cond := ["recipient listed", "introduced material meets criteria", "containment meets criteria", "certification submitted", "records maintained"], refs := [⟨UsLaw.Cfr.T40.«s725.424», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/5", some 5⟩], quote := "not subject to review under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit certification to EPA", when := ">= 10 days before initial manufacture/import", refs := [⟨UsLaw.Cfr.T40.«s725.424», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "submits a certification described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/5", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "comply with recordkeeping and maintain compliance verification records", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.424», "a/5/ii", some 7⟩], quote := "complies with the recordkeeping requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit signed document containing required information to EPA", refs := [⟨UsLaw.Cfr.T40.«s725.424», "b/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/5", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.424», "b/6", some 16⟩], quote := "must submit to EPA a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.424», "b/6", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s725_426 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.426»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.426», "", none⟩, rules := [{ kind := .effect, who := "Tier I exemption", what := "applies only to manufacturer or importer certifying compliance with §§ 725.420-725.422", refs := [⟨UsLaw.Cfr.T40.«s725.424», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.421», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.422», "", none⟩], quote := "applies only to a manufacturer or" }] }],
    worded := [none] }

noncomputable def c_s725_428 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.428»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "", none⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "submit Tier II exemption request in lieu of MCAN", cond := ["recipient eligible", "introduced material qualifies", "adequate containment used"], refs := [⟨UsLaw.Cfr.T40.«s725.428», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.428», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.428», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.420», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.421», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.422», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d", some 9⟩], quote := "may submit to EPA a Tier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.428», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s725_450 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "", none⟩, rules := [{ kind := .effect, who := "Tier II request", what := "comply with general submission requirements of § 725.25", refs := [⟨UsLaw.Cfr.T40.«s725.25», "", none⟩], quote := "General requirements for all submissions under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "a", some 0⟩, rules := [{ kind := .other, who := "EPA", what := "suggest prenotice consultation regarding Tier II exemption eligibility", quote := "EPA strongly suggests that for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "b", some 1⟩, rules := [{ kind := .duty, who := "eligible person", what := "submit Tier II exemption request", when := ">= 45 calendar days before manufacture/import", quote := "must submit the request at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide specified information and information showing no unreasonable risk", refs := [⟨UsLaw.Cfr.T40.«s725.428», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩], quote := "must provide the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "d", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "comply with § 725.65 recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩], quote := "must comply with the recordkeeping requirements" },
        { kind := .other, who := "submitter", what := "should maintain records verifying certifications and eligibility criteria", refs := [⟨UsLaw.Cfr.T40.«s725.450», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.450», "d/2", some 5⟩], quote := "submitter should maintain records which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.450», "d/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_455 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate Tier II request instead of MCAN and submit required information", refs := [⟨UsLaw.Cfr.T40.«s725.455», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.455», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.455», "b/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.455», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s725.455», "e", some 18⟩, ⟨UsLaw.Cfr.T40.«s725.455», "f", some 19⟩], quote := "must indicate clearly that the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "a/1", some 1⟩, rules := [{ kind := .duty, who := "submitter", what := "submit submitter name and headquarters address", quote := "name and headquarters address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit technical contact name, address, and office telephone number", quote := "name, address, and office telephone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/1", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "identify recipient genus, species, and strain", quote := "Identification (genus, species, and strain)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/2", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit type of genetic modification and function of introduced material", quote := "Type of genetic modification and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/3", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit site of insertion", quote := "Site of insertion." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "b/4", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "certify compliance with introduced genetic material criteria", refs := [⟨UsLaw.Cfr.T40.«s725.421», "", none⟩], quote := "Certification of compliance with the introduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "c", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "submit production volume and maximum cell concentration", quote := "Production volume, including total liters per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "submit process description and containment information", refs := [⟨UsLaw.Cfr.T40.«s725.455», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/v", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.455», "d/1/vi", some 16⟩], quote := "description of the process including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/1/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "d/2", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "certify containment elements in compliance by number", refs := [⟨UsLaw.Cfr.T40.«s725.422», "", none⟩], quote := "Certification of those elements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "e", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit waste disposal site, permit types, numbers, and issuing institutions", quote := "site of waste disposal and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.455», "f", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "submit certification statement required in § 725.25(b)", refs := [⟨UsLaw.Cfr.T40.«s725.25», "b", some 3⟩], quote := "certification statement required in § 725.25(b)." }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s725_470 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "", none⟩, rules := [{ kind := .effect, who := "Tier II request review", what := "govern by §§ 725.28 through 725.60 and subpart procedures", refs := [⟨UsLaw.Cfr.T40.«s725.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.60», "", none⟩], quote := "General procedures for review of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "a", some 0⟩, rules := [{ kind := .effect, who := "review period", what := "run 45 days from receipt or completeness unless extended", when := "45 days", refs := [⟨UsLaw.Cfr.T40.«s725.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.56», "", none⟩], quote := "review period for the request will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "review request for compliance and no unreasonable risk", refs := [⟨UsLaw.Cfr.T40.«s725.428», "", none⟩], quote := "EPA will review the request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "decide concerning Tier II exemption request", quote := "decision concerning a request under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "d/1", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "determine manufacturer or importer ineligible for Tier II review", refs := [⟨UsLaw.Cfr.T40.«s725.428», "", none⟩], quote := "EPA may determine that the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer/importer of denial by phone then letter explaining reasons", cond := ["ineligible determination made"], quote := "will notify the manufacturer or importer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "d/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer or importer", what := "submit MCAN under subpart D", cond := ["request is denied"], quote := "may submit the information necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "e/1", some 8⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or deny request", when := "within 45 days after receipt", quote := "No later than 45 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "e/2", some 9⟩, rules := [{ kind := .power, who := "EPA", what := "impose restrictions ensuring no unreasonable risk to health or environment", cond := ["approving request"], quote := "EPA may impose any restrictions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "f", some 10⟩, rules := [{ kind := .power, who := "EPA", what := "seek injunction, seizure, or other actions under sections 7 or 17", quote := "EPA may seek to enjoin the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.470», "g", some 11⟩, rules := [{ kind := .prohibition, who := "manufacturer or importer", what := "proceed with manufacture or import", exc := ["after receipt of EPA approval"], quote := "may only proceed after receipt of" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s725_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "a", some 0⟩, rules := [{ kind := .effect, who := "MCAN review period", what := "runs for 90 days from complete submission", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s725.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.56», "", none⟩], quote := "MCANs runs for 90 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b", some 1⟩, rules := [{ kind := .effect, who := "exemption request review period", what := "starts on date complete request is received", refs := [⟨UsLaw.Cfr.T40.«s725.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.56», "", none⟩], quote := "review period starts on the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b/1", some 2⟩, rules := [{ kind := .effect, who := "TERA review period", what := "runs for 60 days", amt := "60 days", quote := "review period for TERAs is 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b/2", some 3⟩, rules := [{ kind := .effect, who := "TME review period", what := "runs for 45 days", amt := "45 days", quote := "review period for TMEs is 45" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.50», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Tier II exemption review period", what := "runs for 45 days", amt := "45 days", quote := "Tier II exemption requests is 45" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "voluntarily suspend review period running", cond := ["Director or designee agrees"], quote := "may voluntarily suspend the running of" },
        { kind := .duty, who := "submitter", what := "specify period of time for suspension", quote := "suspension must be for a specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "b/1", some 2⟩, rules := [{ kind := .permission, who := "submitter", what := "request suspension orally or in writing to contact", refs := [⟨UsLaw.Cfr.T40.«s725.54», "c", some 4⟩], quote := "request for suspension also may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit suspension requests via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Requests for suspension, must be generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "c", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "grant oral or written suspension request", amt := "max 30 days", quote := "may be granted by EPA for" },
        { kind := .duty, who := "submitter", what := "submit request longer than 30 days via CDX", refs := [⟨UsLaw.Cfr.T40.«s725.54», "b/2", some 3⟩], quote := "Requests for longer suspension must only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.54», "d", some 5⟩, rules := [{ kind := .effect, who := "review period", what := "suspended on date EPA receives CDX submission", cond := ["no previous oral or written request"], refs := [⟨UsLaw.Cfr.T40.«s725.54», "b/2", some 3⟩], quote := "suspended as of the date of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "a", some 0⟩, rules := [{ kind := .power, who := "EPA", what := "determine good cause to extend review period", quote := "EPA may unilaterally determine that good" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "notify submitter of extension length and reasons", cond := ["EPA determines good cause exists"], quote := "Will notify the submitter that EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "b/2", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "issue Federal Register notice of extension", cond := ["submission is MCAN"], quote := "EPA may issue a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "c", some 4⟩, rules := [{ kind := .effect, who := "total extension period", what := "up to original review period length", amt := "up to 100% of review period", refs := [⟨UsLaw.Cfr.T40.«s725.50», "", none⟩], quote := "total period of the extension may" },
        { kind := .power, who := "EPA", what := "make additional extensions within total allowed time", quote := "EPA may make additional extensions. However," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.56», "d/4", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s725_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.60», "a/1", some 1⟩, rules := [{ kind := .permission, who := "submitter", what := "withdraw notice during review period", quote := "submitter may withdraw a notice during" },
        { kind := .effect, who := "withdrawal of notice", what := "effective upon receipt of CDX submission", quote := "withdrawal is effective upon receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.60», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "generate complete and submit withdrawal via CDX", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "Statements of withdrawal must be generated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.60», "b", some 3⟩, rules := [{ kind := .effect, who := "resubmission", what := "begins a new review period", cond := ["manufacturer importer or processor resubmits withdrew notice"], quote := "a new review period begins." }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s725_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain documentation of information in submission", refs := [⟨UsLaw.Cfr.T40.«s725.65», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.65», "a/1/ii", some 3⟩], quote := "must retain documentation of information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain data in submitter's possession or control", quote := "Any data in the submitter's possession" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain production volume records for first 3 years", amt := "3 years", quote := "Records of production volume for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/2", some 4⟩, rules := [{ kind := .duty, who := "notice submitter", what := "retain documentation of commencement date", quote := "must retain documentation of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/3", some 5⟩, rules := [{ kind := .duty, who := "exempt person", what := "retain documentation supporting exemption", quote := "must retain documentation that supports the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "a/4", some 6⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "retain information for 3 years from commencement", amt := "3 years", quote := "must be retained for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b", some 7⟩, rules := [{ kind := .duty, who := "person subject to specific subparts", what := "follow specific recordkeeping requirements", refs := [⟨UsLaw.Cfr.T40.«s725.65», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.65», "b/6", some 13⟩], quote := "specific recordkeeping requirements included in certain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/1", some 8⟩, rules := [{ kind := .other, who := "person conducting activity inside structure", what := "additional recordkeeping requirements set in 725.235(h)", quote := "inside a structure are set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/2", some 9⟩, rules := [{ kind := .other, who := "person submitting TERA", what := "additional recordkeeping requirements set in 725.250(f)", refs := [⟨UsLaw.Cfr.T40.«s725.250», "f", some 5⟩], quote := "recordkeeping requirements for TERAs are set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/3", some 10⟩, rules := [{ kind := .other, who := "person submitting TME", what := "additional recordkeeping requirements set in 725.350(c)", refs := [⟨UsLaw.Cfr.T40.«s725.350», "c", some 2⟩], quote := "recordkeeping requirements for TMEs are set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/4", some 11⟩, rules := [{ kind := .other, who := "person claiming Tier I exemption", what := "additional recordkeeping requirements set in 725.424(a)(5)", refs := [⟨UsLaw.Cfr.T40.«s725.424», "a/5", some 5⟩], quote := "Tier I exemptions under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/5", some 12⟩, rules := [{ kind := .other, who := "person claiming Tier II exemption", what := "additional recordkeeping requirements set in 725.450(d)", refs := [⟨UsLaw.Cfr.T40.«s725.450», "d", some 3⟩], quote := "Tier II exemptions under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.65», "b/6", some 13⟩, rules := [{ kind := .other, who := "person reporting significant new use", what := "additional recordkeeping requirements set in 725.850", quote := "significant new uses of microorganisms reported" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s725_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any manufacturer or importer of a new microorganism", what := "request exemption from this part", refs := [⟨UsLaw.Cfr.T40.«s725.25», "c", some 4⟩], quote := "may request, under TSCA section 5(h)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide unreasonable risk information in Letter of Application", quote := "The Letter of Application should provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide data on health and environmental effects", quote := "The effects of the new microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide data on human and environmental exposure", quote := "The magnitude of exposure of human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide benefits and substitutes data", quote := "The benefits of the new microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/2/iv", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide economic consequences data", quote := "The reasonably ascertainable economic consequences" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "meet specific information requirements of relevant subpart", refs := [⟨UsLaw.Cfr.T40.«s725.67», "a/2", some 2⟩], quote := "the specific information requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow subpart D exemption information requirements", refs := [⟨UsLaw.Cfr.T40.«s725.155», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.160», "", none⟩], quote := "Information requirements are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow subpart E exemption information requirements", refs := [⟨UsLaw.Cfr.T40.«s725.255», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.260», "", none⟩], quote := "Information requirements are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/A", some 11⟩, rules := [{ kind := .procedure, who := "applicant", what := "address identification and classification of recipient microorganism", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Identification and classification of the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/B", some 12⟩, rules := [{ kind := .procedure, who := "applicant", what := "address evaluation of relationship to closely related microorganisms", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Information to evaluate the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/C", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "address history of safe commercial use", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "A history of safe commercial use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/D", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "address commercial uses indicating products subject to TSCA", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Commercial uses indicating that the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/E", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "address studies indicating adverse effect potential", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Studies which indicate the potential for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "a/3/iii/F", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "address studies indicating environmental survival characteristics", refs := [⟨UsLaw.Cfr.T40.«s725.420», "", none⟩], quote := "Studies which indicate the survival characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩, rules := [{ kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "propose rule to grant exemption", cond := ["preliminary determination of no unreasonable risk made"], quote := "the Assistant Administrator will propose a" },
        { kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "deny application with written statement of reasons", cond := ["preliminary determination cannot be made"], refs := [⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩], quote := "the application will be denied by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "c", some 20⟩, rules := [{ kind := .definition, who := "unreasonable risk standard", what := "determination that activities will not present unreasonable risk", quote := "Granting a section 5(h)(4) exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "c/1/i", some 22⟩, rules := [{ kind := .definition, who := "unreasonable risk determination", what := "administrative judgment balancing harm against societal effects", quote := "An unreasonable risk determination under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.67», "c/1/ii", some 23⟩, rules := [{ kind := .procedure, who := "EPA", what := "examine ascertainable consequences considering economy, innovation, environment, health", quote := "A determination of unreasonable risk under" },
        { kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "grant exemption", cond := ["determined new microorganism will not present unreasonable risk"], refs := [⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩], quote := "The exemption will be granted if" },
        { kind := .duty, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "deny exemption and publish termination in Federal Register", cond := ["determined unreasonable risk standard not met"], refs := [⟨UsLaw.Cfr.T40.«s725.67», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s725.67», "c/1/ii", some 23⟩], quote := "The exemption will be denied if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 22, some 23] }

noncomputable def c_s725_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "a", some 0⟩, rules := [{ kind := .effect, who := "failure to comply with this part", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "Failure to comply with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "b", some 1⟩, rules := [{ kind := .effect, who := "manufacturing or importing before MCAN submitted and expired", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Cfr.T40.«s725.105», "", none⟩, ⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is in violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "c", some 2⟩, rules := [{ kind := .effect, who := "using microorganism known manufactured or distributed in violation", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to establish, maintain, or permit access to records", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "e", some 4⟩, rules := [{ kind := .effect, who := "failure or refusal to permit entry or inspection", what := "violation of section 15 of TSCA", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "f", some 5⟩, rules := [{ kind := .penalty, who := "violators", what := "subject to civil and criminal penalties", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "Violators may be subject to the" },
        { kind := .penalty, who := "persons submitting materially misleading or false information", what := "penalties calculated as if submissions never filed", quote := "subject to penalties calculated as if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.70», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "seek injunction, seizure, or other statutory actions", refs := [⟨UsLaw.Usc.T15.«s2606», "", none⟩, ⟨UsLaw.Usc.T15.«s2616», "", none⟩], quote := "EPA may seek to enjoin the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s725_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.75», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct inspections under section 11 of TSCA", quote := "EPA will conduct inspections under section" }] }],
    worded := [none] }

noncomputable def c_s725_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "a", some 0⟩, rules := [{ kind := .effect, who := "microorganisms", what := "subject to part 725 only if for commercial purposes", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Only microorganisms which are manufactured, imported," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "b", some 1⟩, rules := [{ kind := .effect, who := "microorganisms", what := "automatically included on Inventory", cond := ["not intergeneric"], quote := "Microorganisms that are not intergeneric are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "microorganism", what := "not subject to part 725", cond := ["excluded from TSCA chemical substance definition"], refs := [⟨UsLaw.Usc.T15.«s2602», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "Any microorganism which would be excluded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "microbial mixture", what := "not subject to part 725 as a whole", refs := [⟨UsLaw.Cfr.T40.«s725.3», "", none⟩], quote := "Any microbial mixture as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "microorganism", what := "not subject to part 725", cond := ["manufactured and processed solely for export", "conditions met"], refs := [⟨UsLaw.Cfr.T40.«s725.8», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.8», "c/3/ii", some 7⟩], quote := "Any microorganism that is manufactured and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer or processor", what := "label microorganism per TSCA section 12(a)(1)(B) when distributed", refs := [⟨UsLaw.Usc.T15.«s2611», "a/1/B", some 3⟩], quote := "The microorganism is labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.8», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "manufacturer and processor", what := "document intent to export or process solely for export", when := "at commencement of manufacturing or processing", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩], quote := "The manufacturer and processor can document" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "make confidentiality claims in accordance with part 703", quote := "Claims of confidentiality must be made" },
        { kind := .definition, who := "chemical or chemical identity", what := "microorganism or microorganism identity", scope := "/us/cfr/t40/pt725", quote := "references to “chemical” or “chemical identity”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "answer whether confidentiality determination was made and details", refs := [⟨UsLaw.Cfr.T40.«s703.5», "b/3/v", some 17⟩], quote := "the following question must be answered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "answer whether identity kept confidential from competitors", refs := [⟨UsLaw.Cfr.T40.«s703.5», "b/4", some 18⟩], quote := "Has the identity of the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "answer whether microorganism leaves site in accessible form", refs := [⟨UsLaw.Cfr.T40.«s703.5», "b/4", some 18⟩], quote := "Does the microorganism leave the site" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "a", some 0⟩, rules := [{ kind := .permission, who := "submitter", what := "assert confidentiality claim for microorganism use categories", quote := "may assert a claim of confidentiality" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter asserting use claim", what := "report categories or proposed categories of use", quote := "Report the categories or proposed categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter asserting use claim", what := "provide generic nonconfidential use description", refs := [⟨UsLaw.Cfr.T40.«s725.40», "", none⟩], quote := "Provide, in nonconfidential form, a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.88», "c", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "describe uses as precisely as possible without revealing CBI", refs := [⟨UsLaw.Cfr.T40.«s725.88», "b", some 1⟩], quote := "The person must submit the information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s725_900 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "describe additional provisions governing MCAN submissions for microorganisms under subpart M", quote := "This subpart describes additional provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturers, importers, and processors under § 725.105(c)", what := "submit a MCAN under subpart D for subpart M significant new uses", exc := ["excluded under § 725.910 or § 725.912"], refs := [⟨UsLaw.Cfr.T40.«s725.105», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.910», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.912», "", none⟩], quote := "must submit a MCAN under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "note that § 725.920 discusses exports and imports", refs := [⟨UsLaw.Cfr.T40.«s725.920», "", none⟩], quote := "Section 725.920 discusses exports and imports." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "d", some 3⟩, rules := [{ kind := .other, who := "EPA", what := "note that additional recordkeeping requirements are described in § 725.950", refs := [⟨UsLaw.Cfr.T40.«s725.950», "", none⟩], quote := "Additional recordkeeping requirements specific to significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "e", some 4⟩, rules := [{ kind := .other, who := "EPA", what := "note that § 725.975 describes approval of alternative compliance means", refs := [⟨UsLaw.Cfr.T40.«s725.975», "", none⟩], quote := "Section 725.975 describes how EPA will approve" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "f", some 5⟩, rules := [{ kind := .other, who := "EPA", what := "note expedited procedures for SNURs under subpart M in §§ 725.980, 725.984", refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "", none⟩], quote := "Expedited procedures for promulgating significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "g", some 6⟩, rules := [{ kind := .effect, who := "subpart M provisions", what := "subpart M provisions specifically modify, supplant, or govern over subpart L", quote := "subpart M of this part shall govern." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.900», "h", some 7⟩, rules := [{ kind := .effect, who := "subparts L and M provisions", what := "subparts L and M govern over conflicting subparts A through F provisions", refs := [⟨UsLaw.Cfr.T40.«s725.900», "h", some 7⟩], quote := "subparts L and M of this part shall govern." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s725_910 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a", some 0⟩, rules := [{ kind := .exemption, who := "a person intending to manufacture, import, or process and distribute", what := "submitting a MCAN under subpart D of this part", cond := ["documenting paragraph (a)(1), (a)(2), or (a)(3) for each recipient"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s725.910», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.910», "a/3", some 3⟩], quote := "is not required to submit a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor under paragraph (a)", what := "submit a MCAN under subpart D of this part", cond := ["knowing at distribution recipient intends designated significant new use without MCAN"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "a", some 0⟩], quote := "must submit a MCAN under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "c", some 5⟩, rules := [{ kind := .exemption, who := "a person processing a subpart M microorganism for significant new use", what := "submitting a MCAN", cond := ["documenting conditions under paragraphs (c)(1) and (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.910», "c/2", some 7⟩], quote := "is not required to submit a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor distributing a subpart M microorganism", what := "cease supplying microorganism to recipient and submit a MCAN", cond := ["knowing recipient engages in significant new use without submitting MCAN"], exc := ["documenting (d)(1)(i), (d)(1)(ii), and (d)(1)(iii)"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩], quote := "is required to cease supplying the microorganism" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1/i", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "notify recipient and EPA in writing that recipient engages without MCAN", when := "within 15 working days of developing knowledge", refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩], quote := "within 15 working days of the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "receive written statement of assurance from recipient not to engage", when := "within 15 working days of notifying recipient", refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/i", some 10⟩], quote := "within 15 working days of notifying the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "promptly provide EPA enforcement authorities copy of recipient statement of assurance", quote := "promptly provided EPA enforcement authorities with a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "immediately cease distribution to recipient | until: submitter or recipient submits MCAN and review period ends", cond := ["EPA notifies recipient engages in significant new use after assurance"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩], quote := "shall immediately cease distribution to that recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor", what := "immediately cease distributing to recipient and notify EPA enforcement authorities", cond := ["knowing recipient engages in significant new use after receiving assurance"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T40.«s725.910», "d/1/iii", some 12⟩], quote := "must immediately cease distributing the microorganism to that recipient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3/i", some 15⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "resume distribution to recipient", cond := ["manufacturer, importer, or processor submitted MCAN and review period ended"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩], quote := "manufacturer, importer, or processor has submitted a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3/ii", some 16⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "resume distribution to recipient", cond := ["recipient has submitted a MCAN and MCAN review period ended"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩], quote := "The recipient has submitted a MCAN under this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.910», "d/3/iii", some 17⟩, rules := [{ kind := .permission, who := "manufacturer, importer, or processor", what := "resume distribution to recipient", cond := ["notice received from EPA enforcement authorities permitting resumption"], refs := [⟨UsLaw.Cfr.T40.«s725.910», "d/3", some 14⟩], quote := "received notice from EPA enforcement authorities that it may resume" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s725_912 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "", none⟩, rules := [{ kind := .exemption, who := "persons identified in § 725.105(c)", what := "submitting a MCAN under subpart D for subpart M microorganism", cond := ["conditions of paragraph (a) or (b) are met"], exc := ["otherwise specified in specific section in subpart M"], refs := [⟨UsLaw.Cfr.T40.«s725.105», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s725.912», "b", some 3⟩], quote := "are not required to submit a MCAN" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "submit MCAN prior to subpart M section promulgation date", quote := "submits a MCAN for the microorganism prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "provide written notification of compliance", cond := ["unable to find unreasonable risk of injury under reasonably foreseeable circumstances"], refs := [⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩], quote := "unable to make the finding that the activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA and person", what := "negotiate consent order taking effect on effective date of subpart M section", refs := [⟨UsLaw.Cfr.T40.«s725.912», "a", some 0⟩], quote := "negotiate a consent order under section 5(e)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.912», "b", some 3⟩, rules := [{ kind := .exemption, who := "person operating under applicable section 5(e) consent order", what := "submitting a MCAN for inconsistent specific significant new use", cond := ["abiding by provision of the section 5(e) consent order"], quote := "exempts the person from submitting a MCAN" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s725_920 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.920», "a", some 0⟩, rules := [{ kind := .duty, who := "persons intending to export subpart M microorganism or proposed amendment", what := "comply with section 12(b) export notification provisions", quote := "are subject to the export notification provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.920», "b", some 1⟩, rules := [{ kind := .duty, who := "persons importing substance identified in specific subpart M section", what := "comply with import certification requirements under section 13 of the Act", refs := [⟨UsLaw.Cfr.T19.«s12.118», "", none⟩, ⟨UsLaw.Cfr.T19.«s127.28», "i", some 8⟩], quote := "are subject to the import certification requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s725_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.95», "", none⟩, rules := [{ kind := .effect, who := "submitted information", what := "becomes part of public file", exc := ["claimed confidential in accordance with section"], quote := "will become part of the public file" },
        { kind := .permission, who := "EPA", what := "add materials to the public file", quote := "EPA may add materials to the" }] }],
    worded := [none] }

noncomputable def c_s725_950 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "", none⟩, rules := [{ kind := .duty, who := "persons submitting MCAN for significant new use of microorganism", what := "comply with recordkeeping requirements of § 725.65", refs := [⟨UsLaw.Cfr.T40.«s725.65», "", none⟩], quote := "must comply with the recordkeeping requirements of § 725.65." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, and processor of subpart M microorganism", what := "maintain specified records for 3 years from date of creation", amt := "3 years", quote := "shall maintain the records for 3 years" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b", some 1⟩, rules := [{ kind := .other, who := "EPA", what := "recordkeeping requirements under this section may include paragraph (b) categories", refs := [⟨UsLaw.Cfr.T40.«s725.950», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.950», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.950», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.950», "b/4", some 5⟩], quote := "records required to be maintained under this section may include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.950», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s725_975 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer, importer, or processor intending alternative worker or release controls", what := "submit request to EPA for determination of equivalency before commencing", quote := "must submit a request to EPA for a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b", some 1⟩, rules := [{ kind := .procedure, who := "persons submitting determination of equivalency request", what := "submit request and support documents to EPA via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.975», "b/7", some 8⟩], quote := "must submit the request to EPA (via CDX)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "c", some 9⟩, rules := [{ kind := .duty, who := "EPA Director or designee", what := "review equivalency request within 45 days and mail notice of results", when := "within 45 days", quote := "will be reviewed by EPA within 45 days." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.975», "d", some 10⟩, rules := [{ kind := .permission, who := "submitter", what := "commence manufacture, import, or processing using alternative controls and alter notifications", cond := ["EPA determines alternative measures provide substantially same degree of protection"], refs := [⟨UsLaw.Cfr.T40.«s725.975», "c", some 9⟩], quote := "submitter may commence manufacture, import, or processing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s725_980 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.980»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "a/1", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "issue significant new use notification requirements for microorganism under section 5(e) order", exc := ["order prohibits manufacture and import, or EPA determines SNUR not needed"], quote := "EPA will issue significant new use notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "a/2", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "issue notice in Federal Register explaining why SNUR requirements not needed", cond := ["EPA determines SNUR requirements not needed for microorganism under 5(e) order"], quote := "EPA will issue a notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/1", some 4⟩, rules := [{ kind := .duty, who := "EPA", what := "base significant new use notification requirements on section 5(e) final order", quote := "specific requirements will be based on and be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2", some 5⟩, rules := [{ kind := .duty, who := "EPA", what := "list significant new use requirements and specific requirements in subpart M", refs := [⟨UsLaw.Cfr.T40.«s725.980», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s725.980», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s725.980», "b/2/iii", some 8⟩], quote := "will be listed in subpart M of this part." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "issue SNURs by direct final, interim final, or notice and comment rulemaking", refs := [⟨UsLaw.Cfr.T40.«s725.980», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s725.980», "c/2/vi", some 17⟩], quote := "EPA will issue significant new use rules (SNURs)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/2/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/2/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "EPA", what := "publish proposed rule with 30-day comment period if adverse notice received", when := "within 30 days of direct final publication", quote := "proposal will establish a 30-day comment period." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/4/i/A", some 24⟩, rules := [{ kind := .effect, who := "significant new use rule", what := "takes effect on date of publication", quote := "rule will take effect on the date of publication." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.980», "c/4/i/B", some 25⟩, rules := [{ kind := .procedure, who := "public", what := "submit comments within 30 days of publication of interim final rule", when := "within 30 days from publication", amt := "30 days", quote := "given 30 days from the date of publication" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 24, some 25] }

noncomputable def c_s725_984 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s725.984»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/1", some 1⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["reasonable basis showing no unreasonable risk", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "Test data or other information obtained by EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/2", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["rule or action eliminates need for notification", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "EPA has promulgated a rule under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/3", some 3⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["MCANs show no need for additional notice", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "EPA has received MCANs for some" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/4", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["no rational basis for unreasonable risk findings", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "EPA has examined new information, or has" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "a/5", some 5⟩, rules := [{ kind := .power, who := "EPA", what := "modify or revoke significant new use notification requirements", cond := ["adequate test data have been submitted", "not other info showing requirements retained"], refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩, ⟨UsLaw.Cfr.T40.«s725.984», "a", some 0⟩], quote := "Certain activities involving the microorganism have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b", some 6⟩, rules := [{ kind := .procedure, who := "EPA", what := "modify or revoke notification requirements at initiative or upon request", refs := [⟨UsLaw.Cfr.T40.«s725.980», "", none⟩], quote := "Modification or revocation of significant new use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "affected person", what := "submit request with supporting info via CDX using e-PMN", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s725.980», "", none⟩], quote := "Any affected person may request modification or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Director or designee", what := "determine whether to initiate rulemaking and notify requester", quote := "The Director, or a designee, will consider" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s725.984», "b/3", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "propose changes in Federal Register notice for comment", cond := ["EPA concludes requirements should be limited or revoked"], quote := "If EPA concludes that significant new use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 73", what := "establish requirements and procedures for Acid Rain allowances", refs := [⟨UsLaw.Cfr.T40.«s73.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.1», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.1», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s73.1», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s73.1», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.1», "f", some 5⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.1», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.1», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.1», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate Phase I allowances to compliance accounts", when := "1995 through 1999", amt := "Column A amount", quote := "Administrator will allocate allowances to the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate Phase II allowances to compliance accounts", when := "2000 through 2009", amt := "table 2 column C amount", quote := "Administrator will allocate allowances to the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate Phase II allowances to compliance accounts", when := "2010 and each year thereafter", amt := "table 2 column F amount", quote := "Administrator will allocate allowances to the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner of each listed unit", what := "surrender specified allowances and return proceeds", when := "by December 28, 1998", quote := "shall surrender, for each allowance listed" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s73_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "allocate whole allowances and round calculations", quote := "All allowances under this part and part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.12», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "designated representative", what := "make submittals to Director, Acid Rain Division", refs := [⟨UsLaw.Cfr.T40.«s72.21», "", none⟩], quote := "All submittals under this subpart shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.13», "b", some 1⟩, rules := [{ kind := .right, who := "designated representative", what := "appeal decision as to eligibility or allocation", refs := [⟨UsLaw.Cfr.T40.«s73.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.20», "", none⟩], quote := "designated representative may appeal the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.18», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible unit", what := "unit commencing commercial operation 1993-1995 and constructed pre-1990", when := "January 1, 1993 through December 31, 1995", quote := "To be eligible for allowances under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.18», "b", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit photocopy of signed construction contract", when := "no later than December 31, 1995", quote := "must submit a photocopy of a signed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.18», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "use utility boiler on-line date EIA information", quote := "Administrator will use EIA information submitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible unit", what := "meets paragraphs (a)(1) through (a)(8) requirements", refs := [⟨UsLaw.Cfr.T40.«s73.19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.19», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s73.19», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s73.19», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.19», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s73.19», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.19», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s73.19», "a/8", some 8⟩], quote := "eligible for allowance allocations under this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.19», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.2», "a", some 0⟩, rules := [{ kind := .effect, who := "owners, operators, designated representatives", what := "subject to the provisions of this part", refs := [⟨UsLaw.Cfr.T40.«s72.6», "", none⟩], quote := "Owners, operators, and designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.2», "b", some 1⟩, rules := [{ kind := .effect, who := "new independent power producer", what := "subject to the provisions of this part", exc := ["provided in section 405(g)(6)"], refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Any new independent power producer as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.2», "c", some 2⟩, rules := [{ kind := .effect, who := "owner of an affected unit", what := "subject to the provisions of this part", quote := "Any owner of an affected unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.2», "d", some 3⟩, rules := [{ kind := .effect, who := "small diesel refinery", what := "subject to the provisions of this part", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Any small diesel refinery as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.2», "e", some 4⟩, rules := [{ kind := .effect, who := "other person", what := "subject to the provisions of this part", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Any other person, as defined in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "a", some 0⟩, rules := [{ kind := .definition, who := "eligible unit", what := "meets paragraphs (a)(1) through (a)(4) requirements", refs := [⟨UsLaw.Cfr.T40.«s73.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s73.20», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s73.20», "a/4", some 4⟩], quote := "Units listed in table 2 or 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "b", some 5⟩, rules := [{ kind := .definition, who := "eligible SO2 emissions reductions", what := "meets paragraphs (b)(1) and (b)(2) requirements", refs := [⟨UsLaw.Cfr.T40.«s73.20», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.20», "b/2", some 7⟩], quote := "emissions reductions eligible for allowance credits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "c", some 8⟩, rules := [{ kind := .procedure, who := "designated representative", what := "apply for initial certification of unit eligibility", refs := [⟨UsLaw.Cfr.T40.«s73.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.20», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s73.20», "c/2", some 10⟩], quote := "designated representative of a unit that seeks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit request for allowances under § 73.13", refs := [⟨UsLaw.Cfr.T40.«s73.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.20», "d/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s73.20», "d/1/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s73.20», "d/1/iii", some 15⟩], quote := "designated representative of the requesting unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "d/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "d/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "d/1/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "d/2", some 16⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit request for allowances", when := "by March 1 of calendar year following", quote := "designated representative shall submit each request for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate calculated allowances to 2000 future subaccount", cond := ["satisfactory submittal of paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T40.«s73.20», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s73.20», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s73.20», "e/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s73.20», "e/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s73.20», "e/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s73.20», "e/4", some 21⟩, ⟨UsLaw.Cfr.T40.«s73.20», "e/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s73.20», "e/6", some 23⟩], quote := "Administrator will allocate allowances to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6/iv", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6/v/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6/v/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "e/6/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "f", some 32⟩, rules := [{ kind := .effect, who := "eligible unit", what := "receive allowance loans under paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s73.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.20», "f/3/ii", some 37⟩], quote := "Units eligible for Phase II early reduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.20», "f/3/ii", some 37⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 37] }

noncomputable def c_s73_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate repowering allowances during extension period", refs := [⟨UsLaw.Cfr.T40.«s73.10», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.44», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.44», "f/2/ii", some 48⟩], quote := "Administrator will allocate, to each existing unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.21», "b", some 1⟩, rules := [{ kind := .effect, who := "existing unit and new unit", what := "repowering allowances end and allocations transfer", when := "upon commencement of commercial operation", refs := [⟨UsLaw.Cfr.T40.«s72.44», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s73.10», "b", some 1⟩], quote := "allowances for use during the repowering extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.21», "c/1", some 3⟩, rules := [{ kind := .effect, who := "repowering unit", what := "repowering allowances terminated and forfeited", cond := ["designated representative terminates plan"], refs := [⟨UsLaw.Cfr.T40.«s72.44», "g/1", some 54⟩, ⟨UsLaw.Cfr.T40.«s73.21», "a", some 0⟩], quote := "repowering allowances allocated to that unit by" },
        { kind := .duty, who := "Administrator", what := "reallocate forfeited allowances and reserve allowances", refs := [⟨UsLaw.Cfr.T40.«s73.21», "c/1", some 3⟩], quote := "Administrator will reallocate any allowances forfeited" }] }],
    worded := [some 0, some 1, some 3] }

noncomputable def c_s73_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.25», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 3.5 million allowances to Reserve account", amt := "3,500,000 allowances", refs := [⟨UsLaw.Cfr.T40.«s72.42», "", none⟩], quote := "Administrator will initially allocate 3.5 million" }] }],
    worded := [none] }

noncomputable def c_s73_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.26», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 300,000 allowances to Conservation and Renewable Reserve", amt := "300,000 allowances", refs := [⟨UsLaw.Cfr.T40.«s73.80», "c", some 2⟩], quote := "Administrator will allocate 300,000 allowances to" }] }],
    worded := [none] }

noncomputable def c_s73_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 150,000 allowances annually to Auction Subaccount", when := "1995 through 1999", amt := "150,000 allowances", quote := "Administrator will allocate 150,000 allowances annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 250,000 allowances annually to Auction Subaccount", when := "2000 and each year thereafter", amt := "250,000 allowances", quote := "Administrator will allocate 250,000 allowances annually" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute proceeds to designated representative per equation", when := "1995 through 1999", refs := [⟨UsLaw.Cfr.T40.«s73.10», "", none⟩], quote := "distributed to the designated representative of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute proceeds to designated representative per equation", when := "until June 1, 1998", quote := "distributed to the designated representative of each unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute proceeds to designated representative per equation", when := "on or after June 1, 1998", quote := "distributed to the designated representative of each unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute proceeds to designated representative per equation", refs := [⟨UsLaw.Cfr.T40.«s73.10», "b/3", some 4⟩], quote := "distributed to the designated representative of each unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute proceeds to designated representative per equation", when := "2010 and thereafter", quote := "distributed to the designated representative of each unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate remaining allowances to Allowance Tracking System Account", when := "1995 through 1999", refs := [⟨UsLaw.Cfr.T40.«s73.10», "", none⟩], quote := "reallocated to the unit's Allowance Tracking System Account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate remaining allowances to Allowance Tracking System account", when := "until June 1, 1998", quote := "reallocated to the unit's Allowance Tracking System account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate remaining allowances to source compliance account", when := "on or after June 1, 1998", quote := "reallocated to the compliance account of the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate remaining allowances to source compliance account", when := "2010 and thereafter", quote := "reallocated to the compliance account of the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "d", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "distribute proceeds as whole dollars and round decimals", quote := "All proceeds under this section shall be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "withdraw one dollar or allowance descending until balanced", cond := ["sum exceeds total proceeds or remaining allowances"], refs := [⟨UsLaw.Cfr.T40.«s73.27», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s73.27», "c", some 9⟩], quote := "Administrator will withdraw one dollar or allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.27», "e/2", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "distribute one dollar or allowance descending until balanced", cond := ["sum is less than total proceeds or allowances"], refs := [⟨UsLaw.Cfr.T40.«s73.27», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s73.27», "c", some 9⟩], quote := "EPA will distribute one dollar or allowance" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s73_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.3», "", none⟩, rules := [{ kind := .effect, who := "40 CFR part 72", what := "apply to 40 CFR part 73", quote := "shall apply to this part. The procedures" }] }],
    worded := [none] }

noncomputable def c_s73_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance accounts and record allocations, transfers, deductions", refs := [⟨UsLaw.Cfr.T40.«s73.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩], quote := "Administrator will establish compliance accounts for all affected sources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.30», "b", some 1⟩, rules := [{ kind := .effect, who := "transfers of allowances", what := "be recorded in person's general account", refs := [⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "Transfers of allowances held for any person other than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account and allocate allowances for source", refs := [⟨UsLaw.Cfr.T40.«s72.6», "", none⟩], quote := "Administrator will establish a compliance account and allocate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account for source with new unit", exc := ["source already has compliance account"], quote := "Administrator will establish a compliance account for the source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1", some 3⟩, rules := [{ kind := .right, who := "any person", what := "apply to open Allowance Tracking System account", refs := [⟨UsLaw.Cfr.T40.«s73.33», "", none⟩], quote := "Any person may apply to open an Allowance Tracking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/1/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Allowance Tracking System account upon complete application", quote := "Administrator will establish an Allowance Tracking System account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "record allowance transfers before general account is established", quote := "No allowance transfers will be recorded for a general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.31», "d", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identifying number to each established account", quote := "Administrator will assign a unique identifying number" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s73_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "undertake account matters unless authorized account representative", quote := "shall be undertaken only by the authorized account representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "designate one alternate authorized account representative", refs := [⟨UsLaw.Cfr.T40.«s73.31», "c/1", some 3⟩], quote := "Any application for opening a general account may designate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "d/1", some 4⟩, rules := [{ kind := .permission, who := "authorized account representative", what := "change alternate upon Administrator receipt of complete application", refs := [⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "alternate authorized account representative may be changed at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "d/2", some 5⟩, rules := [{ kind := .duty, who := "alternate authorized account representative", what := "comply with part provisions applicable to authorized representatives", quote := "alternate authorized account representative shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "d/3", some 6⟩, rules := [{ kind := .definition, who := "authorized account representative", what := "includes alternate authorized account representative unless illogical", quote := "authorized account representative” is used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "d/4", some 7⟩, rules := [{ kind := .effect, who := "act of alternate", what := "deemed representation, action, inaction, or submission of representative", quote := "deemed to be a representation, action, inaction, or submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "e", some 8⟩, rules := [{ kind := .permission, who := "any person", what := "succeed general account authorized representative by application", refs := [⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "authorized account representative for a general account may be succeeded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "f", some 9⟩, rules := [{ kind := .prohibition, who := "United States, Administrator, permitting authority", what := "adjudicate dispute concerning submission or actions of representative", refs := [⟨UsLaw.Cfr.T40.«s73.33», "e", some 8⟩], quote := "Neither the United States, the Administrator, nor any permitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/1", some 11⟩, rules := [{ kind := .permission, who := "authorized account representative", what := "delegate electronic submission authority to natural persons", quote := "authorized account representative may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/2", some 12⟩, rules := [{ kind := .permission, who := "alternate authorized account representative", what := "delegate electronic submission authority to natural persons", quote := "alternate authorized account representative may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/3", some 13⟩, rules := [{ kind := .duty, who := "delegating representative", what := "submit notice of delegation with required elements", refs := [⟨UsLaw.Cfr.T40.«s73.33», "g/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s73.33», "g/2", some 12⟩], quote := "must submit to the Administrator a notice of delegation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/3/iv/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/3/iv/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/4", some 20⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective upon receipt until receipt of superseding notice", refs := [⟨UsLaw.Cfr.T40.«s73.33», "g/3", some 13⟩], quote := "notice of delegation submitted under paragraph (g)(3) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.33», "g/5", some 21⟩, rules := [{ kind := .effect, who := "covered electronic submission", what := "deemed submission by designated representative or alternate", refs := [⟨UsLaw.Cfr.T40.«s73.33», "g/3/iv/A", some 18⟩, ⟨UsLaw.Cfr.T40.«s73.33», "g/4", some 20⟩], quote := "deemed to be an electronic submission by the designated representative" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s73_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 30-year allocated and transferred allowances in compliance account", refs := [⟨UsLaw.Cfr.T40.«s73.31», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.31», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.50», "", none⟩], quote := "Administrator will record in the compliance account any allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "record 30-year allocated and transferred allowances in general account", refs := [⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.50», "", none⟩], quote := "Administrator will record in the general account any allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "c", some 2⟩, rules := [{ kind := .effect, who := "subaccount balances", what := "reflect allocations, transfers, deductions, and auction results", refs := [⟨UsLaw.Cfr.T40.«s72.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩], quote := "Allowances in each compliance account and general account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.34», "d", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign unique identification number with compliance use date digits", quote := "Administrator will assign each allowance a unique identification number" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "deduct allowance for compliance unless conditions met", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s51.124», "o", some 70⟩, ⟨UsLaw.Cfr.T40.«s51.124», "p", some 78⟩], quote := "No allowance shall be deducted for purposes of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct available allowances from compliance account per formula", refs := [⟨UsLaw.Cfr.T40.«s73.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s72.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.96», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.49», "", none⟩], quote := "Administrator will deduct allowances available for deduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances until calculated amount reached or account exhausted", refs := [⟨UsLaw.Cfr.T40.«s73.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.96», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.49», "", none⟩], quote := "Administrator will make deductions until either the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "c/1", some 10⟩, rules := [{ kind := .permission, who := "authorized account representative", what := "request specific allowances by serial number be deducted", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩], quote := "authorized account representative for a source's compliance account may request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances FIFO absent full serial number identification", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩], quote := "Administrator will deduct allowances on a first-in, first-out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.35», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances equal to excess emissions tonnage", refs := [⟨UsLaw.Cfr.T40.«s73.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s77.4», "", none⟩], quote := "Administrator will deduct allowances for each source with excess emissions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s73_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.36», "a", some 0⟩, rules := [{ kind := .effect, who := "un-deducted allowance", what := "remain in compliance account", refs := [⟨UsLaw.Cfr.T40.«s73.35», "", none⟩], quote := "Any allowance in a compliance account not deducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.36», "b", some 1⟩, rules := [{ kind := .effect, who := "un-transferred allowance", what := "remain in general account", quote := "any allowances in the general account not transferred" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_37 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.37», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "correct any error in Allowance Tracking System account", quote := "Administrator may, at his or her sole discretion" },
        { kind := .duty, who := "Administrator", what := "notify authorized account representative within 10 business days", when := "within 10 business days of correction", quote := "Administrator will notify the authorized account representative" }] }],
    worded := [none] }

noncomputable def c_s73_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.38», "a", some 0⟩, rules := [{ kind := .permission, who := "authorized account representative of general account", what := "instruct Administrator to close general account by submitting transfer and written request", refs := [⟨UsLaw.Cfr.T40.«s73.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.52», "", none⟩], quote := "may instruct the Administrator to close" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.38», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "notify authorized account representative that inactive general account will be closed", cond := ["no activity for 12 months", "does not contain any allowances"], quote := "Administrator may notify the account's authorized" },
        { kind := .effect, who := "general account", what := "closed following 20 business days from notice date", exc := ["transfer request received and recorded", "good cause demonstrated in writing"], when := "following the 20-day period", refs := [⟨UsLaw.Cfr.T40.«s73.52», "", none⟩], quote := "account will be closed following the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s73_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record transfers of allowance to and from Allowance Tracking System accounts", exc := ["provided in § 73.51 or § 73.52"], refs := [⟨UsLaw.Cfr.T40.«s73.51», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.52», "", none⟩], quote := "Administrator will record transfers of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "authorized account representatives seeking transfer recordation", what := "submit Allowance Transfer Form to Administrator", quote := "shall request such transfer by submitting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "request for transfer", what := "include identifying numbers for transferor and transferee accounts", quote := "numbers identifying both the transferror and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "request for transfer", what := "include specification by serial number of each allowance transferred", quote := "specification by serial number of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "request for transfer", what := "include signatures of authorized account representatives of both accounts", quote := "Signatures of the authorized account representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "request for transfer", what := "include dates of signatures of authorized account representatives", quote := "dates of the signatures of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "request for transfer", what := "include numbers identifying authorized account representatives for both accounts", quote := "numbers identifying the authorized account representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "request for transfer", what := "include required account establishment information", cond := ["transferee account has not been established"], refs := [⟨UsLaw.Cfr.T40.«s73.31», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "information as required pursuant to § 73.31" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/2/i", some 10⟩, rules := [{ kind := .permission, who := "authorized account representative for transferee account", what := "meet signature and date requirements by submitting standing authorization statement", exc := ["retracted by signed statement received by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s73.50», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s73.50», "b/1/iv", some 6⟩], quote := "can meet the requirements in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.50», "b/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "statement under paragraph (b)(2)(i)", what := "include specified text authorizing transfers into listed accounts", refs := [⟨UsLaw.Cfr.T40.«s73.50», "b/2/i", some 10⟩], quote := "statement under paragraph (b)(2)(i) of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11] }

noncomputable def c_s73_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.52», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "record allowance transfer by moving allowances from transferor to transferee account", cond := ["correctly submitted", "allowances in transferor account", "compliant with limitations"], when := "no later than five business days following receipt", refs := [⟨UsLaw.Cfr.T40.«s73.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s73.52», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s73.50», "", none⟩], quote := "Administrator will record an allowance transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "correctly submitted under § 73.50", refs := [⟨UsLaw.Cfr.T40.«s73.50», "", none⟩], quote := "transfer is correctly submitted under § 73.50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferor account", what := "includes each allowance identified by serial number in transfer", quote := "transferor account includes each allowance identified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.52», "a/3", some 3⟩, rules := [{ kind := .effect, who := "allowance transfer", what := "in accordance with applicable transfer limitations", cond := ["allowances subject to transfer limitations"], refs := [⟨UsLaw.Cfr.T40.«s72.44», "h/1/i", some 63⟩, ⟨UsLaw.Cfr.T40.«s74.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.47», "c", some 38⟩, ⟨UsLaw.Cfr.T40.«s73.50», "b/1/ii", some 4⟩], quote := "transfer is in accordance with such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.52», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record transfer of prior-year allowance until completion of deductions", cond := ["submitted after allowance transfer deadline"], when := "after completion of deductions under § 73.35(b)", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩], quote := "transfer of such allowance will not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.52», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record allowance transfer failing to meet paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T40.«s73.52», "a", some 0⟩], quote := "Administrator will not record such transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s73_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.53», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify authorized account representatives of transferor and transferee within five business days", when := "within five business days following recordation", quote := "Administrator will notify each party to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.53», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify authorized account representatives of decision not to record transfer", when := "no later than five business days following receipt", quote := "Administrator will notify, in writing or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify authorized account representatives of reasons for non-recordation", when := "no later than five business days following receipt", quote := "reasons for such non-recordation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.53», "c", some 4⟩, rules := [{ kind := .effect, who := "allowance transfer request", what := "may be submitted for recordation following notification of non-recordation", quote := "Nothing in this section shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s73_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "auction allowances annually from Auction Subaccount according to schedule", quote := "Every year the Administrator will auction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct one spot auction and one advance auction annually on same day", when := "no later than March 31 of each year", quote := "spot auction and the advance auction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "c", some 2⟩, rules := [{ kind := .permission, who := "authorized account representatives", what := "offer allowances for sale at auction and specify minimum price", cond := ["allowances dated for current, previous, or 7 years ahead"], quote := "Authorized account representatives may offer allowances" },
        { kind := .duty, who := "authorized account representative", what := "notify Administrator fifteen business days prior to auctions", when := "fifteen business days prior to auctions", quote := "authorized account representative must notify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "notification of auction offer", what := "include compliance use date of allowances offered", quote := "compliance use date of the allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "notification of auction offer", what := "include number of allowances and other required identifying information", quote := "number of allowances to be sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "notification of auction offer", what := "include any minimum price", quote := "Any minimum price; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "notification of auction offer", what := "state willingness to sell fewer allowances than offered amount", quote := "willing to sell fewer allowances than" },
        { kind := .duty, who := "Administrator", what := "deduct offered allowances from account and place in separate subaccount", when := "after notification", quote := "Administrator will deduct allowances from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "rank all bids in descending order and sell allowances sequentially", quote := "Administrator will rank all bids in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "sales of offered allowances", what := "continue until all allowances are sold", quote := "All allowances are sold" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "sales of offered allowances", what := "continue until no bids remain", quote := "No bids remain, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "sales of offered allowances", what := "continue until bid prices do not meet required minimum prices", quote := "Prices of remaining bids do not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "award remaining allowances by lottery", cond := ["multiple bids at same price exceed remaining allowances"], quote := "Administrator will award the remaining allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "sell allowances pro rata from all offers at minimum price", cond := ["offers at minimum price exceed bids meeting price"], quote := "sold to cover the bids, according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/4", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "sell remaining allowances to bidder willing to purchase fewer allowances", cond := ["fewer allowances remain than requested in bid"], refs := [⟨UsLaw.Cfr.T40.«s73.71», "b/4", some 5⟩], quote := "Administrator will sell such remaining allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "d/5", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "sell partial offer to bidders willing to purchase fewer allowances", cond := ["offer states willingness to sell fewer allowances"], refs := [⟨UsLaw.Cfr.T40.«s73.70», "c/4", some 6⟩], quote := "Administrator will sell such allowances to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish winning bidders, bids, losing bid amounts, and lowest sale price", when := "following each auction", quote := "Administrator will publish the names of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "f", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer allowances to successful bidders once payment is collected", when := "as soon as payment is collected", quote := "Allowances will be transferred from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "g", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "return payment to unsuccessful or unwilling bidders following auction", when := "following conclusion of each auction", quote := "Administrator will return payment to unsuccessful" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "h/1", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "pay pro rata share of Auction Subaccount proceeds within 90 days", when := "not later than 90 days following each auction", quote := "Administrator will pay a pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "h/2", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "transfer full proceeds of offered allowances within 90 days", when := "not later than 90 days following each auction", quote := "Administrator will transfer the full amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "h/3", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "pay interest on auction proceeds distributions", refs := [⟨UsLaw.Cfr.T40.«s73.70», "h/1", some 20⟩, ⟨UsLaw.Cfr.T40.«s73.70», "h/2", some 21⟩], quote := "Administrator will pay no interest on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.70», "i", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "return unsold allowances from Auction Subaccount and other offerors pro rata", when := "at conclusion of each auction", refs := [⟨UsLaw.Cfr.T40.«s73.70», "h/1", some 20⟩], quote := "Administrator will return all unsold allowances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s73_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "participate in auctions by submitting bid pursuant to section", quote := "Any person may participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "b", some 1⟩, rules := [{ kind := .procedure, who := "bidder", what := "submit sealed bids using prescribed Bid Form or electronic transfer", quote := "Sealed bids shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "bid form", what := "state number of allowances sought and price", quote := "number of allowances sought and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "bid form", what := "state whether spot or advance allowances are sought", quote := "Whether spot or advance allowances are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "bid form", what := "state Allowance Tracking System account number", quote := "Allowance Tracking System account number;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "bid form", what := "state willingness to purchase fewer allowances; attach new account form if needed", quote := "willing to purchase fewer allowances than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "c", some 6⟩, rules := [{ kind := .procedure, who := "bidder", what := "include certified check, letter of credit, or authorized payment method with bid", quote := "Each bid must include a certified" },
        { kind := .duty, who := "bidder", what := "provide full payment within 2 business days if letter of credit used", when := "no later than 2 business days after results announced", quote := "Administrator must receive full payment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "d", some 7⟩, rules := [{ kind := .permission, who := "bidders", what := "request allowances up to available amount and submit multiple bids", quote := "Bidders may request any number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish bid submission address in Federal Register and Commerce Business Daily", when := "not later than 60 calendar days before auction", quote := "Administrator will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.71», "f", some 9⟩, rules := [{ kind := .duty, who := "bidder", what := "revise all bids no later than 3 business days prior to auctions", when := "no later than 3 business days prior", quote := "All bids must be revised by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s73_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.72», "", none⟩, rules := [{ kind := .effect, who := "former direct sale allowances", what := "included in annual allowance auctions under § 73.70(a)", refs := [⟨UsLaw.Cfr.T40.«s73.70», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.73», "b", some 1⟩], quote := "will be included in the annual" }] }],
    worded := [none] }

noncomputable def c_s73_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.73», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate or contract conduct of sales or auctions to other entities", quote := "Administrator may, in the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.73», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate Direct Sale Subaccount and transfer allowances to Auction Subaccount", cond := ["fewer than 20 percent purchased during 2 consecutive calendar years"], quote := "Administrator shall terminate the Direct Sale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.73», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate withholding of allowances and auctions", cond := ["fewer than 20 percent purchased over 3 consecutive years after 2002"], quote := "Administrator may, in the Administrator's" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.80», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate up to 300,000 allowances from Reserve for qualified conservation or renewables", amt := "300,000 allowances", refs := [⟨UsLaw.Cfr.T40.«s73.82», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s73.84», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.85», "", none⟩], quote := "Administrator will allocate allowances from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.80», "b", some 1⟩, rules := [{ kind := .effect, who := "allowances under subpart", what := "allocated for measures operational on or after January 1, 1992 before Phase I or II status", when := "on or after January 1, 1992", quote := "Allowances will be allocated under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.80», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "reallocate remaining Reserve allowances to affected units after January 2, 2010", when := "after January 2, 2010", quote := "Administrator will reallocate any allowances remaining" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "a", some 0⟩, rules := [{ kind := .definition, who := "qualified energy conservation measure", what := "customer demand-side measure not operational until applicability period meeting listed criteria", refs := [⟨UsLaw.Cfr.T40.«s73.81», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.81», "a/2", some 2⟩], quote := "qualified energy conservation measure is a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "a/1", some 1⟩, rules := [{ kind := .effect, who := "energy conservation measure", what := "qualified if specified in appendix A(1) of this subpart", quote := "specified in appendix A(1) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "unlisted device or material", what := "must be cost-effective demand-side measure consistent with least-cost plan", refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩, ⟨UsLaw.Cfr.T40.«s73.81», "b/5", some 11⟩], quote := "cost-effective demand-side measure consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "unlisted device or material", what := "must be implemented pursuant to certified regulatory authority approved conservation program", refs := [⟨UsLaw.Cfr.T40.«s73.81», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s73.81», "b", some 6⟩], quote := "implemented pursuant to a conservation program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "unlisted device or material", what := "must be reported by applicant in application to Reserve", quote := "reported by the applicant in its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "demand-side measures operational before January 1, 1992", what := "excluded from Allowance Reserve allocations", quote := "operational before January 1, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "supply-side measures", what := "excluded from Allowance Reserve allocations", quote := "Supply-side measures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "b/3", some 9⟩, rules := [{ kind := .exemption, who := "exclusively informational or educational conservation programs", what := "excluded from Allowance Reserve allocations", quote := "exclusively informational or educational in nature" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "b/4", some 10⟩, rules := [{ kind := .exemption, who := "peak-period load management measures", what := "excluded from allocations unless utility verifies kilowatt hour savings", exc := ["verified by utility pursuant to § 73.82(c)"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "Load management measures that lead to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "b/5", some 11⟩, rules := [{ kind := .exemption, who := "industrial waste gases utilization", what := "excluded from allocations unless applicant certifies no net SO2 emissions increase", exc := ["certified no net increase in sulfur dioxide"], quote := "Utilization of industrial waste gases, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "c", some 12⟩, rules := [{ kind := .definition, who := "qualified renewable energy generation", what := "electrical energy generation not operational until applicability period meeting specified criteria", refs := [⟨UsLaw.Cfr.T40.«s73.81», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s73.81», "c/2", some 14⟩], quote := "Qualified renewable energy generation is electrical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "c/1", some 13⟩, rules := [{ kind := .effect, who := "renewable energy generation", what := "qualified if specified in appendix A(3) of this subpart", quote := "specified in appendix A(3) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "c/2/i", some 15⟩, rules := [{ kind := .effect, who := "unlisted renewable energy generation", what := "must be consistent with least-cost plan and derived from eligible resources", quote := "Consistent with a least cost plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "c/2/ii", some 16⟩, rules := [{ kind := .effect, who := "unlisted renewable energy generation", what := "must be implemented pursuant to certified utility regulatory authority approval", refs := [⟨UsLaw.Cfr.T40.«s73.81», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T40.«s73.81», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T40.«s73.81», "d", some 18⟩], quote := "Implemented pursuant to approval by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "c/2/iii", some 17⟩, rules := [{ kind := .effect, who := "unlisted renewable energy generation", what := "must be reported by applicant in application to Reserve", quote := "reported by the applicant in its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "d/1", some 19⟩, rules := [{ kind := .exemption, who := "renewable energy generation operational before January 1, 1992", what := "excluded from Allowance Reserve allocations", quote := "operational before January 1, 1992" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "d/2", some 20⟩, rules := [{ kind := .exemption, who := "demand-reducing measures without direct electricity generation for sale", what := "excluded from Allowance Reserve allocations", quote := "reduce electricity demand for a utility's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.81», "d/3", some 21⟩, rules := [{ kind := .exemption, who := "measures listed in appendix A(1)", what := "excluded from renewable energy generation Allowance Reserve allocations", quote := "list of qualified energy conservation measures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s73_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "certify that applicant is a utility", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Certify that the applicant is a utility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate applicant or affiliate owns or operates unit", refs := [⟨UsLaw.Cfr.T40.«s72.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Demonstrate that the applicant, any subsidiary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate payment for qualified conservation or renewable energy", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "demonstrate that the applicant is paying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show least cost plan provides public notice and comment", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "provides an opportunity for public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show least cost plan evaluates resources at lowest cost", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "evaluates the full range of existing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show least cost plan integrates demand and supply resources", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "treats demand-side resources and supply-side resources" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/4/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show least cost plan accounts for system operation features", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "takes into account necessary features" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/4/v", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "take into account other factors including social and environmental", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "may take into account other factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/4/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show least cost plan is implemented to maximum extent", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "is being implemented by the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/5", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate measures or renewable generation match least cost plan", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Demonstrate that the qualified energy conservation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/6", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide regulatory authority approval and certification of plan", cond := ["applicant subject to State or local jurisdiction"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "its least cost plan or least cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/7", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide jurisdictional regulatory authority approval and certification", cond := ["applicant not subject to State or local jurisdiction"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "its least cost plan or least cost" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/8", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "enclose documentation of purchase under utility least cost plan", cond := ["applicant is independent power production facility"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "applicant has enclosed documentation that such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/9/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show State authority established rates ensuring net income neutrality", cond := ["applicant is investor-owned utility applying for conservation"], refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "such State utility regulatory authority has established" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/9/i/A", some 17⟩, rules := [{ kind := .permission, who := "State utility regulatory authority", what := "include formulas decoupling profits from actual sales", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/9/i", some 16⟩], quote := "General ratemaking for formulas that decouple" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/9/i/B", some 18⟩, rules := [{ kind := .permission, who := "State utility regulatory authority", what := "include rate adjustment formulas recovering costs and lost revenues", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/9/i", some 16⟩], quote := "Specific rate adjustment formulas that allow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/9/i/C", some 19⟩, rules := [{ kind := .permission, who := "State utility regulatory authority", what := "include conservation incentive mechanisms providing financial rewards", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/9/i", some 16⟩], quote := "Conservation incentive mechanisms designed to provide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/9/ii", some 20⟩, rules := [{ kind := .effect, who := "applicant", what := "listed formulas do not fulfill requirement absent Secretary certification", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/9/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s73.83», "", none⟩], quote := "shall not necessarily constitute fulfillment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/10", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate implementation of conservation or renewable generation during applicability", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Demonstrate that the applicant has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/11", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate actual energy savings achieved by stating performance", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Demonstrate the extent to which installation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/11/i", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state kilowatt hour savings resulting in given years", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/11", some 22⟩], quote := "The amount of kilowatt hour savings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/11/ii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state methodology used to calculate kilowatt hour savings", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/11", some 22⟩, ⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "the methodology used to calculate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/11/iii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "state contact information of person calculating savings", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/11", some 22⟩], quote := "The name, address, and phone number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/12", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "report type and amount of yearly qualified renewable generation", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Report the type and amount of yearly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/13", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "report extent and details of hybrid generation", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Report the extent to which qualified renewable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "a/14", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate avoided tons of sulfur dioxide emissions", refs := [⟨UsLaw.Cfr.T40.«s73.82», "d/1", some 44⟩, ⟨UsLaw.Cfr.T40.«s73.82», "d/2", some 47⟩, ⟨UsLaw.Cfr.T40.«s73.82», "a", some 0⟩], quote := "Demonstrate the extent to which the implementation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "b", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "b/1", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit neutrality documentation to Secretary of Energy", cond := ["applicant lacks net income neutrality certification"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "b", some 29⟩], quote := "the applicant shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "b/1/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of regulatory authority's final order or decision", refs := [⟨UsLaw.Cfr.T40.«s73.82», "b/1", some 30⟩], quote := "A copy of the relevant State utility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "b/1/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit description of how decision meets net income neutrality", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.82», "b/1", some 30⟩], quote := "A description of how the State utility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "b/1/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional information necessary for certification", refs := [⟨UsLaw.Cfr.T40.«s73.82», "b/1", some 30⟩], quote := "Any additional information necessary for Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "b/2", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "certify ratemaking methods and procedures remain in place", cond := ["applicant already received neutrality certification unaltered"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "b", some 29⟩], quote := "the applicant shall certify that the ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c/1", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "use energy conservation verification methodology approved by State authority", cond := ["subject to ratemaking jurisdiction of State authority"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "Applicants subject to the ratemaking jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c/1/i", some 37⟩, rules := [{ kind := .duty, who := "State utility regulatory authority", what := "use methodology to determine entitlement to performance-based rate adjustments", refs := [⟨UsLaw.Cfr.T40.«s73.82», "c/1", some 36⟩], quote := "The authority in question uses this methodology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c/1/ii", some 38⟩, rules := [{ kind := .effect, who := "applicant", what := "performance-based rate adjustments are subject to modification", refs := [⟨UsLaw.Cfr.T40.«s73.82», "c/1", some 36⟩], quote := "Such performance based rate adjustments are subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c/1/iii", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "provide Administrator description of verification methodology and documentation", refs := [⟨UsLaw.Cfr.T40.«s73.82», "c/1", some 36⟩], quote := "The applicant has provided the Administrator with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c/2", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate savings to Administrator and may use Protocol", cond := ["applicant not subject to State ratemaking jurisdiction"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "All other applicants, including applicants whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c/3", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "keep verification records on file for 3 years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "All records of verification of energy savings" },
        { kind := .power, who := "Administrator", what := "extend retention period for cause by written notice", when := "prior to end of 3 years", refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "The Administrator may extend this period for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "c/4", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct independent reviews, analyses, or audits of verification", refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "The Administrator reserves the right to conduct" },
        { kind := .power, who := "Administrator", what := "revise allocation or require surrender of allowances", cond := ["Administrator determines verification is not valid or correct"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "c", some 35⟩], quote := "the Administrator may revise the allocation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "d/1", some 44⟩, rules := [{ kind := .effect, who := "applicant", what := "avoided SO2 tons equals kilowatt hours avoided multiplied by factor", amt := "0.004 lbs SO2/kWh", refs := [⟨UsLaw.Cfr.T40.«s73.82», "d/1/A", some 45⟩, ⟨UsLaw.Cfr.T40.«s73.82», "d/1/B", some 46⟩], quote := "the sulfur dioxide emissions tonnage deemed avoided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "d/1/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "d/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "d/2", some 47⟩, rules := [{ kind := .effect, who := "applicant", what := "avoided SO2 tons equals actual renewable kilowatt hours multiplied by factor", amt := "0.004 lbs SO2/kWh", refs := [⟨UsLaw.Cfr.T40.«s73.82», "d/2/A", some 48⟩, ⟨UsLaw.Cfr.T40.«s73.82», "d/2/B", some 49⟩], quote := "the sulfur dioxide emissions tonnage deemed avoided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "d/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "d/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "e/1", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "have certifying official make certification upon verifying information", refs := [⟨UsLaw.Cfr.T40.«s73.82», "e/2", some 52⟩], quote := "Certification of all application requirements, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "e/2", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed certification statement containing verbatim language", quote := "The applicant shall submit a certification statement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "f", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "include certification by State utility regulatory authority official", cond := ["applicant subject to State ratemaking jurisdiction"], quote := "Applicants subject to the ratemaking jurisdiction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "g/1", some 55⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to Administrator for reserve allowances", when := "beginning July 1, 1993", refs := [⟨UsLaw.Cfr.T40.«s73.82», "g/3", some 57⟩], quote := "applicants may apply to the Administrator for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "g/2", some 56⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to Secretary of Energy for neutrality certification", when := "beginning January 1, 1993", refs := [⟨UsLaw.Cfr.T40.«s73.82», "g/3", some 57⟩], quote := "any applicant may apply to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "g/3", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "receive applications until January 2, 2010 or until reserve depleted", when := "until January 2, 2010", refs := [⟨UsLaw.Cfr.T40.«s73.80», "c", some 2⟩], quote := "Applications will be received by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.82», "h", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "submit one Reserve application copy to Administrator by registered mail", quote := "Applicants shall submit one copy of the" },
        { kind := .duty, who := "applicant", what := "submit 10 neutrality application copies to DOE by registered mail", amt := "10 copies", quote := "Applicants shall submit 10 copies of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 55, some 56, some 57, some 58] }

noncomputable def c_s73_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.83», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "process and certify neutrality applications first-come first-served", quote := "The Secretary of Energy will process and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.83», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "notify applicant and Administrator in writing of deficiency", cond := ["application does not meet requirements"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s73.82», "b", some 29⟩], quote := "the Secretary will notify the applicant and" },
        { kind := .permission, who := "applicant", what := "supply additional information or new revised application", quote := "The applicant may then supply additional information" },
        { kind := .procedure, who := "Secretary of Energy", what := "process revisions according to date of receipt", quote := "Additional information or revised applications will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.83», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "review application and certify finding within 60 calendar days", exc := ["Secretary specifies later date for certification"], when := "within 60 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s73.82», "a/9", some 15⟩, ⟨UsLaw.Cfr.T40.«s73.82», "b", some 29⟩], quote := "The Secretary of Energy will review the" },
        { kind := .power, who := "Secretary of Energy", what := "specify later date for certification", refs := [⟨UsLaw.Cfr.T40.«s73.83», "c", some 2⟩], quote := "except that the Secretary may specify a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s73_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "process and approve Reserve applications first-come first-served", refs := [⟨UsLaw.Cfr.T40.«s73.81», "c/2/i", some 15⟩], quote := "The Administrator will process and approve Allowance" },
        { kind := .prohibition, who := "Administrator", what := "allocate more than 30,000 allowances per renewable category", amt := "30000 allowances", refs := [⟨UsLaw.Cfr.T40.«s73.81», "c/2/i", some 15⟩], quote := "shall not allocate more than a total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "b", some 1⟩, rules := [{ kind := .effect, who := "applicant", what := "deficient application is returned by Administrator", refs := [⟨UsLaw.Cfr.T40.«s73.82», "", none⟩], quote := "An application is deficient and will be" },
        { kind := .procedure, who := "Administrator", what := "process returned revised application according to date of receipt", quote := "A revised application that is submitted after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conditionally approve complete applications within 120 calendar days", when := "within 120 calendar days of receipt", refs := [⟨UsLaw.Cfr.T40.«s73.83», "", none⟩], quote := "Applications that the Administrator determines to be" },
        { kind := .duty, who := "Administrator", what := "grant final approval and notify applicant in writing", cond := ["notified of DOE certification"], refs := [⟨UsLaw.Cfr.T40.«s73.83», "", none⟩], quote := "final approval will be granted upon notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances into applicant's Allowance Tracking System account", when := "beginning in 1995", quote := "the Administrator will allocate allowances from the" },
        { kind := .duty, who := "applicant", what := "submit application pursuant to § 73.31(c) with Reserve application", cond := ["applicant lacks account or wishes new account"], refs := [⟨UsLaw.Cfr.T40.«s73.31», "c", some 2⟩], quote := "an application pursuant to § 73.31(c) must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "e/1", some 5⟩, rules := [{ kind := .right, who := "applicant", what := "receive remaining allowances in Reserve", cond := ["available allowances are less than approved amount"], quote := "the applicant will receive the allowances remaining" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "make allocations from Reserve allowances outside subaccount", cond := ["subaccount established and request excludes subaccount allowances"], refs := [⟨UsLaw.Cfr.T40.«s73.84», "f/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s73.85», "", none⟩], quote := "Allowance Reserve allocations for the approved applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "distribute remaining allowances pro rata to applicants", cond := ["Reserve oversubscribed by multiple applicants single day"], refs := [⟨UsLaw.Cfr.T40.«s73.82», "", none⟩], quote := "allowances remaining in the Reserve will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant within 5 business days", cond := ["applications received after all allowances allocated"], when := "within 5 business days after receipt", quote := "the Administrator will so notify the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "f/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "place application on waiting list in order of receipt", cond := ["received before February 1, 1998", "remaining allowances in subaccount", "applicant ineligible"], when := "prior to February 1, 1998", refs := [⟨UsLaw.Cfr.T40.«s73.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.85», "", none⟩], quote := "the application will be placed on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "f/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "f/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "f/3/iii", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify applicant of waiting list placement within 5 days", when := "within 5 business days after receipt", refs := [⟨UsLaw.Cfr.T40.«s73.84», "f/3", some 10⟩], quote := "The Administrator will notify the applicant of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "f/4", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "review wait-listed applications and allocate remaining allowances", cond := ["allowances returned after February 1, 1998"], when := "after February 1, 1998", refs := [⟨UsLaw.Cfr.T40.«s73.85», "c", some 6⟩], quote := "the Administrator will review the wait-listed applications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.84», "g", some 15⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "award allowances to multiple applicants for same avoided emissions", quote := "The Administrator will not award allowances to" },
        { kind := .procedure, who := "Administrator", what := "process duplicative applications on first-come first-served basis", quote := "will process and act on such duplicative" },
        { kind := .effect, who := "applicant", what := "divide allowances equally between same-day applicants unless directed otherwise", quote := "Any allowances awarded pursuant to two or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s73_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.85», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "review distribution of allocated allowances", cond := ["pending application brings total allocations over 240,000"], amt := "240000 allowances", refs := [⟨UsLaw.Cfr.T40.«s73.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.85», "a/2", some 4⟩], quote := "the Administrator will review the distribution of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.85», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.85», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue allocations until Reserve depleted", cond := ["at least 60,000 allowances allocated for each category"], amt := "60000 allowances", refs := [⟨UsLaw.Cfr.T40.«s73.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s73.82», "", none⟩], quote := "allocations of allowances will continue pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.85», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish subaccount containing 60,000 less previous allocations", cond := ["fewer than 60,000 allowances allocated for either category"], amt := "60000 allowances", quote := "the Administrator will establish a subaccount for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.85», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances from subaccount first-come first-served", refs := [⟨UsLaw.Cfr.T40.«s73.85», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.85», "c", some 6⟩], quote := "The Administrator will allocate allowances from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.85», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate subaccount and return remaining allowances to general account", exc := ["all allowances in subaccount previously allocated"], when := "not later than February 1, 1998", quote := "the Administrator will terminate the subaccount not" },
        { kind := .duty, who := "Administrator", what := "allocate remaining allowances first-come first-served after waitlist fulfilled", refs := [⟨UsLaw.Cfr.T40.«s73.84», "f/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s73.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.84», "", none⟩], quote := "the Administrator will allocate any remaining allowances" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s73_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.86», "", none⟩, rules := [{ kind := .permission, who := "State", what := "provide additional incentives to utilities for conservation or renewables", quote := "Nothing in this subpart shall preclude a" }] }],
    worded := [none] }

noncomputable def c_s73_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s73.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "a", some 0⟩, rules := [{ kind := .duty, who := "certifying official", what := "apply for certification of facility eligibility", refs := [⟨UsLaw.Cfr.T40.«s73.13», "", none⟩], quote := "shall apply for certification of its facility eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certifying official", what := "include photocopies of Form EIA-810 for 1988-1990", quote := "Photocopies of Form EIA-810 for each month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certifying official", what := "include photocopies of Form EIA-810 for affiliated refineries", quote := "Photocopies of Form EIA-810 for each month of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certifying official", what := "include letter certifying submitted photocopies are exact duplicates", quote := "A letter certified by the certifying official that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "b/1", some 5⟩, rules := [{ kind := .duty, who := "certifying official", what := "submit Allowance Tracking System Account Representative Form", quote := "the certifying official for the refinery shall submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "certifying official", what := "submit certification motor fuel meets Clean Air Act requirements", refs := [⟨UsLaw.Cfr.T40.«s72.13», "", none⟩], quote := "Certification that all motor fuel produced by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "certifying official", what := "submit Form 810 for late 1993 desulfurized diesel", quote := "photocopies of Form 810 for October, November" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "b/2/iii", some 9⟩, rules := [{ kind := .duty, who := "certifying official", what := "submit Form 810 for 1994 through 1999", quote := "photocopies of Form 810 for each month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "b/3", some 10⟩, rules := [{ kind := .duty, who := "each eligible refinery", what := "submit separate application under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s73.90», "b/2", some 6⟩], quote := "each eligible refinery shall submit a separate application" },
        { kind := .duty, who := "each eligible refinery", what := "include diesel throughput and requested distribution of allowances", quote := "Each application must include the diesel fuel throughput" },
        { kind := .effect, who := "all involved applications", what := "deemed void for joint agreement", cond := ["applications are inconsistent"], quote := "all involved applications will be considered void" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "b/4", some 11⟩, rules := [{ kind := .duty, who := "certifying official", what := "submit requests for allowances by April 1", when := "by April 1 of following calendar year", refs := [⟨UsLaw.Cfr.T40.«s73.13», "", none⟩], quote := "The certifying official shall submit all requests" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "c", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances to eligible refinery", cond := ["satisfactory submittal of information"], refs := [⟨UsLaw.Cfr.T40.«s73.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.90», "b", some 4⟩], quote := "The Administrator will allocate allowances to the eligible" },
        { kind := .effect, who := "allowances", what := "allocated to refinery non-unit subaccount", quote := "Such allowances will be allocated to the refinery's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "c/1", some 13⟩, rules := [{ kind := .effect, who := "allowances allocated under section", what := "limited to SO2 tons attributable to diesel desulfurization", amt := "max 1500 per year", quote := "Allowances allocated under this section to any eligible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s73.90», "c/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate lesser of 1500 or formula amount", cond := ["aggregate requests exceed 35000 allowances"], amt := "max 1500", quote := "the Administrator will allocate allowances to each refinery" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.1», "", none⟩, rules := [{ kind := .purpose, who := "part 74", what := "establish requirements and procedures for Acid Rain Program opt-ins", refs := [⟨UsLaw.Cfr.T40.«s74.1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.1», "b", some 1⟩], quote := "The purpose of this part is to establish" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s74_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "calculate baseline and allowance allocation, and allocate allowances", quote := "Calculating the baseline or alternative baseline and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify or recertify monitoring systems for opt-in sources", refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩], quote := "Certifying or recertifying monitoring systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish accounts, track, assess compliance, approve transfers, deduct allowances", refs := [⟨UsLaw.Cfr.T40.«s72.6», "", none⟩], quote := "Establishing allowance accounts, tracking allowances, assessing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "ensure opt-in source meets withdrawal conditions prior to withdrawal", refs := [⟨UsLaw.Cfr.T40.«s74.18», "", none⟩], quote := "Ensuring that the opt-in source meets all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve and disapprove requests to withdraw from Acid Rain Program", quote := "Approving and disapproving the request to withdraw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue draft and final opt-in permit", quote := "Issuing the draft and final opt-in permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise and renew opt-in permit", quote := "Revising and renewing the opt-in permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.10», "b/3", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "terminate opt-in permit as provided in specified sections", refs := [⟨UsLaw.Cfr.T40.«s74.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.46», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.50», "", none⟩], quote := "Terminating the opt-in permit for an opt-in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include opt-in permit in Acid Rain permit", quote := "opt-in permit shall be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "b", some 1⟩, rules := [{ kind := .effect, who := "opt-in permit provisions", what := "apply only to opt-in source", quote := "apply only to the opt-in source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "opt-in permit", what := "contain complete application or renewal application elements", refs := [⟨UsLaw.Cfr.T40.«s74.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.19», "", none⟩], quote := "contain the following elements in a format" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "c/2", some 4⟩, rules := [{ kind := .duty, who := "opt-in permit", what := "contain allowance allocation for opt-in source", quote := "allowance allocation for the opt-in source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "c/3", some 5⟩, rules := [{ kind := .duty, who := "opt-in permit", what := "contain standard permit requirements except 72.9(d)", refs := [⟨UsLaw.Cfr.T40.«s72.9», "", none⟩], quote := "standard permit requirements as provided under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "c/4", some 6⟩, rules := [{ kind := .duty, who := "opt-in permit", what := "contain termination provision under 74.18, 74.46, and 74.50", refs := [⟨UsLaw.Cfr.T40.«s74.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.46», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.50», "", none⟩], quote := "participation of a combustion or process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "d", some 7⟩, rules := [{ kind := .effect, who := "opt-in permit", what := "deemed to incorporate definitions under 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "deemed to incorporate the definitions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "e", some 8⟩, rules := [{ kind := .effect, who := "opt-in source", what := "deemed operating in compliance with Acid Rain Program", exc := ["under 72.9(g)(6)"], refs := [⟨UsLaw.Cfr.T40.«s72.9», "g/6", some 45⟩], quote := "deemed to be operating in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "f", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue opt-in permit for period of 5 years", refs := [⟨UsLaw.Cfr.T40.«s74.19», "", none⟩], quote := "issued for a period of 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "f/1", some 10⟩, rules := [{ kind := .permission, who := "permitting authority", what := "expire opt-in permit on December 31 1999", cond := ["issued prior to January 1 2000"], quote := "expire on December 31, 1999" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.12», "f/2", some 11⟩, rules := [{ kind := .permission, who := "permitting authority", what := "expire permit on date affected unit permit expires", cond := ["affected unit at same source"], quote := "expire on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s74_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative", what := "submit opt-in permit application and monitoring plan", quote := "submit an opt-in permit application and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue or deny opt-in permits per procedures", refs := [⟨UsLaw.Cfr.T40.«s74.14», "", none⟩], quote := "issue or deny opt-in permits or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator or permitting authority", what := "request submission of additional information", quote := "request submission of any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine interim sufficiency of monitoring plan", quote := "determine, on an interim basis, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "serve draft permit or denial on designated representative", exc := ["monitoring plan not sufficient"], refs := [⟨UsLaw.Cfr.T40.«s74.14», "b/2", some 3⟩], quote := "serve the draft opt-in permit or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit confirmation or recision within 21 calendar days", when := "within 21 days from service", quote := "submit to the Administrator, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/5", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "give notice of draft permit and public comment", cond := ["designated representative confirms intention"], refs := [⟨UsLaw.Cfr.T40.«s74.14», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.65», "", none⟩], quote := "give notice of the draft opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or deny permit within 12 months", cond := ["Administrator is permitting authority"], when := "within 12 months of complete application", quote := "issued or denied within 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "issue or deny permit within 18 months", cond := ["State is permitting authority"], when := "within 18 months of complete application", quote := "issued or denied within 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "b/7", some 10⟩, rules := [{ kind := .permission, who := "combustion or process source", what := "withdraw opt-in permit application before final permit", refs := [⟨UsLaw.Cfr.T40.«s74.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.17», "", none⟩], quote := "withdraw its opt-in permit application at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "d", some 12⟩, rules := [{ kind := .effect, who := "opt-in permit", what := "effective on quarterly or annual date following issuance", refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.40», "", none⟩], quote := "effective date of the opt-in permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.14», "e", some 15⟩, rules := [{ kind := .effect, who := "opt-in permit", what := "expire 180 days after service before certification", exc := ["certification complete or extension granted"], when := "180 days after service", quote := "expire 180 days after the permitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 15] }

noncomputable def c_s74_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "combustion source", what := "include combustion source identification in application", quote := "Identification of the combustion source, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/2", some 2⟩, rules := [{ kind := .duty, who := "combustion source", what := "include designated representative identification in application", quote := "Identification of the designated representative, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/3", some 3⟩, rules := [{ kind := .duty, who := "combustion source", what := "include commencement of operation year and month", quote := "year and month the combustion source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/4", some 4⟩, rules := [{ kind := .duty, who := "combustion source", what := "include operating hours in preceding six months", quote := "number of hours the combustion source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/5", some 5⟩, rules := [{ kind := .duty, who := "combustion source", what := "include baseline or alternative baseline data", refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩], quote := "baseline or alternative baseline data under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/6", some 6⟩, rules := [{ kind := .duty, who := "combustion source", what := "include actual SO2 emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.22», "", none⟩], quote := "actual SO2 emissions rate under § 74.22" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/7", some 7⟩, rules := [{ kind := .duty, who := "combustion source", what := "include allowable 1985 SO2 emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.23», "", none⟩], quote := "allowable 1985 SO2 emissions rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/8", some 8⟩, rules := [{ kind := .duty, who := "combustion source", what := "include current allowable SO2 emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.24», "", none⟩], quote := "current allowable SO2 emissions rate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/9", some 9⟩, rules := [{ kind := .duty, who := "combustion source", what := "include current promulgated SO2 emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.25», "", none⟩], quote := "current promulgated SO2 emissions rate under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/10", some 10⟩, rules := [{ kind := .duty, who := "combustion source", what := "include thermal energy plan if qualifying for replacement", refs := [⟨UsLaw.Cfr.T40.«s74.47», "", none⟩], quote := "thermal energy plan as provided in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/11", some 11⟩, rules := [{ kind := .duty, who := "combustion source", what := "include statement whether previously an affected unit", quote := "statement whether the combustion source was" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/12", some 12⟩, rules := [{ kind := .duty, who := "combustion source", what := "include statement that unit is not affected under 72.6", refs := [⟨UsLaw.Cfr.T40.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "statement that the combustion source is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/13", some 13⟩, rules := [{ kind := .duty, who := "combustion source", what := "include complete compliance plan for SO2", refs := [⟨UsLaw.Cfr.T40.«s72.40», "", none⟩], quote := "complete compliance plan for SO2 under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "a/14", some 14⟩, rules := [{ kind := .duty, who := "designated representative", what := "sign data certification statement", quote := "following statement signed by the designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.16», "b", some 15⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit monitoring plan in accordance with 74.61", refs := [⟨UsLaw.Cfr.T40.«s74.61», "", none⟩], quote := "submit a monitoring plan in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s74_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "a", some 0⟩, rules := [{ kind := .permission, who := "opt-in source", what := "request withdrawal through administrative amendment", refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.18», "f/1", some 8⟩], quote := "request to withdraw from the Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "b", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit withdrawal request by December 1", when := "by December 1 of calendar year", quote := "submit to the Administrator and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit annual compliance certification by January 30", when := "by January 30 of withdrawal year", refs := [⟨UsLaw.Cfr.T40.«s74.43», "", none⟩], quote := "submit to the Administrator an annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit offset plan for excess emissions", cond := ["source has excess emissions"], quote := "submit an offset plan for excess" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "d", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances upon meeting withdrawal requirements", refs := [⟨UsLaw.Cfr.T40.«s74.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s74.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s73.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.40», "", none⟩], quote := "Administrator will deduct allowances required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "e", some 6⟩, rules := [{ kind := .duty, who := "opt-in source", what := "comply with prior Acid Rain Program requirements", quote := "comply with all requirements under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "f/1", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify permitting authority and source of acceptance", refs := [⟨UsLaw.Cfr.T40.«s74.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s74.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s74.18», "d", some 5⟩], quote := "issue a notification to the permitting authority and the designated representative of the opt-in source of the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "f/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify permitting authority and source of denial", cond := ["requirements not met or deductions fail"], refs := [⟨UsLaw.Cfr.T40.«s74.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s74.18», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s74.18», "d", some 5⟩], quote := "issue a notification to the permitting authority and the designated representative of the opt-in source that the opt-in source's request to withdraw is denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "g/1", some 11⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend permit to terminate opt-in permit within 60 days", when := "within 60 days from notification", refs := [⟨UsLaw.Cfr.T40.«s74.18», "f/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s72.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.83», "", none⟩], quote := "amend, in accordance with §§ 72.80" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "g/2", some 12⟩, rules := [{ kind := .effect, who := "opt-in permit termination", what := "effective on January 1 of requested year", refs := [⟨UsLaw.Cfr.T40.«s74.18», "g/1", some 11⟩], quote := "effective on January 1 of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "h", some 13⟩, rules := [{ kind := .permission, who := "designated representative", what := "reapply to withdraw upon denial", refs := [⟨UsLaw.Cfr.T40.«s74.18», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s74.18», "c", some 2⟩], quote := "submit another request to withdraw in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.18», "i", some 14⟩, rules := [{ kind := .prohibition, who := "combustion or process source", what := "submit new application within four years of permit", when := "within four years of permit effective", quote := "may not be submitted prior to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative", what := "submit opt-in permit revisions", quote := "submit revisions to its opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit renewal application at least 6 months prior", cond := ["Administrator is permitting authority"], when := "at least 6 months prior", quote := "submit to the Administrator an opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit renewal application at least 18 months prior", cond := ["State is permitting authority"], when := "at least 18 months prior", quote := "submit to the permitting authority an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "complete opt-in renewal application", what := "contain initial permit application elements", refs := [⟨UsLaw.Cfr.T40.«s74.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s74.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s74.16», "a/10", some 10⟩, ⟨UsLaw.Cfr.T40.«s74.16», "a/11", some 11⟩, ⟨UsLaw.Cfr.T40.«s74.16», "a/12", some 12⟩, ⟨UsLaw.Cfr.T40.«s74.16», "a/13", some 13⟩], quote := "Elements contained in the opt-in source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "complete opt-in renewal application", what := "contain updated monitoring plan if applicable", refs := [⟨UsLaw.Cfr.T40.«s75.53», "b", some 3⟩], quote := "updated monitoring plan, if applicable under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "c/1", some 9⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue or deny renewed opt-in permit", refs := [⟨UsLaw.Cfr.T40.«s74.19», "c/2", some 10⟩], quote := "issue or deny an opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.19», "c/2", some 10⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "alter opt-in source allowance allocation upon renewal", quote := "shall not alter an opt-in source's" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s74_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.2», "", none⟩, rules := [{ kind := .permission, who := "nonaffected operating sources in 48 States or DC", what := "submit opt-in permit application", refs := [⟨UsLaw.Cfr.T40.«s72.6», "", none⟩], quote := "may submit an opt-in permit application to become" },
        { kind := .prohibition, who := "exempt or non-operating sources", what := "submit opt-in permit application", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "are not eligible to submit an opt-in permit" }] }],
    worded := [none] }

noncomputable def c_s74_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit fuel data or alternative data and calculations", refs := [⟨UsLaw.Cfr.T40.«s74.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s74.20», "c", some 14⟩], quote := "submit either the data specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "combustion source", what := "submit monthly or annual fuel quantity consumed", refs := [⟨UsLaw.Cfr.T40.«s74.20», "a/3", some 6⟩], quote := "Monthly or annual quantity of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "combustion source", what := "submit monthly or annual heat content of fuel", refs := [⟨UsLaw.Cfr.T40.«s74.20», "a/3", some 6⟩], quote := "Monthly or annual heat content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "combustion source", what := "submit monthly or annual sulfur content of fuel", refs := [⟨UsLaw.Cfr.T40.«s74.20», "a/3", some 6⟩], quote := "Monthly or annual sulfur content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "combustion source", what := "submit data for 1985 1986 and 1987", cond := ["commenced operation prior to Jan 1 1985"], quote := "submitted for 1985, 1986, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "combustion source", what := "submit data for first three consecutive calendar years", cond := ["commenced operation after Jan 1 1985"], quote := "first three consecutive calendar years during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "b/1", some 10⟩, rules := [{ kind := .effect, who := "baseline", what := "average annual fuel consumed during 1985-1987 in mmBtu", cond := ["commenced operating prior to 1985"], quote := "baseline is the average annual quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "b/1/i", some 11⟩, rules := [{ kind := .effect, who := "unit conversion", what := "2 for coal, 0.001 oil, 1 gas", cond := ["submitting monthly data"], quote := "unit conversion = 2 for coal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "b/1/ii", some 12⟩, rules := [{ kind := .effect, who := "unit conversion", what := "2 for coal, 0.001 oil, 1 gas", cond := ["submitting annual data"], quote := "unit conversion = 2 for coal = 0.001 for oil = 1 for gas For other fuels, the combustion source must specify unit conversion." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "b/2", some 13⟩, rules := [{ kind := .effect, who := "alternative baseline", what := "average annual fuel consumed in first three years", cond := ["commenced operating after Jan 1 1985"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s74.20», "b/1/ii", some 12⟩], quote := "alternative baseline is the average annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "c/1", some 15⟩, rules := [{ kind := .permission, who := "combustion source", what := "submit alternative data for three consecutive years", cond := ["data unavailable solely to natural catastrophe"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s74.20», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s74.20», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s74.20», "b/2", some 13⟩], quote := "data as set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "combustion source", what := "submit alternative data", exc := ["under c/1"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "c/1", some 15⟩], quote := "no alternative data may be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.20», "d", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "accept, request additional info, or reject baseline data", quote := "accept in whole or in part" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s74_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "a/1", some 1⟩, rules := [{ kind := .effect, who := "calendar year", what := "1985 for actual SO2 emissions rate calculation", cond := ["commenced operation before Jan 1 1985"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩], quote := "calculating the actual SO2 emissions rate shall be 1985" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "a/2", some 2⟩, rules := [{ kind := .effect, who := "calendar year", what := "first of three consecutive years of baseline", cond := ["commenced operation after Jan 1 1985"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "b/2", some 13⟩], quote := "first year of the three consecutive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "a/3", some 3⟩, rules := [{ kind := .effect, who := "calendar year", what := "first year of alternative data calendar years", cond := ["meeting requirements of 74.20(c)"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "c", some 14⟩], quote := "first year of the three consecutive calendar years to be used as alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "b", some 4⟩, rules := [{ kind := .effect, who := "SO2 emissions factor", what := "(average percent of sulfur by weight) * k", quote := "SO2 Emissions Factor = (average percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "c/1", some 6⟩, rules := [{ kind := .effect, who := "annual SO2 emissions", what := "sum of monthly fuel SO2 emissions", cond := ["submitting monthly data"], quote := "For a combustion source submitting monthly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "c/2", some 7⟩, rules := [{ kind := .effect, who := "annual SO2 emissions", what := "annual fuel emissions adjusted for control efficiency", cond := ["submitting annual data"], refs := [⟨UsLaw.Cfr.T40.«s74.22», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s74.20», "a/2/i", some 3⟩], quote := "For a combustion source submitting annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "d", some 8⟩, rules := [{ kind := .effect, who := "annual fuel consumption", what := "fuel consumption in mmBtu per 74.20(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s74.20», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s74.20», "b/1/ii", some 12⟩], quote := "calculated as defined under § 74.20(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.22», "e", some 9⟩, rules := [{ kind := .effect, who := "actual SO2 emissions rate", what := "annual SO2 emissions divided by fuel consumption", quote := "actual SO2 emissions rate for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "combustion source designated representative", what := "submit allowable SO2 emissions rate converted to lbs/mmBtu per Table 1", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.23», "a/2", some 6⟩], quote := "designated representative of the combustion source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "combustion source designated representative", what := "submit statutory and regulatory citation establishing allowable emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.23», "a/1", some 1⟩], quote := "Citation of statute, regulations, and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "combustion source designated representative", what := "submit averaging time for allowable emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.23», "a/1", some 1⟩], quote := "Averaging time associated with the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "combustion source designated representative", what := "submit annualization factor from Table 2 for combustion source", quote := "annualization factor for the combustion source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "allowable SO2 emissions rate", what := "calendar year is 1985", cond := ["unit commenced operation before January 1, 1985"], quote := "calendar year for the allowable SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "allowable SO2 emissions rate", what := "calendar year is first year of alternative baseline three years", cond := ["unit commenced operation after January 1, 1985"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "b/2", some 13⟩], quote := "calendar year for the allowable SO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "a/2/iii", some 9⟩, rules := [{ kind := .effect, who := "allowable SO2 emissions rate", what := "calendar year is first year of three consecutive alternative data years", cond := ["unit meets requirements of § 74.20(c)"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "c", some 14⟩], quote := "calendar year for calculating the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.23», "b", some 10⟩, rules := [{ kind := .effect, who := "1985 allowable SO2 emissions rate", what := "rate = (Allowable SO2 Emissions Rate) × (Annualization Factor)", quote := "1985 Allowable SO2 Emissions Rate =" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.24», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit current allowable SO2 emissions rate in lbs/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s74.23», "a/1/i", some 2⟩], quote := "designated representative shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.24», "b", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit citations establishing allowable emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.24», "a", some 0⟩], quote := "Citations of statute, regulation, and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.24», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit averaging time associated with allowable emissions rate", refs := [⟨UsLaw.Cfr.T40.«s74.24», "a", some 0⟩], quote := "Averaging time associated with the allowable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s74_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.25», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit current promulgated SO2 emissions limit in lbs/mmBtu", refs := [⟨UsLaw.Cfr.T40.«s74.23», "a/1/i", some 2⟩], quote := "designated representative shall submit the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.25», "b", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit citations establishing promulgated emissions limit", refs := [⟨UsLaw.Cfr.T40.«s74.25», "a", some 0⟩], quote := "Citations of statute, regulation and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.25», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit averaging time associated with promulgated emissions limit", refs := [⟨UsLaw.Cfr.T40.«s74.25», "a", some 0⟩], quote := "Averaging time associated with the emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.25», "d", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit effective date of promulgated emissions limit", refs := [⟨UsLaw.Cfr.T40.«s74.25», "a", some 0⟩], quote := "Effective date of the emissions limit" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s74_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.26», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "calculate annual allowances where promulgated limit is ≥ allowable rate", refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.25», "", none⟩], quote := "number of allowances allocated for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.26», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.26», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "Administrator", what := "calculate annual allowances prior to promulgated limit effective date", refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.25», "", none⟩], quote := "number of allowances for each year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.26», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "calculate annual allowances starting year of promulgated limit effective date", refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.25», "", none⟩], quote := "number of allowances for the year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "a/1", some 1⟩, rules := [{ kind := .permission, who := "opt-in permit", what := "become effective at calendar quarter beginning", cond := ["opt-in source provided monthly data"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩], quote := "permit may become effective at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "opt-in permit", what := "must become effective on January 1", cond := ["opt-in source provided annual data"], refs := [⟨UsLaw.Cfr.T40.«s74.20», "", none⟩], quote := "permit must become effective on January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "prorate first year allowances for pre-1985 sources by remaining quarters", refs := [⟨UsLaw.Cfr.T40.«s74.28», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s74.28», "b/3/ii", some 8⟩], quote := "combustion sources that commenced operations before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "prorate first year allowances for post-1985 sources by remaining quarters", refs := [⟨UsLaw.Cfr.T40.«s74.28», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s74.28», "b/3/ii", some 8⟩], quote := "combustion sources that commenced operations after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "b/3/i", some 7⟩, rules := [{ kind := .definition, who := "Remaining calendar quarters", what := "calendar quarters in first year opt-in permit will be effective", quote := "Remaining calendar quarters” shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.28», "b/3/ii", some 8⟩, rules := [{ kind := .effect, who := "fuel consumption", what := "fuel consumption for remaining quarters determined by formula and factors", quote := "Fuel consumption for remaining calendar quarters" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s74_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "opt-in source", what := "treated as affected unit under parts 72, 73, 75, 77, 78", quote := "each opt-in source shall be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subparts A, B, G, and H of part 72", what := "apply to part 74", quote := "Subpart A, B, G, and H of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.3», "b", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "act in accordance with parts 70, 71, 72, and 74", quote := "The permitting authority shall act in accordance with" },
        { kind := .effect, who := "parts 72, 74, and 78 requirements", what := "take precedence over inconsistent parts 70 and 71 requirements", quote := "shall take precedence and shall govern the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.3», "c", some 4⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow appeal procedures contained in part 78", quote := "The procedures for appeals of decisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.3», "d", some 5⟩, rules := [{ kind := .effect, who := "combustion or process source affected unit", what := "subject to subparts C and D of part 73", quote := "shall be subject to all the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.3», "e", some 6⟩, rules := [{ kind := .effect, who := "combustion or process source affected unit", what := "subject to part 77 sulfur dioxide excess emission rules", quote := "shall be subject to the requirements of part" },
        { kind := .exemption, who := "combustion or process source affected unit", what := "part 77 nitrogen oxides excess emission requirements", quote := "shall not be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.3», "f", some 7⟩, rules := [{ kind := .effect, who := "combustion or process source affected unit", what := "subject to part 75 monitoring requirements", quote := "shall be subject to all the requirements of part 75" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s74_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.4», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B of part 72", what := "applies to designated representative of opt-in source", quote := "The provisions of subpart B of part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.4», "b", some 1⟩, rules := [{ kind := .duty, who := "combustion or process source", what := "have same designated representative as collocated affected units", cond := ["located at same source as affected units"], quote := "shall have the same designated representative as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.40», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish compliance account and allocate allowances", exc := ["source has compliance account", "source has different designated representative"], refs := [⟨UsLaw.Cfr.T40.«s74.40», "b", some 1⟩], quote := "Administrator will establish a compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.40», "b", some 1⟩, rules := [{ kind := .duty, who := "opt-in source designated representative", what := "submit letter requesting opening of compliance account", exc := ["source has compliance account", "source has different designated representative"], when := "on or after effective date", refs := [⟨UsLaw.Cfr.T40.«s74.14», "d", some 12⟩], quote := "designated representative of the opt-in source" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.41», "a", some 0⟩, rules := [{ kind := .effect, who := "opt-in source allowances", what := "assigned serial number identifying allocation under opt-in permit", quote := "assigned a serial number that identifies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.41», "b/1", some 2⟩, rules := [{ kind := .permission, who := "authorized account representative", what := "offer opt-in allowances for sale in spot auction", cond := ["compliance date is earlier", "compliance deductions completed"], refs := [⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s73.70», "", none⟩], quote := "authorized account representative may offer for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.41», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "authorized account representative", what := "offer opt-in allowances for sale in advance auctions", refs := [⟨UsLaw.Cfr.T40.«s73.70», "", none⟩], quote := "Authorized account representatives may not offer" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s74_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record opt-in allowance transfer for current or subsequent year", when := "transfer request submitted January 1 through transfer deadline", quote := "Administrator will not record a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.42», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "record opt-in allowance transfer for subsequent year", when := "transfer request submitted post-deadline through December 31", quote := "Administrator will not record a transfer" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, rules := [{ kind := .duty, who := "opt-in source designated representative", what := "submit annual compliance certification report", when := "within 60 days after calendar year end", quote := "designated representative of the opt-in source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "include opt-in source identification in compliance report", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩], quote := "Identification of the opt-in source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "include opt-in utilization report in compliance report", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.45», "", none⟩], quote := "opt-in utilization report in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "include thermal energy compliance report if applicable", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.47», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.48», "", none⟩], quote := "thermal energy compliance report in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/4", some 5⟩, rules := [{ kind := .duty, who := "designated representative", what := "include shutdown or reconstruction information if applicable", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.46», "", none⟩], quote := "Shutdown or reconstruction information in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/5", some 6⟩, rules := [{ kind := .duty, who := "designated representative", what := "include statement that opt-in source is not affected unit", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.6», "", none⟩], quote := "statement that the opt-in source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/6", some 7⟩, rules := [{ kind := .permission, who := "designated representative", what := "specify total allowance deductions and serial numbers", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.49», "", none⟩], quote := "designated representative's option, the total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/7", some 8⟩, rules := [{ kind := .permission, who := "designated representative", what := "specify deduction percentage per affected unit compliance subaccount", when := "annual report for year during 1995-2005", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.43», "b/6", some 7⟩], quote := "In an annual compliance certification report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "b/8", some 9⟩, rules := [{ kind := .duty, who := "designated representative", what := "include compliance certification under paragraph (c)", when := "annual report for year during 1995-2005", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.43», "c", some 10⟩], quote := "compliance certification under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "c/1", some 11⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify operation within Acid Rain emissions limitations and allowances", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.34», "c", some 2⟩], quote := "operated in compliance with applicable Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "c/2", some 12⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify monitoring plan reflects actual operation and attributes emissions", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩], quote := "monitoring plan that governs the opt-in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "c/3", some 13⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify common stack emissions were monitored, accounted, and reported", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩], quote := "emissions from the opt-in source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "c/4", some 14⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify whether monitor certification or qualification facts have changed", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩], quote := "facts that form the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "c/5", some 15⟩, rules := [{ kind := .duty, who := "designated representative", what := "specify details of change and compliance determination method", cond := ["change required to be reported under (c)(4)"], refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.43», "c/4", some 14⟩], quote := "specify the nature of the change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.43», "c/6", some 16⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify compliance with thermal energy plan when applicable", refs := [⟨UsLaw.Cfr.T40.«s74.43», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.47», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.48», "", none⟩], quote := "operating in compliance with its thermal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s74_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a", some 0⟩, rules := [{ kind := .effect, who := "opt-in source", what := "Annual Utilization = Actual heat input + Reduction from improved efficiency", exc := ["opt-in permit effective other than Jan 1"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/B", some 4⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/ii", some 12⟩], quote := "annual utilization for the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/A", some 3⟩, rules := [{ kind := .definition, who := "Actual heat input", what := "actual annual heat input (in mmBtu) under appendix F", quote := "actual annual heat input (in mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/B", some 4⟩, rules := [{ kind := .definition, who := "Reduction from improved efficiency", what := "sum of specified four efficiency reduction elements", refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/C", some 5⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/D", some 6⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/E", some 7⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/F", some 8⟩], quote := "sum of the following four elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/C", some 5⟩, rules := [{ kind := .definition, who := "Reduction from demand side measures that improve electricity efficiency", what := "good faith estimate of kWh savings and heat reduction", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩], quote := "good faith estimate of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/D", some 6⟩, rules := [{ kind := .definition, who := "Reduction from demand side measures that improve steam efficiency", what := "good faith estimate of steam savings and heat reduction", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩], quote := "good faith estimate of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/E", some 7⟩, rules := [{ kind := .definition, who := "Reduction from improvements in heat rate", what := "good faith estimate of heat rate and input reduction", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩], quote := "good faith estimate of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/F", some 8⟩, rules := [{ kind := .definition, who := "Reduction from improvement in steam production efficiency", what := "good faith estimate of steam production efficiency improvements", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩], quote := "good faith estimate of the expected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/G/1", some 10⟩, rules := [{ kind := .duty, who := "designated representatives", what := "submit joint certification apportioning savings among sources and units", cond := ["multiple sources include estimates from same measures"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/G", some 9⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/G/2", some 11⟩], quote := "submit with their annual compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/G/2", some 11⟩, rules := [{ kind := .duty, who := "designated representative", what := "include only its share of kilowatt hour or steam savings", cond := ["multiple sources include estimates from same measures"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/G", some 9⟩], quote := "include in its annual compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/1/ii", some 12⟩, rules := [{ kind := .effect, who := "opt-in source", what := "calculate annual utilization restricted to remaining calendar quarters", cond := ["permit becomes effective other than January 1"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/A", some 3⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i/B", some 4⟩], quote := "annual utilization for the first year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/i/A", some 15⟩, rules := [{ kind := .effect, who := "opt-in source", what := "Average utilization for first year = annual utilization year 1", when := "first calendar year after January 1 permit", refs := [⟨UsLaw.Cfr.T40.«s74.44», "a", some 0⟩], quote := "Average utilization for the first year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/i/B", some 16⟩, rules := [{ kind := .effect, who := "opt-in source", what := "calculate average utilization using revised year 1 and year 2", when := "second calendar year after January 1 permit", refs := [⟨UsLaw.Cfr.T40.«s74.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩], quote := "Average utilization for the second year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/ii/A", some 18⟩, rules := [{ kind := .effect, who := "opt-in source", what := "Average utilization for first year = annual utilization year 1", when := "first calendar year after non-January 1 permit", refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/1/ii", some 12⟩], quote := "Average utilization for the first year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/ii/B", some 19⟩, rules := [{ kind := .effect, who := "opt-in source", what := "calculate average utilization using revised year 1 and year 2", when := "second calendar year after non-January 1 permit", refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩], quote := "Average utilization for the second year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/ii/C", some 20⟩, rules := [{ kind := .effect, who := "opt-in source", what := "calculate average utilization using revised years 1, 2, and 3", when := "third calendar year after non-January 1 permit", refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/1/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩], quote := "Average utilization for the third year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "a/2/iii", some 21⟩, rules := [{ kind := .effect, who := "opt-in source", what := "average utilization is sum of 3 annual utilizations divided by 3", exc := ["paragraph (a)(2)(i) or (a)(2)(ii) applies"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "a/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩], quote := "sum of annual utilization for the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit opt-in utilization report containing specified elements", refs := [⟨UsLaw.Cfr.T40.«s74.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/2/iii", some 21⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/B", some 38⟩], quote := "submit an opt-in utilization report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/A", some 37⟩, rules := [{ kind := .effect, who := "opt-in source", what := "confirmation report includes verified reduction in heat input", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩], quote := "Any verified kwh savings or any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/B", some 38⟩, rules := [{ kind := .effect, who := "opt-in source", what := "confirmation report includes revised annual utilization recalculated with verified reduction", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/A", some 37⟩], quote := "opt-in source's annual utilization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/C", some 39⟩, rules := [{ kind := .effect, who := "opt-in source", what := "confirmation report includes revised average utilization recalculated with verified reduction", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/A", some 37⟩], quote := "opt-in source's average utilization as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/D", some 40⟩, rules := [{ kind := .effect, who := "opt-in source", what := "confirmation report includes difference between recalculated average utilization and baseline", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩], quote := "difference between the opt-in source's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/E", some 41⟩, rules := [{ kind := .effect, who := "opt-in source", what := "confirmation report includes allowance adjustment calculations and adjusted allowances remaining", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩], quote := "number of allowances that should be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/1", some 45⟩, rules := [{ kind := .duty, who := "designated representatives", what := "submit certification apportioning total savings among sources and units", cond := ["multiple sources include verified savings from same measures"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/E", some 41⟩], quote := "submit with their confirmation reports a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩, rules := [{ kind := .duty, who := "designated representative", what := "include only its share of verified reduction in heat input", cond := ["multiple sources include verified savings from same measures"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/1", some 45⟩], quote := "include in the opt-in source's confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/E/2/i", some 55⟩, rules := [{ kind := .duty, who := "designated representative", what := "demonstrate allowances to be deducted or returned for excess emissions", cond := ["adjusted excess emissions differ from annual report"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩, ⟨UsLaw.Cfr.T40.«s73.35», "", none⟩], quote := "number of allowances that should be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/E/2/ii", some 56⟩, rules := [{ kind := .duty, who := "designated representative", what := "demonstrate excess emissions penalty to be paid or returned", cond := ["adjusted excess emissions differ from annual report"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩], quote := "amount of the excess emissions penalty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/E/3", some 57⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct or return allowances immediately from or to compliance account", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c/2/ii/B/2", some 46⟩], quote := "deduct immediately from the compliance account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/E/4", some 58⟩, rules := [{ kind := .permission, who := "designated representative", what := "identify serial numbers of allowances to be deducted or returned", refs := [⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/E/3", some 57⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩], quote := "identify the serial numbers of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/E/5", some 59⟩, rules := [{ kind := .duty, who := "Administrator", what := "reject estimate, deduct allowances, and require excess emission penalty", cond := ["representative fails to submit confirmation report timely"], refs := [⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/i/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩], quote := "reject such estimate and correct it" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/F", some 60⟩, rules := [{ kind := .effect, who := "opt-in source", what := "calculate adjusted amount of allowances remaining under formula", cond := ["governed by approved thermal energy plan"], refs := [⟨UsLaw.Cfr.T40.«s74.47», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c", some 27⟩], quote := "adjusted amount of allowances that should" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 27, some 37, some 38, some 39, some 40, some 41, some 45, some 46, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s74_46 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "designated representative", what := "notify Administrator of shutdown date within 30 days of shutdown", when := "opt-in source permanently shutdown during calendar year", quote := "notify the Administrator of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "notify Administrator of completion date within 30 days of completion", when := "modification qualifies as reconstruction under § 60.15", refs := [⟨UsLaw.Cfr.T40.«s60.15», "", none⟩], quote := "notify the Administrator of the date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "notify Administrator of change in affected status within 30 days", when := "opt-in source becomes affected unit under § 72.6", refs := [⟨UsLaw.Cfr.T40.«s72.6», "", none⟩], quote := "notify the Administrator of such change" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate permit and deduct allowances for shutdown and future years", when := "opt-in source has permanently shutdown", refs := [⟨UsLaw.Cfr.T40.«s74.46», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s74.40», "", none⟩], quote := "deduct allowances equal in number to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate permit and deduct allowances for completion and future years", when := "opt-in source underwent reconstruction under § 60.15", refs := [⟨UsLaw.Cfr.T40.«s74.46», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s60.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.40», "", none⟩], quote := "deduct allowances equal in number to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "b/1/iii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate permit and deduct allowances for affected and future years", when := "opt-in source becomes affected under § 72.6", refs := [⟨UsLaw.Cfr.T40.«s74.46», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.40», "", none⟩], quote := "deduct allowances equal in number to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "b/1/iv", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "terminate permit and deduct allowances for expiration and future years", when := "opt-in source does not renew permit", refs := [⟨UsLaw.Cfr.T40.«s74.46», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s74.40», "", none⟩], quote := "deduct allowances equal in number to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.46», "b/2", some 10⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s74_47 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative of an opt-in source", what := "submit a thermal energy plan", refs := [⟨UsLaw.Cfr.T40.«s72.40», "b", some 3⟩], quote := "submit a thermal energy plan subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state effective calendar year and quarter", quote := "calendar year and quarter that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state opt-in source designated representative information", quote := "name, authorized account representative identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state replacement unit designated representative information", quote := "name, authorized account representative identification number," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/iv", some 7⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state Allowance Tracking System account number of source", quote := "account identification number in the Allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/v", some 8⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state ATS account number of replacement unit source", quote := "account identification number in the Allowance Tracking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/vi", some 9⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state type of fuel used by replacement unit", quote := "type of fuel used by each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/vii", some 10⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state allowable SO2 emissions rate of replacement unit", quote := "allowable SO2 emissions rate, expressed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/viii", some 11⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state estimated annual thermal energy reduced at opt-in source", quote := "estimated annual amount of total thermal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/ix", some 12⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state estimated total thermal energy at replacement unit prior year", quote := "estimated amount of total thermal energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/x", some 13⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state estimated annual total thermal energy after replacement", quote := "estimated annual amount of total thermal energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/xi", some 14⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state estimated annual thermal energy replacing opt-in source", quote := "estimated annual amount of thermal energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/xii", some 15⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state estimated annual total fuel input after replacement", quote := "estimated annual total fuel input at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/xiii", some 16⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state allowances transferred to each replacement unit", refs := [⟨UsLaw.Cfr.T40.«s74.47», "a/3/vii", some 10⟩, ⟨UsLaw.Cfr.T40.«s74.47», "a/3/xi", some 14⟩, ⟨UsLaw.Cfr.T40.«s74.47», "b", some 34⟩], quote := "number of allowances calculated under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/xiv", some 17⟩, rules := [{ kind := .procedure, who := "thermal energy plan", what := "state estimated allowances deducted for reduced utilization", refs := [⟨UsLaw.Cfr.T40.«s74.44», "", none⟩], quote := "estimated number of allowances to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/3/xv", some 18⟩, rules := [{ kind := .duty, who := "designated representative of each replacement unit", what := "maintain and make available steam sales agreements", quote := "maintain and make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/5/i/A", some 22⟩, rules := [{ kind := .duty, who := "designated representative of the opt-in source", what := "request part 75 exemption and submit retirement statement", refs := [⟨UsLaw.Cfr.T40.«s75.67», "", none⟩], quote := "include in the plan a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/5/i/B", some 23⟩, rules := [{ kind := .prohibition, who := "opt-in source", what := "emit any sulfur dioxide or nitrogen oxides after specified date", quote := "not emit any sulfur dioxide or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "a/5/ii", some 24⟩, rules := [{ kind := .duty, who := "designated representative for the opt-in source", what := "submit annual compliance certification report", refs := [⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/A", some 43⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/B", some 44⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/C", some 45⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/D", some 46⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/E", some 47⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/F", some 48⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/G", some 49⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/H", some 50⟩, ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/I", some 51⟩], quote := "submit the annual compliance certification report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/A", some 43⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state opt-in source designated representative information", quote := "name, authorized account representative identification number," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/B", some 44⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state replacement unit designated representative information", quote := "name, authorized account representative identification number, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/C", some 45⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state Allowance Tracking System account number of source", quote := "account identification number in the Allowance Tracking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/D", some 46⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state ATS account number of replacement unit source", quote := "account identification number in the Allowance Tracking System" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/E", some 47⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state actual total thermal energy reduced during calendar year", quote := "actual amount of total thermal energy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/F", some 48⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state actual thermal energy replacing opt-in source energy", quote := "actual amount of thermal energy at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/G", some 49⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state actual total thermal energy after replacement", quote := "actual amount of total thermal energy at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/H", some 50⟩, rules := [{ kind := .procedure, who := "thermal energy compliance report", what := "state actual total fuel input determined under part 75", quote := "Actual total fuel input at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.47», "d/1/ii/I", some 51⟩, rules := [{ kind := .duty, who := "owners and operators", what := "be liable for violation of thermal energy plan", quote := "shall be liable for any violation" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 22, some 23, some 24, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s74_49 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.49», "a", some 0⟩, rules := [{ kind := .effect, who := "total allowances deducted", what := "total allowances deducted = Tons emitted + Allowances deducted for reduced utilization", quote := "Total allowances deducted = Tons emitted +" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.49», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Tons emitted", what := "total tons of sulfur dioxide emitted during the calendar year", exc := ["a/1/ii"], quote := "total tons of sulfur dioxide emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.49», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Tons emitted", what := "total tons of SO2 emitted during effective calendar quarters", cond := ["permit took effect on date other than January 1"], quote := "total tons of sulfur dioxide emitted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.49», "a/2", some 4⟩, rules := [{ kind := .definition, who := "Allowances deducted for reduced utilization", what := "total allowances deducted for reduced utilization calculated under s74.44 or s74.45", refs := [⟨UsLaw.Cfr.T40.«s74.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.45», "", none⟩], quote := "total number of allowances deducted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.49», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct allowances allocated under s74.40 from ATS accounts", refs := [⟨UsLaw.Cfr.T40.«s74.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.50», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s74.50», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s74.50», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s74.50», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s74.50», "d", some 14⟩], quote := "deduct any allowances that were allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/2", some 6⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "deduct opt-in allowance from third-party ATS accounts", when := "after recordation or completed confirmation report action", refs := [⟨UsLaw.Cfr.T40.«s73.34», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s74.44», "c/2/iii/E/3", some 57⟩, ⟨UsLaw.Cfr.T40.«s74.50», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s74.50», "a/2/ii", some 8⟩], quote := "may not be deducted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "b", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "deduct allowances starting with latest recorded transfer date from source account", quote := "deduct allowances beginning with those allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "send written notification to authorized account representative upon allowance deduction", refs := [⟨UsLaw.Cfr.T40.«s74.50», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s74.50», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s74.50», "c/3", some 13⟩], quote := "send a written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "c/1", some 11⟩, rules := [{ kind := .procedure, who := "notification of deduction", what := "state serial numbers of all deducted allowances", quote := "serial numbers of all allowances deducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "c/2", some 12⟩, rules := [{ kind := .procedure, who := "notification of deduction", what := "state reason for deducting allowances", quote := "reason for deducting the allowances, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "c/3", some 13⟩, rules := [{ kind := .procedure, who := "notification of deduction", what := "state date of deduction of allowances", quote := "date of deduction of the allowances." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.50», "d", some 14⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct allowances required to offset excess emissions or s74.46 deductions", refs := [⟨UsLaw.Cfr.T40.«s74.46», "b/1", some 5⟩], quote := "deduct allowances in accordance with paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s74_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.60», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator of each combustion source", what := "meet part 75 requirements to install, certify, operate, and maintain CEMS", quote := "meet all of the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.60», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator of each opt-in source", what := "install, certify, operate, and maintain an approved monitoring system", quote := "install, certify, operate, and maintain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s74.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s74.61», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative of a combustion source", what := "meet part 75 requirements to submit monitoring plan under s75.53", refs := [⟨UsLaw.Cfr.T40.«s75.53», "", none⟩, ⟨UsLaw.Cfr.T40.«s74.14», "", none⟩], quote := "meet all of the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s74.61», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_100 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.100», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement 42 U.S.C. 4852d requirements on target housing", quote := "This subpart implements the provisions of" },
        { kind := .duty, who := "seller or lessor of target housing", what := "disclose lead hazards, provide records, pamphlet, and contract language", when := "before buyer or lessee is contractually obligated", quote := "seller or lessor of target housing" }] }],
    worded := [none] }

noncomputable def c_s745_101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to target housing sale or lease transactions", exc := ["foreclosure", "lead-free", "short-term", "qualifying renewal"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.101», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.101», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s745.101», "d", some 3⟩], quote := "applies to all transactions to sell" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "a", some 0⟩, rules := [{ kind := .exemption, who := "sale of target housing", what := "subpart requirements", cond := ["sold at foreclosure"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "Sales of target housing at foreclosure." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "lease of target housing", what := "subpart requirements", cond := ["found lead-based paint free by certified inspector"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "Leases of target housing that have" },
        { kind := .permission, who := "lessor", what := "use additional tests by certified inspector to confirm findings", refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "lessor has the option of using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "c", some 2⟩, rules := [{ kind := .exemption, who := "lease of target housing", what := "subpart requirements", cond := ["100 days or less without renewal"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩], quote := "Short-term leases of 100 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.101», "d", some 3⟩, rules := [{ kind := .exemption, who := "lease renewal", what := "subpart requirements", cond := ["previously disclosed under § 745.107 and no new info"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.107», "", none⟩], quote := "Renewals of existing leases in target" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s745_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.102», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "effective September 6, 1996 for large owners", when := "September 6, 1996", scope := "owners of more than four dwellings", refs := [⟨UsLaw.Cfr.T40.«s745.102», "", none⟩], quote := "shall take effect on September 6" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.102», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "effective December 6, 1996 for small owners", when := "December 6, 1996", scope := "owners of one to four dwellings", refs := [⟨UsLaw.Cfr.T40.«s745.102», "", none⟩], quote := "shall take effect on December 6" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s745_103 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.103», "", none⟩, rules := [{ kind := .definition, who := "The Act", what := "Residential Lead-Based Paint Hazard Reduction Act of 1992", quote := "Act means the Residential Lead-Based Paint" },
        { kind := .definition, who := "Agent", what := "party contracting with seller/lessor to sell/lease target housing", refs := [⟨UsLaw.Cfr.T40.«s745.103», "", none⟩], quote := "Agent means any party who enters" },
        { kind := .definition, who := "Available", what := "in possession of or reasonably obtainable at disclosure", quote := "Available means in the possession of" },
        { kind := .definition, who := "Common area", what := "portion of building generally accessible to all residents/users", quote := "Common area means a portion of" },
        { kind := .definition, who := "Contract for the purchase and sale of residential real property", what := "agreement to purchase residential real property with dwellings", quote := "Contract for the purchase and sale" },
        { kind := .definition, who := "EPA", what := "the Environmental Protection Agency", quote := "EPA means the Environmental Protection Agency." },
        { kind := .definition, who := "Evaluation", what := "a risk assessment and/or inspection", refs := [⟨UsLaw.Cfr.T40.«s745.103», "", none⟩], quote := "Evaluation means a risk assessment and/or" },
        { kind := .definition, who := "Foreclosure", what := "method of enforcing debt by taking/selling real property", quote := "Foreclosure means any of the various" },
        { kind := .definition, who := "Housing for the elderly", what := "housing reserved for households with persons 62 or older", quote := "Housing for the elderly means retirement" },
        { kind := .definition, who := "HUD", what := "U.S. Department of Housing and Urban Development", quote := "HUD means the U.S. Department" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.103», "1", some 0⟩, rules := [{ kind := .definition, who := "Inspection", what := "surface investigation determining lead-based paint presence", refs := [⟨UsLaw.Usc.T42.«s4822», "", none⟩], quote := "surface-by-surface investigation to determine the presence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.103», "2", some 1⟩, rules := [{ kind := .definition, who := "Inspection", what := "provision of a report explaining investigation results", quote := "provision of a report explaining the results" },
        { kind := .definition, who := "Lead-based paint", what := "paint/coating containing lead at or above threshold", amt := "1.0 mg/cm2, 0.5% by weight", quote := "Lead-based paint means paint or other" },
        { kind := .definition, who := "Lead-based paint free housing", what := "target housing free of lead-based paint", amt := "1.0 mg/cm2, 0.5% by weight", refs := [⟨UsLaw.Cfr.T40.«s745.103», "", none⟩], quote := "Lead-based paint free housing means target" },
        { kind := .definition, who := "Lead-based paint hazard", what := "condition causing adverse lead exposure from dust, soil, paint", quote := "Lead-based paint hazard means any condition" },
        { kind := .definition, who := "Lessee", what := "entity entering agreement to lease, rent, or sublease", quote := "Lessee means any entity that enters" },
        { kind := .definition, who := "Lessor", what := "entity offering target housing for lease, rent, sublease", quote := "Lessor means any entity that offers" },
        { kind := .definition, who := "Owner", what := "entity having legal title to target housing", quote := "Owner means any entity that has" },
        { kind := .definition, who := "Purchaser", what := "entity entering agreement to purchase target housing", quote := "Purchaser means an entity that enters" },
        { kind := .definition, who := "Reduction", what := "measures designed to reduce/eliminate lead-based paint hazards", quote := "Reduction means measures designed to reduce" },
        { kind := .definition, who := "Residential dwelling", what := "single-family dwelling or unit in multifamily structure", quote := "Residential dwelling means: (1) A single-family" },
        { kind := .definition, who := "Risk assessment", what := "on-site investigation determining lead-based paint hazards", quote := "Risk assessment means an on-site investigation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.103», "3", some 2⟩, rules := [{ kind := .definition, who := "Risk assessment", what := "limited wipe or environmental sampling techniques", quote := "Limited wipe sampling or other environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.103», "4", some 3⟩, rules := [{ kind := .definition, who := "Risk assessment", what := "other appropriate activity", quote := "Other activity as may be appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.103», "5", some 4⟩, rules := [{ kind := .definition, who := "Risk assessment", what := "provision of report explaining investigation results", quote := "Provision of a report explaining the results" },
        { kind := .definition, who := "Secretary", what := "Secretary of Housing and Urban Development", quote := "Secretary means the Secretary of Housing" },
        { kind := .definition, who := "Seller", what := "entity transferring legal title to target housing for consideration", quote := "Seller means any entity that transfers" },
        { kind := .definition, who := "Target housing", what := "housing constructed prior to 1978, with exceptions", exc := ["child under 6 resides or expected"], quote := "Target housing means any housing constructed" },
        { kind := .definition, who := "TSCA", what := "Toxic Substances Control Act", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "TSCA means the Toxic Substances Control" },
        { kind := .definition, who := "0-bedroom dwelling", what := "residential dwelling where living area not separated from sleeping", quote := "0-bedroom dwelling means any residential dwelling" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s745_107 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.107», "a", some 0⟩, rules := [{ kind := .procedure, who := "seller, lessor", what := "complete disclosure activities before purchaser or lessee is obligated", exc := ["transaction exempt under § 745.101"], refs := [⟨UsLaw.Cfr.T40.«s745.101», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.107», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.107», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s745.107», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s745.107», "a/4", some 4⟩], quote := "following activities shall be completed before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.107», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller, lessor", what := "provide purchaser or lessee EPA-approved lead hazard pamphlet", refs := [⟨UsLaw.Cfr.T40.«s745.107», "a", some 0⟩], quote := "seller or lessor shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.107», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller, lessor", what := "disclose known lead-based paint/hazards and available information to buyer/lessee", refs := [⟨UsLaw.Cfr.T40.«s745.107», "a", some 0⟩], quote := "seller or lessor shall disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.107», "a/3", some 3⟩, rules := [{ kind := .duty, who := "seller, lessor", what := "disclose known lead-based paint/hazards and available records to agent", refs := [⟨UsLaw.Cfr.T40.«s745.107», "a", some 0⟩], quote := "seller or lessor shall disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.107», "a/4", some 4⟩, rules := [{ kind := .duty, who := "seller, lessor", what := "provide purchaser or lessee available records/reports on lead hazards", refs := [⟨UsLaw.Cfr.T40.«s745.107», "a", some 0⟩], quote := "seller or lessor shall provide the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.107», "b", some 5⟩, rules := [{ kind := .duty, who := "seller, lessor", what := "complete disclosures prior to accepting offer and allow amendment", cond := ["disclosure activities occur after offer provided"], refs := [⟨UsLaw.Cfr.T40.«s745.107», "a", some 0⟩], quote := "seller or lessor shall complete the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s745_110 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.110», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "permit purchaser 10 days to conduct evaluation", exc := ["parties mutually agree in writing otherwise"], when := "before purchaser is obligated under contract", amt := "10 days", refs := [⟨UsLaw.Cfr.T40.«s745.103», "", none⟩], quote := "seller shall permit the purchaser a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.110», "b", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "waive opportunity to conduct risk assessment/inspection in writing", refs := [⟨UsLaw.Cfr.T40.«s745.110», "a", some 0⟩], quote := "purchaser may waive the opportunity to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_113 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "include specified elements in attachment to target housing contract", refs := [⟨UsLaw.Cfr.T40.«s745.113», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a/7", some 11⟩], quote := "Each contract to sell target housing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/1", some 1⟩, rules := [{ kind := .duty, who := "seller", what := "include specified Lead Warning Statement in contract attachment", refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "Lead Warning Statement consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/2", some 2⟩, rules := [{ kind := .duty, who := "seller", what := "include statement disclosing presence of lead-based paint or no knowledge", refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "statement by the seller disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/3", some 3⟩, rules := [{ kind := .duty, who := "seller", what := "include list of available lead hazard records provided or indicate none", refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "list of any records or reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/4", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "affirm receipt of required disclosures and pamphlet", refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s2686», "", none⟩], quote := "statement by the purchaser affirming receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/5/i", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "state receipt of evaluation opportunity", cond := ["opportunity not waived"], refs := [⟨UsLaw.Cfr.T40.«s745.110», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "Received the opportunity to conduct the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/5/ii", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "state waiver of evaluation opportunity", cond := ["opportunity waived"], refs := [⟨UsLaw.Cfr.T40.«s745.110», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "Waived the opportunity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/6/i", some 9⟩, rules := [{ kind := .duty, who := "agent", what := "state informing seller of obligations under 42 U.S.C. 4852d", cond := ["agent involved in target housing sale"], refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "agent has informed the seller of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/6/ii", some 10⟩, rules := [{ kind := .duty, who := "agent", what := "state awareness of duty to ensure compliance", cond := ["agent involved in target housing sale"], refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "agent is aware of his/her duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "a/7", some 11⟩, rules := [{ kind := .duty, who := "seller, agent, purchaser", what := "sign and date certification of statements to best of knowledge", refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "signatures of the sellers, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩, rules := [{ kind := .duty, who := "lessor", what := "include specified disclosure elements in or attached to lease contract", refs := [⟨UsLaw.Cfr.T40.«s745.113», "b/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s745.113», "b/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s745.113», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s745.113», "b/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s745.113», "b/5", some 17⟩, ⟨UsLaw.Cfr.T40.«s745.113», "b/6", some 20⟩], quote := "Each contract to lease target housing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/1", some 13⟩, rules := [{ kind := .duty, who := "lessor", what := "include specified lease Lead Warning Statement", refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩], quote := "Lead Warning Statement with the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/2", some 14⟩, rules := [{ kind := .duty, who := "lessor", what := "include statement disclosing known lead hazards or no knowledge", refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩], quote := "statement by the lessor disclosing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/3", some 15⟩, rules := [{ kind := .duty, who := "lessor", what := "list available lead hazard records provided or indicate none", refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩], quote := "list of any records or reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/4", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "affirm receipt of required disclosures and pamphlet", refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩, ⟨UsLaw.Usc.T15.«s2686», "", none⟩], quote := "statement by the lessee affirming receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/5/i", some 18⟩, rules := [{ kind := .duty, who := "agent", what := "state informing lessor of obligations under 42 U.S.C. 4852d", cond := ["agent involved in target housing lease"], refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩, ⟨UsLaw.Usc.T42.«s4852d», "", none⟩], quote := "agent has informed the lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/5/ii", some 19⟩, rules := [{ kind := .duty, who := "agent", what := "state awareness of duty to ensure compliance", cond := ["agent involved in target housing lease"], refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩], quote := "agent is aware of his/her duty" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "b/6", some 20⟩, rules := [{ kind := .duty, who := "lessor, agent, lessee", what := "sign and date certification of statements to best of knowledge", refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩], quote := "signatures of the lessors, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "c/1", some 22⟩, rules := [{ kind := .duty, who := "seller, agent", what := "retain completed attachment copy for 3 years from sale completion", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩], quote := "retain a copy of the completed" },
        { kind := .duty, who := "lessor, agent", what := "retain completed disclosure copy for 3 years from lease commencement", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩], quote := "retain a copy of the completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "c/2", some 23⟩, rules := [{ kind := .effect, who := "/us/cfr/t40/s745.113/c/1", what := "does not limit civil suits or civil penalty rights", refs := [⟨UsLaw.Usc.T42.«s4852d», "b/3", some 15⟩], quote := "not intended to place any limitations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.113», "d", some 24⟩, rules := [{ kind := .exemption, who := "seller, lessor, agent", what := "not liable for buyer/lessee legal representative failure to transmit materials", cond := ["required parties completed and signed certifications"], refs := [⟨UsLaw.Cfr.T40.«s745.113», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s745.113», "b", some 12⟩], quote := "seller, lessor, or agent shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24] }

noncomputable def c_s745_115 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s745.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s745.115», "a", some 0⟩, rules := [{ kind := .duty, who := "agent", what := "ensure compliance with all requirements of subpart", refs := [⟨UsLaw.Cfr.T40.«s745.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s745.115», "a/2", some 2⟩], quote := "Each agent shall ensure compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agent", what := "inform seller or lessor of disclosure obligations", refs := [⟨UsLaw.Cfr.T40.«s745.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.113», "", none⟩], quote := "Inform the seller or lessor of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agent", what := "ensure seller/lessor performed activities or personally ensure compliance", refs := [⟨UsLaw.Cfr.T40.«s745.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.110», "", none⟩, ⟨UsLaw.Cfr.T40.«s745.113», "", none⟩], quote := "Ensure that the seller or lessor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s745.115», "b", some 3⟩, rules := [{ kind := .exemption, who := "agent", what := "not liable for undisclosed seller/lessor lead hazards", cond := ["agent informed seller or lessor of obligations"], refs := [⟨UsLaw.Cfr.T40.«s745.115», "a/1", some 1⟩], quote := "agent shall not be liable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s725_250, c_s725_255, c_s725_260, c_s725_27, c_s725_270, c_s725_28, c_s725_288, c_s725_29, c_s725_3, c_s725_300, c_s725_305, c_s725_32, c_s725_33, c_s725_350, c_s725_355, c_s725_36, c_s725_370, c_s725_40, c_s725_400, c_s725_420, c_s725_421, c_s725_422, c_s725_424, c_s725_426, c_s725_428, c_s725_450, c_s725_455, c_s725_470, c_s725_50, c_s725_54, c_s725_56, c_s725_60, c_s725_65, c_s725_67, c_s725_70, c_s725_75, c_s725_8, c_s725_80, c_s725_88, c_s725_900, c_s725_910, c_s725_912, c_s725_920, c_s725_95, c_s725_950, c_s725_975, c_s725_980, c_s725_984, c_s73_1, c_s73_10, c_s73_12, c_s73_13, c_s73_18, c_s73_19, c_s73_2, c_s73_20, c_s73_21, c_s73_25, c_s73_26, c_s73_27, c_s73_3, c_s73_30, c_s73_31, c_s73_33, c_s73_34, c_s73_35, c_s73_36, c_s73_37, c_s73_38, c_s73_50, c_s73_52, c_s73_53, c_s73_70, c_s73_71, c_s73_72, c_s73_73, c_s73_80, c_s73_81, c_s73_82, c_s73_83, c_s73_84, c_s73_85, c_s73_86, c_s73_90, c_s74_1, c_s74_10, c_s74_12, c_s74_14, c_s74_16, c_s74_18, c_s74_19, c_s74_2, c_s74_20, c_s74_22, c_s74_23, c_s74_24, c_s74_25, c_s74_26, c_s74_28, c_s74_3, c_s74_4, c_s74_40, c_s74_41, c_s74_42, c_s74_43, c_s74_44, c_s74_46, c_s74_47, c_s74_49, c_s74_50, c_s74_60, c_s74_61, c_s745_100, c_s745_101, c_s745_102, c_s745_103, c_s745_107, c_s745_110, c_s745_113, c_s745_115]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s725_250, c_s725_255, c_s725_260, c_s725_27, c_s725_270, c_s725_28, c_s725_288, c_s725_29, c_s725_3, c_s725_300, c_s725_305, c_s725_32, c_s725_33, c_s725_350, c_s725_355, c_s725_36, c_s725_370, c_s725_40, c_s725_400, c_s725_420, c_s725_421, c_s725_422, c_s725_424, c_s725_426, c_s725_428, c_s725_450, c_s725_455, c_s725_470, c_s725_50, c_s725_54, c_s725_56, c_s725_60, c_s725_65, c_s725_67].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s725_70, c_s725_75, c_s725_8, c_s725_80, c_s725_88, c_s725_900, c_s725_910, c_s725_912, c_s725_920, c_s725_95, c_s725_950, c_s725_975, c_s725_980, c_s725_984, c_s73_1, c_s73_10, c_s73_12, c_s73_13, c_s73_18, c_s73_19, c_s73_2, c_s73_20, c_s73_21, c_s73_25, c_s73_26, c_s73_27, c_s73_3, c_s73_30, c_s73_31, c_s73_33, c_s73_34, c_s73_35, c_s73_36, c_s73_37, c_s73_38, c_s73_50, c_s73_52, c_s73_53, c_s73_70, c_s73_71].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s73_72, c_s73_73, c_s73_80, c_s73_81, c_s73_82, c_s73_83, c_s73_84, c_s73_85, c_s73_86, c_s73_90, c_s74_1, c_s74_10, c_s74_12, c_s74_14, c_s74_16, c_s74_18, c_s74_19, c_s74_2, c_s74_20, c_s74_22, c_s74_23, c_s74_24, c_s74_25, c_s74_26, c_s74_28, c_s74_3, c_s74_4, c_s74_40, c_s74_41, c_s74_42, c_s74_43, c_s74_44].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s74_46, c_s74_47, c_s74_49, c_s74_50, c_s74_60, c_s74_61, c_s745_100, c_s745_101, c_s745_102, c_s745_103, c_s745_107, c_s745_110, c_s745_113, c_s745_115].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N177
