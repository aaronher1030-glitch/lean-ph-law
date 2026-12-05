import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S51
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N113
open UsLaw

noncomputable def c_s204_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "national security product", what := "exempt from section 10(a)(1)–(4) prohibitions", cond := ["conforms to specifications and labeled accordingly"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-2», "b", some 1⟩, rules := [{ kind := .effect, who := "national security exemption", what := "no request required", quote := "No request for a national security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-2», "c", some 2⟩, rules := [{ kind := .effect, who := "national security exemption", what := "void ab initio if distributed in commerce for other uses", quote := "any national security exemption shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-2», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer or person", what := "may be excluded from section 11(a) liabilities", cond := ["no knowledge and reasonable efforts shown"], refs := [⟨UsLaw.Cfr.T40.«s204.5-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s204.5-2», "d/2", some 5⟩], quote := "may be excluded from the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-2», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "new export product", what := "exempt from section 10(a)(1)–(4) prohibitions", cond := ["labeled or marked accordingly on container and product"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-3», "b", some 1⟩, rules := [{ kind := .effect, who := "export exemption", what := "no request required", quote := "No request for an export exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-3», "c", some 2⟩, rules := [{ kind := .effect, who := "export exemption", what := "void ab initio if distributed in commerce for state use", quote := "shall be void ab initio with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-3», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "not institute section 11(d)(1) proceedings against manufacturer", cond := ["manufacturer lacked knowledge and made reasonable efforts"], refs := [⟨UsLaw.Cfr.T40.«s204.5-3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s204.5-3», "d/2", some 5⟩], quote := "The Administrator will not institute proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.5-3», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.50», "", none⟩, rules := [{ kind := .effect, who := "subpart provisions", what := "apply to qualifying new portable air compressors", refs := [⟨UsLaw.Cfr.T40.«s204.52», "", none⟩], quote := "The provisions of this subpart shall" },
        { kind := .exemption, who := "pneumatic tools or equipment", what := "excluded from subpart applicability", quote := "The provisions do not apply to" }] }],
    worded := [none] }

noncomputable def c_s204_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "a", some 0⟩, rules := [{ kind := .definition, who := "Portable air compressor or compressor", what := "wheel, skid, truck, or railroad mounted pneumatic tool activator", refs := [⟨UsLaw.Cfr.T40.«s204.51», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "b", some 1⟩, rules := [{ kind := .definition, who := "Maximum Rated Capacity", what := "delivering rated cfm output and pressure at full speed", refs := [⟨UsLaw.Cfr.T40.«s204.51», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "c", some 2⟩, rules := [{ kind := .definition, who := "Model year", what := "annual production period including January 1 or calendar year", refs := [⟨UsLaw.Cfr.T40.«s204.51», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "d", some 3⟩, rules := [{ kind := .definition, who := "Compressor configuration", what := "basic classification unit identical in § 204.55-3 parameters", refs := [⟨UsLaw.Cfr.T40.«s204.55-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "e", some 4⟩, rules := [{ kind := .definition, who := "Category", what := "group of configurations identical in § 204.55-2(c)(1)(i) parameters", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "g", some 6⟩, rules := [{ kind := .definition, who := "Noise emission test", what := "test conducted pursuant to § 204.54 measurement methodology", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "h", some 7⟩, rules := [{ kind := .definition, who := "Inspection Criteria", what := "rejection and acceptance numbers for a sampling plan", refs := [⟨UsLaw.Cfr.T40.«s204.51», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "i", some 8⟩, rules := [{ kind := .definition, who := "Acceptable Quality Level (AQL)", what := "maximum percentage of failing compressors satisfactory as process average", refs := [⟨UsLaw.Cfr.T40.«s204.51», "i", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "j", some 9⟩, rules := [{ kind := .definition, who := "Batch", what := "collection of designated compressors from which batch sample drawn", refs := [⟨UsLaw.Cfr.T40.«s204.51», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "k", some 10⟩, rules := [{ kind := .definition, who := "Batch sample", what := "collection of compressors that are drawn from batch", refs := [⟨UsLaw.Cfr.T40.«s204.51», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "l", some 11⟩, rules := [{ kind := .definition, who := "Batch sample size", what := "number of compressors randomly drawn from batch sample", refs := [⟨UsLaw.Cfr.T40.«s204.51», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "m", some 12⟩, rules := [{ kind := .definition, who := "Test sample", what := "collection of compressors drawn from batch sample for testing", refs := [⟨UsLaw.Cfr.T40.«s204.51», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "n", some 13⟩, rules := [{ kind := .definition, who := "Batch size", what := "designated number of compressors in a batch", refs := [⟨UsLaw.Cfr.T40.«s204.51», "n", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "o", some 14⟩, rules := [{ kind := .definition, who := "Test sample size", what := "number of compressors of same configuration in test sample", refs := [⟨UsLaw.Cfr.T40.«s204.51», "o", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "p", some 15⟩, rules := [{ kind := .definition, who := "Acceptable of a batch", what := "non-complying compressors less than or equal to acceptance number", refs := [⟨UsLaw.Cfr.T40.«s204.51», "p", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "q", some 16⟩, rules := [{ kind := .definition, who := "Rejection of a batch", what := "non-complying compressors greater than or equal to rejection number", refs := [⟨UsLaw.Cfr.T40.«s204.51», "q", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "r", some 17⟩, rules := [{ kind := .definition, who := "Acceptance of a batch sequence", what := "rejected batches less than or equal to sequence acceptance number", refs := [⟨UsLaw.Cfr.T40.«s204.51», "r", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "s", some 18⟩, rules := [{ kind := .definition, who := "Rejection of a batch sequence", what := "rejected batches greater than or equal to sequence rejection number", refs := [⟨UsLaw.Cfr.T40.«s204.51», "s", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "t", some 19⟩, rules := [{ kind := .definition, who := "Shift", what := "regular production work period for one group of workers", refs := [⟨UsLaw.Cfr.T40.«s204.51», "t", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "u", some 20⟩, rules := [{ kind := .definition, who := "Failing compressor", what := "compressor whose measured noise emissions exceed the applicable standard", refs := [⟨UsLaw.Cfr.T40.«s204.51», "u", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "v", some 21⟩, rules := [{ kind := .definition, who := "Acceptance of a compressor", what := "compressor whose measured noise emissions conform to applicable standard", refs := [⟨UsLaw.Cfr.T40.«s204.51», "v", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "w", some 22⟩, rules := [{ kind := .definition, who := "Test Compressor", what := "compressor used to demonstrate compliance with noise emissions standard", refs := [⟨UsLaw.Cfr.T40.«s204.51», "w", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.51», "x", some 23⟩, rules := [{ kind := .definition, who := "Tampering", what := "acts prohibited by section 10(a)(2) of the Act", refs := [⟨UsLaw.Cfr.T40.«s204.51», "x", some 23⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s204_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.52», "a", some 0⟩, rules := [{ kind := .prohibition, who := "portable air compressors", what := "must not produce average sound level exceeding 76 dBA", refs := [⟨UsLaw.Cfr.T40.«s204.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.52», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.52», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "Selective Enforcement Auditing or Testing must follow prescribed conditions", refs := [⟨UsLaw.Cfr.T40.«s204.54», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "compliance testing location must be open site above reflecting plane", refs := [⟨UsLaw.Cfr.T40.«s204.54», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must use sound level meter conforming to ANS S1.4-1971", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must employ windscreen when wind speed exceeds 11 km/hr", cond := ["wind speed exceeds 11 km/hr"], refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must calibrate acoustical instrumentation system before test series and annually", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must use anemometer accurate to ±10 percent to measure wind", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/4", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must use indicator accurate to ±2 percent for engine speed", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must use gauge accurate to ±5 percent for air pressure", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/6", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must use metering device accurate to ±10 percent for flow", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/7", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must use barometer accurate to ±5 percent for atmospheric pressure", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/8", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "Administrator", what := "must use thermometer accurate to ±1 degree for temperature", refs := [⟨UsLaw.Cfr.T40.«s204.54», "c/9", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "d", some 12⟩, rules := [{ kind := .procedure, who := "portable air compressor", what := "must be operated at design full speed delivering rated flow", refs := [⟨UsLaw.Cfr.T40.«s204.54», "d", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "e/1", some 14⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must test with no rain or other precipitation", refs := [⟨UsLaw.Cfr.T40.«s204.54», "e/1", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "e/2", some 15⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must test with no wind above 19 km/hr", refs := [⟨UsLaw.Cfr.T40.«s204.54», "e/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "e/3", some 16⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must have no observer within 1 meter of microphone", refs := [⟨UsLaw.Cfr.T40.«s204.54», "e/3", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "e/4", some 17⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "sound levels must be at least 10 dB above background", refs := [⟨UsLaw.Cfr.T40.«s204.54», "e/4", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "e/5", some 18⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "machine must be warmed up and operated at rated capacity", refs := [⟨UsLaw.Cfr.T40.«s204.54», "e/5", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "f", some 19⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must employ five microphone locations around and above test unit", refs := [⟨UsLaw.Cfr.T40.«s204.54», "f", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "g/1", some 21⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must acquire A-weighted sound levels prior to and during operation", refs := [⟨UsLaw.Cfr.T40.«s204.54», "g/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "g/2", some 22⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must acquire portable air compressor engine speed", refs := [⟨UsLaw.Cfr.T40.«s204.54», "g/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "g/3", some 23⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must acquire portable air compressor compressed gas pressure", refs := [⟨UsLaw.Cfr.T40.«s204.54», "g/3", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "g/4", some 24⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must acquire portable air compressor flow rate", refs := [⟨UsLaw.Cfr.T40.«s204.54», "g/4", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "g/5", some 25⟩, rules := [{ kind := .procedure, who := "testing personnel", what := "must acquire all other data contained in Appendix I Table IV", refs := [⟨UsLaw.Cfr.T40.«s204.54», "g/5", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "h", some 26⟩, rules := [{ kind := .effect, who := "average A-weighted sound level", what := "L = 10 log (1/5 sum of antilogs)", refs := [⟨UsLaw.Cfr.T40.«s204.54», "h", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "i", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "may approve alternate manufacturer test procedures correlating with prescribed procedure", refs := [⟨UsLaw.Cfr.T40.«s204.54», "i", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.54», "j", some 28⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may record required information using format in Appendix I Table IV", refs := [⟨UsLaw.Cfr.T40.«s204.54», "j", some 28⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s204_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "shall label new compressor in accordance with § 204.55-4", exc := ["exempted under § 204.5"], refs := [⟨UsLaw.Cfr.T40.«s204.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.55-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "new compressor shall conform to noise emission standard in § 204.52", exc := ["exempted under § 204.5"], refs := [⟨UsLaw.Cfr.T40.«s204.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-1», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_55_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.55-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must verify configurations prior to distribution in commerce", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "may require manufacturer to ship test compressors to EPA facility", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "testing compressor in accordance with § 204.54 selected under § 204.57-2", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.57-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test compressor must comply with standards when tested under § 204.54", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i", some 9⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may group configurations into category by specified parameters", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/A/7", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/i/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/ii", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must identify configuration emitting highest sound level in category", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/iii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must test selected compressor of highest sound level configuration", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.57-2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/1/iv", some 22⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test compressor must comply with standards when tested under § 204.54", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/2", some 23⟩, rules := [{ kind := .effect, who := "configurations in category", what := "considered represented by tested compressor if representative testing requirements met", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "c/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "c/3", some 24⟩, rules := [{ kind := .effect, who := "configurations in category", what := "configurations with equal or lower sound level considered represented", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "c/3", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "d", some 25⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may elect representative testing for all or part of product line", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "e", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "e/1", some 27⟩, rules := [{ kind := .permission, who := "manufacturer", what := "may select new test compressor from another configuration", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-2», "e/2", some 28⟩, rules := [{ kind := .duty, who := "manufacturer", what := "must modify all production compressors identically before distribution", cond := ["manufacturer elects to modify test compressor"], refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "e/2", some 28⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s204_55_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.55-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a", some 0⟩, rules := [{ kind := .definition, who := "compressor configuration", what := "determined by unique combination of listed mechanical and engine parameters", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.55-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/5/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/5/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/5/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/5/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/7/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/7/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/8/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/8/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/9", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/9/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/9/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/10", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/10/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/10/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/10/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-3», "a/11", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s204_55_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.55-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "shall affix permanent legible label to compressors to be distributed", refs := [⟨UsLaw.Cfr.T40.«s204.52», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label shall be permanently attached in visible position on enclosure", refs := [⟨UsLaw.Cfr.T40.«s204.55-4», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label shall be affixed so it cannot be removed without destruction", refs := [⟨UsLaw.Cfr.T40.«s204.55-4», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label shall contain specified English information in contrasting block letters", exc := ["manufactured solely for use outside US"], refs := [⟨UsLaw.Cfr.T40.«s204.55-4», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.55-4», "b", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "compressors manufactured solely for export shall be labeled For Export Only", refs := [⟨UsLaw.Cfr.T40.«s204.55-4», "b", some 9⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.56», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "may require any tested or untested compressors submitted for testing", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.56», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "may conduct testing at manufacturer's facility with required or own equipment", refs := [⟨UsLaw.Cfr.T40.«s204.56», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.56», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "shall notify manufacturer in writing if test facility does not conform", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.56», "b/2", some 5⟩, rules := [{ kind := .right, who := "manufacturer", what := "may request hearing under 5 U.S.C. 554 within 15 days", when := "within 15 days of notice", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.56», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.56», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "no data from disqualified test facility will be acceptable", when := "after notification takes effect", refs := [⟨UsLaw.Cfr.T40.«s204.56», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.56», "b/4", some 7⟩, rules := [{ kind := .right, who := "manufacturer", what := "may request in writing that Administrator reconsider disqualification determination", refs := [⟨UsLaw.Cfr.T40.«s204.56», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.56», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "shall notify manufacturer of requalification determination within 10 working days", when := "within 10 working days of request", refs := [⟨UsLaw.Cfr.T40.«s204.56», "b/4", some 7⟩], quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s204_57_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "request testing by test request addressed to manufacturer", refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "", none⟩], quote := "will request all testing under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "specify category, batch, facility, and time in request", refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "", none⟩], quote := "test request will specify the compressor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test batch sample from consecutive batches", refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "", none⟩], quote := "Any manufacturer shall, upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "e/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "initiate testing within period specified in test request", refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "", none⟩], quote := "initiated within such period as is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "e/2", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete noise emission testing on five compressors daily", exc := ["Administrator provides otherwise", "weather permits lesser number"], refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "", none⟩], quote := "shall complete noise emission testing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "e/3", some 7⟩, rules := [{ kind := .right, who := "manufacturer", what := "have 24 hours to ship batch sample compressors", cond := ["facility is not at or near plant"], refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "", none⟩], quote := "will be allowed 24 hours to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "issue cease-to-distribute order to manufacturer", cond := ["manufacturer refuses compliance"], refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "f/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s204.57-1», "f/2", some 10⟩], quote := "may issue an order to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "g", some 11⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not be issued cease-to-distribute order", cond := ["refusal caused by uncontrollable circumstances"], refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "f", some 8⟩], quote := "order shall not be issued under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-1», "h", some 12⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue order only after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s204.57-1», "f", some 8⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "issued only after a notice and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s204_57_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "a", some 0⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "randomly select batch sample compressors sequentially numbering compressors", refs := [⟨UsLaw.Cfr.T40.«s204.57-2», "c", some 2⟩], quote := "randomly selected from a batch of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "b", some 1⟩, rules := [{ kind := .effect, who := "Acceptable Quality Level", what := "be 10 percent with sampling plans in Appendix", quote := "Acceptable Quality Level is 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "c", some 2⟩, rules := [{ kind := .effect, who := "batch sample size", what := "equal Table II cumulative sample size plus ten percent", refs := [⟨UsLaw.Cfr.T40.«s204.57-2», "", none⟩], quote := "batch sample size will be equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "d", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "randomly select test sample compressors from batch sample", refs := [⟨UsLaw.Cfr.T40.«s204.57-2», "a", some 0⟩], quote := "randomly selected from the batch sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test compressor using normal production process", quote := "assembled by the manufacturer for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select batch sample from next scheduled production batch", exc := ["otherwise indicated in test request"], quote := "select the batch sample from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "g", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select compressors designated in test request for testing", exc := ["otherwise indicated in test request"], quote := "select the compressors designated in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "h", some 7⟩, rules := [{ kind := .permission, who := "EPA Enforcement Officers", what := "select compressors designated in test request", quote := "may select the compressors designated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-2», "h/i", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep batch sample compressors until batch accepted or rejected", exc := ["compressor tested and conforming"], refs := [⟨UsLaw.Cfr.T40.«s204.57-6», "", none⟩], quote := "keep on hand all compressors in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s204_57_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not prepare, test, modify, or maintain test compressor", exc := ["documented in normal procedures", "permitted", "or approved"], refs := [⟨UsLaw.Cfr.T40.«s204.57-2», "", none⟩], quote := "shall not be prepared, tested, modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-3», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install necessary equipment or fixtures on compressor", cond := ["equipment has no effect on emissions"], quote := "necessary to conduct the test may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-3», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform maintenance necessary to enable normal operation", cond := ["compressor malfunctions"], quote := "perform the maintenance necessary to enable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not use nonstandard quality control, testing, or assembly", exc := ["permitted under subpart or approved in advance"], quote := "No quality control, testing, assembly, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_57_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct one valid test per selected compressor", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "conduct one valid test in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not perform maintenance on test compressors", exc := ["provided by § 204.57-3"], refs := [⟨UsLaw.Cfr.T40.«s204.57-3», "", none⟩], quote := "No maintenance will be performed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_57_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit test report copy after each 24-hour period", refs := [⟨UsLaw.Cfr.T40.«s204.57», "", none⟩], quote := "submit a copy of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide configuration, model, serial number, and test results", refs := [⟨UsLaw.Cfr.T40.«s204.57-5», "a/1", some 1⟩], quote := "manufacturer will provide the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "a/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include list of all batch serial numbers in report", refs := [⟨UsLaw.Cfr.T40.«s204.57-5», "a/1", some 1⟩], quote := "first test report for each batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "b", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "give written reports directly to EPA Enforcement Officer", cond := ["Enforcement Officer is present during testing"], refs := [⟨UsLaw.Cfr.T40.«s204.57-5», "a", some 0⟩], quote := "may be given directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final report to Administrator within five days", when := "within five days after completing batch", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "submit to the Administrator a final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-5», "d", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "address forwarded information to Director, Noise Enforcement Division", refs := [⟨UsLaw.Cfr.T40.«s204.57-5», "", none⟩], quote := "forwarded to the Administrator pursuant to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s204_57_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-6», "a", some 0⟩, rules := [{ kind := .definition, who := "failing compressor", what := "compressor whose measured sound level exceeds standard", refs := [⟨UsLaw.Cfr.T40.«s204.52», "", none⟩], quote := "failing compressor is one whose measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-6», "b", some 1⟩, rules := [{ kind := .effect, who := "batch", what := "be accepted or rejected based on failing compressors", refs := [⟨UsLaw.Cfr.T40.«s204.57-2», "", none⟩], quote := "batch from which a batch sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-6», "c", some 2⟩, rules := [{ kind := .effect, who := "batch acceptance or rejection", what := "occurs upon decision on last required compressor", refs := [⟨UsLaw.Cfr.T40.«s204.57-6», "b", some 1⟩], quote := "takes place when a decision is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s204_57_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continue inspecting consecutive batches until sequence decided", refs := [⟨UsLaw.Cfr.T40.«s204.57-2», "", none⟩], quote := "continue to inspect consecutive batches until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-7», "b", some 1⟩, rules := [{ kind := .effect, who := "batch sequence decision", what := "occurs upon decision on last required compressor", refs := [⟨UsLaw.Cfr.T40.«s204.57-7», "a", some 0⟩], quote := "takes places when the decision is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-7», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not perform additional testing on subsequent batches", cond := ["batch sequence is accepted"], refs := [⟨UsLaw.Cfr.T40.«s204.57-7», "a", some 0⟩], quote := "not be required to perform any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-7», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate testing earlier upon manufacturer cessation of distribution", refs := [⟨UsLaw.Cfr.T40.«s204.57-7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s204.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s204.57-9», "a/2", some 5⟩], quote := "terminate testing earlier than required in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s204_57_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing of compressors prior to distribution", cond := ["batch sequence is rejected"], refs := [⟨UsLaw.Cfr.T40.«s204.57-7», "b", some 1⟩], quote := "require that any or all compressors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of continued testing intent", refs := [⟨UsLaw.Cfr.T40.«s204.57-8», "a", some 0⟩], quote := "notify the manufacturer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-8», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on selective enforcement audit and order", refs := [⟨UsLaw.Cfr.T40.«s204.57-7», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.57-8», "a", some 0⟩], quote := "may request a hearing on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-8», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "distribute into commerce tested compressor demonstrating conformance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not knowingly distribute noncompliant compressor into commerce", quote := "knowing distribution into commerce of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s204_57_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.57-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit cessation of continued testing", when := "manufacturer takes required actions", refs := [⟨UsLaw.Cfr.T40.«s204.57-8», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s204.57-9», "a/2", some 5⟩], quote := "permit the cessation of continued testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written noncompliance report to Administrator", refs := [⟨UsLaw.Cfr.T40.«s204.55-2», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.55-3», "", none⟩], quote := "Submit a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate specified compressor has passed retest", refs := [⟨UsLaw.Cfr.T40.«s204.57», "", none⟩], quote := "Demonstrates that the specified compressor category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "begin retesting upon report submission and cease testing", refs := [⟨UsLaw.Cfr.T40.«s204.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s204.57-9», "a/2", some 5⟩], quote := "begin testing under paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "a/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "permit cessation of testing for nonconforming category subgroup", cond := ["subgroup does not exhibit cause of nonconformity"], refs := [⟨UsLaw.Cfr.T40.«s204.57-8», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s204.57-9», "a/2", some 5⟩], quote := "permit the cessation of continued testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "b", some 8⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not distribute failing compressor until repaired and retested", refs := [⟨UsLaw.Cfr.T40.«s204.57», "", none⟩], quote := "may not be distributed in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.57-9», "c", some 9⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "not distribute compressors of rejected batch", exc := ["demonstrated conforming or tested and conforming"], refs := [⟨UsLaw.Cfr.T40.«s204.57-9», "", none⟩], quote := "No compressors of a rejected batch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s204_58_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.58-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include noise emissions warranty statement in purchaser materials", refs := [⟨UsLaw.Cfr.T40.«s204.58-1», "", none⟩], quote := "manufacturer shall include in the owner's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s204_58_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.58-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop list of acts constituting tampering", refs := [⟨UsLaw.Cfr.T40.«s204.58-2», "", none⟩], quote := "manufacturer shall develop a list of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include tampering prohibition statement in owner manual", refs := [⟨UsLaw.Cfr.T40.«s204.58-2», "", none⟩], quote := "include in the owner's manual the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include tampering list following required statement", refs := [⟨UsLaw.Cfr.T40.«s204.58-2», "a", some 0⟩], quote := "shall include the list developed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-2», "c", some 4⟩, rules := [{ kind := .effect, who := "act on tampering list", what := "be presumed tampering unless no sound increase resulted", refs := [⟨UsLaw.Cfr.T40.«s204.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s204.58-2», "a", some 0⟩], quote := "presumed to constitute tampering; however, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-2», "d", some 5⟩, rules := [{ kind := .effect, who := "section provisions", what := "not preclude State or local tampering prohibitions", refs := [⟨UsLaw.Cfr.T40.«s204.58-2», "", none⟩], quote := "not intended to preclude any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s204_58_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.58-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written maintenance, use, and repair instructions", refs := [⟨UsLaw.Cfr.T40.«s204.58-3», "", none⟩], quote := "provide to the ultimate purchaser of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "inform purchasers and mechanics to minimize noise degradation", refs := [⟨UsLaw.Cfr.T40.«s204.58-3», "a/1", some 1⟩], quote := "purpose of the instructions is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make public performance specifications if restricting replacement equipment", refs := [⟨UsLaw.Cfr.T40.«s204.58-3», "a/1", some 1⟩], quote := "Manufacturers who so restrict replacement equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.58-3», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide maintenance log book with performance schedule", refs := [⟨UsLaw.Cfr.T40.«s204.58-3», "", none⟩], quote := "manufacturer shall provide a record or" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s204_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s204.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "a", some 0⟩, rules := [{ kind := .power, who := "the Administrator", what := "issue order to recall and repair or modify non-complying compressor", quote := "Administrator may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "b", some 1⟩, rules := [{ kind := .duty, who := "the Administrator", what := "base recall order upon determination compressors do not conform", refs := [⟨UsLaw.Cfr.T40.«s204.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s204.59», "b/2", some 3⟩], quote := "shall be based upon a determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "b/1", some 2⟩, rules := [{ kind := .permission, who := "the Administrator", what := "base determination on technical analysis of noise emission characteristics", quote := "A technical analysis of the noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "b/2", some 3⟩, rules := [{ kind := .permission, who := "the Administrator", what := "base determination on any other relevant information, including test data", quote := "Any other relevant information, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "c", some 4⟩, rules := [{ kind := .permission, who := "anyone", what := "measure noise emissions by § 204.54 test or correlating test", refs := [⟨UsLaw.Cfr.T40.«s204.54», "", none⟩], quote := "noise emissions may be measured by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "d", some 5⟩, rules := [{ kind := .prohibition, who := "the Administrator", what := "issue recall order without notice and hearing under 5 U.S.C. 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "Any such order shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "e", some 6⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "bear all costs associated with recall and repair or modification", quote := "All costs, including labor and parts," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s204.59», "f", some 7⟩, rules := [{ kind := .effect, who := "the section", what := "not limit discretion of Administrator to take other authorized actions", quote := "This section shall not limit the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.1», "", none⟩, rules := [{ kind := .effect, who := "the provisions of this subpart", what := "apply to regulated products manufactured after effective date", quote := "provisions of this subpart are applicable" }] }],
    worded := [none] }

noncomputable def c_s205_150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.150», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to post-1982 new product motorcycles", exc := ["otherwise provided in regulations"], when := "1983 and subsequent model years", quote := "provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.150», "b", some 1⟩, rules := [{ kind := .exemption, who := "electric or battery-powered motorcycles", what := "exempt from provisions of subpart", quote := "do not apply to electric or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.150», "c", some 2⟩, rules := [{ kind := .exemption, who := "competition motorcycles", what := "exempt from provisions of subpart", exc := ["as provided in § 205.158"], refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s205.158», "", none⟩], quote := "do not apply to competition motorcycles" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Motorcycle", what := "motor vehicle with two or three wheels meeting criteria", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.151», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.151», "a/1/iii", some 4⟩], quote := "Motorcycle means any motor vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2", some 5⟩, rules := [{ kind := .definition, who := "Street motorcycle", what := "motorcycle satisfying speed/equipment or low displacement criteria", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii", some 9⟩], quote := "Street motorcycle means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/3", some 13⟩, rules := [{ kind := .definition, who := "Competition motorcycle", what := "motorcycle designed and marketed solely for closed course competition", quote := "Competition motorcycle means any motorcycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/4", some 14⟩, rules := [{ kind := .definition, who := "Off-road motorcycle", what := "motorcycle not a street or competition motorcycle", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s205.151», "a/3", some 13⟩], quote := "Off-road motorcycle means any motorcycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/5", some 15⟩, rules := [{ kind := .definition, who := "Acceleration test procedure", what := "measurement methodologies specified in Appendix I", quote := "Acceleration test procedure means the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/6", some 16⟩, rules := [{ kind := .definition, who := "Acceptable quality level (AQL)", what := "maximum allowable average percentage failing sampling inspection", quote := "Acceptable quality level (AQL) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/7", some 17⟩, rules := [{ kind := .definition, who := "Acoustical Assurance Period (AAP)", what := "period after sale during which vehicle must comply", quote := "Acoustical Assurance Period (AAP) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/8", some 18⟩, rules := [{ kind := .definition, who := "Advertised Engine Displacement", what := "rounded off volumetric engine capacity for marketing", quote := "Advertised Engine Displacement means the rounded" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/9", some 19⟩, rules := [{ kind := .definition, who := "Category", what := "configurations identical in § 205.157-2 parameters", refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "", none⟩], quote := "Category means a group of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/10", some 20⟩, rules := [{ kind := .definition, who := "Class", what := "vehicles identical in § 205.155 parameters", refs := [⟨UsLaw.Cfr.T40.«s205.155», "", none⟩], quote := "Class means a group of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/11", some 21⟩, rules := [{ kind := .definition, who := "Closed course competition event", what := "organized competition covering enclosed or confined route", quote := "Closed course competition event means any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/12", some 22⟩, rules := [{ kind := .definition, who := "Closing rpm", what := "engine speed in Figure 2 of Appendix I", quote := "Closing rpm means the engine speed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/13", some 23⟩, rules := [{ kind := .definition, who := "Configuration", what := "classification unit identical in § 205.157-3 parameters", refs := [⟨UsLaw.Cfr.T40.«s205.157-3», "", none⟩], quote := "Configuration means the basic classification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/14", some 24⟩, rules := [{ kind := .definition, who := "Engine displacement", what := "volumetric engine capacity as defined in § 205.153", refs := [⟨UsLaw.Cfr.T40.«s205.153», "", none⟩], quote := "Engine displacement means volumetric engine capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/15", some 25⟩, rules := [{ kind := .definition, who := "Exhaust system", what := "components providing enclosed flow of exhaust gas", quote := "Exhaust system means the combination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/16", some 26⟩, rules := [{ kind := .definition, who := "Failing vehicle", what := "vehicle whose noise exceeds applicable standard", quote := "Failing vehicle means a vehicle whose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/17", some 27⟩, rules := [{ kind := .definition, who := "Maximum rated RPM", what := "engine speed developing peak net brake power", quote := "Maximum rated RPM means the engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/18", some 28⟩, rules := [{ kind := .definition, who := "Model specific code", what := "designation identifying manufacturer, class, and displacement", refs := [⟨UsLaw.Cfr.T40.«s205.158», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.169», "", none⟩], quote := "Model specific code means the designation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/19", some 29⟩, rules := [{ kind := .definition, who := "Model year", what := "manufacturer annual production period or calendar year", quote := "Model year means the manufacturer's annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/20", some 30⟩, rules := [{ kind := .definition, who := "Motorcycle noise level", what := "A-weighted noise level measured by acceleration procedure", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/5", some 15⟩], quote := "Motorcycle noise level means the A-weighted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/21", some 31⟩, rules := [{ kind := .definition, who := "Noise control system", what := "part, component, or system controlling noise", quote := "Noise control system means any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/22", some 32⟩, rules := [{ kind := .definition, who := "Noise emission standard", what := "noise levels in § 205.152 or § 205.166", refs := [⟨UsLaw.Cfr.T40.«s205.152», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.166», "", none⟩], quote := "Noise emission standard means the noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/23", some 33⟩, rules := [{ kind := .definition, who := "Noise emission test", what := "test conducted under methodology specified in subpart", quote := "Noise emission test means a test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/24", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/25", some 35⟩, rules := [{ kind := .definition, who := "Serial number", what := "identification number assigned to specific production unit", quote := "Serial number means the identification number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/26", some 36⟩, rules := [{ kind := .definition, who := "Tampering", what := "unauthorized removal, rendering inoperative, or subsequent use", quote := "Tampering means the removal or rendering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/27", some 37⟩, rules := [{ kind := .definition, who := "Test vehicle", what := "vehicle in Selective Enforcement Audit test sample", quote := "Test vehicle means a vehicle in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/28", some 38⟩, rules := [{ kind := .definition, who := "Tractor", what := "two or three wheeled agricultural or plowing vehicle", quote := "Tractor means for the purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/29", some 39⟩, rules := [{ kind := .definition, who := "Vehicle", what := "any motorcycle regulated pursuant to this subpart", quote := "Vehicle means any motorcycle regulated pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.151», "a/30", some 40⟩, rules := [{ kind := .definition, who := "Warranty", what := "warranty required by section 6(d)(1) of Act", quote := "Warranty means the warranty required by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s205_152 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "street motorcycles", what := "not exceed noise levels of 83 or 80 dB", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "moped-type street motorcycles", what := "not produce noise emissions exceeding 70 dB", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/2/i", some 5⟩, rules := [{ kind := .prohibition, who := "off-road motorcycles 170 cc or lower", what := "not exceed noise levels of 83 or 80 dB", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/2/ii", some 6⟩, rules := [{ kind := .prohibition, who := "off-road motorcycles over 170 cc", what := "not exceed noise levels of 86 or 82 dB", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/3", some 7⟩, rules := [{ kind := .duty, who := "street motorcycles", what := "be designed, built, and equipped to comply for AAP", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/4", some 8⟩, rules := [{ kind := .duty, who := "off-road motorcycles", what := "be designed, built, and equipped to comply for AAP", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "a/5", some 9⟩, rules := [{ kind := .duty, who := "all products", what := "comply with standards at time of sale", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.152», "a/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "b/1", some 11⟩, rules := [{ kind := .procedure, who := "noise emissions", what := "measure per Appendix I-1 for specified motorcycles", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "b/2", some 12⟩, rules := [{ kind := .procedure, who := "noise emissions", what := "measure per Appendix I-2 for moped-type street motorcycles", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "street motorcycles over 170 cc", what := "not exceed noise levels of 73 or 71 dB", when := "procured by Federal government after specified dates", refs := [⟨UsLaw.Cfr.T40.«s205.152», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "off-road motorcycles over 170 cc", what := "not exceed noise level of 75 dB", when := "procured by Federal government after January 1, 1982", refs := [⟨UsLaw.Cfr.T40.«s205.152», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "specified motorcycles 170 cc or lower", what := "not exceed noise level of 71 dB", when := "procured by Federal government after January 1, 1982", refs := [⟨UsLaw.Cfr.T40.«s205.152», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.152», "c/4", some 17⟩, rules := [{ kind := .prohibition, who := "moped-type street motorcycles", what := "not exceed noise level of 60 dB", when := "procured by Federal government after January 1, 1982", refs := [⟨UsLaw.Cfr.T40.«s205.152», "c", some 13⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s205_153 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.153», "a", some 0⟩, rules := [{ kind := .duty, who := "engine displacement", what := "calculate using nominal engine values rounded per ASTM E 29-67", quote := "Engine displacement must be calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.153», "b", some 1⟩, rules := [{ kind := .definition, who := "rotary engine displacement", what := "maximum chamber volume minus minimum chamber volume times 3 times rotors", quote := "displacement means the maximum volume" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_154 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.154», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative test procedures correlating with prescribed procedure", quote := "The Administrator may approve applications" }] }],
    worded := [none] }

noncomputable def c_s205_155 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a", some 0⟩, rules := [{ kind := .duty, who := "motorcycles", what := "be grouped into classes by specified parameters", quote := "Motorcycles must be grouped into classes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.155», "a/4/iv", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s205_157_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.157-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer of vehicles", what := "label vehicles in accordance with § 205.158", exc := ["exempted in accordance with Subpart A, § 205.5"], refs := [⟨UsLaw.Cfr.T40.«s205.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.158», "", none⟩], quote := "Shall be labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer of vehicles", what := "ensure each vehicle conforms to applicable noise standard", exc := ["exempted in accordance with Subpart A, § 205.5"], refs := [⟨UsLaw.Cfr.T40.«s205.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.152», "", none⟩], quote := "Must ensure that each vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-1», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a) requirements", what := "apply to new vehicles at state of completeness for distribution", refs := [⟨UsLaw.Cfr.T40.«s205.157-1», "a", some 0⟩], quote := "The requirements of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-1», "c", some 4⟩, rules := [{ kind := .exemption, who := "subsequent manufacturers", what := "need not fulfill labeling requirements if prior manufacturer complied", refs := [⟨UsLaw.Cfr.T40.«s205.157-1», "a/1", some 1⟩], quote := "need not fulfill the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-1», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer conducting product verification testing", what := "satisfy all other applicable subpart provisions", quote := "must satisfy all other provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_157_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.157-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first manufacturer", what := "verify vehicle configurations prior to distribution in commerce", quote := "first manufacturer of such vehicle must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require manufacturer to ship test vehicles to EPA test facility", refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "vehicle configuration testing", what := "test vehicle selected per § 205.160-2 per § 205.160-4", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.160-4», "", none⟩], quote := "Testing in accordance with § 205.160-4" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "b/2", some 6⟩, rules := [{ kind := .duty, who := "test vehicle", what := "comply with applicable standard when tested per § 205.160-4", refs := [⟨UsLaw.Cfr.T40.«s205.160-4», "", none⟩], quote := "Compliance of the test vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect to verify configuration based on representative testing", refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/iv", some 15⟩], quote := "manufacturer may elect to verify" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/2", some 16⟩, rules := [{ kind := .effect, who := "configurations in category", what := "considered represented by tested vehicle", cond := ["requirements of paragraph (c)(1) complied with"], refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "c/1", some 8⟩], quote := "considered represented by the tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "c/3", some 17⟩, rules := [{ kind := .effect, who := "configurations with sound levels not exceeding tested vehicle", what := "considered represented by tested vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "c/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s205.157-2», "b/1", some 5⟩], quote := "considered to be represented by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "d", some 18⟩, rules := [{ kind := .permission, who := "manufacturer", what := "use representative testing for all or part of product line", refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "c", some 7⟩], quote := "manufacturer may elect for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "e/1", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select new test vehicle to verify represented configurations", cond := ["test vehicle is not compliant in representative testing"], refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "c", some 7⟩], quote := "new test vehicle from another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-2», "e/2", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify test vehicle and all same-configuration production vehicles", cond := ["test vehicle is not compliant"], quote := "Modify the test vehicle and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s205_157_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.157-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle configuration", what := "determined by each combination of specified parameters", refs := [⟨UsLaw.Cfr.T40.«s205.157-2», "", none⟩], quote := "A separate vehicle configuration shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.157-3», "b", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_158 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix specified label to vehicles at time of manufacture", refs := [⟨UsLaw.Cfr.T40.«s205.158», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/4", some 4⟩], quote := "must, at the time of manufacture, affix" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/2", some 2⟩, rules := [{ kind := .duty, who := "label", what := "be plastic or metal and permanently attached in visible position", quote := "label must be plastic or metal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/3", some 3⟩, rules := [{ kind := .duty, who := "label", what := "be affixed so it cannot be removed without defacing", quote := "label cannot be removed without destroying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/4", some 4⟩, rules := [{ kind := .duty, who := "label", what := "be lettered in English contrasting block letters and numerals", quote := "label must be lettered in the English" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/5", some 5⟩, rules := [{ kind := .duty, who := "label", what := "contain specified heading and text statement", refs := [⟨UsLaw.Cfr.T40.«s205.158», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/5/ii", some 7⟩], quote := "label must contain the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/6", some 8⟩, rules := [{ kind := .effect, who := "model specific code", what := "limited to ten spaces allocated to abbreviation, class, displacement", refs := [⟨UsLaw.Cfr.T40.«s205.158», "a/7", some 9⟩], quote := "model specific code is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/7", some 9⟩, rules := [{ kind := .duty, who := "motorcycle manufacturers", what := "use specified abbreviations in model specific code", quote := "All motorcycle manufacturers shall use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/8", some 10⟩, rules := [{ kind := .duty, who := "moped manufacturers", what := "use specified abbreviations in model specific code", quote := "Moped manufacturers only shall use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "a/9", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "assign new manufacturer 3-letter abbreviation when known", quote := "Administrator will assign him a 3-letter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "b", some 12⟩, rules := [{ kind := .duty, who := "vehicle manufactured solely for export", what := "be labeled with statement \"For Export Only\"", refs := [⟨UsLaw.Cfr.T40.«s205.158», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/4", some 4⟩], quote := "must be clearly labeled in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "c", some 13⟩, rules := [{ kind := .duty, who := "competition motorcycle", what := "be labeled with statement indicating closed course competition use", refs := [⟨UsLaw.Cfr.T40.«s205.158», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.151», "a/3", some 13⟩], quote := "shall be labeled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.158», "d", some 14⟩, rules := [{ kind := .permission, who := "manufacturers", what := "consolidate required labeling with other government labeling requirements", refs := [⟨UsLaw.Cfr.T40.«s205.158», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.158», "a/4", some 4⟩], quote := "permissible for manufacturers to meet the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s205_159 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require submission of vehicles to determine conformity", quote := "Administrator may require that vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make available required instrumentation and equipment for testing", cond := ["Administrator conducts testing at manufacturer's facility"], quote := "manufacturer shall make available instrumentation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "a/3", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "observe Administrator tests, copy data, and inspect vehicles", quote := "manufacturer may observe tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of determination that test facility is noncompliant", refs := [⟨UsLaw.Cfr.T40.«s205.154», "", none⟩], quote := "Administrator will give notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "b/2", some 6⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing within 15 days on facility compliance", when := "within 15 days after notice receipt", refs := [⟨UsLaw.Cfr.T40.«s205.159», "b/1", some 5⟩], quote := "manufacturer may, at any time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "b/3", some 7⟩, rules := [{ kind := .effect, who := "test facility data", what := "unacceptable for subpart purposes after noncompliance notice takes effect", refs := [⟨UsLaw.Cfr.T40.«s205.159», "b/1", some 5⟩], quote := "no data thereafter derived from that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "b/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request reconsideration of facility disqualification based on changes", refs := [⟨UsLaw.Cfr.T40.«s205.159», "b/1", some 5⟩], quote := "manufacturer may request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer of requalification determination within 10 working days", when := "within 10 working days after request receipt", refs := [⟨UsLaw.Cfr.T40.«s205.159», "b/4", some 8⟩], quote := "Administrator will notify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume reasonable vehicle shipment costs", exc := ["exceptions in paragraphs (c)(1) through (c)(5) apply"], refs := [⟨UsLaw.Cfr.T40.«s205.159», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.159», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s205.159», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s205.159», "c/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s205.159», "c/4", some 14⟩, ⟨UsLaw.Cfr.T40.«s205.159», "c/5", some 15⟩], quote := "Administrator will assume all reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.159», "c/5", some 15⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_160_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.160-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "request testing by test request to manufacturer", refs := [⟨UsLaw.Cfr.T40.«s205.160», "", none⟩], quote := "request all testing under § 205.160" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Assistant Administrator for Enforcement", what := "sign test request or delegate to designee", quote := "signed by the Assistant Administrator for Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "test request", what := "specify vehicle details, facility, and timing", quote := "specify the vehicle category, configuration or configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Administrator of low volume production", cond := ["yearly production projected under 50 vehicles"], when := "within 5 days of receipt", amt := "50 vehicles, 5 days", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "d/1", some 4⟩], quote := "notify the Administrator of such low volume" },
        { kind := .duty, who := "Administrator", what := "provide revised test request specifying testing plan", cond := ["manufacturer gives low volume notice"], refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "d/1", some 4⟩], quote := "provide a revised test request specifying" },
        { kind := .duty, who := "manufacturer", what := "select and test sample under revised request", when := "upon receipt of revised test request", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "d/1", some 4⟩], quote := "select and test a sample of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test sample under test request", cond := ["manufacturer produces 50 or more vehicles"], when := "upon receipt of test request", amt := "50 vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "d/2", some 5⟩], quote := "select and test a sample of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "initiate testing within specified time period", exc := ["conditions beyond control prevent testing"], refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "e/1", some 7⟩], quote := "must be initiated within the time period" },
        { kind := .duty, who := "manufacturer", what := "record conditions preventing testing", cond := ["initiation delayed for beyond-control conditions"], refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "e/1", some 7⟩], quote := "record the conditions for this period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete noise testing on ten vehicles daily", exc := ["Administrator provides otherwise", "conditions limit testing"], amt := "10 vehicles per day", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "e/2", some 8⟩], quote := "complete noise emission testing on a minimum" },
        { kind := .duty, who := "manufacturer", what := "record ambient test site weather conditions", cond := ["conditions permit testing fewer than ten"], amt := "10 vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "e/2", some 8⟩], quote := "weather conditions for that period must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "e/3", some 9⟩, rules := [{ kind := .right, who := "manufacturer", what := "use 24 hours to ship sample vehicles", cond := ["facility not at or near plant"], amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "e/3", some 9⟩], quote := "allowed 24 hours to ship vehicles" },
        { kind := .power, who := "Administrator", what := "approve more shipping time upon justified request", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "e/3", some 9⟩], quote := "approve more time based upon a request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "order manufacturer cease vehicle distribution in commerce", cond := ["manufacturer refuses compliance"], refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s205.160-1», "f/2", some 12⟩], quote := "issue an order to the manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "g", some 13⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue cease distribution order", cond := ["refusal caused by uncontrollable conditions"], refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "f", some 10⟩], quote := "order will not be issued under paragraph" },
        { kind := .duty, who := "manufacturer", what := "bear burden of establishing uncontrollable conditions", refs := [⟨UsLaw.Cfr.T40.«s205.160-1», "g", some 13⟩], quote := "bear the burden of establishing the presence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-1», "h", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue cease distribution order only after hearing", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "issued only after a notice and opportunity" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s205_160_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.160-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select sample vehicles consecutively as produced", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a", some 0⟩], quote := "selected consecutively as they are produced" },
        { kind := .prohibition, who := "manufacturer", what := "prepare or modify test vehicle before test", exc := ["prescribed", "subpart allows", "Administrator approves"], refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a", some 0⟩], quote := "must not be prepared, tested, modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install test equipment having no noise effect", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a/1", some 1⟩], quote := "Equipment or fixtures necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform necessary maintenance on vehicle malfunction", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a/2", some 2⟩], quote := "may perform the maintenance that is necessary" },
        { kind := .duty, who := "manufacturer", what := "document and report malfunction maintenance in SEA", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a/2", some 2⟩], quote := "documented and reported in the SEA report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use nonstandard quality control or assembly procedures", exc := ["normally used", "subpart allows", "Administrator approves"], refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a/3", some 3⟩], quote := "No quality control, quality assurance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "replace vehicle unable to complete noise tests", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a/4", some 4⟩], quote := "manufacturer may replace the vehicle" },
        { kind := .duty, who := "manufacturer", what := "report vehicle replacement in SEA report", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "a/4", some 4⟩], quote := "replacement must be reported in the SEA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "b", some 5⟩, rules := [{ kind := .effect, who := "Acceptable Quality Level", what := "set Acceptable Quality Level at 10 percent", amt := "10 percent", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "b", some 5⟩], quote := "Acceptable Quality Level (AQL) is 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "c", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test vehicles using normal production process", refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "c", some 6⟩], quote := "assembled by the manufacturer for distribution in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "d", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "initiate testing with next scheduled production vehicles", exc := ["test request indicates otherwise"], refs := [⟨UsLaw.Cfr.T40.«s205.160-2», "d", some 7⟩], quote := "initiate testing with the vehicles of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-2», "e", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep sample products until accepted or rejected", exc := ["vehicle tested and found in conformance"], refs := [⟨UsLaw.Cfr.T40.«s205.160-6», "", none⟩], quote := "keep on hand all products in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_160_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.160-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct one valid test on selected vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.160-4», "a", some 0⟩], quote := "conduct one valid test in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-4», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "replace vehicle unable to complete test", refs := [⟨UsLaw.Cfr.T40.«s205.160-4», "b", some 1⟩], quote := "manufacturer may replace the vehicle" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_160_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.160-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit test report after each 24-hour testing", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s205.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.160-5», "a/1", some 1⟩], quote := "submit a copy of the test report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide category, configuration, or subgroup identification", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "a/1", some 1⟩], quote := "Category, configuration or configuration subgroup identification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide year, make, assembly date, and model", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "a/1", some 1⟩], quote := "Year, make, assembly date, and model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide vehicle serial number", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "a/1", some 1⟩], quote := "Vehicle serial number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test results by serial numbers", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "a/1", some 1⟩], quote := "Test results by serial numbers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "b", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "give written reports directly to Enforcement Officer", cond := ["EPA Enforcement Officer is present"], refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "a", some 0⟩], quote := "may be given directly to the Enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final SEA report to Administrator", when := "within 5 days after testing completion", amt := "5 days", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s205.160-5», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s205.160-5», "c/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s205.160-5», "c/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s205.160-5», "c/5", some 16⟩], quote := "submit to the Administrator a final report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test facility details in final report", exc := ["facility described in previous submission"], refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩], quote := "name, location, and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include individual records for test vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩], quote := "individual records for the test vehicles required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe modifications or repairs affecting noise emissions", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩], quote := "complete description of any modification, repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report test results and reasons for replacements", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩], quote := "test results for any replaced vehicle and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "describe sound data acquisition system", cond := ["system differs from Appendix I"], refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩], quote := "complete description of the sound data acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statutory statement and endorsement", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩], quote := "following statement and endorsement: This report is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "c/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional information required by test request", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "c", some 8⟩], quote := "Additional information required by the test request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-5», "d", some 17⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "send required submissions to specified EPA address", refs := [⟨UsLaw.Cfr.T40.«s205.160-5», "d", some 17⟩], quote := "sent to the following address: Director, Noise" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s205_160_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.160-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-6», "a", some 0⟩, rules := [{ kind := .definition, who := "failing vehicle", what := "vehicle whose noise exceeds § 205.152 standard", refs := [⟨UsLaw.Cfr.T40.«s205.152», "", none⟩], quote := "failing vehicle is one whose measured noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-6», "b", some 1⟩, rules := [{ kind := .effect, who := "sample", what := "fails if failing vehicles reach Column B", refs := [⟨UsLaw.Cfr.T40.«s205.160-6», "b", some 1⟩], quote := "failing vehicles is greater than or equal" },
        { kind := .effect, who := "sample", what := "passes if failing vehicles reach Column A", refs := [⟨UsLaw.Cfr.T40.«s205.160-6», "b", some 1⟩], quote := "failing vehicles is less than or equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-6», "c", some 2⟩, rules := [{ kind := .effect, who := "SEA pass or failure", what := "occurs when decision reached on final vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.160-6», "b", some 1⟩], quote := "Pass or failure of an SEA takes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-6», "d", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from additional testing under test request", cond := ["manufacturer passes the SEA"], refs := [⟨UsLaw.Cfr.T40.«s205.160-6», "d", some 3⟩], quote := "not be required to perform any additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-6», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate testing earlier upon manufacturer request", cond := ["manufacturer ceases distribution from plant"], refs := [⟨UsLaw.Cfr.T40.«s205.160-6», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a/2", some 2⟩], quote := "terminate testing earlier than required in paragraph" },
        { kind := .duty, who := "manufacturer", what := "take § 205.160-8(a)(1) and (2) actions before reinitiating", when := "before reinitiating distribution in commerce", refs := [⟨UsLaw.Cfr.T40.«s205.160-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a/2", some 2⟩], quote := "take the action described in § 205.160-8(a)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_160_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.160-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-7», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing of vehicles before distribution", cond := ["SEA failure occurs under § 205.160-6(b)"], refs := [⟨UsLaw.Cfr.T40.«s205.160-6», "b", some 1⟩], quote := "require that any or all vehicles of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-7», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of continued testing", refs := [⟨UsLaw.Cfr.T40.«s205.160-7», "a", some 0⟩], quote := "notify the manufacturer in writing of his" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-7», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on SEA testing issues", refs := [⟨UsLaw.Cfr.T40.«s205.160-7», "c", some 2⟩], quote := "request a hearing on the issues of" },
        { kind := .procedure, who := "Administrator", what := "begin requested hearing within 15 days", when := "no later than 15 days after receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s205.160-7», "c", some 2⟩], quote := "hearing will begin no later than 15" },
        { kind := .duty, who := "manufacturer", what := "commence and continue testing regardless of hearing", refs := [⟨UsLaw.Cfr.T40.«s205.160-7», "a", some 0⟩], quote := "responsibility of the manufacturer to commence and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-7», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "distribute into commerce tested conforming vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.160-7», "d", some 3⟩], quote := "demonstrates conformance with the applicable standard may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-7», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute into commerce noncomplying vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.160-7», "e", some 4⟩], quote := "distribution into commerce of a vehicle which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_160_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.160-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "permit manufacturer to cease § 205.160-7 continued testing", cond := ["manufacturer satisfies reporting and retesting requirements"], refs := [⟨UsLaw.Cfr.T40.«s205.160-7», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a/2", some 2⟩], quote := "permit the manufacturer to cease testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit noncompliance report and remedies to Administrator", refs := [⟨UsLaw.Cfr.T40.«s205.160-8», "a", some 0⟩], quote := "Submission of a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate vehicle passed retest under § 205.160", refs := [⟨UsLaw.Cfr.T40.«s205.160», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a", some 0⟩], quote := "Demonstration that the specified vehicle category, configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-8», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "begin retesting upon submitting written noncompliance report", refs := [⟨UsLaw.Cfr.T40.«s205.160-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a/2", some 2⟩], quote := "begin testing under paragraph (a)(2) of" },
        { kind := .permission, who := "manufacturer", what := "cease continued testing upon passing retest", refs := [⟨UsLaw.Cfr.T40.«s205.160-8», "a/2", some 2⟩], quote := "cease continued testing upon making the demonstration" },
        { kind := .power, who := "Administrator", what := "require resumption of continued testing", cond := ["manufacturer fails requirements of (a)(1) and (a)(2)"], refs := [⟨UsLaw.Cfr.T40.«s205.160-8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.160-8», "a/2", some 2⟩], quote := "require resumption of continued testing if he" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.160-8», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute failing vehicle in commerce before repair", exc := ["adjustments made and vehicle passes retest"], refs := [⟨UsLaw.Cfr.T40.«s205.160-8», "c", some 4⟩], quote := "failing the prescribed noise emission tests conducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_162_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.162-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include noise emissions warranty statement in manual", refs := [⟨UsLaw.Cfr.T40.«s205.162-1», "a", some 0⟩], quote := "include in the owner's manual or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_162_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.162-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop list of acts constituting device tampering", refs := [⟨UsLaw.Cfr.T40.«s205.162-2», "a", some 0⟩], quote := "develop a list of acts which, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statutory tampering prohibition statement in manual", refs := [⟨UsLaw.Cfr.T40.«s205.162-2», "b", some 1⟩], quote := "include in the owner's manual the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include presumed acts statement and tampering list", refs := [⟨UsLaw.Cfr.T40.«s205.162-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.162-2», "b", some 1⟩], quote := "include the list developed under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-2», "c", some 4⟩, rules := [{ kind := .effect, who := "listed act", what := "presumed to constitute tampering", refs := [⟨UsLaw.Cfr.T40.«s205.162-2», "a", some 0⟩], quote := "presumed to constitute tampering; however, in" },
        { kind := .exemption, who := "act", what := "exempt from constituting tampering", cond := ["no noise increase or standard met"], refs := [⟨UsLaw.Cfr.T40.«s205.152», "", none⟩], quote := "will not constitute tampering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-2», "d", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not preempt State or local tampering rules", refs := [⟨UsLaw.Cfr.T40.«s205.162-2», "d", some 5⟩], quote := "not intended to preclude any State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_162_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.162-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written maintenance and repair instructions to purchaser", refs := [⟨UsLaw.Cfr.T40.«s205.162-3», "a/1", some 1⟩], quote := "provide to the purchaser of each vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "prepare instructions to inform purchasers in non-technical language", refs := [⟨UsLaw.Cfr.T40.«s205.162-3», "a/2", some 2⟩], quote := "prepare the instructions with this purpose in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use instructions to secure unfair competitive advantage", refs := [⟨UsLaw.Cfr.T40.«s205.162-3», "a/3", some 3⟩], quote := "must not be used to secure an" },
        { kind := .prohibition, who := "manufacturer", what := "restrict replacement parts or service to dealer", exc := ["manufacturer makes performance specifications public"], refs := [⟨UsLaw.Cfr.T40.«s205.162-3», "a/3", some 3⟩], quote := "shall not restrict replacement equipment to original" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.162-3», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide maintenance log book with schedule and spaces", refs := [⟨UsLaw.Cfr.T40.«s205.162-3», "b", some 4⟩], quote := "provide a record or log book which" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s205_163 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.163», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "order manufacturer recall, repair, or relabel vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.163», "a", some 0⟩], quote := "order to the manufacturer to recall, repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.163», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "base recall order on nonconformance determination", refs := [⟨UsLaw.Cfr.T40.«s205.163», "b", some 1⟩], quote := "recall order issued under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.163», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "measure noise emissions by prescribed test procedures", refs := [⟨UsLaw.Cfr.T40.«s205.154», "", none⟩], quote := "noise emissions are to be measured by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.163», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue recall order only after notice and hearing", refs := [⟨UsLaw.Cfr.T40.«s205.163», "d", some 3⟩], quote := "issued only after notice and an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.163», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear all costs associated with recall and repair", refs := [⟨UsLaw.Cfr.T40.«s205.163», "e", some 4⟩], quote := "All cost, including labor and parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.163», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Administrator's other statutory discretion", refs := [⟨UsLaw.Cfr.T40.«s205.163», "f", some 5⟩], quote := "shall not limit the discretion of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_164 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.164», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to new replacement exhaust systems for motorcycles", refs := [⟨UsLaw.Cfr.T40.«s205.164», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.164», "a/2", some 2⟩], quote := "apply to any motorcycle replacement exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.164», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.164», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.164», "b", some 3⟩, rules := [{ kind := .effect, who := "§ 205.169", what := "applies additionally to original motorcycle exhaust systems", refs := [⟨UsLaw.Cfr.T40.«s205.169», "", none⟩], quote := "§ 205.169 additionally apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.164», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 205.169(d)(3)", what := "applies to certain post-1983 replacement systems", when := "manufactured after January 1, 1983", quote := "§ 205.169(d)(3) additionally apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.164», "d", some 5⟩, rules := [{ kind := .exemption, who := "competition exhaust systems", what := "exempt from subpart", exc := ["provided in § 205.169"], refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/3", some 13⟩, ⟨UsLaw.Cfr.T40.«s205.169», "", none⟩], quote := "provisions of this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.164», "e", some 6⟩, rules := [{ kind := .exemption, who := "exhaust header pipes", what := "exempt from subpart when sold separately", refs := [⟨UsLaw.Cfr.T40.«s205.164», "e", some 6⟩], quote := "provisions of the subpart do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_165 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined terms", what := "carry meanings from subpart D or the Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Category", what := "group of exhaust systems identical in listed parameters", refs := [⟨UsLaw.Cfr.T40.«s205.168», "", none⟩], quote := "Category means a group of exhaust systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Exhaust header pipe", what := "tube of constant diameter conducting exhaust gas", refs := [⟨UsLaw.Cfr.T40.«s205.165», "a/2", some 2⟩], quote := "Exhaust header pipe means any tube of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Failing exhaust system", what := "system exceeding standards when installed on regulated motorcycle", refs := [⟨UsLaw.Cfr.T40.«s205.165», "a/3", some 3⟩], quote := "Failing exhaust system means that, when installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Federally regulated motorcycle", what := "motorcycle subject to subpart D noise standards", quote := "Federally regulated motorcycle means, for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Federal standards", what := "standards specified in § 205.152(a)(1), (2) and (3)", refs := [⟨UsLaw.Cfr.T40.«s205.152», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.152», "a/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.152», "a/3", some 7⟩], quote := "Federal standards means, for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Stock configuration", what := "configuration where no modifications affect noise emissions", refs := [⟨UsLaw.Cfr.T40.«s205.165», "a/7", some 7⟩], quote := "Stock configuration means that no modifications have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Test exhaust system", what := "exhaust system in Selective Enforcement Audit sample", refs := [⟨UsLaw.Cfr.T40.«s205.165», "a/8", some 8⟩], quote := "Test exhaust system means an exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.165», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s205_166 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "design and build street motorcycle exhaust systems to not exceed noise limits", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s205.166», "a/1", some 1⟩], quote := "must be designed and built so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "design and build moped exhaust systems to not exceed 70 dB", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s205.166», "a/1", some 1⟩], quote := "must be designed and built so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "design and build off-road exhaust systems (<=170cc) to not exceed limits", refs := [⟨UsLaw.Cfr.T40.«s205.166», "a/2", some 4⟩], quote := "must be designed and built so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "design and build off-road exhaust systems (>170cc) to not exceed limits", refs := [⟨UsLaw.Cfr.T40.«s205.166», "a/2", some 4⟩], quote := "must be designed and built so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/3", some 7⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "design and build street exhaust systems to maintain limits during assurance period", refs := [⟨UsLaw.Cfr.T40.«s205.166», "a/1", some 1⟩], quote := "shall be designed and built so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/4", some 8⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "design and build off-road exhaust systems to maintain limits during assurance period", refs := [⟨UsLaw.Cfr.T40.«s205.166», "a/2", some 4⟩], quote := "must be designed and built so" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "a/5", some 9⟩, rules := [{ kind := .duty, who := "product", what := "comply with noise standards at sale to ultimate purchaser", refs := [⟨UsLaw.Cfr.T40.«s205.166», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.166», "a/2", some 4⟩], quote := "must comply with the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "b/1/i", some 12⟩, rules := [{ kind := .procedure, who := "tester", what := "measure noise per appendix I-1 using unmodified maximum rated RPM", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii", some 9⟩], quote := "tested using the unmodified motorcycle's maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "b/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "tester", what := "measure moped noise per appendix I-2", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/2/ii", some 9⟩], quote := "measured in accordance with the measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "tester", what := "test separate components as part of system with original equipment components", quote := "shall be tested as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.166», "b/3", some 15⟩, rules := [{ kind := .permission, who := "tester", what := "test incompatible separate components with non-original equipment components", refs := [⟨UsLaw.Cfr.T40.«s205.169», "e/1/ii/B", some 9⟩], quote := "may be tested with non-original equipment" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_167 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.167», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "approve alternative test procedures correlating with prescribed procedure", refs := [⟨UsLaw.Cfr.T40.«s205.166», "", none⟩], quote := "may approve applications from manufacturers of" }] }],
    worded := [none] }

noncomputable def c_s205_168_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.168-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label each exhaust system per § 205.169", refs := [⟨UsLaw.Cfr.T40.«s205.169», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.5», "", none⟩], quote := "Must label each exhaust system in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "only manufacture exhaust systems conforming to applicable noise standard", refs := [⟨UsLaw.Cfr.T40.«s205.166», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.5», "", none⟩], quote := "Must only manufacture exhaust systems which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "satisfy all other subpart provisions applicable to standard", quote := "must satisfy all other provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify category prior to distribution of exhaust systems into commerce", quote := "shall verify the category in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "distribute exhaust systems for up to 90 days before testing", cond := ["weather or other conditions make testing impossible", "conditions of (c)(1)(i) are met"], refs := [⟨UsLaw.Cfr.T40.«s205.168-1», "a/1", some 1⟩], quote := "may distribute in commerce exhaust systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform tests required under paragraph (d) or (e) as conditions permit", refs := [⟨UsLaw.Cfr.T40.«s205.168-1», "d", some 8⟩, ⟨UsLaw.Cfr.T40.«s205.168-1», "e", some 11⟩], quote := "performs the tests required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "d/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test category exhaust system per § 205.171-1 selected per § 205.171-2", refs := [⟨UsLaw.Cfr.T40.«s205.171-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.171-2», "", none⟩], quote := "Testing in accordance with § 205.171-1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "d/2", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "comply test exhaust system on motorcycle with standard under appendix I", quote := "Compliance of the test exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "e", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "verify all exhaust system categories within product line for each class", quote := "is required to verify all categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "e/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "e/3/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "e/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "f", some 20⟩, rules := [{ kind := .procedure, who := "tester", what := "test exhaust system components sold separately pursuant to § 205.166(b)", refs := [⟨UsLaw.Cfr.T40.«s205.166», "b", some 10⟩], quote := "shall be tested pursuant to § 205.166(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "g", some 21⟩, rules := [{ kind := .exemption, who := "original equipment exhaust system", what := "exempt from testing if tested or represented under subpart D", quote := "need not be tested under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "h", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-1», "h/i", some 23⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify test system and all production systems of same category", cond := ["test exhaust system is determined not in compliance"], quote := "must modify all production exhaust systems" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 15, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s205_168_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.168-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue order to cease distribution of unverified or unlabeled category", exc := ["manufacturer made and can establish good faith attempt"], refs := [⟨UsLaw.Cfr.T40.«s205.169», "", none⟩], quote := "may issue an order to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.168-11», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue cease distribution order after notice and hearing per 5 USC 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "shall be issued after notice and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_169 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix permanent, legible label or mark to exhaust systems at manufacture", quote := "must, at the time of manufacture," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix labels so they cannot be removed without destruction or defacement", quote := "shall be affixed in such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix label in readily visible position when product is installed", quote := "shall be in a readily visible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "letter required language in contrasting English block letters and numerals", quote := "All required language shall be lettered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/1/i", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified heading on label for regulated exhaust systems", refs := [⟨UsLaw.Cfr.T40.«s205.166», "", none⟩], quote := "The label heading: Motorcycle Exhaust System" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/1/ii/A", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement on original equipment and replacement exhaust systems", refs := [⟨UsLaw.Cfr.T40.«s205.166», "", none⟩], quote := "For original equipment and replacement exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/1/ii/B", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement on components tested with non-original equipment components", refs := [⟨UsLaw.Cfr.T40.«s205.166», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s205.168», "", none⟩], quote := "For exhaust system components designed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/1/iii", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use same model specific code as motorcycle manufacturer under § 205.158(a)(6)", refs := [⟨UsLaw.Cfr.T40.«s205.158», "a/6", some 8⟩], quote := "The model specific code must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/2", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement on exhaust systems for competition motorcycles", refs := [⟨UsLaw.Cfr.T40.«s205.151», "a/3", some 13⟩], quote := "For exhaust systems designed solely for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement on exhaust systems for pre-1982 motorcycles", when := "motorcycle manufactured before January 1, 1982", quote := "For exhaust systems designed solely for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.169», "e/4", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include statement \"For Export Only\" on replacement exhaust systems for export", quote := "the statement: “For Export Only.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s205_170 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require submission of exhaust systems for testing per appendix I", quote := "may require that exhaust systems to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make available instrumentation and test equipment for Administrator testing", cond := ["Administrator specifies testing at manufacturer's facility"], quote := "manufacturer shall make available instrumentation and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "a/3", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "observe tests, copy data, and inspect exhaust systems tested by Administrator", quote := "The manufacturer may observe tests conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "give written notice of determination test facility does not meet requirements", refs := [⟨UsLaw.Cfr.T40.«s205.154», "", none⟩], quote := "Administrator will give notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "b/2", some 6⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing under 5 U.S.C. 554 within 15 days of notice", when := "within 15 days after receipt of notice", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.170», "b/1", some 5⟩], quote := "may, at any time within 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Administrator", what := "data derived from disqualified test facility unacceptable after notice takes effect", refs := [⟨UsLaw.Cfr.T40.«s205.170», "b/1", some 5⟩], quote := "no data thereafter derived from that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "b/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request in writing reconsideration of test facility disqualification", refs := [⟨UsLaw.Cfr.T40.«s205.170», "b/1", some 5⟩], quote := "may request in writing that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer of determination on requalification within 10 working days", when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T40.«s205.170», "b/4", some 8⟩], quote := "Administrator will notify the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "c", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume reasonable shipping costs for exhaust systems submitted under paragraph (a)", exc := ["exceptions in paragraphs (c)(2) through (c)(5) apply"], refs := [⟨UsLaw.Cfr.T40.«s205.170», "a/1", some 1⟩], quote := "Administrator will assume all reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "c/2", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear shipping costs for selective enforcement auditing or specified testing", refs := [⟨UsLaw.Cfr.T40.«s205.171», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.170», "c", some 10⟩], quote := "Testing of a reasonable number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "c/3", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear shipping costs during effective non-conformance notice", refs := [⟨UsLaw.Cfr.T40.«s205.170», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.170», "c", some 10⟩], quote := "Any testing performed during a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "c/4", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear shipping costs resulting from refusal to permit testing or monitoring", refs := [⟨UsLaw.Cfr.T40.«s205.170», "c", some 10⟩], quote := "Any testing performed at a place" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.170», "c/5", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear shipping costs for up to 10 percent of exhaust systems", amt := "up to 10 percent", refs := [⟨UsLaw.Cfr.T40.«s205.170», "c", some 10⟩], quote := "testing of up to 10 percent" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_171_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "request testing under § 205.171 by test request addressed to manufacturer", refs := [⟨UsLaw.Cfr.T40.«s205.171», "", none⟩], quote := "will request all testing under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "b", some 1⟩, rules := [{ kind := .procedure, who := "Administrator", what := "sign and deliver test request to plant manager or responsible official", quote := "test request will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "c", some 2⟩, rules := [{ kind := .procedure, who := "Administrator", what := "specify category, model, facility, selection method, and time in test request", quote := "test request will specify the exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify Administrator within 5 days and test sample per revised request", cond := ["projected yearly production is fewer than 50 exhaust systems"], when := "within 5 days of receipt of request", quote := "manufacturer must notify the Administrator of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test sample per test request upon receipt", cond := ["manufacturer produces 50 or more of specified category"], quote := "manufacturer must select and test a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "e/1", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "initiate testing within specified period and record delays", exc := ["ambient weather or uncontrollable conditions permit delay in 24-hour increments"], quote := "must be initiated within the time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "e/2", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete noise emission testing on minimum ten exhaust systems per day", exc := ["Administrator provides otherwise or weather conditions permit fewer"], amt := "minimum 10 exhaust systems per day", quote := "must complete noise emission testing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "ship sample exhaust systems to test facility within 24 hours", exc := ["Administrator approves more time"], amt := "24 hours", quote := "is allowed 24 hours to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "f", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "issue order to cease distribution of category manufactured at particular facility", cond := ["manufacturer refuses to comply with test request or section"], refs := [⟨UsLaw.Cfr.T40.«s205.171-1», "f/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s205.171-1», "f/2", some 12⟩], quote := "may issue an order to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "g", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "not issue cease distribution order if refusal caused by uncontrollable conditions", refs := [⟨UsLaw.Cfr.T40.«s205.171-1», "f", some 10⟩], quote := "cease distribution order will not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-1», "h", some 14⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue cease distribution order only after notice and hearing per 5 USC 554", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "will be issued only after notice" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s205_171_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "permit manufacturer to cease testing after specified actions taken", refs := [⟨UsLaw.Cfr.T40.«s205.171-9», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.171-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.171-10», "a/2", some 2⟩], quote := "Administrator will permit the manufacturer to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit written report identifying noncompliance cause, problem, and QC remedies", quote := "Submission of a written report to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate specified category passed retest under § 205.171 and test request", refs := [⟨UsLaw.Cfr.T40.«s205.171», "", none⟩], quote := "Demonstration that the specified exhaust system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-10», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "begin testing under paragraph (a)(2) upon submitting report under (a)(1)", refs := [⟨UsLaw.Cfr.T40.«s205.171-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.171-10», "a/2", some 2⟩], quote := "manufacturer may begin testing under paragraph" },
        { kind := .permission, who := "manufacturer", what := "cease continued testing upon making demonstration under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s205.171-10», "a/2", some 2⟩], quote := "may cease continued testing upon making" },
        { kind := .power, who := "Administrator", what := "require resumption of continued testing if requirements not satisfied", refs := [⟨UsLaw.Cfr.T40.«s205.171-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.171-10», "a/2", some 2⟩], quote := "Administrator may require resumption of continued" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-10», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute failing exhaust system into commerce | until: necessary repairs made and exhaust system passes retest", quote := "may not be distributed into commerce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_171_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select exhaust systems consecutively as they are produced", quote := "must be selected consecutively" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use stock subject class motorcycles and exhaust systems assembled normally", quote := "must be of the subject class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "prepare, test, modify, adjust, or maintain test vehicle or exhaust system", exc := ["OEM procedures documented internally", "required or permitted under subpart", "approved in advance by Administrator"], when := "before the official test", quote := "must not be prepared, tested, modified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install necessary equipment or fixtures on motorcycle", cond := ["fixtures have no effect on noise emissions"], quote := "may be installed on the motorcycle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "a/5", some 5⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform necessary maintenance enabling normal operation", cond := ["motorcycle malfunction occurs"], quote := "maintenance that is necessary may be performed" },
        { kind := .duty, who := "manufacturer", what := "document and report malfunction maintenance in final report", quote := "must be documented and reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use special quality control, testing, assembly or selection procedures", exc := ["required or permitted under subpart", "approved in advance by Administrator"], quote := "No quality control, quality assurance testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "b", some 7⟩, rules := [{ kind := .effect, who := "AQL", what := "be 10 percent", quote := "Acceptable Quality Level (AQL) is 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "assemble test category exhaust systems using normal production process", quote := "must be assembled by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "d", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "initiate testing with exhaust systems next scheduled for production", exc := ["otherwise indicated in test request"], quote := "must initiate testing with the exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-2», "e", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "keep test sample products until sample is accepted or rejected", exc := ["exhaust systems tested and found in conformance"], refs := [⟨UsLaw.Cfr.T40.«s205.171-8», "", none⟩], quote := "must keep on hand all products" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205_171_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "use stock subject class motorcycle assembled via normal production process", quote := "must be a motorcycle of the" }] }],
    worded := [none] }

noncomputable def c_s205_171_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-6», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "conduct one valid test per selected exhaust system", refs := [⟨UsLaw.Cfr.T40.«s205.171-6», "a", some 0⟩], quote := "must conduct one valid test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "perform maintenance on test exhaust system", exc := ["as provided by § 205.171-2"], refs := [⟨UsLaw.Cfr.T40.«s205.171-2», "", none⟩], quote := "No maintenance may be performed" },
        { kind := .permission, who := "manufacturer", what := "replace exhaust system unable to complete noise emission test", quote := "manufacturer may replace the exhaust system" },
        { kind := .duty, who := "manufacturer", what := "ensure replacement exhaust system is production unit of same category", quote := "Any replacement exhaust system must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_171_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit copy of test report every 24-hour testing period", refs := [⟨UsLaw.Cfr.T40.«s205.171», "", none⟩], quote := "must submit a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide category identification where applicable", quote := "Category identification where applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide year, manufacturing date, serial number, and exhaust system model", quote := "Year, manufacturing date, serial number and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide year, make, serial number, and model of test motorcycle", quote := "Year, make serial number, and model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide test results by serial numbers", quote := "Test results by serial numbers." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "b", some 7⟩, rules := [{ kind := .permission, who := "manufacturer", what := "give written reports directly to present EPA Enforcement Officer", refs := [⟨UsLaw.Cfr.T40.«s205.171-7», "a/1", some 1⟩], quote := "may be given directly to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final report to Administrator within 5 days of SEA", when := "within 5 days after completion", quote := "must submit to the Administrator a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/1", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include name, location, and description of noise test facilities", exc := ["facility described in previous submission and identified"], quote := "name, location, and description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include individual records required by § 205.172(a)(2) and invalidation reasons", refs := [⟨UsLaw.Cfr.T40.«s205.172», "a/2", some 6⟩], quote := "individual records required by § 205.172" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of modifications, repairs, preparation, maintenance, or testing", quote := "complete description of any modification, repair" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include test results and replacement reasons for replacement exhaust systems", quote := "test results for any replacement exhaust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/3", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include complete description of alternative sound data acquisition system", cond := ["other than specified in appendix I"], quote := "complete description of the sound data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/4", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statutory statement and authorized representative endorsement", quote := "following statement and endorsement: This report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "c/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include additional information required by test request", quote := "Additional information required by the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-7», "d", some 17⟩, rules := [{ kind := .duty, who := "manufacturer", what := "send submitted information to Director, Noise and Radiation Enforcement Division", quote := "must be sent to the following" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s205_171_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-8», "a", some 0⟩, rules := [{ kind := .definition, who := "failing exhaust system", what := "exhaust system exceeding noise standard on compliant motorcycle", refs := [⟨UsLaw.Cfr.T40.«s205.166», "", none⟩], quote := "failing exhaust system is one which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-8», "b", some 1⟩, rules := [{ kind := .effect, who := "sample status", what := "fails if failing vehicles >= Column B; passes if <= Column A", quote := "number of failing vehicles in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-8», "c", some 2⟩, rules := [{ kind := .effect, who := "SEA pass or fail", what := "occurs upon classification decision on last required exhaust system", refs := [⟨UsLaw.Cfr.T40.«s205.171-8», "b", some 1⟩], quote := "Pass or failure of a SEA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-8», "d", some 3⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "not required to perform additional testing on subsequent exhaust systems", cond := ["manufacturer passes the SEA"], quote := "will not be required to perform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-8», "e", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate testing earlier upon manufacturer request and voluntary distribution cessation", refs := [⟨UsLaw.Cfr.T40.«s205.171-8», "b", some 1⟩], quote := "Administrator may terminate testing earlier than" },
        { kind := .duty, who := "manufacturer", what := "take actions under § 205.171-10(a)(1) and (2) before reinitiating distribution", when := "before reinitiating distribution in commerce", refs := [⟨UsLaw.Cfr.T40.«s205.171-10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.171-10», "a/2", some 2⟩], quote := "manufacturer must take the action described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_171_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.171-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-9», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing of any or all category exhaust systems before distribution", cond := ["SEA failure occurs under § 205.171-8(b)"], refs := [⟨UsLaw.Cfr.T40.«s205.171-8», "b", some 1⟩], quote := "Administrator may require that any or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-9», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of intent to require continued testing", refs := [⟨UsLaw.Cfr.T40.«s205.171-9», "a", some 0⟩], quote := "Administrator will notify the manufacturer in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-9», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on SEA propriety, failure criteria, and order scope", quote := "manufacturer may request a hearing on" },
        { kind := .procedure, who := "Administrator", what := "begin hearing no later than 15 days after receiving request", cond := ["hearing is requested"], when := "no later than 15 days after", quote := "hearing will begin no later than" },
        { kind := .effect, who := "hearing request or progress", what := "does not affect manufacturer duty to commence and continue testing", refs := [⟨UsLaw.Cfr.T40.«s205.171-9», "a", some 0⟩], quote := "Neither the request for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-9», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "distribute into commerce tested exhaust system demonstrating conformance", quote := "Any tested exhaust system which demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.171-9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute noncomplying exhaust system into commerce", quote := "Any distribution into commerce of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_172 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain identification and category parameter description of all exhaust systems", quote := "Identification and description by category parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain description of non-subpart noise emission test procedures used", quote := "description of any procedures other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain acoustical instrumentation calibration record under appendix I", quote := "record of the calibration of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain record of manufacture date keyed to serial number", quote := "record of the date of manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain complete record of production verification and SEA noise tests", quote := "complete record of all noise emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain record of information recorded as described in Appendix I", quote := "record of the information recorded as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "maintain record and description of pre-test repairs, maintenance, and servicing", quote := "record and description of all repairs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/3", some 10⟩, rules := [{ kind := .effect, who := "production verification report", what := "fulfills requirements of paragraphs (a)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T40.«s205.172», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.172», "a/1/ii", some 3⟩], quote := "fulfills the requirements of paragraphs (a)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "a/4", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain required records for 3 years from production verification date", amt := "3 years", quote := "must be retained by the manufacturer" },
        { kind := .permission, who := "manufacturer", what := "retain records as microfilm, punch cards, or other alternative format", cond := ["copy contains all information in hard copy"], quote := "Records may be retained as hard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "b/1", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit number of scheduled exhaust systems by category upon request", quote := "Number of exhaust systems, by category, scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "b/2", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit number of produced exhaust systems by category upon request", quote := "Number of exhaust systems, by category, produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.172», "c", some 15⟩, rules := [{ kind := .effect, who := "reporting requirements", what := "expire 5 years after regulation effective date", exc := ["Administrator repromulgates or modifies"], amt := "5 years", quote := "will no longer be effective after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_173_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.173-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.173-1», "a", some 0⟩, rules := [{ kind := .duty, who := "exhaust system manufacturer", what := "include specified noise warranty statement in purchaser information", refs := [⟨UsLaw.Cfr.T40.«s205.173-4», "", none⟩], quote := "must include in the information supplied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.173-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.173-1», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "send all information to Director, Noise and Radiation Enforcement Division", quote := "All information must be sent to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_173_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.173-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.173-2», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified tampering prohibition statement with each distributed product", refs := [⟨UsLaw.Cfr.T40.«s205.173-4», "", none⟩], quote := "must include the following statement pursuant" }] }],
    worded := [none] }

noncomputable def c_s205_173_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.173-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.173-3», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified warning statement with each distributed product", refs := [⟨UsLaw.Cfr.T40.«s205.173-4», "", none⟩], quote := "must include the following statement pursuant" }] }],
    worded := [none] }

noncomputable def c_s205_173_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.173-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.173-4», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include warranty, tampering, and warning statements with each product", quote := "must include the Noise Emissions Warranty" },
        { kind := .duty, who := "manufacturer", what := "print statements on white sheet or card at least 8.5\"x11\"", amt := "8 1/2″ × 11″", quote := "printed on a white sheet or" },
        { kind := .prohibition, who := "manufacturer", what := "cover more than one-third of sheet or card per statement", amt := "1/3 sheet or card", quote := "cover no more than 1/3" },
        { kind := .prohibition, who := "manufacturer", what := "print other matter on sheet", quote := "No other printing must be on" },
        { kind := .duty, who := "manufacturer", what := "print in black ink, headings >= 12 pt, text >= 10 pt", amt := "headings >= 12 pt, text >= 10 pt", quote := "printed in black ink; the statement" },
        { kind := .duty, who := "manufacturer", what := "place sheet inside packaging or securely affix to exhaust system", quote := "must be placed with the exhaust" }] }],
    worded := [none] }

noncomputable def c_s205_174 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.174», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue appropriate remedial orders to noncompliant manufacturer", quote := "Administrator may issue appropriate remedial orders" },
        { kind := .procedure, who := "Administrator", what := "provide notice and opportunity for 5 U.S.C. 554 hearing before order", when := "only after notice and opportunity for", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "issued only after notice and opportunity" }] }],
    worded := [none] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a", some 0⟩, rules := [{ kind := .effect, who := "all undefined terms", what := "have the meaning given them in the Act", refs := [⟨UsLaw.Cfr.T40.«s205.2», "a/1", some 1⟩], quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "the Noise Control Act of 1972", quote := "Act means the Noise Control Act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of EPA or his authorized representative", quote := "Administrator means the Administrator of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "the United States Environmental Protection Agency", quote := "Agency means the United States Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Export exemption", what := "statutory exemption from prohibitions of section 10(a)(1)–(4) for exporting", quote := "Export exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/5", some 5⟩, rules := [{ kind := .definition, who := "National security exemption", what := "exemption from prohibitions of section 10(a)(1)–(3), (5) for national security", quote := "National security exemption means an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Sound Level", what := "20 times log base 10 of ratio of sound pressure to 20 micropascals", quote := "Sound Level means 20 times the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Sound Pressure Level", what := "20 times log base 10 of ratio to 20 micropascals in decibels", quote := "Sound Pressure Level means in decibels," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/9", some 9⟩, rules := [{ kind := .definition, who := "dB(A)", what := "standard abbreviation for A-weighted sound levels in decibels", quote := "dB(A) means the standard abbreviation for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Highway", what := "streets, roads, and public ways in any State", quote := "Highway means the streets, roads, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Fast Meter Response", what := "fast dynamic response of sound level meter complying with ANSI S1.4-1971", quote := "Fast Meter Response means that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Person", what := "individual, corporation, partnership, association, or governmental entity with exceptions", quote := "Person means an individual, corporation, partnership," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reasonable assistance", what := "providing timely access to test products and records and copying or testing", quote := "Reasonable assistance means providing timely and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Ultimate purchaser", what := "first person who in good faith purchases product other than for resale", quote := "Ultimate purchaser means the first person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/15", some 15⟩, rules := [{ kind := .definition, who := "New product", what := "product title never transferred to ultimate purchaser, or imported post-effective date", quote := "New product means (i) a product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/16", some 16⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person manufacturing, assembling, importing new products, or controlled distributor agent", quote := "Manufacturer means any person engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/17/i", some 18⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, commerce, or transportation between State and outside place", quote := "Between a place in a State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/17/ii", some 19⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, traffic, commerce, or transportation affecting interstate commerce", refs := [⟨UsLaw.Cfr.T40.«s205.2», "a/17/i", some 18⟩], quote := "Which affects trade, traffic, commerce," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/18", some 20⟩, rules := [{ kind := .definition, who := "Distribute in commerce", what := "sell in, offer for sale in, or introduce into commerce", quote := "Distribute in commerce means sell in," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/19", some 21⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, Puerto Rico, Virgin Islands, American Samoa, Guam, Trust Territory", quote := "State includes the District of Columbia," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/20", some 22⟩, rules := [{ kind := .definition, who := "Federal Agency", what := "executive agency under 5 U.S.C. 105 and US Postal Service", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Federal Agency means an executive agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/21", some 23⟩, rules := [{ kind := .definition, who := "Environmental noise", what := "intensity, duration, and character of sounds from all sources", quote := "Environmental noise means the intensity, duration," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/22", some 24⟩, rules := [{ kind := .definition, who := "Warranty", what := "warranty required by section 6(c)(1) of the Act", quote := "Warranty means the warranty required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/23", some 25⟩, rules := [{ kind := .definition, who := "Tampering", what := "acts prohibited by section 10(a)(2) of the Act", quote := "Tampering means those acts prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/24", some 26⟩, rules := [{ kind := .definition, who := "Maintenance instructions or instructions", what := "instructions for maintenance, use, and repair required under section 6(c)(1)", quote := "Maintenance instructions or instructions means those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/25", some 27⟩, rules := [{ kind := .definition, who := "Type I Sound Level Meter", what := "sound level meter meeting Type I requirements of ANSI S1.4-1972", quote := "Type I Sound Level Meter means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/26", some 28⟩, rules := [{ kind := .definition, who := "Testing exemption", what := "exemption from prohibitions of section 10(a)(1)–(3), (5) for research or training", quote := "Testing exemption means an exemption from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/27", some 29⟩, rules := [{ kind := .definition, who := "Product", what := "transportation equipment regulated under this part including test product", refs := [⟨UsLaw.Cfr.T40.«s205.2», "a/28", some 30⟩], quote := "Product means any transportation equipment for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.2», "a/28", some 30⟩, rules := [{ kind := .definition, who := "Test product", what := "product required to be tested pursuant to this part", refs := [⟨UsLaw.Cfr.T40.«s205.2», "a/27", some 29⟩], quote := "Test product means any product that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.3», "", none⟩, rules := [{ kind := .effect, who := "words in this part", what := "singular imports plural and masculine imports feminine and vice versa", quote := "singular shall be deemed to import" }] }],
    worded := [none] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "a", some 0⟩, rules := [{ kind := .purpose, who := "anyone", what := "define purpose of inspection and monitoring activities conducted under this section", refs := [⟨UsLaw.Cfr.T40.«s205.4», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.4», "c/1", some 6⟩], quote := "inspection or monitoring activities conducted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "b", some 1⟩, rules := [{ kind := .power, who := "the Director, Noise Enforcement Division", what := "request manufacturer admit EPA Enforcement Officer during operating hours", refs := [⟨UsLaw.Cfr.T40.«s205.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.4», "b/3", some 4⟩], quote := "Director, Noise Enforcement Division, may request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/1/i", some 7⟩, rules := [{ kind := .power, who := "an EPA Enforcement Officer", what := "inspect, monitor test product assembly, testing, maintenance, and verify calibration", quote := "To inspect and monitor test product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/1/ii", some 8⟩, rules := [{ kind := .power, who := "an EPA Enforcement Officer", what := "inspect products prior to their distribution in commerce", quote := "To inspect products prior to their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/1/iii", some 9⟩, rules := [{ kind := .power, who := "an EPA Enforcement Officer", what := "inspect and photograph product parts and components reasonably related to entry", quote := "inspect and photograph any part or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/1/v", some 11⟩, rules := [{ kind := .power, who := "an EPA Enforcement Officer", what := "obtain reasonable assistance from persons in charge of facility", quote := "obtain from those in charge of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "c/3", some 13⟩, rules := [{ kind := .effect, who := "this section", what := "applies whether facility is owned by manufacturer or its agent", refs := [⟨UsLaw.Cfr.T40.«s205.4», "b", some 1⟩], quote := "provisions of this section apply whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "d/1", some 15⟩, rules := [{ kind := .definition, who := "EPA Enforcement Officer", what := "employee of EPA Office of Enforcement displaying credentials and designation letter", quote := "EPA Enforcement Officer” is an employee" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "d/2", some 16⟩, rules := [{ kind := .definition, who := "operating hours", what := "times non-custodial personnel work and access test product storage areas", quote := "operating hours” shall mean all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "d/3", some 17⟩, rules := [{ kind := .definition, who := "operating hours", what := "times product manufacture, testing, record compilation, or audit testing occurs", quote := "operating hours” shall mean all times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "e", some 18⟩, rules := [{ kind := .duty, who := "the manufacturer", what := "admit EPA Enforcement Officer who presents warrant authorizing entry", refs := [⟨UsLaw.Cfr.T40.«s205.4», "d/1", some 15⟩], quote := "manufacturer shall admit to a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "e/1", some 19⟩, rules := [{ kind := .effect, who := "any person", what := "refusing entry without warrant is not violation of regulation or Act", quote := "not a violation of this regulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.4», "e/2", some 20⟩, rules := [{ kind := .power, who := "the Administrator or his designee", what := "proceed ex parte to obtain warrant whether or not manufacturer refused", quote := "may proceed ex parte to obtain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s205_5_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.5-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-1», "a", some 0⟩, rules := [{ kind := .exemption, who := "a new product", what := "exempt from section 10(a)(1), (2), (3), and (5) prohibitions", cond := ["labeled and used solely for research, studies, training"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-1», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "no request for a testing exemption is required", quote := "No request for a testing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-1», "c", some 2⟩, rules := [{ kind := .effect, who := "any testing exemption", what := "void ab initio if product is distributed in commerce for other uses", refs := [⟨UsLaw.Cfr.T40.«s205.5-1», "a", some 0⟩], quote := "shall be void ab initio with" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_5_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.5-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-2», "a", some 0⟩, rules := [{ kind := .exemption, who := "a new product", what := "exempt from section 10(a)(1), (2), (3), and (5) prohibitions", cond := ["conforms with national security specifications and is labeled"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-2», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "no request for a national security exemption is required", quote := "No request for a national security" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-2», "c", some 2⟩, rules := [{ kind := .effect, who := "any national security exemption", what := "void ab initio if distributed in commerce for other uses", refs := [⟨UsLaw.Cfr.T40.«s205.5-2», "a", some 0⟩], quote := "shall be void ab initio with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-2», "d", some 3⟩, rules := [{ kind := .power, who := "the Administrator", what := "exclude manufacturer or person from section 11(a) liabilities", cond := ["manufacturer had no knowledge and made reasonable non-distribution efforts"], refs := [⟨UsLaw.Cfr.T40.«s205.5-2», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.5-2», "d/2", some 5⟩], quote := "may be excluded from the application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-2», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-2», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_5_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.5-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-3», "a", some 0⟩, rules := [{ kind := .exemption, who := "a new product", what := "exempt from section 10(a)(1), (2), (3), and (4) prohibitions", cond := ["intended solely for export and labeled on container and product"], quote := "shall be exempt from the prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-3», "b", some 1⟩, rules := [{ kind := .effect, who := "any person", what := "no request for an export exemption is required", quote := "No request for an export exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-3», "c", some 2⟩, rules := [{ kind := .power, who := "the Administrator", what := "consider export exemption void ab initio if distributed for State use", refs := [⟨UsLaw.Cfr.T40.«s205.5-3», "a", some 0⟩], quote := "Administrator may consider any export exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-3», "d", some 3⟩, rules := [{ kind := .duty, who := "the Administrator", what := "consider manufacturer knowledge and reasonable prevention efforts before section 11(d)(1) action", refs := [⟨UsLaw.Cfr.T40.«s205.5-3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.5-3», "d/2", some 5⟩], quote := "Administrator will consider:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.5-3», "d/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.50», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to new vehicles over 10,000 lbs GVWR transporting property", exc := ["otherwise provided in these regulations"], refs := [⟨UsLaw.Cfr.T40.«s205.50», "b", some 1⟩], quote := "provisions of this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.50», "b", some 1⟩, rules := [{ kind := .exemption, who := "buses and special purpose equipment", what := "exempt from the provisions of this subpart", quote := "provisions of the subpart do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a", some 0⟩, rules := [{ kind := .effect, who := "all undefined terms", what := "have meaning given in Act or other subparts of part", quote := "all terms not defined herein shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Acceptable Quality Level", what := "maximum percentage of failing vehicles considered satisfactory as process average", quote := "Acceptable Quality Level means the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Acceptance of a batch", what := "noncomplying vehicles in batch sample is at or below acceptance number", quote := "Acceptance of a batch means that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Batch", what := "collection of designated vehicles from which batch sample is drawn", quote := "Batch means the collection of vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Batch size", what := "number of vehicles designated by Administrator in test request", quote := "Batch size means the number as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Batch sample", what := "collection of vehicles drawn from batch from which test samples drawn", quote := "Batch sample means the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Batch sample size", what := "number of vehicles of same category/configuration in batch sample", quote := "Batch sample size means the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Cab over axle or cab over engine", what := "cab directly above engine and front axle tilting forward for access", quote := "Cab over axle or cab over" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Category", what := "group of vehicle configurations identical with respect to § 205.55-2 parameters", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩], quote := "Category means a group of vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Configuration", what := "basic classification unit identical with respect to § 205.55-3 parameters", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "", none⟩], quote := "Configuration means the basic classification unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Acceptance of a Batch sequence", what := "rejected batches in sequence is at or below acceptance number", quote := "Acceptance of a Batch sequence means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Rejection of a Batch sequence", what := "rejected batches in sequence is at or above rejection number", quote := "Rejection of a Batch sequence means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Capable of Transportation of Property on a street or highway", what := "self-propelled, over 25 mph cruising speed, highway-equipped, not impractical", refs := [⟨UsLaw.Cfr.T40.«s205.51», "a/12/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s205.51», "a/12/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s205.51», "a/12/iii", some 15⟩, ⟨UsLaw.Cfr.T40.«s205.51», "a/12/iv", some 16⟩], quote := "Capable of Transportation of Property on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/12/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/12/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/12/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/12/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/13", some 17⟩, rules := [{ kind := .definition, who := "Exhaust System", what := "system providing enclosed flow of exhaust gas from port to atmosphere", quote := "Exhaust System means the system comprised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/14", some 18⟩, rules := [{ kind := .definition, who := "Gross Combination Weight Rating (GCWR)", what := "loaded weight value specified by manufacturer for combination vehicle", quote := "Gross Combination Weight Rating (GCWR) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/15", some 19⟩, rules := [{ kind := .definition, who := "Gross Vehicle Weight Rating (GVWR)", what := "loaded weight value specified by manufacturer for single vehicle", quote := "Gross Vehicle Weight Rating (GVWR) means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/16", some 20⟩, rules := [{ kind := .definition, who := "Inspection Criteria", what := "rejection and acceptance numbers associated with a particular sampling plan", quote := "Inspection Criteria means the rejection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/17", some 21⟩, rules := [{ kind := .definition, who := "Model year", what := "manufacturer annual production period including January 1, or calendar year", quote := "Model year means the manufacturer's annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/18", some 22⟩, rules := [{ kind := .definition, who := "Noise Control System", what := "vehicle component whose primary purpose is to control/reduce emitted noise", quote := "Noise Control System includes any vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/19", some 23⟩, rules := [{ kind := .definition, who := "Noise emission test", what := "test conducted pursuant to measurement methodology specified in this subpart", quote := "Noise emission test means a test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/20", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/21", some 25⟩, rules := [{ kind := .definition, who := "Rejection of a batch", what := "noncomplying vehicles in batch sample is at or above rejection number", quote := "Rejection of a batch means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/22", some 26⟩, rules := [{ kind := .definition, who := "Shift", what := "regular production work period for one group of workers", quote := "Shift means the regular production work" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/23", some 27⟩, rules := [{ kind := .definition, who := "Test sample", what := "collection of vehicles drawn from batch sample receiving noise tests", quote := "Test sample means the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/24", some 28⟩, rules := [{ kind := .definition, who := "Failing vehicle", what := "vehicle whose measured emissions exceed the applicable standard", quote := "Failing vehicle means that the measured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/25", some 29⟩, rules := [{ kind := .definition, who := "Acceptance of a vehicle", what := "vehicle whose measured emissions conform to applicable standard", quote := "Acceptance of a vehicle means that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/26", some 30⟩, rules := [{ kind := .definition, who := "Tampering", what := "acts prohibited by section 10(a)(2) of the Act", quote := "Tampering means those acts prohibited by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/27", some 31⟩, rules := [{ kind := .definition, who := "Test sample size", what := "number of vehicles in a test sample", quote := "Test sample size means the number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/28", some 32⟩, rules := [{ kind := .definition, who := "Test vehicle", what := "vehicle selected and used to demonstrate compliance with standards", quote := "Test vehicle means a vehicle selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.51», "a/29", some 33⟩, rules := [{ kind := .definition, who := "Vehicle", what := "motor vehicle over 10,000 lbs GVWR capable of highway property transport", quote := "Vehicle means any motor vehicle, machine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s205_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.52», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturers", what := "design, build, equip vehicles to meet low speed noise limits", when := "manufactured after January 1, 1979", amt := "83 dBA; 80 dBA", quote := "Vehicles which are manufactured after the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.52», "b", some 1⟩, rules := [{ kind := .effect, who := "standards in paragraph (a)", what := "refer to sound emissions measured under § 205.54-1,2", refs := [⟨UsLaw.Cfr.T40.«s205.52», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.54-1», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.54-2», "", none⟩], quote := "standards set forth in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.52», "c", some 2⟩, rules := [{ kind := .duty, who := "every manufacturer of a new motor vehicle", what := "comply with subpart provisions prior to section 10(a)(1) actions", refs := [⟨UsLaw.Cfr.T40.«s205.52», "a", some 0⟩], quote := "Every manufacturer of a new motor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.52», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.52», "e", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.54», "", none⟩, rules := [{ kind := .procedure, who := "the Administrator", what := "determine vehicle conformity with § 205.52 standards using described test program", refs := [⟨UsLaw.Cfr.T40.«s205.52», "", none⟩], quote := "procedures described in this and subsequent" }] }],
    worded := [none] }

noncomputable def c_s205_54_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.54-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "a", some 0⟩, rules := [{ kind := .duty, who := "tester", what := "use specified instrumentation where applicable", quote := "following instrumentation shall be used, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tester", what := "use sound level meter meeting Type 1 requirements", refs := [⟨UsLaw.Cfr.T40.«s205.54-2», "", none⟩], quote := "sound level meter which meets the Type 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tester", what := "use calibrator accurate to ±0.5 dB checked annually", amt := "±0.5 dB", quote := "calibrator shall produce a sound pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "a/3", some 3⟩, rules := [{ kind := .duty, who := "tester", what := "use engine-speed tachometer accurate within ±2 percent", amt := "±2 percent", quote := "tachometer which is accurate within ±2 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tester", what := "use wind speed device accurate within ±10 percent", amt := "±10 percent", quote := "measurement of ambient wind speed accurate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "a/5", some 5⟩, rules := [{ kind := .duty, who := "tester", what := "use thermometer accurate within ±1 C", amt := "±1 C", quote := "measurement of ambient temperature accurate within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "a/6", some 6⟩, rules := [{ kind := .duty, who := "tester", what := "use barometer accurate within ±1 percent", amt := "±1 percent", quote := "measurement of ambient pressure accurate within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/1", some 8⟩, rules := [{ kind := .duty, who := "tester", what := "ensure truck radiates into free field over reflecting plane", quote := "test site shall be such that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/2", some 9⟩, rules := [{ kind := .duty, who := "tester", what := "locate and orient microphone as specified", amt := "50 feet ±4 in.", quote := "microphone shall be located 50 feet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/3", some 10⟩, rules := [{ kind := .duty, who := "tester", what := "establish acceleration point 50 feet before microphone point", amt := "50 feet", quote := "acceleration point shall be established on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/4", some 11⟩, rules := [{ kind := .duty, who := "tester", what := "establish end point 100 feet from acceleration point", amt := "100 feet", quote := "end point shall be established on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/5", some 12⟩, rules := [{ kind := .definition, who := "end zone", what := "last 40 feet of vehicle path prior to end point", amt := "40 feet", quote := "end zone is the last 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/6", some 13⟩, rules := [{ kind := .definition, who := "measurement area", what := "triangular paved area formed by specified test points", quote := "measurement area shall be the triangular" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/7", some 14⟩, rules := [{ kind := .duty, who := "tester", what := "use front of vehicle as path reference point", exc := ["b/7/i", "b/7/ii"], quote := "reference point on the vehicle, to indicate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/7/i", some 15⟩, rules := [{ kind := .duty, who := "tester", what := "use front and rear reference points", cond := ["distance front to exhaust outlet exceeds 200 inches"], amt := "200 inches", quote := "tests shall be run using both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/7/ii", some 16⟩, rules := [{ kind := .duty, who := "tester", what := "use rear of vehicle as reference point", cond := ["engine is rearward of chassis center"], quote := "rear of the vehicle shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/8", some 17⟩, rules := [{ kind := .duty, who := "tester", what := "maintain flatness of vehicle-microphone plane within ±2 inches", amt := "±2 inches", quote := "plane containing the vehicle path and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/9", some 18⟩, rules := [{ kind := .prohibition, who := "tester", what := "make measurements during precipitation or on wet or snow-covered road", quote := "Measurements shall not be made when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/10", some 19⟩, rules := [{ kind := .prohibition, who := "bystander", what := "be within 50 feet of vehicle path or instrument", exc := ["single person behind observer reading meter"], amt := "50 feet", quote := "not more than one person, other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/11", some 20⟩, rules := [{ kind := .duty, who := "tester", what := "ensure background A-weighted level is at least 10 dB below regulated", amt := "10 dB", quote := "sound level observed at the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/12", some 21⟩, rules := [{ kind := .duty, who := "tester", what := "ensure travel road surface and measurement area are smooth pavement", quote := "surface within the test site upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/13", some 22⟩, rules := [{ kind := .duty, who := "tester", what := "test diesel vehicles using specified fuel with cetane 42 to 50", amt := "cetane 42 to 50", quote := "Vehicles with diesel engines shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/14", some 23⟩, rules := [{ kind := .duty, who := "tester", what := "use manufacturer recommended grade of gasoline", quote := "Vehicles with gasoline engines shall use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "b/15", some 24⟩, rules := [{ kind := .permission, who := "tester", what := "test vehicles with thermostatically controlled fan not operating", quote := "radiator fans may be tested with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "c", some 25⟩, rules := [{ kind := .duty, who := "tester", what := "use full throttle acceleration and closed throttle deceleration tests", quote := "Full throttle acceleration and closed throttle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "c/i", some 26⟩, rules := [{ kind := .duty, who := "tester", what := "select highest gear and initial speed satisfying specified conditions", quote := "Select the highest rear axle and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "c/i/1", some 27⟩, rules := [{ kind := .duty, who := "tester", what := "decrease approach rpm by 100 rpm increments", cond := ["governed rpm attained before reaching end zone"], amt := "100 rpm", quote := "decrease the approach rpm in 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "c/i/2", some 28⟩, rules := [{ kind := .duty, who := "tester", what := "select next lower gear", cond := ["governed rpm not attained until beyond end zone"], quote := "select the next lower gear until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "c/i/3", some 29⟩, rules := [{ kind := .duty, who := "tester", what := "unload vehicle or increase approach rpm in 100 rpm increments", cond := ["lowest gear reaches governed rpm beyond end zone"], amt := "100 rpm", quote := "unload the vehicle and/or increase the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "c/ii", some 30⟩, rules := [{ kind := .duty, who := "tester", what := "approach at selected speed and gear then establish wide-open throttle", refs := [⟨UsLaw.Cfr.T40.«s205.54-1», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s205.54-1», "b/7", some 14⟩], quote := "approach the acceleration point using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "c/iii", some 31⟩, rules := [{ kind := .duty, who := "tester", what := "avoid wheel slip which affects maximum sound level", quote := "Wheel slip which affects maximum sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "i", some 32⟩, rules := [{ kind := .duty, who := "tester", what := "select highest gear without shifting and initial vehicle speed", quote := "Select the highest gear axle and/or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "i/1", some 33⟩, rules := [{ kind := .duty, who := "tester", what := "decrease approach rpm in 100 rpm increments", cond := ["governed rpm attained before end zone"], amt := "100 rpm", quote := "decrease the approach rpm in 100" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "i/2", some 34⟩, rules := [{ kind := .duty, who := "tester", what := "select next lower gear", cond := ["governed rpm not attained until beyond end zone"], quote := "select the next lower gear until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "i/3", some 35⟩, rules := [{ kind := .duty, who := "tester", what := "unload vehicle or increase approach rpm in 100 rpm increments", cond := ["lowest gear reaches governed rpm beyond end zone"], amt := "100 rpm", quote := "unload the vehicle and/or increase the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "i/4", some 36⟩, rules := [{ kind := .duty, who := "tester", what := "begin acceleration 10 feet closer to end zone", cond := ["rpm attained before end zone and approach cannot lower"], amt := "10 feet", quote := "begin acceleration at a point 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "i/5", some 37⟩, rules := [{ kind := .duty, who := "tester", what := "repeat instructions until governed rpm attained in end zone", refs := [⟨UsLaw.Cfr.T40.«s205.54-1», "i/4", some 36⟩], quote := "repeat the instructions in paragraph (c)(2)(i)(c)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "ii", some 38⟩, rules := [{ kind := .duty, who := "tester", what := "approach at selected gear and speed and establish wide-open throttle", refs := [⟨UsLaw.Cfr.T40.«s205.54-1», "i", some 32⟩, ⟨UsLaw.Cfr.T40.«s205.54-1», "b/7", some 14⟩], quote := "approach the acceleration point using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "ii/i", some 39⟩, rules := [{ kind := .duty, who := "tester", what := "consider ambient weather condition effects on instruments", quote := "effects of ambient weather conditions on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "ii/ii", some 40⟩, rules := [{ kind := .duty, who := "tester", what := "consider signal levels, terminating impedances, and cable lengths", quote := "Proper signal levels, terminating impedances, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-1», "ii/iii", some 41⟩, rules := [{ kind := .duty, who := "tester", what := "conduct field calibrations immediately before and after each test sequence", quote := "Field calibration shall be made immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s205_54_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.54-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-2», "a", some 0⟩, rules := [{ kind := .effect, who := "data acquisition system", what := "qualifies as equivalent to Type 1 sound level meter upon compliance", quote := "may be established as equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "data acquisition system", what := "maintain frequency response within Table 205.1 tolerances", quote := "overall steady-state frequency response of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-2», "ii", some 2⟩, rules := [{ kind := .duty, who := "detector", what := "maintain rms indication difference within 0.5 dB between test signals", amt := "0.5 dB", quote := "difference between the level indicated for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-2», "ii/A", some 3⟩, rules := [{ kind := .duty, who := "indicating meter", what := "graduate scale in 1 dB steps", amt := "1 dB", quote := "scale shall be graduated in 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-2», "ii/B", some 4⟩, rules := [{ kind := .duty, who := "indicating meter", what := "keep scale indication within 0.2 dB of true signal value", amt := "0.2 dB", quote := "No scale indication shall be more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.54-2», "ii/C", some 5⟩, rules := [{ kind := .duty, who := "indicating meter", what := "maintain tone burst maximum indication within −2 to 0 dB", amt := "−2 to 0 dB", quote := "Maximum indication for an input signal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_55_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.55-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "label vehicle in accordance with § 205.55-5", exc := ["/us/cfr/t40/s205.5"], refs := [⟨UsLaw.Cfr.T40.«s205.55-5», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.5», "", none⟩], quote := "Shall be labeled in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform to applicable noise emission standard in § 205.52", exc := ["/us/cfr/t40/s205.5"], refs := [⟨UsLaw.Cfr.T40.«s205.52», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.5», "", none⟩], quote := "Shall conform to the applicable noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-1», "b", some 3⟩, rules := [{ kind := .effect, who := "paragraph (a) requirements", what := "apply to new complete vehicles distributed in commerce", refs := [⟨UsLaw.Cfr.T40.«s205.55-1», "a", some 0⟩], quote := "requirements of paragraph (a) apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-1», "c", some 4⟩, rules := [{ kind := .exemption, who := "subsequent manufacturer", what := "need not fulfill labeling requirement if already complied with", refs := [⟨UsLaw.Cfr.T40.«s205.55-1», "a/1", some 1⟩], quote := "need not fulfill the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_55_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.55-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "first manufacturers of vehicles", what := "verify configurations under subpart requirements", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩], quote := "first manufactures of such vehicles must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require shipment of test vehicles to EPA facility", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩], quote := "Administrator may require that the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "test vehicle selected under 205.57-2 under 205.54", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "Testing in accordance with § 205.54" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "b/2", some 6⟩, rules := [{ kind := .effect, who := "test vehicle", what := "must comply with applicable standard under 205.54", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩], quote := "Compliance of the test vehicle with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "elect representative testing to verify configuration", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "manufacturer may elect to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "group configurations into category by specified parameters", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "e", some 17⟩], quote := "Grouping configurations into a category where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/1", some 10⟩, rules := [{ kind := .definition, who := "engine type parameter", what := "includes gasoline two stroke cycle", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Gasoline—two stroke cycle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/2", some 11⟩, rules := [{ kind := .definition, who := "engine type parameter", what := "includes gasoline four stroke cycle", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Gasoline—four stroke cycle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/3", some 12⟩, rules := [{ kind := .definition, who := "engine type parameter", what := "includes diesel two stroke cycle", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Diesel—two stroke cycle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/4", some 13⟩, rules := [{ kind := .definition, who := "engine type parameter", what := "includes diesel four stroke cycle", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Diesel—four stroke cycle." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/5", some 14⟩, rules := [{ kind := .definition, who := "engine type parameter", what := "includes rotary wankel", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Rotary—wankel." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/6", some 15⟩, rules := [{ kind := .definition, who := "engine type parameter", what := "includes turbine", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Turbine." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i/7", some 16⟩, rules := [{ kind := .definition, who := "category parameters", what := "includes other engine type, manufacturer, displacement, configuration", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Other. (b) Engine manufacturer. (c) Engine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "e", some 17⟩, rules := [{ kind := .definition, who := "series parameter", what := "cab design including conventional, cab over engine, cab forward", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1/i", some 9⟩], quote := "Series (i.e., cab design) including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "ii", some 18⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "identify highest sound pressure level configuration and test", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "Identifying the configuration within each category" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "ii/1", some 19⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select new test vehicle from another configuration", cond := ["manufacturer elects representative alternative", "vehicle non-compliant"], refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "c/1", some 8⟩], quote := "new test vehicle from another configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-2», "ii/2", some 20⟩, rules := [{ kind := .duty, who := "manufacturer", what := "modify test vehicle and all production vehicles identically", cond := ["manufacturer elects modification alternative", "vehicle non-compliant"], refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩], quote := "Modify the test vehicle and demonstrate" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s205_55_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.55-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-3», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle configuration", what := "determined by each combination of specified parameters", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T40.«s205.55-3», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s205.55-3», "ii", some 7⟩], quote := "separate vehicle configuration shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "exhaust system configuration parameter", what := "includes single vertical", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "a", some 0⟩], quote := "Exhaust system configuration. (i) Single vertical." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "exhaust system configuration parameter", what := "includes dual vertical", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "a", some 0⟩], quote := "Dual vertical." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "exhaust system configuration parameter", what := "includes single horizontal", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "a", some 0⟩], quote := "Single horizontal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-3», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "exhaust system configuration parameter", what := "includes dual horizontal", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "a", some 0⟩], quote := "Dual horizontal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-3», "a/2", some 6⟩, rules := [{ kind := .definition, who := "air induction system parameter", what := "includes natural", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "a", some 0⟩], quote := "Air induction system (engine). (i) Natural." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-3», "ii", some 7⟩, rules := [{ kind := .definition, who := "vehicle configuration parameters", what := "includes turbocharged, fan, horsepower, cab, and category parameters", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩], quote := "Turbocharged. (3) Fan. (i) Diameter." }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_55_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.55-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "affix permanent legible label to distributed vehicles", when := "at time of manufacture", refs := [⟨UsLaw.Cfr.T40.«s205.52», "", none⟩], quote := "affix a permanent, legible label, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach label permanently in operator compartment", quote := "label shall be permanently attached, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print english block letters contrasting with background", exc := ["manufactured solely for use outside US"], refs := [⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/iv", some 7⟩], quote := "Labels for vehicles not manufactured solely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include Vehicle Noise Emission Control Information heading", refs := [⟨UsLaw.Cfr.T40.«s205.55-4», "a/3", some 3⟩], quote := "The label heading: Vehicle Noise Emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include full corporate name and trademark", refs := [⟨UsLaw.Cfr.T40.«s205.55-4», "a/3", some 3⟩], quote := "Full corporate name and trademark of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include month and year of manufacture", refs := [⟨UsLaw.Cfr.T40.«s205.55-4», "a/3", some 3⟩], quote := "Month and year of manufacture;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified noise compliance and prohibition statement", refs := [⟨UsLaw.Cfr.T40.«s205.55-4», "a/3", some 3⟩], quote := "The statement: This Vehicle Conforms to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.55-4», "b", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include words For Export Only on labels", cond := ["vehicles manufactured solely for export"], refs := [⟨UsLaw.Cfr.T40.«s205.55-4», "a/1", some 1⟩], quote := "contain the words “For Export Only.”" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "require submission of vehicles for testing", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩], quote := "Administrator may require that any vehicles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "specify testing at manufacturer facility", refs := [⟨UsLaw.Cfr.T40.«s205.56», "", none⟩], quote := "Administrator may specify that he will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "a/3", some 3⟩, rules := [{ kind := .right, who := "manufacturer", what := "observe tests, copy data, and inspect vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.56», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.56», "a/2", some 2⟩], quote := "manufacturer may observe tests conducted by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer of test facility noncompliance in writing", refs := [⟨UsLaw.Cfr.T40.«s205.54-1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.54-1», "b", some 7⟩], quote := "notify the manufacturer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "b/2", some 6⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on test facility conformance", when := "within 15 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s205.56», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "manufacturer may at any time within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use data from disqualified test facility", cond := ["noncompliance notification has taken effect"], refs := [⟨UsLaw.Cfr.T40.«s205.56», "b/1", some 5⟩], quote := "no data thereafter derived from such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "b/4", some 8⟩, rules := [{ kind := .permission, who := "manufacturer", what := "request reconsideration of facility disqualification in writing", refs := [⟨UsLaw.Cfr.T40.«s205.56», "b/1", some 5⟩], quote := "manufacturer may request in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer of requalification determination", when := "within 10 working days after receipt", refs := [⟨UsLaw.Cfr.T40.«s205.56», "b/4", some 8⟩], quote := "Administrator will notify the manufacturer of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "assume reasonable vehicle shipment costs", exc := ["excepted under paragraphs c/1/ii through c/1/iv"], refs := [⟨UsLaw.Cfr.T40.«s205.56», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s205.56», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s205.56», "c/1/iv", some 15⟩], quote := "Administrator will assume all reasonable costs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "c/1/ii", some 13⟩, rules := [{ kind := .exemption, who := "Administrator", what := "shipment costs for selective enforcement auditing testing", refs := [⟨UsLaw.Cfr.T40.«s205.56», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s205.57», "", none⟩], quote := "Testing of a reasonable number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "c/1/iii", some 14⟩, rules := [{ kind := .exemption, who := "Administrator", what := "shipment costs during effective test facility nonconformance notice", refs := [⟨UsLaw.Cfr.T40.«s205.56», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s205.56», "b", some 4⟩], quote := "Any testing performed during a period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.56», "c/1/iv", some 15⟩, rules := [{ kind := .exemption, who := "Administrator", what := "shipment costs if manufacturer refused on-site testing", refs := [⟨UsLaw.Cfr.T40.«s205.56», "c/1", some 11⟩], quote := "Any testing performed at place other" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_57_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "request testing by test request to manufacturer", refs := [⟨UsLaw.Cfr.T40.«s205.57», "", none⟩], quote := "Administrator will request all testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "exceed annual limit on test requests", exc := ["additional request per rejected batch sequence"], amt := "1 request per 25,000 projected vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.57-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s205.57-7», "", none⟩], quote := "Administrator will not issue to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Administrator", what := "exclude requests based on reasonable noncompliance belief", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.52», "", none⟩], quote := "Any test request issued against a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "Administrator", what := "exclude incomplete test requests from annual limit", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "a/1", some 1⟩], quote := "Any test request under which testing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "b", some 4⟩, rules := [{ kind := .duty, who := "EPA Enforcement Officer", what := "deliver signed test request to designated plant official", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "test request will be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "c", some 5⟩, rules := [{ kind := .effect, who := "test request", what := "must specify category, batch, size, plant, time", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "test request will specify the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "d", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select and test batch sample upon receipt", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "manufacturer shall, upon receipt of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "e/1", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "initiate testing within period specified in request", exc := ["delayed due to weather or uncontrollable conditions"], refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "Any testing conducted by the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "e/2", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "complete emission testing on minimum five vehicles daily", exc := ["weather or Administrator permits fewer"], amt := "5 vehicles per day", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "manufacturer shall complete emission testing on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "e/3", some 10⟩, rules := [{ kind := .right, who := "manufacturer", what := "24 hours to ship batch sample vehicles", amt := "24 hours", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "", none⟩], quote := "manufacturer will be allowed 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "f", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "order manufacturer to cease vehicle distribution", cond := ["manufacturer refuses to comply with request"], refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "f/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s205.57-1», "f/2", some 13⟩], quote := "Administrator may issue an order to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "g", some 14⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "issue cease-to-distribute order if refusal beyond manufacturer control", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "f", some 11⟩], quote := "cease-to-distribute order shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-1», "h", some 15⟩, rules := [{ kind := .procedure, who := "Administrator", what := "issue order only after notice and hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s205.57-1», "f", some 11⟩], quote := "Any such order shall be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_57_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select batch sample as specified in test request", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.57-2», "c", some 4⟩], quote := "Vehicles comprising the batch sample which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test automatic transmission vehicles under 205.54-1(c)(2)", cond := ["configuration consists only of automatic transmissions"], quote := "they shall be tested in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select standard transmission vehicle", cond := ["configuration includes automatic and standard transmissions"], exc := ["automatic believed to emit greater sound"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "test vehicle shall be a standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "b", some 3⟩, rules := [{ kind := .effect, who := "Acceptable Quality Level", what := "is 10 percent", amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "Acceptable Quality Level is 10 percent." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "c", some 4⟩, rules := [{ kind := .effect, who := "batch sample size", what := "determined by Appendix I Tables I and II", amt := "maximum cumulative size plus 10 percent", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "appropriate batch sample size will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select test sample randomly from batch sample", cond := ["test request specifies random selection"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "a", some 0⟩], quote := "individual vehicles comprising the test sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "e", some 6⟩, rules := [{ kind := .effect, who := "test vehicle", what := "must be assembled using normal production process", quote := "test vehicle of the category, configuration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "f", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select batch sample from next scheduled production batch", exc := ["otherwise indicated in test request"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "manufacturer will select the batch sample" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "g", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "select vehicles designated in test request", exc := ["otherwise indicated in test request"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "manufacturer shall select the vehicles designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "h", some 9⟩, rules := [{ kind := .power, who := "EPA Enforcement Officers", what := "select vehicles designated in test request", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "EPA Enforcement Officers, rather than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-2», "h/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "retain all batch sample vehicles until acceptance rejection", exc := ["tested vehicle found conforming"], refs := [⟨UsLaw.Cfr.T40.«s205.57-6», "", none⟩], quote := "manufacturer will keep on hand all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s205_57_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "prepare, modify, or maintain vehicle before official test", exc := ["normal assembly/inspection, subpart permits, or approved"], refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩], quote := "test vehicle selected in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "b", some 1⟩, rules := [{ kind := .permission, who := "manufacturer", what := "install test equipment or fixtures having no noise effect", refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "Equipment or fixtures necessary to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "c", some 2⟩, rules := [{ kind := .permission, who := "manufacturer", what := "perform necessary maintenance upon vehicle malfunction", refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "manufacturer may perform the maintenance that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "apply non-normal procedures to completed vehicle or parts", exc := ["required or permitted under subpart"], refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "No quality control, testing, assembly or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_57_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conduct one valid test per selected vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩], quote := "manufacturer shall conduct one valid test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "perform maintenance on test vehicles", exc := ["provided under 205.57-3"], refs := [⟨UsLaw.Cfr.T40.«s205.57-3», "", none⟩], quote := "No maintenance will be performed on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_57_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit final report on batch sample testing", when := "within 5 working days after testing", quote := "manufacturer shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include emission test facilities details in report", exc := ["test facility described in previous submission"], refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include random vehicle selection method in report", cond := ["vehicle test request specifies random selection"], refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "A description of the random vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include completed data sheet and invalidation reasons", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "The completed data sheet required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of unrepresentative modifications or testing", refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "A complete description of any modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include reason for replacement and test results", cond := ["replacement vehicle authorized by Administrator"], refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "The reason for the replacement where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/4", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include description of sound data acquisition system", cond := ["other than specified in referenced sections"], refs := [⟨UsLaw.Cfr.T40.«s205.54-1», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.54-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "A complete description of the sound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "a/5", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include specified statement and endorsement in report", refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "The following statement and endorsement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-5», "b", some 9⟩, rules := [{ kind := .procedure, who := "person forwarding information", what := "address information to Director, Noise Enforcement Division", refs := [⟨UsLaw.Cfr.T40.«s205.57-5», "a", some 0⟩], quote := "All information required to be forwarded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s205_57_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-6», "a", some 0⟩, rules := [{ kind := .effect, who := "batch", what := "accepted or rejected based on failing vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subpart-B-of-Part-205», "", none⟩], quote := "The batch from which a batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-6», "b", some 1⟩, rules := [{ kind := .effect, who := "batch decision", what := "takes place upon decision on last vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.57-6», "a", some 0⟩], quote := "Acceptance or rejection of a batch" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_57_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "continue inspecting consecutive batches until accepted or rejected", refs := [⟨UsLaw.Cfr.T40.«s205.57-2», "", none⟩, ⟨UsLaw.Cfr.T40.«p205/app-Appendix-I-to-Subpart-B-of-Part-205», "", none⟩], quote := "The manufacturer will continue to inspect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "b", some 1⟩, rules := [{ kind := .effect, who := "batch sequence decision", what := "takes place upon decision on last vehicle", refs := [⟨UsLaw.Cfr.T40.«s205.57-7», "a", some 0⟩], quote := "Acceptance or rejection of a batch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from additional testing on subsequent batches", cond := ["batch sequence is accepted"], quote := "manufactureer will not be required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-7», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate testing earlier than required", cond := ["requested with voluntary cessation of distribution"], refs := [⟨UsLaw.Cfr.T40.«s205.57-7», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a/2", some 5⟩], quote := "Administrator may terminate testing earlier" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_57_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require testing of vehicles before distribution", cond := ["batch sequence rejected under § 205.57-7(b)"], refs := [⟨UsLaw.Cfr.T40.«s205.57-7», "b", some 1⟩], quote := "Administrator may require that any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify manufacturer in writing of continued testing", refs := [⟨UsLaw.Cfr.T40.«s205.57-8», "a", some 0⟩], quote := "Administrator will notify the manufacturer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "c", some 2⟩, rules := [{ kind := .right, who := "manufacturer", what := "request hearing on selective enforcement audit issues", refs := [⟨UsLaw.Cfr.T40.«s205.57-8», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.57-7», "", none⟩], quote := "manufacturer may request a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "d", some 3⟩, rules := [{ kind := .permission, who := "distributor", what := "distribute tested conforming vehicle into commerce", quote := "Any tested vehicle which demonstrated conformance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly distribute noncomplying vehicle into commerce", quote := "Any knowing distribution into commerce" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_57_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.57-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit noncompliance report or follow engineering change", refs := [⟨UsLaw.Cfr.T40.«s205.57-8», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a", some 0⟩], quote := "Submit a written report to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "configuration change", what := "constitutes addition of new configuration or category", refs := [⟨UsLaw.Cfr.T40.«s205.55-3», "", none⟩], quote := "Any change to a configuration with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "proceed under § 205.55-2 for new category", refs := [⟨UsLaw.Cfr.T40.«s205.55-2», "", none⟩], quote := "he shall proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "configuration", what := "considered verified", cond := ["grouped within verified category with lower SPL"], quote := "configuration shall be considered verified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "demonstrate vehicle passed retest", refs := [⟨UsLaw.Cfr.T40.«s205.57», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-8», "", none⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a", some 0⟩], quote := "Demonstrates that the specified vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "a/3", some 6⟩, rules := [{ kind := .permission, who := "manufacturer", what := "begin retesting upon reporting and cease testing", refs := [⟨UsLaw.Cfr.T40.«s205.57-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s205.57-9», "a/2", some 5⟩], quote := "manufacturer may begin testing under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "b", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute failing vehicle in commerce", exc := ["repaired and passes retest"], quote := "Any vehicle failing the prescribed noise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.57-9», "c", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute manufacturer-held vehicles from rejected batch", exc := ["demonstrated conforming or tested and conforming"], quote := "No vehicles of a rejected batch" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_58_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.58-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-1», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle manufacturer", what := "include noise emissions warranty statement in materials", quote := "manufacturer shall include the owner's manual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_58_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.58-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "develop list of acts constituting tampering", quote := "manufacturer shall develop a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include tampering prohibition statement in owner's manual", refs := [⟨UsLaw.Cfr.T40.«s205.58-2», "b", some 1⟩], quote := "Federal law prohibits the following acts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include presumed tampering statement and list", refs := [⟨UsLaw.Cfr.T40.«s205.58-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.58-2», "b", some 1⟩], quote := "Among those acts presumed to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "c", some 4⟩, rules := [{ kind := .effect, who := "listed act", what := "presumed to constitute tampering", exc := ["no noise increase or meets § 205.52 standard"], refs := [⟨UsLaw.Cfr.T40.«s205.58-2», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.52», "", none⟩], quote := "Any act included in the list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-2», "d", some 5⟩, rules := [{ kind := .permission, who := "State or local jurisdiction", what := "adopt and enforce prohibitions against tampering", quote := "not intended to preclude any State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_58_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.58-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written maintenance, use, and repair instructions", quote := "manufacturer shall provide to the ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "manufacturer", what := "inform purchasers and mechanics regarding noise degradation", refs := [⟨UsLaw.Cfr.T40.«s205.58-3», "a/1", some 1⟩], quote := "The purpose of the instructions is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "manufacturer", what := "use instructions to secure unfair competitive advantage", refs := [⟨UsLaw.Cfr.T40.«s205.58-3», "a/1", some 1⟩], quote := "instructions must not be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.58-3», "b", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide maintenance log book with schedule and space", quote := "manufacturer shall provide a record or" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s205_59 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s205.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue recall order for noncomplying vehicles", quote := "Administrator may issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "b", some 1⟩, rules := [{ kind := .effect, who := "recall order", what := "based on determination of nonconforming distributed vehicles", refs := [⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s205.59», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s205.59», "b/2", some 3⟩], quote := "recall order issued pursuant to this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "c", some 4⟩, rules := [{ kind := .permission, who := "tester", what := "measure noise emissions by § 205.54 or correlated test", refs := [⟨UsLaw.Cfr.T40.«s205.54», "", none⟩], quote := "noise emissions may be measured by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "d", some 5⟩, rules := [{ kind := .procedure, who := "recall order", what := "issued only after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩], quote := "issued only after notice and an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "e", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bear all costs of recall, repair, or modification", refs := [⟨UsLaw.Cfr.T40.«s205.59», "a", some 0⟩], quote := "All costs, including labor and parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s205.59», "f", some 7⟩, rules := [{ kind := .effect, who := "section", what := "does not limit Administrator's other authorized discretion", quote := "section shall not limit the discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s209_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "govern proceedings for orders under section 11(d)", refs := [⟨UsLaw.Usc.T42.«s4910», "", none⟩], quote := "govern all proceedings conducted in the issuance" }] }],
    worded := [none] }

noncomputable def c_s209_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify respondent in writing of approval or disapproval of remedial plan", quote := "he or she will so notify the respondent" },
        { kind := .power, who := "Administrator", what := "give opportunity to revise remedial plan or revise plan directly", cond := ["plan is not approved"], quote := "Administrator may give the respondent an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.10», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "commence implementation of approved plan upon receipt of approval notice", quote := "respondent shall commence implementation of the approved" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.11», "a", some 0⟩, rules := [{ kind := .duty, who := "filing party", what := "file original and two copies of documents with hearing clerk", when := "after answer with hearing demand filed", quote := "an original and two copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.11», "b", some 1⟩, rules := [{ kind := .duty, who := "filing party", what := "serve copies upon all other parties and provide certificate of service", quote := "it shall serve copies upon all other" },
        { kind := .duty, who := "serving party", what := "mail documents to Director of Noise Enforcement Division at specified address", quote := "Documents to be served upon the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.11», "c", some 2⟩, rules := [{ kind := .effect, who := "service by mail", what := "is complete upon mailing", quote := "Service by mail is complete upon mailing" },
        { kind := .effect, who := "filing", what := "is complete when document reaches hearing clerk and timely if postmarked within time", quote := "Filing is completed when the document reaches" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "party", what := "exclude day of triggering event in computing time periods", quote := "day of the act or event from" },
        { kind := .procedure, who := "party", what := "include weekends and holidays, extending period expiring on weekend or holiday to next business day", quote := "Saturdays, Sundays, and Federal legal holidays shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "compute period from service, adding 3 days when service accomplished by mail", amt := "3 days", quote := "when service is accomplished by mail, 3 days" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.13», "", none⟩, rules := [{ kind := .power, who := "Administrator or administrative law judge", what := "consolidate two or more proceedings to resolve issues", quote := "Administrator or the administrative law judge may consolidate" },
        { kind := .right, who := "party", what := "raise any issues that could otherwise have been raised notwithstanding consolidation", quote := "Consolidation shall not affect the right of" }] }],
    worded := [none] }

noncomputable def c_s209_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.14», "a", some 0⟩, rules := [{ kind := .duty, who := "moving party", what := "file motions in writing stating grounds and relief sought", exc := ["made orally during hearing"], quote := "All motions, except those made orally during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.14», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file answer to motion within 10 days after service", amt := "10 days", quote := "any party may serve and file an answer" },
        { kind := .duty, who := "movant", what := "serve and file reply papers within set time by leave", quote := "movant shall, by leave of the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.14», "c", some 2⟩, rules := [{ kind := .power, who := "administrative law judge", what := "rule upon motions filed subsequent to appointment and prior to decision", quote := "administrative law judge shall rule upon all motions" },
        { kind := .power, who := "Environmental Appeals Board", what := "rule upon motions filed before ALJ appointment or after ALJ decision", quote := "Environmental Appeals Board shall rule upon all" },
        { kind := .permission, who := "administrative law judge or Environmental Appeals Board", what := "permit oral argument of motions if deemed necessary", quote := "Oral argument of motions will be permitted" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring intervention", what := "file motion setting forth facts and reasons for intervention", quote := "Persons desiring to intervene in a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b", some 1⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "consider specified factors in passing on motion to intervene", quote := "following factors, among other things, shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "c", some 7⟩, rules := [{ kind := .procedure, who := "movant", what := "file motion to intervene before earliest of prehearing conference, correspondence, or hearing setting", refs := [⟨UsLaw.Cfr.T40.«s209.20», "", none⟩], quote := "motion to intervene should be filed before" },
        { kind := .duty, who := "movant", what := "serve motions to intervene on all parties", quote := "Motions shall be served on all parties" },
        { kind := .duty, who := "opposing party", what := "file opposition to motion to intervene within 10 days of service", amt := "10 days", quote := "Any opposition to such motion must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "d", some 8⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "review intervention motions using paragraph (b) criteria and considering opposition", refs := [⟨UsLaw.Cfr.T40.«s209.15», "b", some 1⟩], quote := "All motions to be made an intervener" },
        { kind := .power, who := "administrative law judge", what := "limit movant's participation to certain issues when granting intervention", quote := "administrative law judge may, in granting such" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "e", some 9⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "notify or direct hearing clerk to notify petitioner and parties of ruling", quote := "he or she shall notify, or direct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.15», "f", some 10⟩, rules := [{ kind := .duty, who := "movant", what := "include agreement to examination and to provide records at own expense", quote := "All motions to be made an intervener" },
        { kind := .power, who := "administrative law judge", what := "terminate intervener status for failure to comply with requests", quote := "administrative law judge may, in his or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s209_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.16», "", none⟩, rules := [{ kind := .permission, who := "person", what := "file motion with administrative law judge for late intervention", refs := [⟨UsLaw.Cfr.T40.«s209.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.15», "f", some 10⟩], quote := "any person may file a motion with" }] }],
    worded := [none] }

noncomputable def c_s209_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.17», "", none⟩, rules := [{ kind := .permission, who := "nonparty", what := "file amicus curiae briefs by leave on motion", quote := "Persons not parties to the proceedings who" },
        { kind := .duty, who := "applicant", what := "identify interest and state reasons why amicus brief is desirable", quote := "motion shall identify the interest of the" },
        { kind := .right, who := "amicus curiae", what := "participate in briefing and be served all briefs, motions, and orders", quote := "amicus curiae shall be eligible to participate" }] }],
    worded := [none] }

noncomputable def c_s209_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a", some 0⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "conduct fair and impartial hearing and take action to avoid delay", refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩, ⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "administrative law judge shall conduct a fair" },
        { kind := .power, who := "administrative law judge", what := "exercise enumerated hearing and management powers", refs := [⟨UsLaw.Cfr.T40.«s209.22», "", none⟩], quote := "He or she shall have all power" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.18», "b", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "refer proceeding to chief administrative law judge upon answer demanding hearing", quote := "administrator shall refer the proceeding to the" },
        { kind := .duty, who := "chief administrative law judge", what := "conduct proceeding or assign another administrative law judge", quote := "who shall conduct the proceeding, or assign" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s209_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.19», "a", some 0⟩, rules := [{ kind := .permission, who := "respondent", what := "confer with complainant concerning complaint facts or proposed remedial order", quote := "he or she may confer with complainant" },
        { kind := .duty, who := "parties", what := "express settlement agreement terms in written consent agreement", quote := "terms of any settlement agreement shall be" },
        { kind := .effect, who := "settlement conference", what := "does not affect 20-day time limit for filing answer", refs := [⟨UsLaw.Cfr.T40.«s209.6», "", none⟩], quote := "Conferences with complainant concerning possible settlement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.19», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "prepare, sign, forward consent agreement to Environmental Appeals Board, and serve parties", quote := "written consent agreement signed by the complainant" },
        { kind := .duty, who := "parties", what := "state specified admissions, consents, terms, conclusions, and proposed final order in agreement", quote := "consent agreement shall state that, for the" },
        { kind := .prohibition, who := "administrative law judge", what := "exercise jurisdiction over a consent agreement", quote := "administrative law judge does not have jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.19», "c", some 2⟩, rules := [{ kind := .effect, who := "settlement or consent agreement", what := "not dispositive of pending section 11(d) action without EAB final order", quote := "No settlement or consent agreement shall be" },
        { kind := .power, who := "Environmental Appeals Board", what := "require parties to appear and answer inquiries relating to proposed agreement", quote := "Environmental Appeals Board may require that any" },
        { kind := .effect, who := "hearing", what := "terminates without further proceedings upon filing final order with hearing clerk", quote := "hearing is terminated without further proceedings upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.2», "", none⟩, rules := [{ kind := .effect, who := "rules of practice", what := "apply singular to plural and masculine to feminine interchangeably", quote := "words in the singular number apply to" }] }],
    worded := [none] }

noncomputable def c_s209_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a", some 0⟩, rules := [{ kind := .permission, who := "administrative law judge", what := "hold conferences prior to or during hearing and admit nonparties", quote := "conferences may be held prior to or" },
        { kind := .duty, who := "administrative law judge", what := "direct hearing clerk to notify parties of conference time and location", quote := "administrative law judge shall direct the hearing" },
        { kind := .power, who := "administrative law judge", what := "obtain stipulations, schedule hearings, and handle prehearing matters", quote := "At a conference the administrative law judge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "b", some 11⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "summarize untranscribed conference results in writing and make part of record", quote := "results of any conference including all stipulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.20», "c", some 12⟩, rules := [{ kind := .power, who := "administrative law judge", what := "request correspondence from parties for objectives set forth in section", quote := "administrative law judge, on motion or sua" },
        { kind := .duty, who := "parties", what := "serve copies of correspondence upon all parties", quote := "Copies of the administrative law judge's request" },
        { kind := .duty, who := "administrative law judge", what := "include correspondence and summary of agreements in record", refs := [⟨UsLaw.Cfr.T40.«s209.20», "b", some 11⟩], quote := "administrative law judge shall include such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s209_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.21», "a", some 0⟩, rules := [{ kind := .duty, who := "party", what := "make witness lists, expected testimony summaries, and document copies available", quote := "each party shall make available to the" },
        { kind := .permission, who := "party", what := "add witnesses or exhibits and amend summaries upon motion", quote := "witnesses, documents, or exhibits may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.21», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "restrict or defer witness disclosure and prescribe protective measures", quote := "administrative law judge, may, upon motion" },
        { kind := .right, who := "affected party", what := "have adequate opportunity to prepare case after learning witness details", quote := "Any party affected by any such action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s209_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party", what := "undertake further discovery without ALJ order or party agreement", refs := [⟨UsLaw.Cfr.T40.«s209.21», "", none⟩], quote := "Further discovery under this section shall be" },
        { kind := .duty, who := "administrative law judge", what := "order further discovery only after making required determinations", quote := "administrative law judge shall order further discovery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "order oral depositions only upon good cause and required findings", quote := "administrative law judge shall order depositions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c", some 7⟩, rules := [{ kind := .permission, who := "party", what := "make motion for order of discovery stating circumstances, nature, and details", quote := "Any party to the proceeding may make" },
        { kind := .power, who := "administrative law judge", what := "issue order for taking discovery with conditions and terms", quote := "he or she shall issue an order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.22», "d", some 11⟩, rules := [{ kind := .effect, who := "failure to comply", what := "may lead to inference that discovered information is adverse", quote := "failure to comply with a discovery order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s209_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.23», "", none⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "preserve confidentiality of trade secrets and privileged commercial and financial information", quote := "administrative law judge shall preserve the" },
        { kind := .effect, who := "confidential status", what := "does not preclude information from being introduced into evidence", quote := "confidential or trade secret status of any" },
        { kind := .power, who := "administrative law judge", what := "make orders to consider evidence in camera including supplemental initial decision", quote := "administrative law judge may make such orders" }] }],
    worded := [none] }

noncomputable def c_s209_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.24», "a", some 0⟩, rules := [{ kind := .effect, who := "respondent", what := "found in default upon failure to comply", cond := ["failed to comply with ruling"], quote := "Respondent may be found to be" },
        { kind := .effect, who := "respondent", what := "default admits facts and waives hearing", cond := ["respondent is in default"], quote := "constitute an admission of all facts" },
        { kind := .effect, who := "remedial order", what := "binding on respondent without further proceedings", when := "Environmental Appeals Board issues final order", refs := [⟨UsLaw.Cfr.T40.«s209.24», "c", some 2⟩], quote := "remedial order proposed is binding on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.24», "b", some 1⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render proposed default order against defaulting party", when := "default occurred after hearing request filed", refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "may render a proposed default order" },
        { kind := .effect, who := "proposed default order", what := "deemed initial decision of administrative law judge", refs := [⟨UsLaw.Cfr.T40.«s209.31», "", none⟩], quote := "deemed to be the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.24», "c", some 2⟩, rules := [{ kind := .duty, who := "final order issued upon default", what := "include findings, conclusions, and remedial order", quote := "shall include findings of fact, conclusions" },
        { kind := .effect, who := "order issued upon default", what := "constitutes final order under § 209.33", refs := [⟨UsLaw.Cfr.T40.«s209.33», "", none⟩], quote := "constitute a final order in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s209_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a", some 0⟩, rules := [{ kind := .power, who := "administrative law judge", what := "render accelerated decision or dismiss party with prejudice", refs := [⟨UsLaw.Cfr.T40.«s209.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s209.25», "a/3", some 3⟩], quote := "may at any time render an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "b", some 4⟩, rules := [{ kind := .effect, who := "accelerated decision", what := "treated as decision under § 209.30", cond := ["issued as to all issues and claims"], refs := [⟨UsLaw.Cfr.T40.«s209.30», "", none⟩], quote := "treated as the decision of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.25», "c", some 5⟩, rules := [{ kind := .duty, who := "administrative law judge", what := "determine uncontroverted facts and issue specifying order", cond := ["judgment rendered on less than all issues"], quote := "shall determine what material facts exist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s209_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "a", some 0⟩, rules := [{ kind := .establishment, who := "record", what := "consists of transcripts exhibits papers and requests", quote := "together with all papers and requests" },
        { kind := .permission, who := "party", what := "receive evidence inadmissible under judicial rules", cond := ["relevant competent material and not repetitious"], quote := "Evidence may be received at the" },
        { kind := .duty, who := "administrative law judge", what := "segregate and exclude immaterial or irrelevant parts", quote := "shall be segregated and excluded so" },
        { kind := .duty, who := "administrative law judge", what := "determine weight of evidence by reliability probative value", quote := "weight to be given evidence shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "b", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "examined orally under oath or affirmation", exc := ["rules of practice or judge provide otherwise"], quote := "Witnesses shall be examined orally, under" },
        { kind := .right, who := "parties", what := "cross-examine witness appearing at hearing", exc := ["cross-examination is unduly repetitious"], quote := "right to cross-examine a witness who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "c", some 2⟩, rules := [{ kind := .duty, who := "record", what := "show rulings on evidence examination and procedural matters", quote := "procedural matters shall appear in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.26», "d", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "presumed to have taken exception to adverse ruling", quote := "automatically be presumed to have taken" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s209_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "a", some 0⟩, rules := [{ kind := .right, who := "party", what := "take interlocutory appeal to Environmental Appeals Board", cond := ["judge consents or board grants permission"], refs := [⟨UsLaw.Cfr.T40.«s209.27», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s209.27», "c", some 2⟩], quote := "interlocutory appeal may be taken" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "party", what := "file application for interlocutory appeal within 5 days", when := "within 5 days of ruling or order", quote := "may be filed with the administrative" },
        { kind := .procedure, who := "other parties", what := "file answers within 5 days of service", when := "within 5 days of application service", quote := "Answers by other parties may be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "c", some 2⟩, rules := [{ kind := .procedure, who := "party", what := "file appeal application with Board within 5 days", when := "within 5 days of denial by judge", quote := "shall be filed with the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "consider merits of appeal on application and answers", quote := "consider the merits of the appeal" },
        { kind := .prohibition, who := "party", what := "make oral argument or file other briefs", exc := ["Environmental Appeals Board directs otherwise"], quote := "No oral argument will be heard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.27», "e", some 4⟩, rules := [{ kind := .effect, who := "interlocutory appeal", what := "will not stay hearing", exc := ["extraordinary circumstances determined by judge"], quote := "interlocutory appeal will not stay the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s209_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s209.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s209.28», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing clerk", what := "report transcribe verbatim and file copies for public", quote := "Hearings shall be reported and transcribed" },
        { kind := .right, who := "any person", what := "obtain copy of hearing record upon payment", quote := "entitled to it upon payment of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s209.28», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "official transcripts exhibits papers and requests filed", quote := "constitute the record." }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s204_5_2, c_s204_5_3, c_s204_50, c_s204_51, c_s204_52, c_s204_54, c_s204_55_1, c_s204_55_2, c_s204_55_3, c_s204_55_4, c_s204_56, c_s204_57_1, c_s204_57_2, c_s204_57_3, c_s204_57_4, c_s204_57_5, c_s204_57_6, c_s204_57_7, c_s204_57_8, c_s204_57_9, c_s204_58_1, c_s204_58_2, c_s204_58_3, c_s204_59, c_s205_1, c_s205_150, c_s205_151, c_s205_152, c_s205_153, c_s205_154, c_s205_155, c_s205_157_1, c_s205_157_2, c_s205_157_3, c_s205_158, c_s205_159, c_s205_160_1, c_s205_160_2, c_s205_160_4, c_s205_160_5, c_s205_160_6, c_s205_160_7, c_s205_160_8, c_s205_162_1, c_s205_162_2, c_s205_162_3, c_s205_163, c_s205_164, c_s205_165, c_s205_166, c_s205_167, c_s205_168_1, c_s205_168_11, c_s205_169, c_s205_170, c_s205_171_1, c_s205_171_10, c_s205_171_2, c_s205_171_3, c_s205_171_6, c_s205_171_7, c_s205_171_8, c_s205_171_9, c_s205_172, c_s205_173_1, c_s205_173_2, c_s205_173_3, c_s205_173_4, c_s205_174, c_s205_2, c_s205_3, c_s205_4, c_s205_5_1, c_s205_5_2, c_s205_5_3, c_s205_50, c_s205_51, c_s205_52, c_s205_54, c_s205_54_1, c_s205_54_2, c_s205_55_1, c_s205_55_2, c_s205_55_3, c_s205_55_4, c_s205_56, c_s205_57_1, c_s205_57_2, c_s205_57_3, c_s205_57_4, c_s205_57_5, c_s205_57_6, c_s205_57_7, c_s205_57_8, c_s205_57_9, c_s205_58_1, c_s205_58_2, c_s205_58_3, c_s205_59, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_18, c_s209_19, c_s209_2, c_s209_20, c_s209_21, c_s209_22, c_s209_23, c_s209_24, c_s209_25, c_s209_26, c_s209_27, c_s209_28]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s204_5_2, c_s204_5_3, c_s204_50, c_s204_51, c_s204_52, c_s204_54, c_s204_55_1, c_s204_55_2, c_s204_55_3, c_s204_55_4, c_s204_56, c_s204_57_1, c_s204_57_2, c_s204_57_3, c_s204_57_4, c_s204_57_5, c_s204_57_6, c_s204_57_7, c_s204_57_8, c_s204_57_9, c_s204_58_1, c_s204_58_2, c_s204_58_3, c_s204_59, c_s205_1, c_s205_150, c_s205_151, c_s205_152, c_s205_153, c_s205_154, c_s205_155].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s205_157_1, c_s205_157_2, c_s205_157_3, c_s205_158, c_s205_159, c_s205_160_1, c_s205_160_2, c_s205_160_4, c_s205_160_5, c_s205_160_6, c_s205_160_7, c_s205_160_8, c_s205_162_1, c_s205_162_2, c_s205_162_3, c_s205_163, c_s205_164, c_s205_165, c_s205_166, c_s205_167, c_s205_168_1, c_s205_168_11, c_s205_169, c_s205_170, c_s205_171_1, c_s205_171_10, c_s205_171_2, c_s205_171_3, c_s205_171_6, c_s205_171_7, c_s205_171_8, c_s205_171_9, c_s205_172, c_s205_173_1, c_s205_173_2, c_s205_173_3, c_s205_173_4, c_s205_174, c_s205_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s205_3, c_s205_4, c_s205_5_1, c_s205_5_2, c_s205_5_3, c_s205_50, c_s205_51, c_s205_52, c_s205_54, c_s205_54_1, c_s205_54_2, c_s205_55_1, c_s205_55_2, c_s205_55_3, c_s205_55_4, c_s205_56, c_s205_57_1, c_s205_57_2, c_s205_57_3, c_s205_57_4, c_s205_57_5, c_s205_57_6, c_s205_57_7, c_s205_57_8, c_s205_57_9, c_s205_58_1, c_s205_58_2, c_s205_58_3, c_s205_59, c_s209_1, c_s209_10, c_s209_11, c_s209_12, c_s209_13, c_s209_14, c_s209_15, c_s209_16, c_s209_17, c_s209_18, c_s209_19].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s209_2, c_s209_20, c_s209_21, c_s209_22, c_s209_23, c_s209_24, c_s209_25, c_s209_26, c_s209_27, c_s209_28].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N113
