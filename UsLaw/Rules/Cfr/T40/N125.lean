import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.S1
import UsLaw.Cfr.T40.S24
import UsLaw.Cfr.T40.S42
import UsLaw.Cfr.T40.S44
import UsLaw.Cfr.T40.S53
import UsLaw.Cfr.T40.S54
import UsLaw.Cfr.T40.S55
import UsLaw.Cfr.T40.S56
import UsLaw.Cfr.T40.S7
import UsLaw.Usc.T16.S12
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S7
import UsLaw.Usc.T16.S9
import UsLaw.Usc.T42.S17
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T40.N125
open UsLaw

noncomputable def c_s270_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide list of hazardous wastes placed in each pile", exc := ["/us/cfr/t40/s264.1"], quote := "A list of hazardous wastes placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "b", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "explain compliance or submit engineering report if exemption sought", cond := ["exemption sought"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s264.251», "", none⟩], quote := "If an exemption is sought to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide liner system plans, reports, or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.251», "b", some 10⟩], quote := "The liner system (except for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide double liner and leak detection system info or exemption info", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.251», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.251», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.251», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.251», "f", some 34⟩], quote := "The double liner and leak (leachate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "submit leak detection system plans, engineering report, and location", cond := ["leak detection system in saturated zone"], exc := ["/us/cfr/t40/s264.1"], quote := "submit detailed plans and an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide construction quality assurance plan", cond := ["required under § 264.19"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩], quote := "The construction quality assurance (CQA) plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide proposed action leakage rate and response action plan", cond := ["required under § 264.252 or § 264.253"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.252», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.253», "", none⟩], quote := "Proposed action leakage rate, with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/2", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide detailed plans and report addressing control of run-on", exc := ["/us/cfr/t40/s264.1"], quote := "Control of run-on;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/3", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide detailed plans and report addressing control of run-off", exc := ["/us/cfr/t40/s264.1"], quote := "Control of run-off;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/4", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide plans and report on collection and holding units", exc := ["/us/cfr/t40/s264.1"], quote := "Management of collection and holding units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "c/5", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide plans and report on control of particulate wind dispersal", exc := ["/us/cfr/t40/s264.1"], quote := "Control of wind dispersal of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "d", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide inspection plan for waste pile and components", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.254», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.254», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.254», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "e", some 14⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "provide details of treatment process, equipment, and residual nature", cond := ["treatment is carried out on or in pile"], exc := ["/us/cfr/t40/s264.1"], quote := "details of the process and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "f", some 15⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "explain compliance with § 264.256", cond := ["placing ignitable or reactive wastes"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.256», "", none⟩], quote := "If ignitable or reactive wastes are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "g", some 16⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "explain compliance with § 264.257", cond := ["placing incompatible wastes or materials"], exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.257», "", none⟩], quote := "If incompatible wastes, or incompatible wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h", some 17⟩, rules := [{ kind := .duty, who := "owners and operators of waste piles", what := "submit closure removal description or detailed plans for wastes remaining", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.258», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of how hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/1", some 19⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address waste volume, physical, and chemical characteristics", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.250», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/2", some 20⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address attenuative properties of underlying and surrounding soils", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/3", some 21⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address mobilizing properties of co-disposed materials", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.18», "h/i/4", some 22⟩, rules := [{ kind := .duty, who := "owners and operators managing specified dioxin wastes", what := "address effectiveness of additional treatment, design, or monitoring", exc := ["/us/cfr/t40/s264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.259», "", none⟩], quote := "The effectiveness of additional treatment, design" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s270_180 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.180», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "revoke and reissue final RAP on own initiative", cond := ["reasons under § 270.175(a)(5) through (8) exist"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/8", some 8⟩], quote := "may revoke and reissue your final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.180», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "reevaluate facility location suitability during RAP revocation and reissuance", exc := ["new info indicates previously unknown threat"], refs := [⟨UsLaw.Cfr.T40.«s270.180», "a", some 0⟩], quote := "Director will not reevaluate the suitability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_185 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.185», "", none⟩, rules := [{ kind := .power, who := "Director", what := "terminate final RAP or deny renewal on own initiative", cond := ["reasons under § 270.175(a)(5) through (7) exist"], refs := [⟨UsLaw.Cfr.T40.«s270.175», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.175», "a/7", some 7⟩], quote := "Director may terminate your final RAP" }] }],
    worded := [none] }

noncomputable def c_s270_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is listed solely for ignitability, corrosivity, or both", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s264.340», "c", some 8⟩], quote := "Documentation that the waste is listed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is listed solely for non-excluded reactivity characteristics", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/5", some 5⟩], quote := "solely because it is reactive (Hazard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is characteristic solely for ignitability, corrosivity, or both", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], quote := "possesses the characteristic of ignitability, corrosivity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators seeking exemption", what := "provide documentation waste is characteristic solely for specified reactivity characteristics", cond := ["seeking exemption under § 264.340(b) or (c)"], exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s261.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s261.23», "a/8", some 8⟩], quote := "possesses the reactivity characteristics listed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "b", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of incinerators", what := "submit trial burn plan or results under § 270.62", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s270.62», "", none⟩], quote := "Submit a trial burn plan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit heat value of waste", exc := ["/us/cfr/t40/s264.340, e"], quote := "Heat value of the waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit viscosity or physical form description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Viscosity (if applicable), or description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "identify appendix VIII hazardous organic constituents present in waste", exc := ["/us/cfr/t40/s264.340, e"], quote := "An identification of any hazardous organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit approximate quantification of identified hazardous constituents", exc := ["/us/cfr/t40/s264.340, e"], quote := "An approximate quantification of the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/1/v", some 12⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit quantification of hazardous constituents potentially designated as POHCs", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "A quantification of those hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit manufacturer name and model number", exc := ["/us/cfr/t40/s264.340, e"], quote := "Manufacturer's name and model number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit type of incinerator", exc := ["/us/cfr/t40/s264.340, e"], quote := "Type of incinerator." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit linear dimension and cross-sectional area of combustion chamber", exc := ["/us/cfr/t40/s264.340, e"], quote := "Linear dimension of incinerator unit including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit auxiliary fuel system description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Description of auxiliary fuel system (type/feed)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/v", some 18⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit capacity of prime mover", exc := ["/us/cfr/t40/s264.340, e"], quote := "Capacity of prime mover." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/vi", some 19⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit automatic waste feed cutoff system description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Description of automatic waste feed cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/vii", some 20⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit stack gas and pollution control monitoring system description", exc := ["/us/cfr/t40/s264.340, e"], quote := "Stack gas monitoring and pollution control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/viii", some 21⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit nozzle and burner design", exc := ["/us/cfr/t40/s264.340, e"], quote := "Nozzle and burner design." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/ix", some 22⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit construction materials", exc := ["/us/cfr/t40/s264.340, e"], quote := "Construction materials." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/2/x", some 23⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit location and description of indicating and control devices", exc := ["/us/cfr/t40/s264.340, e"], quote := "Location and description of temperature, pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/3", some 24⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit waste description and analysis compared with comparative burn data", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "c/1", some 7⟩], quote := "A description and analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/4", some 25⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit incinerator design and operating conditions compared with comparative data", exc := ["/us/cfr/t40/s264.340, e"], quote := "The design and operating conditions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/5/i", some 27⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit sampling and analysis techniques used to calculate performance standards", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Sampling and analysis techniques used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/5/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit methods and results of monitoring specified operational parameters", exc := ["/us/cfr/t40/s264.340, e"], quote := "Methods and results of monitoring temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/i", some 30⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected carbon monoxide level in stack exhaust gas", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected carbon monoxide (CO) level in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit waste feed rate", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Waste feed rate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit combustion zone temperature", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Combustion zone temperature." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit indication of combustion gas velocity", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Indication of combustion gas velocity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/v", some 34⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected stack gas volume, flow rate, and temperature", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected stack gas volume, flow rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/vi", some 35⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit computed residence time for waste in combustion zone", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Computed residence time for waste in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/vii", some 36⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected hydrochloric acid removal efficiency", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected hydrochloric acid removal efficiency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/viii", some 37⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit expected fugitive emissions and control procedures", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Expected fugitive emissions and their control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/6/ix", some 38⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit proposed waste feed cut-off limits", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Proposed waste feed cut-off limits based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/7", some 39⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit supplemental information Director finds necessary", exc := ["/us/cfr/t40/s264.340, e"], quote := "Such supplemental information as the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "c/8", some 40⟩, rules := [{ kind := .duty, who := "applicant submitting alternative information", what := "submit waste analysis data sufficient to specify permit POHCs", exc := ["/us/cfr/t40/s264.340, e"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "c/1", some 7⟩], quote := "Waste analysis data, including that submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "d", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "approve permit application without trial burn", cond := ["wastes and units sufficiently similar", "burn data adequate"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "d/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.19», "d/2", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "The Director shall approve a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "d/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "d/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.19», "e", some 44⟩, rules := [{ kind := .exemption, who := "owners or operators complying with MACT standards", what := "section requirements do not apply", cond := ["subject after October 12, 2005", "or demonstrates part 63 subpart EEE compliance"], exc := ["Director requires under §§ 264.345(a), 264.345(c)"], refs := [⟨UsLaw.Cfr.T40.«s63.1210», "d", some 43⟩, ⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.10», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.10», "l", some 40⟩, ⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.32», "b/3", some 4⟩], quote := "the requirements of this section do" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s270_190 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "a", some 0⟩, rules := [{ kind := .permission, who := "commenter or hearing participant", what := "appeal approval of RAP modification, revocation, or termination", refs := [⟨UsLaw.Cfr.T40.«s270.155», "", none⟩], quote := "may appeal the Director's decision to" },
        { kind := .permission, who := "non-commenter non-participant", what := "petition review of modification, revocation, or termination for changes only", refs := [⟨UsLaw.Cfr.T40.«s270.155», "", none⟩], quote := "petition for administrative review only of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "b", some 1⟩, rules := [{ kind := .permission, who := "commenter or hearing participant", what := "informally appeal denial of modification, revocation, or termination to EAB", refs := [⟨UsLaw.Cfr.T40.«s270.190», "c", some 2⟩], quote := "may informally appeal the Director's decision" },
        { kind := .permission, who := "non-commenter non-participant", what := "petition review of denial limited to changes from draft", refs := [⟨UsLaw.Cfr.T40.«s270.190», "c", some 2⟩], quote := "petition for administrative review only of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appellant", what := "send letter stating relevant facts to Environmental Appeals Board", refs := [⟨UsLaw.Cfr.T40.«s270.190», "b", some 1⟩], quote := "appealing the decision must send a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Environmental Appeals Board", what := "act on informal appeal letter", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s270.190», "c/1", some 3⟩], quote := "Environmental Appeals Board has 60 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "c/3", some 5⟩, rules := [{ kind := .effect, who := "informal appeal", what := "deemed denied", cond := ["EAB does not act within 60 days"], refs := [⟨UsLaw.Cfr.T40.«s270.190», "c/2", some 4⟩], quote := "appeal shall be considered denied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.190», "d", some 6⟩, rules := [{ kind := .effect, who := "informal appeal", what := "serves as prerequisite to seeking judicial review", refs := [⟨UsLaw.Cfr.T40.«s270.190», "b", some 1⟩], quote := "informal appeal is a prerequisite to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_195 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.195», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "issue RAP for fixed term not exceeding 10 years", amt := "10 years", quote := "RAPs must be issued for a" },
        { kind := .power, who := "Director", what := "renew RAP in fixed increments of no more than ten years", amt := "10 years", quote := "renewed upon approval by the Director" },
        { kind := .duty, who := "Director", what := "review hazardous waste land disposal RAP five years after issuance", when := "5 years after issuance", amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s6924», "", none⟩, ⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "Director must review any RAP for" },
        { kind := .duty, who := "owner/operator or Director", what := "follow RAP modification requirements to assure RCRA compliance", when := "after five-year review", refs := [⟨UsLaw.Usc.T42.«s6924», "", none⟩, ⟨UsLaw.Usc.T42.«s6925», "", none⟩], quote := "must follow the requirements for modifying" }] }],
    worded := [none] }

noncomputable def c_s270_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "", none⟩, rules := [{ kind := .definition, who := "terms", what := "meaning given by RCRA", scope := "parts 270, 271, 124", quote := "have the meaning given by RCRA." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "a", some 0⟩, rules := [{ kind := .definition, who := "elementary neutralization unit", what := "device neutralizing corrosivity-only wastes meeting § 260.10 container definitions", refs := [⟨UsLaw.Cfr.T40.«s261.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.2», "b", some 1⟩], quote := "Is used for neutralizing wastes only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "b/i", some 2⟩, rules := [{ kind := .definition, who := "underground source of drinking water", what := "aquifer supplying public water or containing sufficient groundwater meeting criteria", refs := [⟨UsLaw.Cfr.T40.«s270.2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.2», "c", some 4⟩], quote := "Currently supplies drinking water for human" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.2», "c", some 4⟩, rules := [{ kind := .definition, who := "wastewater treatment unit", what := "device subject to CWA treating hazardous wastewater meeting tank definitions", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "Meets the definition of tank or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "", none⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "provide additional part B information", exc := ["otherwise provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "owners and operators of facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit description of treatment demonstration plans under § 264.272", refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩], quote := "A description of plans to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe wastes and potential hazardous constituents", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩], quote := "The wastes for which the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe data sources used to make demonstration", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩], quote := "The data sources to be used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe specific laboratory or field tests conducted", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a", some 0⟩], quote := "Any specific laboratory or field test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe type of test", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "The type of test (e.g., column" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe materials and methods including analytical procedures", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "Materials and methods, including analytical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe expected time for completion", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "Expected time for completion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe simulated unit characteristics", refs := [⟨UsLaw.Cfr.T40.«s270.20», "a/3", some 3⟩], quote := "Characteristics of the unit that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit and update description of land treatment program", refs := [⟨UsLaw.Cfr.T40.«s264.271», "", none⟩], quote := "A description of a land treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe wastes to be land treated", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩], quote := "The wastes to be land treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe design measures and operating practices maximizing treatment", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.273», "a", some 0⟩], quote := "Design measures and operating practices necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe waste application method and rate", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Waste application method and rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe measures to control soil pH", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Measures to control soil pH" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe enhancement of microbial or chemical reactions", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Enhancement of microbial or chemical reactions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe control of moisture content", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/2", some 10⟩], quote := "Control of moisture content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe provisions for unsaturated zone monitoring", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩], quote := "Provisions for unsaturated zone monitoring, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/i", some 16⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe sampling equipment, procedures, and frequency", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Sampling equipment, procedures, and frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/ii", some 17⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe procedures for selecting sampling locations", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Procedures for selecting sampling locations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/iii", some 18⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe analytical procedures", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Analytical procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/iv", some 19⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe chain of custody control", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Chain of custody control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/v", some 20⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe procedures for establishing background values", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Procedures for establishing background values" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/vi", some 21⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe statistical methods for interpreting results", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩], quote := "Statistical methods for interpreting results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/3/vii", some 22⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "justify hazardous constituents recommended as principal hazardous constituents", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.278», "a", some 0⟩], quote := "The justification for any hazardous constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/4", some 23⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "list expected hazardous constituents based on waste analysis", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.13», "", none⟩], quote := "A list of hazardous constituents reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "b/5", some 24⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe proposed dimensions of treatment zone", refs := [⟨UsLaw.Cfr.T40.«s270.20», "b", some 8⟩], quote := "The proposed dimensions of the treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe design, construction, operation, maintenance to meet § 264.273", refs := [⟨UsLaw.Cfr.T40.«s264.273», "", none⟩], quote := "A description of how the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/1", some 26⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address control of run-on", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Control of run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/2", some 27⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address collection and control of run-off", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Collection and control of run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/3", some 28⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address minimization of hazardous constituent run-off from treatment zone", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Minimization of run-off of hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/4", some 29⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address management of collection and holding facilities", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Management of collection and holding facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/5", some 30⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address periodic inspection of unit in inspection plan", refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "Periodic inspection of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "c/6", some 31⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address control of wind dispersal of particulate matter", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s270.20», "c", some 25⟩], quote := "Control of wind dispersal of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe food-chain crop demonstration required under § 264.276(a)", cond := ["food-chain crops grown in treatment zone"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "a", some 0⟩], quote := "a description of how the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/1", some 33⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe characteristics of food-chain crop", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Characteristics of the food-chain crop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/2", some 34⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe characteristics of waste, treatment zone, and application", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Characteristics of the waste, treatment zone" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/3", some 35⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe procedures for crop growth, sampling, analysis, evaluation", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Procedures for crop growth, sample collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "d/4", some 36⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe characteristics of comparison crop", refs := [⟨UsLaw.Cfr.T40.«s270.20», "d", some 32⟩], quote := "Characteristics of the comparison crop including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "e", some 37⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "describe compliance with § 264.276(b)", cond := ["food-chain crops grown", "cadmium present in waste"], refs := [⟨UsLaw.Cfr.T40.«s264.276», "b", some 9⟩], quote := "a description of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "f", some 38⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit vegetative cover description and post-closure maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s264.280», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.280», "c/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of the vegetative cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "g", some 39⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "explain compliance with § 264.281", cond := ["ignitable or reactive wastes placed in zone"], refs := [⟨UsLaw.Cfr.T40.«s264.281», "", none⟩], quote := "an explanation of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h", some 40⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "explain compliance with § 264.282", cond := ["incompatible wastes placed in same zone"], refs := [⟨UsLaw.Cfr.T40.«s264.282», "", none⟩], quote := "an explanation of how § 264.282" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "submit waste management plan for specified dioxin wastes under § 264.283", refs := [⟨UsLaw.Cfr.T40.«s264.283», "", none⟩], quote := "A waste management plan for EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/1", some 42⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address volume, physical, chemical waste characteristics and migration potential", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/2", some 43⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address attenuative properties of underlying and surrounding soils", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/3", some 44⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address mobilizing properties of co-disposed materials", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.20», "h/i/4", some 45⟩, rules := [{ kind := .duty, who := "owners and operators of facilities using land treatment", what := "address effectiveness of additional treatment, design, or monitoring techniques", refs := [⟨UsLaw.Cfr.T40.«s270.20», "h/i", some 41⟩], quote := "The effectiveness of additional treatment, design" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s270_200 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.200», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "follow subpart application and issuance process to renew expiring RAP", quote := "must follow the process for application" }] }],
    worded := [none] }

noncomputable def c_s270_205 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.205», "", none⟩, rules := [{ kind := .effect, who := "previous RAP conditions", what := "continue in force until new RAP or denial effective date", cond := ["timely, complete renewal submitted without decision"], quote := "previous RAP conditions continue in force" }] }],
    worded := [none] }

noncomputable def c_s270_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "provide additional part B information", exc := ["otherwise provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "owners and operators of facilities that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "a", some 0⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "provide list of hazardous wastes placed in each landfill", quote := "A list of the hazardous wastes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit plans and engineering report meeting §§ 264.19, 264.301, 264.302, 264.303", refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.301», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.303», "", none⟩], quote := "Detailed plans and an engineering report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit information on liner system or alternative design for exemption", refs := [⟨UsLaw.Cfr.T40.«s264.301», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.301», "b", some 10⟩], quote := "The liner system (except for an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit double liner and leak detection info or exemption info", refs := [⟨UsLaw.Cfr.T40.«s264.301», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s264.301», "d", some 30⟩, ⟨UsLaw.Cfr.T40.«s264.301», "e", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.301», "f", some 41⟩], quote := "The double liner and leak (leachate)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit plans and report on leak detection system in saturated zone", cond := ["leak detection system in saturated zone"], quote := "submit detailed plans and an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit CQA plan", cond := ["required under § 264.19"], refs := [⟨UsLaw.Cfr.T40.«s264.19», "", none⟩], quote := "The construction quality assurance (CQA) plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit proposed action leakage rate and response action plan", cond := ["required under § 264.302 or § 264.303"], refs := [⟨UsLaw.Cfr.T40.«s264.302», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.303», "", none⟩], quote := "Proposed action leakage rate, with rationale" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/2", some 8⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address control of run-on", refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Control of run-on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/3", some 9⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address control of run-off", refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Control of run-off" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/4", some 10⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address management of collection and holding facilities", refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Management of collection and holding facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "b/5", some 11⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address control of wind dispersal of particulate matter", cond := ["applicable"], refs := [⟨UsLaw.Cfr.T40.«s270.21», "b", some 1⟩], quote := "Control of wind dispersal of particulate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "c", some 12⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "include landfill inspection description in inspection plan under § 270.14(b)(5)", refs := [⟨UsLaw.Cfr.T40.«s264.303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.303», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s264.303», "c", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "This information must be included in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "d", some 13⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "describe landfill liner and cover inspection under § 264.303(a) and (b)", refs := [⟨UsLaw.Cfr.T40.«s264.303», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.303», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each landfill" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "e", some 14⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit plans and engineering report for final cover and post-closure", refs := [⟨UsLaw.Cfr.T40.«s264.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "Detailed plans and an engineering report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "f", some 15⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.312", cond := ["ignitable or reactive wastes landfilled"], refs := [⟨UsLaw.Cfr.T40.«s264.312», "", none⟩], quote := "an explanation of how the standards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "g", some 16⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.313", cond := ["incompatible wastes landfilled"], refs := [⟨UsLaw.Cfr.T40.«s264.313», "", none⟩], quote := "an explanation of how § 264.313" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "h", some 17⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.314(a)", cond := ["bulk liquid waste landfilled prior to May 8, 1985"], when := "prior to May 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s264.314», "a", some 0⟩], quote := "an explanation of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "i", some 18⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "explain compliance with § 264.315 or § 264.316", cond := ["containers of hazardous waste landfilled"], refs := [⟨UsLaw.Cfr.T40.«s264.315», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.316», "", none⟩], quote := "an explanation of how the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "submit waste management plan for specified dioxin wastes under § 264.317", refs := [⟨UsLaw.Cfr.T40.«s264.317», "", none⟩], quote := "A waste management plan for EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/1", some 20⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address volume, physical, and chemical waste characteristics", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The volume, physical, and chemical characteristics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/2", some 21⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address attenuative properties of underlying and surrounding soils", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The attenuative properties of underlying and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/3", some 22⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address mobilizing properties of co-disposed materials", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The mobilizing properties of other materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.21», "j/4", some 23⟩, rules := [{ kind := .duty, who := "landfill owners and operators", what := "address effectiveness of additional treatment, design, or monitoring techniques", refs := [⟨UsLaw.Cfr.T40.«s270.21», "j", some 19⟩], quote := "The effectiveness of additional treatment, design" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_210 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.210», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "keep RAP application data and supplemental info for 3 years", when := "3 years from signature date", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s270.210», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.210», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "keep operating and other records required by Director", refs := [⟨UsLaw.Cfr.T40.«s270.210», "", none⟩], quote := "Any operating and/or other records" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_215 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "begin post-event scheduled time period on day after event", quote := "must begin on the day after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "compute pre-event scheduled time period to end day before event", quote := "period ends on the day before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "extend time period ending on weekend or holiday to next workday", quote := "extended to the next working day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.215», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "add 3 days to prescribed period after service by mail", amt := "3 days", quote := "3 days must be added to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, rules := [{ kind := .exemption, who := "combustion facility owner or operator", what := "section requirements do not apply", cond := ["subject to RCRA after October 12, 2005 or complies with part 63 subpart EEE"], exc := ["Director requires under specified exceptions"], quote := "the requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators subject to BIF emission standards", what := "conduct trial burn and submit trial burn plan or results", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "must conduct a trial burn to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/i", some 1⟩, rules := [{ kind := .permission, who := "owners and operators subject to BIF emission standards", what := "trial burn for emission standard may be waived", refs := [⟨UsLaw.Cfr.T40.«s270.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "may be waived under provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "a/ii", some 2⟩, rules := [{ kind := .duty, who := "boiler owner or operator", what := "submit special operating documentation to waive DRE trial burn", cond := ["seeking permit under §§ 266.104(a)(4) and 266.110"], refs := [⟨UsLaw.Cfr.T40.«s266.110», "", none⟩], quote := "submit documentation that the boiler operates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii", some 3⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit specified items to waive DRE trial burn for low risk waste", cond := ["seeking permit under §§ 266.104(a)(5) and 266.109(a)"], refs := [⟨UsLaw.Cfr.T40.«s266.109», "a", some 0⟩], quote := "the owner or operator must submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/A", some 4⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit documentation of device operation in conformance with § 266.109(a)(1)", refs := [⟨UsLaw.Cfr.T40.«s270.22», "ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/1", some 1⟩], quote := "Documentation that the device is operated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/B", some 5⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit waste analysis results for nonmetal appendix VIII compounds", refs := [⟨UsLaw.Cfr.T40.«s270.22», "ii", some 3⟩], quote := "Results of analyses of each waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/C", some 6⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit firing rates and worst-case emission rate calculations", refs := [⟨UsLaw.Cfr.T40.«s270.22», "ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.109», "a/2/ii", some 8⟩], quote := "Documentation of hazardous waste firing rates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/D", some 7⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "submit emissions dispersion modeling results under § 266.106(h)", refs := [⟨UsLaw.Cfr.T40.«s270.22», "ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s266.106», "h", some 54⟩], quote := "Results of emissions dispersion modeling for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E", some 8⟩, rules := [{ kind := .duty, who := "boiler or industrial furnace owner or operator", what := "document ground level concentrations do not exceed allowable ambient level", amt := "<= 0.1 ug/m3", refs := [⟨UsLaw.Cfr.T40.«s270.22», "ii", some 3⟩], quote := "Documentation that the maximum annual average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation of feed rates of waste, fuels, and feedstocks", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Documentation of the feed rate of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document metals concentrations and total feed rate calculations", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Documentation of the concentration of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document measures ensuring Tier I metals feed rate screening limits met", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.106», "e", some 45⟩], quote := "Documentation of how the applicant will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/iv", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit stack height, terrain, and land use documentation", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s266.106», "b/5", some 20⟩], quote := "Documentation to support the determination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/v", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document multiple stack compliance under § 266.106(b)(6)", cond := ["seeking Tier I metals waiver and multiple stacks"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/6", some 21⟩], quote := "Documentation of compliance with the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vi", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document facility does not fail eligibility criteria under § 266.106(b)(7)", cond := ["seeking Tier I metals waiver"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "b/7", some 22⟩], quote := "Documentation that the facility does not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vii", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit proposed sampling and metals analysis plan and related waiver items", quote := "Proposed sampling and metals analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vii/1", some 16⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "document furnace design and operation minimize HC emissions", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "Documentation that the furnace is designed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vii/2", some 17⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "document proposed baseline flue gas HC and CO concentrations", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "Documentation of the proposed baseline flue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vii/3", some 18⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit test burn protocol to confirm baseline HC and CO levels", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "Test burn protocol to confirm the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vii/4", some 19⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit trial burn plan demonstrating baseline and identifying organic emissions", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "Trial burn plan to: (i) Demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vii/5", some 20⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit implementation plan to monitor and confirm baseline HC level", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "Implementation plan to monitor over time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/vii/6", some 21⟩, rules := [{ kind := .duty, who := "industrial furnace owner or operator", what := "submit other information Director finds necessary", cond := ["requesting alternative HC limit under § 266.104(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "f", some 16⟩], quote := "Such other information as the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/c", some 22⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit documentation specifying compliance and implementation for alternative metals approach", cond := ["seeking alternative metals approach under § 266.106(f)"], refs := [⟨UsLaw.Cfr.T40.«s266.106», "f", some 46⟩], quote := "submit documentation specifying how the approach" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.22», "ii/E/d", some 23⟩, rules := [{ kind := .duty, who := "owners and operators of BIFs", what := "submit automatic waste feed cutoff, direct transfer, and residue information", refs := [⟨UsLaw.Cfr.T40.«s266.111», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.112», "", none⟩], quote := "submit information describing the automatic waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s270_220 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.220», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "follow RAP modification procedures to transfer RAP", refs := [⟨UsLaw.Cfr.T40.«s270.170», "", none⟩], quote := "must follow the requirements specified in" },
        { kind := .effect, who := "transfer modifications", what := "do not constitute significant modifications for § 270.170", refs := [⟨UsLaw.Cfr.T40.«s270.170», "", none⟩], quote := "do not constitute “significant” modifications for" },
        { kind := .duty, who := "transferee", what := "submit revised RAP application and transfer agreement 90 days before change", when := "90 days before scheduled change", amt := "90 days", refs := [⟨UsLaw.Cfr.T40.«s270.220», "a", some 0⟩], quote := "new owner/operator must submit a revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.220», "b", some 1⟩, rules := [{ kind := .duty, who := "transferor", what := "comply with part 264 subpart H until transferee demonstrates compliance", quote := "old owner or operator must comply" },
        { kind := .duty, who := "transferee", what := "demonstrate part 264 subpart H compliance within six months of transfer", when := "within 6 months of change", amt := "6 months", quote := "must demonstrate compliance with part 264" },
        { kind := .duty, who := "Director", what := "notify transferor of release from subpart H compliance", when := "transferee demonstrates compliance", quote := "Director will notify you that you" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_225 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.225», "", none⟩, rules := [{ kind := .duty, who := "State or EPA Region", what := "report noncompliance with RAPs according to § 270.5", refs := [⟨UsLaw.Cfr.T40.«s270.5», "", none⟩], quote := "State or EPA Region must report" }] }],
    worded := [none] }

noncomputable def c_s270_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide unit physical characteristics, materials, dimensions", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩], quote := "Physical characteristics, materials of construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide plans and reports describing compliance", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.602», "", none⟩], quote := "Detailed plans and engineering reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide detailed plans for post-closure compliance", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.603», "", none⟩], quote := "For disposal units, a detailed description" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "b", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide regional assessments and land-use maps", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩], quote := "Detailed hydrologic, geologic, and meteorologic assessments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "c", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide information on potential exposure pathways", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩], quote := "Information on the potential pathways" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "d", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide report demonstrating treatment effectiveness", cond := ["unit is a treatment unit"], exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩], quote := "For any treatment unit, a report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.23», "e", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide additional information determined necessary by Director", exc := ["provided in § 264.600"], refs := [⟨UsLaw.Cfr.T40.«s264.600», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.601», "", none⟩], quote := "Any additional information determined by the Director" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_230 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "request RAP for off-site remediation waste management activities", quote := "You may request a RAP for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "b", some 1⟩, rules := [{ kind := .power, who := "Director", what := "approve RAP for alternative location removed from origination area", cond := ["alternative location determined more protective"], quote := "Director may approve a RAP for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant and Director", what := "follow this subpart's procedures and requirements", quote := "must request the RAP, and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "issue alternative location RAP to person responsible for cleanup", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩], quote := "must be issued to the person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/2", some 5⟩, rules := [{ kind := .effect, who := "alternative location RAP", what := "subject to expanded public participation requirements", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.32», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.33», "", none⟩], quote := "subject to the expanded public participation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/3", some 6⟩, rules := [{ kind := .effect, who := "alternative location RAP", what := "subject to public notice requirements of § 124.10(c)", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c", some 11⟩], quote := "subject to the public notice requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "d/4", some 7⟩, rules := [{ kind := .prohibition, who := "Director", what := "permit alternative site within 61 meters or 200 feet of Holocene fault", amt := "61 meters", refs := [⟨UsLaw.Cfr.T40.«s270.230», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/11", some 18⟩, ⟨UsLaw.Cfr.T40.«s264.18», "a", some 0⟩], quote := "may not be located within 61" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "e/1", some 9⟩, rules := [{ kind := .exemption, who := "alternative remediation waste site", what := "exclusion from facility-wide corrective action under § 264.101", refs := [⟨UsLaw.Cfr.T40.«s270.230», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.101», "", none⟩], quote := "Exclusion from facility-wide corrective action under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.230», "e/2", some 10⟩, rules := [{ kind := .effect, who := "alternative remediation waste site", what := "§ 264.1(j) applies in lieu of subparts B, C, and D", refs := [⟨UsLaw.Cfr.T40.«s270.230», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«s264.1», "j", some 38⟩], quote := "Application of § 264.1(j) of this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_235 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request Director address SSM permit conditions", refs := [⟨UsLaw.Cfr.T40.«s264.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b", some 1⟩], quote := "may request that the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/i/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "retain permit conditions addressing SSM releases", quote := "retain permit conditions that address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/i/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "limit SSM permit condition applicability", quote := "Limit applicability of those permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/A/1", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "identify or develop SSM permit requirements", quote := "Identify a subset of relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/A/2", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "retain or add requirements applying under SSM plan", quote := "Retain or add these permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/B/1", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of plan or design changes", when := "within 5 days of making changes", quote := "must notify the Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/B/2", some 10⟩, rules := [{ kind := .power, who := "Director", what := "revise permit conditions due to changes", refs := [⟨UsLaw.Cfr.T40.«s270.235», "a/ii/B/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/B/2/ii", some 12⟩], quote := "may revise permit conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/B/2/i", some 11⟩, rules := [{ kind := .procedure, who := "Director", what := "revise permit conditions upon permit renewal", quote := "Upon permit renewal, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/ii/B/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "Director", what := "modify permit under §§ 270.41(a) or 270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "By modifying the permit under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/iii/A", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document approved startup, shutdown, malfunction plan", quote := "must document that the startup" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "a/iii/B", some 15⟩, rules := [{ kind := .duty, who := "Director", what := "remove permit conditions no longer applicable", refs := [⟨UsLaw.Cfr.T40.«s264.340», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s266.100», "b", some 1⟩], quote := "will remove permit conditions that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "i/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "i/A/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "include permit conditions minimizing toxic SSM emissions", refs := [⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩], quote := "Include, in the permit, conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "i/A/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements apply only under SSM plan", quote := "Specify that these permit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/A/1", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "include permit conditions minimizing toxic SSM emissions", quote := "Include, in the permit conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/A/2", some 23⟩, rules := [{ kind := .duty, who := "Director", what := "specify requirements apply only under SSM plan", quote := "Specify that these permit requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/1", some 25⟩, rules := [{ kind := .duty, who := "owner or operator", what := "notify Director of plan or design changes", when := "within 5 days of making changes", quote := "must notify the Director in writing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2", some 26⟩, rules := [{ kind := .power, who := "Director", what := "revise permit conditions due to changes", refs := [⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii", some 28⟩], quote := "may revise permit conditions as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/i", some 27⟩, rules := [{ kind := .procedure, who := "Director", what := "revise permit conditions upon permit renewal", quote := "Upon permit renewal, or, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii", some 28⟩, rules := [{ kind := .procedure, who := "Director", what := "modify permit under §§ 270.41(a) or 270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "By modifying the permit under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii/i", some 29⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with interim status emission standards and requirements", quote := "continues to comply with the interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii/ii", some 30⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "interim status standards during SSM events", quote := "is exempt from the interim status" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii/c", some 31⟩, rules := [{ kind := .duty, who := "owner or operator", what := "control toxic emissions during SSM events", refs := [⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii/c/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii/c/2", some 33⟩], quote := "must control emissions of toxic compounds" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii/c/1", some 32⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "comply with requirements in § 63.1206(c)(2)", quote := "Comply with the requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.235», "ii/B/2/ii/c/2", some 33⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request RCRA permit conditions minimizing toxic SSM emissions", quote := "Request to include in the RCRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s270_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide implementation schedule specified in § 264.1033(a)(2)", cond := ["cannot install closed-vent system and control device"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "a/2", some 2⟩], quote := "an implementation schedule as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide information identifying affected vents and units", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data identifying all affected process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide data supporting vent emission estimates", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data supporting estimates of vent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide data used determining applicability of § 264.1032", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩], quote := "Information and data used to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "c", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide performance test plan under § 264.1035(b)(3)", cond := ["applying for other control device using tests"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "a performance test plan as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/1", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide list of information references and sources", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩], quote := "A list of all information references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/2", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide records and dates of compliance tests", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "k", some 46⟩], quote := "Records, including the dates, of each compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide design analysis, specifications, drawings, and schematics", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "A design analysis, specifications, drawings, schematics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/4", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify operating parameters reasonably represent highest load", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "A statement signed and dated by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.24», "d/5", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify control device designed for 95% efficiency", exc := ["provided in § 264.1", "limits met by lower efficiency"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1032», "a", some 0⟩], quote := "certifying that the control device is designed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide equipment and waste management unit ID numbers", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Equipment identification number and hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide approximate equipment locations within the facility", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Approximate locations within the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide type of equipment", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Type of equipment (e.g., a pump" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide percent total organics by weight at equipment", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Percent by weight total organics in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide hazardous waste state at the equipment", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Hazardous waste state at the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide method of compliance with the standard", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Method of compliance with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "b", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide implementation schedule specified in § 264.1033(a)(2)", cond := ["cannot install closed-vent system and control device"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "a/2", some 2⟩], quote := "an implementation schedule as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "c", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide performance test plan under § 264.1035(b)(3)", cond := ["applying for other control device using tests"], exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/3", some 8⟩], quote := "a performance test plan as specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "d", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide documentation demonstrating compliance with equipment standards", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1064», "", none⟩], quote := "Documentation that demonstrates compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/1", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide list of information references and sources", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A list of all information references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/2", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide records and dates of compliance tests", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1033», "j", some 45⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "Records, including the dates, of each compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/3", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide design analysis, specifications, drawings, and diagrams", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A design analysis, specifications, drawings, schematics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/4", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify operating parameters reasonably represent highest load", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "certifying that the operating parameters used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.25», "e/5", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify control device designed for 95% efficiency", exc := ["provided in § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "certifying that the control device is designed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_250 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.250», "", none⟩, rules := [{ kind := .definition, who := "RCRA standardized permit", what := "special permit authorizing hazardous waste management", quote := "RCRA standardized permit (RCRA) is" }] }],
    worded := [none] }

noncomputable def c_s270_255 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a/1", some 1⟩, rules := [{ kind := .right, who := "generator", what := "eligible for standardized permit", cond := ["stores or non-thermally treats on-site"], quote := "eligible for a standardized permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a/2", some 2⟩, rules := [{ kind := .right, who := "receiving facility", what := "eligible for standardized permit", cond := ["receives waste from same-ownership off-site generator"], quote := "receive hazardous waste generated off-site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "a/3", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "inform applicant of eligibility decision", quote := "will inform you of your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.255», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "a", some 0⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide list of hazardous wastes on drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "A list of hazardous wastes placed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plans and report describing compliance with § 264.90(b)(2)", cond := ["exemption is sought to subpart F"], exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.90», "b/2", some 5⟩], quote := "detailed plans and an engineering report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide design characteristics of the drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The design characteristics of the drip pad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of liner system", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The liner system;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/3", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of leakage detection system", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The leakage detection system, including the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/4", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide practices designed to maintain drip pads", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Practices designed to maintain drip pads;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/5", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide details on associated collection system", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The associated collection system;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/6", some 8⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of run-on control to drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Control of run-on to the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/7", some 9⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of run-off control from drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Control of run-off from the drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/8", some 10⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide removal interval and overflow prevention statement", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "The interval at which drippage and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/9", some 11⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide cleaning procedures and documentation provisions", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Procedures for cleaning the drip pad" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/10", some 12⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide operating practices minimizing waste tracking off pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Operating practices and procedures that will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/11", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide procedures ensuring wood held until drippage ceased", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Procedures for ensuring that, after removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/12", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide provisions ensuring units emptied after storms", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "Provisions for ensuring that collection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/13", some 15⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide equipment details and residual nature and quality", cond := ["treatment carried out on drip pad"], exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "If treatment is carried out on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/14", some 16⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide description of inspection procedures for drip pad", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/5", some 6⟩], quote := "A description of how each drip" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/15", some 17⟩, rules := [{ kind := .duty, who := "Professional Engineer", what := "sign certification stating drip pad meets § 264.573(a)-(f)", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.571», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.573», "", none⟩], quote := "A certification signed by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.26», "c/16", some 18⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide closure decontamination description or landfill closure plans", exc := ["provided by § 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.575», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.310», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/13", some 38⟩], quote := "A description of how hazardous waste" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s270_260 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "a", some 0⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart A applies to standardized permit", quote := "Subpart A—General Information: All sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "b", some 1⟩, rules := [{ kind := .effect, who := "standardized permit", what := "specified sections of subpart B apply", refs := [⟨UsLaw.Cfr.T40.«s270.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩], quote := "Subpart B—Permit Application: §§ 270.10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "c", some 2⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart C applies to standardized permit", quote := "Subpart C—Permit Conditions: All sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "d", some 3⟩, rules := [{ kind := .effect, who := "standardized permit", what := "specified sections of subpart D apply", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "Subpart D—Changes to Permit: §§" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "e", some 4⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart E applies to standardized permit", quote := "Subpart E—Expiration and Continuation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "f", some 5⟩, rules := [{ kind := .effect, who := "standardized permit", what := "§ 270.67 of subpart F applies", refs := [⟨UsLaw.Cfr.T40.«s270.67», "", none⟩], quote := "Subpart F—Special Forms of Permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "g", some 6⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart G applies to standardized permit", quote := "Subpart G—Interim Status: All sections" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "h", some 7⟩, rules := [{ kind := .exemption, who := "standardized permit", what := "subpart H does not apply", quote := "Subpart H—Remedial Action Plans: Does" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.260», "h/i", some 8⟩, rules := [{ kind := .effect, who := "standardized permit", what := "subpart J applies to standardized permit", quote := "Subpart J—Standardized Permits: All sections" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide floating roof cover documentation and certification", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "e/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "f/1", some 68⟩], quote := "Documentation for each floating roof cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owners and operators", what := "identify container areas and certify compliance with subpart", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "Identification of each container area subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide enclosure documentation and verification records", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s264.1086», "e/1/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s52.741», "", none⟩], quote := "Documentation for each enclosure used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide floating membrane cover documentation and certification", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1085», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s264.1085», "c/1", some 5⟩], quote := "Documentation for each floating membrane cover" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/5", some 5⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide closed-vent system and control device documentation", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1087», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.24», "d", some 6⟩], quote := "Documentation for each closed-vent system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/6", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide emission monitoring plan", exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩], quote := "An emission monitoring plan for both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.27», "a/7", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "provide implementation schedule required under § 265.1082", cond := ["cannot comply with subpart CC by issuance"], exc := ["provided in 40 CFR 264.1"], refs := [⟨UsLaw.Cfr.T40.«s264.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s265.1082», "", none⟩], quote := "the schedule of implementation required under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_270 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.270», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for standardized permit under subparts", quote := "apply for a standardized permit by" }] }],
    worded := [none] }

noncomputable def c_s270_275 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application information with Notice of Intent", refs := [⟨UsLaw.Cfr.T40.«s270.275», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.275», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.275», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.275», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.275», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.275», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.275», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.275», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.275», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.275», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s124.202», "b", some 1⟩], quote := "must submit it to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Part A information under § 270.13", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "Part A information described in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit meeting summary and required materials", refs := [⟨UsLaw.Cfr.T40.«s124.31», "", none⟩], quote := "meeting summary and other materials required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit documentation of location standards compliance", refs := [⟨UsLaw.Cfr.T40.«s267.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.14», "b/11", some 18⟩], quote := "Documentation of compliance with the location" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "d", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit information satisfying other Federal laws", refs := [⟨UsLaw.Cfr.T40.«s270.3», "", none⟩], quote := "allows the Director to carry out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "e", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit solid waste management unit information", refs := [⟨UsLaw.Cfr.T40.«s270.14», "d", some 86⟩], quote := "Solid waste management unit information required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "f", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certification and compliance audit", refs := [⟨UsLaw.Cfr.T40.«s270.280», "", none⟩], quote := "certification meeting the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "g", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit closure plan under part 267", quote := "closure plan prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "h", some 7⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit closure cost estimate and financial assurance", refs := [⟨UsLaw.Cfr.T40.«s267.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.143», "", none⟩], quote := "most recent closure cost estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "i", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit waste analysis plan for off-site wastes", cond := ["applicant manages wastes generated off-site"], quote := "manage wastes generated off-site, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.275», "j", some 9⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit same-ownership documentation for off-site waste", cond := ["applicant manages waste generated off-site"], quote := "documentation showing that the waste generator" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.28», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit specified Part B information for post-closure permit", exc := ["Regional Administrator determines additional information necessary"], refs := [⟨UsLaw.Cfr.T40.«s270.14», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.18», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "the owner or operator is required" }] }],
    worded := [none] }

noncomputable def c_s270_280 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed certification based on audit", quote := "must submit a signed certification based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify existing facility complies with part 267", quote := "existing facility complies with all applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "certify facility designed and operated to comply", quote := "facility has been designed, and will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facility information will be available", refs := [⟨UsLaw.Cfr.T40.«s270.290», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "will make all information that I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "a/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "certify facility information remains available until expiration", refs := [⟨UsLaw.Cfr.T40.«s270.290», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "will continue to make all information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "b", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "sign certification following § 270.11(a)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s270.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.11», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.11», "a/3", some 3⟩], quote := "must sign this certification following the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.280», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written audit report with Notice of Intent", refs := [⟨UsLaw.Cfr.T40.«s124.202», "b", some 1⟩], quote := "written audit report, signed and certified" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.29», "", none⟩, rules := [{ kind := .power, who := "Director", what := "deny permit application entirely or active life only", quote := "The Director may, pursuant to the" }] }],
    worded := [none] }

noncomputable def c_s270_290 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.290»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep specified general information at facility", refs := [⟨UsLaw.Cfr.T40.«s270.290», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.290», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.290», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.290», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.290», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.290», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.290», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.290», "i", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.290», "j", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.290», "l", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.290», "m", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.290», "o", some 20⟩, ⟨UsLaw.Cfr.T40.«s270.290», "q", some 22⟩, ⟨UsLaw.Cfr.T40.«s270.290», "r", some 23⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s", some 24⟩], quote := "must keep the following information at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep general facility description", quote := "general description of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep chemical and physical analyses", quote := "Chemical and physical analyses of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep copy of waste analysis plan", refs := [⟨UsLaw.Cfr.T40.«s267.13», "b", some 3⟩], quote := "copy of the waste analysis plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of security procedures and equipment", refs := [⟨UsLaw.Cfr.T40.«s267.14», "", none⟩], quote := "description of the security procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep general inspection schedule", refs := [⟨UsLaw.Cfr.T40.«s264.1033», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1053», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1058», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1088», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.15», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s267.174», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.193», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.195», "", none⟩], quote := "copy of the general inspection schedule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "f", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep justification of preparedness and prevention modifications", quote := "justification of any modification of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep copy of contingency plan", quote := "copy of the contingency plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h", some 7⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of hazard prevention procedures", refs := [⟨UsLaw.Cfr.T40.«s270.290», "h/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/4", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/5", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.290», "h/6", some 13⟩], quote := "description of procedures, structures, or equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "i", some 14⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of accidental ignition precautions", refs := [⟨UsLaw.Cfr.T40.«s267.17», "", none⟩], quote := "description of precautions to prevent accidental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "j", some 15⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep traffic pattern, volume, and control documentation", quote := "Traffic pattern, estimated volume (number, types" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "l", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep employee training program outline and description", refs := [⟨UsLaw.Cfr.T40.«s267.16», "", none⟩], quote := "outline of both the introductory and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "m", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep copy of closure plan", refs := [⟨UsLaw.Cfr.T40.«s267.112», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.176», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.201», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.1108», "", none⟩], quote := "copy of the closure plan required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "n", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "o", some 20⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep closure cost estimate and financial assurance", refs := [⟨UsLaw.Cfr.T40.«s267.142», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.143», "", none⟩], quote := "most recent closure cost estimate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "p", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "q", some 22⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep liability insurance documentation", refs := [⟨UsLaw.Cfr.T40.«s267.147», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.147», "a", some 0⟩], quote := "copy of the insurance policy or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "r", some 23⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep proof of State financial mechanism", refs := [⟨UsLaw.Cfr.T40.«s267.149», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.150», "", none⟩], quote := "proof of coverage by a State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s", some 24⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep facility topographic map", amt := "1,000 feet", refs := [⟨UsLaw.Cfr.T40.«s270.290», "s/1", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/2", some 26⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/3", some 27⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/7", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/8", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/9", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/10", some 34⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/11", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.290», "s/12", some 36⟩], quote := "topographic map showing a distance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/5", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/7", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/9", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/10", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/11", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.290», "s/12", some 36⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s270_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, rules := [{ kind := .duty, who := "permit issuer", what := "follow applicable federal law procedures and adopt required permit conditions", quote := "its procedures must be followed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "assist water resources project adversely affecting national wild and scenic river", refs := [⟨UsLaw.Usc.T16.«s1273», "", none⟩], quote := "prohibits the Regional Administrator from assisting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "adopt feasible measures mitigating adverse effects on historic places", refs := [⟨UsLaw.Usc.T16.«s470», "", none⟩], quote := "require the Regional Administrator, before issuing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "ensure EPA action does not jeopardize endangered species or critical habitat", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "ensure, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "d", some 3⟩, rules := [{ kind := .prohibition, who := "EPA", what := "issue permit affecting coastal zone without state concurrence or Secretarial override", refs := [⟨UsLaw.Usc.T16.«s1451», "", none⟩], quote := "prohibit EPA from issuing a permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "e", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "consult appropriate State wildlife agency before issuing water impoundment permit", refs := [⟨UsLaw.Usc.T16.«s661», "", none⟩], quote := "consult with the appropriate State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.3», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "", none⟩, rules := [{ kind := .duty, who := "permitting authority", what := "incorporate conditions into all RCRA permits", quote := "shall be incorporated into the permits" },
        { kind := .duty, who := "permitting authority", what := "cite regulations specifically if incorporating by reference", cond := ["incorporated by reference"], quote := "specific citation to these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "a", some 0⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with all permit conditions", exc := ["authorized in an emergency permit"], refs := [⟨UsLaw.Cfr.T40.«s270.61», "", none⟩], quote := "must comply with all conditions" },
        { kind := .effect, who := "permit noncompliance", what := "constitutes violation of Act and grounds for action", exc := ["under terms of an emergency permit"], quote := "constitutes a violation of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "apply for and obtain new permit", cond := ["wishes to continue regulated activity post-expiration"], quote := "must apply for and obtain a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "c", some 2⟩, rules := [{ kind := .prohibition, who := "permittee", what := "assert halt or reduction necessity as defense", scope := "enforcement action", quote := "shall not be a defense for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "d", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "minimize releases and prevent adverse impacts", when := "noncompliance with the permit occurs", quote := "shall take all reasonable steps to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "e", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "properly operate and maintain all facilities and systems", quote := "properly operate and maintain all facilities" },
        { kind := .duty, who := "permittee", what := "operate back-up systems only when necessary for compliance", quote := "operation of back-up or auxiliary facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "f", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "modify, revoke and reissue, or terminate permit for cause", quote := "may be modified, revoked and reissued" },
        { kind := .effect, who := "filing of request or notification", what := "does not stay any permit condition", quote := "does not stay any permit condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "g", some 6⟩, rules := [{ kind := .effect, who := "permit", what := "does not convey property rights or exclusive privilege", quote := "does not convey any property rights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "h", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "furnish requested relevant information to Director", when := "within a reasonable time", quote := "shall furnish to the Director, within" },
        { kind := .duty, who := "permittee", what := "furnish copies of required records upon request", quote := "furnish to the Director, upon request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "allow entry upon premises at reasonable times", quote := "Enter at reasonable times upon the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "allow access to and copying of records", when := "at reasonable times", quote := "Have access to and copy, at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "allow inspection of facilities, equipment, practices, operations", when := "at reasonable times", quote := "Inspect at reasonable times any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "h/i/4", some 12⟩, rules := [{ kind := .duty, who := "permittee", what := "allow sampling or monitoring of substances or parameters", when := "at reasonable times", quote := "Sample or monitor at reasonable times" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/1", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure monitoring samples and measurements are representative", quote := "shall be representative of the monitored" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/2", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "retain monitoring records for at least three years", amt := "3 years", refs := [⟨UsLaw.Cfr.T40.«s264.73», "b/9", some 10⟩], quote := "retain records of all monitoring information" },
        { kind := .power, who := "Director", what := "extend monitoring record retention period", when := "at any time", quote := "period may be extended by request" },
        { kind := .duty, who := "permittee", what := "maintain ground-water monitoring records for active life", quote := "maintain records from all ground-water" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/i", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "record date, exact place, and time of sampling", quote := "date, exact place, and time" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/ii", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "record individuals performing sampling or measurements", quote := "individual(s) who performed the sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/iii", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "record dates analyses were performed", quote := "The date(s) analyses were performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/iv", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "record individuals performing analyses", quote := "individual(s) who performed the analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/v", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "record analytical techniques or methods used", quote := "analytical techniques or methods used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "j/3/vi", some 22⟩, rules := [{ kind := .duty, who := "permittee", what := "record results of analyses", quote := "The results of such analyses" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "k", some 23⟩, rules := [{ kind := .duty, who := "permittee", what := "sign and certify applications, reports, and information", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "All applications, reports, or information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "give advance notice of planned physical alterations", when := "as soon as possible", quote := "notice to the Director as soon" },
        { kind := .duty, who := "permittee", what := "give advance notice of planned changes causing noncompliance", quote := "give advance notice to the Director" },
        { kind := .prohibition, who := "permittee", what := "treat, store, or dispose of hazardous waste", exc := ["letter submitted and inspection completed or waived"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "may not treat, store, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/i", some 25⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit registered professional engineer compliance letter", quote := "submitted to the Director by certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/ii/A", some 27⟩, rules := [{ kind := .procedure, who := "Director", what := "inspect facility and confirm compliance", quote := "inspected the modified or newly constructed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "l/ii/B", some 28⟩, rules := [{ kind := .effect, who := "inspection requirement", what := "waived if no notice of intent within fifteen days", when := "within 15 days of letter submission", amt := "15 days", quote := "prior inspection is waived and the" },
        { kind := .prohibition, who := "permittee", what := "transfer permit to any person without notice", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩], quote := "not transferable to any person except" },
        { kind := .power, who := "Director", what := "require modification or revocation and reissuance for transfer", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩], quote := "require modification or revocation and reissuance" },
        { kind := .duty, who := "permittee", what := "report monitoring results at specified intervals", quote := "Monitoring results shall be reported at" },
        { kind := .duty, who := "permittee", what := "submit compliance schedule progress reports", when := "no later than 14 days following date", amt := "14 days", quote := "submitted no later than 14 days" },
        { kind := .duty, who := "permittee", what := "report noncompliance endangering health or environment orally", when := "within 24 hours of awareness", amt := "24 hours", quote := "report any noncompliance which may endanger" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/A", some 30⟩, rules := [{ kind := .duty, who := "permittee", what := "include owner or operator contact details in description", quote := "Name, address, and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/B", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "include facility contact details in description", quote := "Name, address, and telephone number of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/C", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "include incident date, time, and type in description", quote := "Date, time, and type of incident" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/D", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "include name and quantity of materials involved", quote := "Name and quantity of material(s) involved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/E", some 34⟩, rules := [{ kind := .duty, who := "permittee", what := "include extent of injuries in description", quote := "The extent of injuries, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/F", some 35⟩, rules := [{ kind := .duty, who := "permittee", what := "include environmental and health hazard assessment", quote := "assessment of actual or potential hazards" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/G", some 36⟩, rules := [{ kind := .duty, who := "permittee", what := "include estimated quantity and disposition of recovered material", quote := "Estimated quantity and disposition of recovered" },
        { kind := .duty, who := "permittee", what := "submit written noncompliance description", when := "within 5 days of awareness", amt := "5 days", quote := "written submission shall also be provided" },
        { kind := .power, who := "Director", what := "waive 5-day notice for 15-day report", amt := "15 days", quote := "waive the five day written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/G/i", some 37⟩, rules := [{ kind := .duty, who := "permittee", what := "reconcile manifest discrepancy or submit letter report", when := "within 20 days if unresolved", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩], quote := "Attempt to reconcile the discrepancy. If" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/G/ii", some 38⟩, rules := [{ kind := .duty, who := "permittee", what := "submit electronic Discrepancy Report if manifest unresolved", when := "beginning December 1, 2025; within 20 days", amt := "20 days", refs := [⟨UsLaw.Cfr.T40.«s264.72», "", none⟩], quote := "immediately submit a Discrepancy Report" },
        { kind := .duty, who := "permittee", what := "submit Unmanifested Waste Report to Director", when := "within 15 days of receipt", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "Submit the Unmanifested Waste Report to" },
        { kind := .duty, who := "permittee", what := "submit electronic Unmanifested Waste Report to EPA", when := "beginning December 1, 2025; within 15 days", amt := "15 days", refs := [⟨UsLaw.Cfr.T40.«s264.76», "", none⟩], quote := "submit an electronic Unmanifested Waste" },
        { kind := .duty, who := "permittee", what := "submit biennial report for odd numbered calendar years", refs := [⟨UsLaw.Cfr.T40.«s264.75», "", none⟩], quote := "biennial report must be submitted covering" },
        { kind := .duty, who := "permittee", what := "report other noncompliance when monitoring reports submitted", quote := "report all instances of noncompliance not" },
        { kind := .duty, who := "permittee", what := "promptly submit omitted facts or corrected information", quote := "promptly submit such facts or information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.30», "ii/G/m", some 39⟩, rules := [{ kind := .power, who := "Director", what := "require permittee to maintain information repository", refs := [⟨UsLaw.Cfr.T40.«s124.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s124.33», "c", some 2⟩], quote := "require the permittee to establish and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s270_300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep container information at facility", cond := ["stores or treats in containers"], refs := [⟨UsLaw.Cfr.T40.«s270.300», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.300», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.300», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.300», "d", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.300», "e", some 11⟩], quote := "keep the following information at your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep containment system description", refs := [⟨UsLaw.Cfr.T40.«s270.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.300», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s267.173», "", none⟩], quote := "description of the containment system to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "b", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep compliance demonstration for non-free liquids", refs := [⟨UsLaw.Cfr.T40.«s270.300», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.300», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s267.173», "c", some 7⟩], quote := "demonstration of compliance with 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "c", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep drawings or data demonstrating buffer/incompatible compliance", refs := [⟨UsLaw.Cfr.T40.«s267.174», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.175», "c", some 2⟩], quote := "Sketches, drawings, or data demonstrating compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "d", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of incompatible waste procedures", refs := [⟨UsLaw.Cfr.T40.«s267.17», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s267.17», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s267.175», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s267.175», "b", some 1⟩], quote := "description of the procedures used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.300», "e", some 11⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep air emission control equipment information", refs := [⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s270_305 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep tank information at facility", cond := ["uses tanks to store or treat"], refs := [⟨UsLaw.Cfr.T40.«s270.305», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.305», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.305», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.305», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.305», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.305», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.305», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.305», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.305», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.305», "k", some 10⟩], quote := "keep the following information at your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep PE structural integrity tank assessment", refs := [⟨UsLaw.Cfr.T40.«s267.191», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.192», "", none⟩], quote := "written assessment that is reviewed and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep dimensions and capacity of each tank", quote := "Dimensions and capacity of each tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "c", some 2⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of feed and control systems", quote := "Description of feed systems, safety cutoff" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "d", some 3⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep tank piping and flow diagram", quote := "diagram of piping, instrumentation, and process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "e", some 4⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of corrosion protection", refs := [⟨UsLaw.Cfr.T40.«s267.191», "", none⟩], quote := "description of materials and equipment used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "f", some 5⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep installation description for new tank systems", refs := [⟨UsLaw.Cfr.T40.«s267.192», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.194», "", none⟩], quote := "detailed description of how the tank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "g", some 6⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep secondary containment plans and description", refs := [⟨UsLaw.Cfr.T40.«s267.195», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.196», "", none⟩], quote := "Detailed plans and description of how" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "i", some 8⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of spill/overflow controls", refs := [⟨UsLaw.Cfr.T40.«s267.198», "", none⟩], quote := "Description of controls and practices to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "j", some 9⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep description of ignitable/reactive/incompatible waste compliance", refs := [⟨UsLaw.Cfr.T40.«s267.202», "", none⟩, ⟨UsLaw.Cfr.T40.«s267.203», "", none⟩], quote := "description of how operating procedures and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.305», "k", some 10⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "keep air emission control equipment information", refs := [⟨UsLaw.Cfr.T40.«s270.315», "", none⟩], quote := "Information on air emission control equipment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "a", some 0⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify monitoring equipment and method requirements in permits", quote := "Requirements concerning the proper use, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "b", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify required representative monitoring type, intervals, and frequency", quote := "Required monitoring including type, intervals, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.31», "c", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify reporting requirements based on impact in permits", quote := "Applicable reporting requirements based upon the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s270_310 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep equipment and hazardous waste unit identification numbers", cond := ["facility has equipment subject to subpart BB"], quote := "Equipment identification number and hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep approximate locations within the facility", cond := ["facility has equipment subject to subpart BB"], quote := "Approximate locations within the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep type of equipment", cond := ["facility has equipment subject to subpart BB"], quote := "Type of equipment (e.g., a pump" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep percent by weight of total organics", cond := ["facility has equipment subject to subpart BB"], quote := "Percent by weight of total organics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep hazardous waste state at the equipment", cond := ["facility has equipment subject to subpart BB"], quote := "Hazardous waste state at the equipment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep method of compliance with the standard", cond := ["facility has equipment subject to subpart BB"], quote := "Method of compliance with the standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "b", some 7⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep implementation schedule under 40 CFR 264.1033(a)(2)", cond := ["cannot install closed-vent system on effective date"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "a/2", some 2⟩], quote := "an implementation schedule as specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "c", some 8⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep documentation of compliance and records under 40 CFR 264.1064", cond := ["facility has equipment subject to subpart BB"], refs := [⟨UsLaw.Cfr.T40.«s264.1052», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1059», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1064», "", none⟩], quote := "Documentation that demonstrates compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/1", some 10⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep list of information references and sources", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A list of all information references" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/2", some 11⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep records of each compliance test required", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s264.1033», "j", some 45⟩], quote := "Records, including the dates, of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/3", some 12⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep design analysis addressing vent stream characteristics and parameters", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s260.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.1035», "b/4/iii", some 20⟩], quote := "A design analysis, specifications, drawings, schematics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/4", some 13⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep signed statement certifying operating parameters represent highest load", cond := ["demonstrating compliance with 40 CFR 264.1060"], refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A statement you signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.310», "d/5", some 14⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep signed statement certifying control device operates at 95% efficiency", cond := ["demonstrating compliance with 40 CFR 264.1060"], amt := ">= 95 weight percent", refs := [⟨UsLaw.Cfr.T40.«s264.1060», "", none⟩], quote := "A statement you signed and dated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s270_315 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep documentation and design specification certification for floating roof covers", cond := ["equipment subject to 40 CFR 264 subpart CC"], refs := [⟨UsLaw.Cfr.T40.«s264.1084», "d/1", some 33⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "d/2", some 34⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "e/1", some 39⟩, ⟨UsLaw.Cfr.T40.«s264.1084», "f/1", some 68⟩], quote := "Documentation for each floating roof cover installed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep identification of container areas and certification of compliance", cond := ["equipment subject to 40 CFR 264 subpart CC"], quote := "Identification of each container area subject to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "c", some 2⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep enclosure documentation and verification records", cond := ["equipment subject to 40 CFR 264 subpart CC"], refs := [⟨UsLaw.Cfr.T40.«s264.1084», "d/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s264.1086», "e/1/ii", some 51⟩, ⟨UsLaw.Cfr.T40.«s52.741», "", none⟩], quote := "Documentation for each enclosure used to control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "e", some 4⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep documentation including design and performance information for closed-vent system", cond := ["equipment subject to 40 CFR 264 subpart CC"], refs := [⟨UsLaw.Cfr.T40.«s264.1087», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.24», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.24», "d", some 6⟩], quote := "Documentation for each closed-vent system and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.315», "f", some 5⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "keep specified emission monitoring plan", cond := ["equipment subject to 40 CFR 264 subpart CC"], quote := "An emission monitoring plan for both Method" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s270_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish case-by-case permit conditions", refs := [⟨UsLaw.Cfr.T40.«s270.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.33», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.33», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩], quote := "establish conditions, as required on a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include conditions necessary to achieve compliance with rules", quote := "Each RCRA permit shall include permit" },
        { kind := .permission, who := "Administrator", what := "incorporate requirements directly or establish derived conditions", quote := "may incorporate applicable requirements of parts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator or State Director", what := "include terms necessary to protect health and environment", quote := "Each permit issued under section 3005" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator or Director", what := "include conditions for hazardous waste combustion unit", cond := ["assessment shows additional conditions necessary"], quote := "include those terms and conditions in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "c", some 5⟩, rules := [{ kind := .definition, who := "applicable requirement", what := "State requirement taking effect before final administrative disposition", scope := "State issued permit", quote := "an applicable requirement is a State" },
        { kind := .definition, who := "applicable requirement", what := "requirement taking effect prior to permit issuance", scope := "permit issued by EPA", quote := "applicable requirement is a statutory or" },
        { kind := .definition, who := "applicable requirement", what := "requirement taking effect prior to modification or reissuance", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "applicable requirement is also any requirement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "d", some 6⟩, rules := [{ kind := .duty, who := "permitting authority", what := "incorporate applicable requirements into new or modified permits", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.31», "", none⟩], quote := "New or reissued permits, and to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.32», "e", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "incorporate permit conditions expressly or by reference", quote := "All permit conditions shall be incorporated" },
        { kind := .duty, who := "permitting authority", what := "provide specific citation if incorporating by reference", cond := ["incorporated by reference"], quote := "specific citation to the applicable regulations" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_320 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.320», "", none⟩, rules := [{ kind := .procedure, who := "standardized permit holder", what := "modify RCRA standardized permit following procedures in 40 CFR 124.211-124.214", refs := [⟨UsLaw.Cfr.T40.«s124.211», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.214», "", none⟩], quote := "You can modify your RCRA standardized permit" }] }],
    worded := [none] }

noncomputable def c_s270_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a", some 0⟩, rules := [{ kind := .permission, who := "Director", what := "specify compliance schedule in permit when appropriate", quote := "permit may, when appropriate, specify a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "require compliance as soon as possible in schedules", quote := "require compliance as soon as possible" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "set interim requirements if schedule exceeds one year", exc := ["provided in paragraph (b)(1)(ii)"], amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s270.33», "b/1/ii", some 9⟩], quote := "schedule shall set forth interim requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "ensure time between interim dates does not exceed year", amt := "1 year", quote := "time between interim dates shall not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "specify progress reporting dates if requirement exceeds year", amt := "1 year", quote := "permit shall specify interim dates for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "a/3", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director in writing of schedule compliance status", when := "within 14 days following each date", amt := "14 days", quote := "notify the Director in writing, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b", some 6⟩, rules := [{ kind := .permission, who := "applicant or permittee", what := "cease regulated activities rather than continue compliance", quote := "may cease conducting regulated activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/1/i", some 8⟩, rules := [{ kind := .permission, who := "Director", what := "modify permit to contain schedule leading to cessation", quote := "permit may be modified to contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "cease permitted activities before compliance schedule noncompliance", quote := "shall cease conducting permitted activities before" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/2", some 10⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include termination schedule in permit ensuring timely compliance", cond := ["decision to cease precedes permit issuance"], quote := "permit shall contain a schedule leading" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/i", some 12⟩, rules := [{ kind := .duty, who := "permitting authority", what := "include identical interim cessation decision deadline in schedules", quote := "Both schedules shall contain an identical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/ii", some 13⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish first schedule leading to timely compliance", quote := "One schedule shall lead to timely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/iii", some 14⟩, rules := [{ kind := .duty, who := "permitting authority", what := "establish second schedule leading to cessation of activities", quote := "second schedule shall lead to cessation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/3/iv", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "follow selected schedule after final decision is made", refs := [⟨UsLaw.Cfr.T40.«s270.33», "b/3/i", some 12⟩], quote := "each permit containing two schedules shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.33», "b/4", some 16⟩, rules := [{ kind := .duty, who := "applicant or permittee", what := "evidence decision to cease with firm public commitment", quote := "decision to cease conducting regulated activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s270_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "RCRA permit", what := "compliance with permit constitutes enforcement compliance with subtitle C of RCRA", exc := ["a/1/i", "a/1/ii", "a/1/iii", "a/1/iv"], quote := "Compliance with a RCRA permit during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "permit requirement", what := "statutory requirements effective by statute", quote := "Become effective by statute;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "permit requirement", what := "part 268 land disposal restriction requirements", quote := "Are promulgated under part 268 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "permit requirement", what := "part 264 leak detection system requirements implemented via § 270.42 modifications", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Are promulgated under part 264 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "permit requirement", what := "air emission limitation requirements under part 265 subparts AA, BB, CC", quote := "Are promulgated under subparts AA, BB," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "a/2", some 6⟩, rules := [{ kind := .power, who := "Director", what := "modify, revoke and reissue, or terminate permit for cause or permittee request", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "A permit may be modified, revoked" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "b", some 7⟩, rules := [{ kind := .effect, who := "permit issuance", what := "conveys no property rights or exclusive privilege", quote := "does not convey any property rights" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.4», "c", some 8⟩, rules := [{ kind := .effect, who := "permit issuance", what := "authorizes no injury, invasion of rights, or infringement of law", quote := "does not authorize any injury to" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s270_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.40», "a", some 0⟩, rules := [{ kind := .prohibition, who := "permittee", what := "transfer permit to new owner or operator", exc := ["permit modified or revoked and reissued"], refs := [⟨UsLaw.Cfr.T40.«s270.40», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.41», "b/2", some 8⟩], quote := "transferred by the permittee to a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.40», "b", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "make ownership changes as Class 1 modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s124.213», "", none⟩], quote := "Changes in the ownership or operational" },
        { kind := .duty, who := "new owner or operator", what := "submit revised permit application and transfer agreement", when := "no later than 90 days prior", amt := "90 days", quote := "submit a revised permit application no" },
        { kind := .duty, who := "old owner or operator", what := "comply with financial requirements until new owner complies", quote := "old owner or operator shall comply" },
        { kind := .duty, who := "new owner or operator", what := "demonstrate compliance with Subpart H financial requirements", when := "within six months of change", amt := "6 months", quote := "demonstrate compliance with subpart H requirements" },
        { kind := .duty, who := "Director", what := "notify old owner of release from Subpart H", when := "upon compliance demonstration by new owner", quote := "Director shall notify the old owner" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s270_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, rules := [{ kind := .power, who := "Director", what := "determine whether cause exists to modify or reissue", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.41», "b", some 6⟩], quote := "determine whether one or more of" },
        { kind := .permission, who := "Director", what := "modify or revoke and reissue permit if cause exists", refs := [⟨UsLaw.Cfr.T40.«s270.41», "c", some 10⟩], quote := "modify or revoke and reissue the" },
        { kind := .effect, who := "permit modification", what := "reopens only conditions subject to modification", quote := "only the conditions subject to modification" },
        { kind := .effect, who := "permit revocation and reissuance", what := "reopens entire permit for a new term", quote := "entire permit is reopened and subject" },
        { kind := .prohibition, who := "Director", what := "modify or revoke and reissue permit", exc := ["cause exists or permittee requests"], quote := "Director shall not modify or revoke" },
        { kind := .duty, who := "Director", what := "process permittee modification request under specified procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.320», "", none⟩], quote := "approve or deny the request according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a", some 0⟩, rules := [{ kind := .definition, who := "causes for modification", what := "alterations, new information, new regulations, or compliance schedule issues", refs := [⟨UsLaw.Cfr.T40.«s270.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/4", some 4⟩], quote := "causes for modification, but not revocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "material and substantial alterations to facility", what := "constitutes cause for permit modification", quote := "material and substantial alterations or additions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "newly received information justifying different conditions", what := "constitutes cause for permit modification", quote := "Permits may be modified during their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/3", some 3⟩, rules := [{ kind := .effect, who := "changed standards, regulations, or judicial decisions", what := "constitutes cause for permit modification", quote := "standards or regulations on which the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/4", some 4⟩, rules := [{ kind := .effect, who := "good cause for modification of compliance schedule", what := "constitutes cause for permit modification", quote := "determines good cause exists for modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "modify land disposal facility permit to assure compliance", when := "reviewed under § 270.50(d)", refs := [⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩], quote := "modify the permit as necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b/1", some 7⟩, rules := [{ kind := .effect, who := "cause for termination under § 270.43", what := "constitutes cause for modification or reissuance", refs := [⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "Cause exists for termination under §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b/2", some 8⟩, rules := [{ kind := .effect, who := "notice of proposed permit transfer", what := "constitutes cause for modification or reissuance", quote := "received notification (as required in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "b/3", some 9⟩, rules := [{ kind := .effect, who := "notice of intent for standardized permit", what := "constitutes cause for modification or reissuance", refs := [⟨UsLaw.Cfr.T40.«s124.202», "b", some 1⟩], quote := "received notification under 40 CFR 124.202(b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.41», "c", some 10⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "consider facility location suitability at modification or reissuance", exc := ["new information indicates previously unknown threat"], quote := "Suitability of the facility location will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "permittee", what := "put into effect Class 1 modifications", exc := ["/us/cfr/t40/s270.42/a/2"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.42», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.42», "a/1/iii", some 4⟩], quote := "permittee may put into effect Class 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "permittee", what := "notify Director with required information", when := "within 7 calendar days after change", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.63», "", none⟩], quote := "permittee must notify the Director concerning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "send notice of modification to specified recipients", when := "within 90 calendar days", quote := "permittee must send a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "any person", what := "request Director review Class 1 modification", quote := "Any person may request the Director to" },
        { kind := .power, who := "Director", what := "reject for cause any Class 1 modification", quote := "Director may for cause reject, any Class" },
        { kind := .duty, who := "Director", what := "inform permittee by certified mail of rejection", quote := "Director must inform the permittee by certified" },
        { kind := .duty, who := "permittee", what := "comply with original permit conditions", cond := ["Class 1 modification has been rejected"], quote := "permittee must comply with the original permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "permittee", what := "make asterisked Class 1 modifications without approval", exc := ["prior written approval of Director"], quote := "may be made only with the prior" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "a/3", some 6⟩, rules := [{ kind := .permission, who := "permittee", what := "elect to follow Class 2 modification procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b", some 7⟩], quote := "permittee may elect to follow the procedures" },
        { kind := .duty, who := "permittee", what := "inform Director of decision in required notice", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/1", some 8⟩], quote := "permittee must inform the Director of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1", some 8⟩, rules := [{ kind := .duty, who := "permittee", what := "submit Class 2 modification request to Director", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iii", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iv", some 12⟩], quote := "permittee must submit a modification request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/i", some 9⟩, rules := [{ kind := .procedure, who := "permittee", what := "describe exact change to permit and documents", quote := "Describes the exact change to be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/ii", some 10⟩, rules := [{ kind := .procedure, who := "permittee", what := "identify modification as Class 2 modification", quote := "Identifies that the modification is a Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iii", some 11⟩, rules := [{ kind := .procedure, who := "permittee", what := "explain why modification is needed", quote := "Explains why the modification is needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iv", some 12⟩, rules := [{ kind := .procedure, who := "permittee", what := "provide applicable required information", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.63», "", none⟩], quote := "Provides the applicable information required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "send and publish notice of modification request", when := "within 7 days before or after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/v", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/2/vi", some 19⟩], quote := "permittee must send a notice of the" },
        { kind := .duty, who := "permittee", what := "provide evidence of mailing and publication", quote := "permittee must provide to the Director evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/i", some 14⟩, rules := [{ kind := .procedure, who := "permittee", what := "include 60-day comment period announcement", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/5", some 22⟩], quote := "Announcement of a 60-day comment period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/ii", some 15⟩, rules := [{ kind := .procedure, who := "permittee", what := "include public meeting date, time, and place", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/4", some 21⟩], quote := "Announcement of the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iii", some 16⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of contact person", quote := "Name and telephone number of the permittee's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/iv", some 17⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of Agency contact", quote := "Name and telephone number of an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/v", some 18⟩, rules := [{ kind := .procedure, who := "permittee", what := "include location where documents viewed and copied", quote := "Location where copies of the modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/2/vi", some 19⟩, rules := [{ kind := .procedure, who := "permittee", what := "include required compliance history statement", quote := "following statement: “The permittee's compliance history" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/3", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "place request and documents in accessible location", quote := "permittee must place a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/4", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "hold public meeting in facility vicinity", when := "15 days after notice, 15 before", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/2", some 13⟩], quote := "permittee must hold a public meeting no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/5", some 22⟩, rules := [{ kind := .right, who := "public", what := "60 days to comment on modification request", quote := "public shall be provided 60 days to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i", some 24⟩, rules := [{ kind := .duty, who := "Director", what := "take one specified action on modification request", when := "no later than 90 days after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/A", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/B", some 26⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C", some 27⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/D", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/E", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/A", some 25⟩, rules := [{ kind := .power, who := "Director", what := "approve modification request and modify permit", quote := "Approve the modification request, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/B", some 26⟩, rules := [{ kind := .power, who := "Director", what := "deny modification request", quote := "Deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C", some 27⟩, rules := [{ kind := .power, who := "Director", what := "determine modification must follow Class 3 procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/2", some 29⟩], quote := "Determine that the modification request must follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/C/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/D", some 30⟩, rules := [{ kind := .power, who := "Director", what := "approve request as temporary authorization", amt := "up to 180 days", quote := "temporary authorization having a term of up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/i/E", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "notify permittee of decision within 30 days", quote := "Notify the permittee that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "take specified action on modification request", cond := ["Director notified permittee of 30-day extension"], when := "no later than 120 days after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/A", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/B", some 34⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/D", some 38⟩], quote := "Director must, no later than 120" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/A", some 33⟩, rules := [{ kind := .power, who := "Director", what := "approve modification request and modify permit", quote := "Approve the modification request, with or without" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/B", some 34⟩, rules := [{ kind := .power, who := "Director", what := "deny request", quote := "Deny the request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C", some 35⟩, rules := [{ kind := .power, who := "Director", what := "determine modification must follow Class 3 procedures", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/1", some 36⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/2", some 37⟩], quote := "Determine that the modification request must follow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/C/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii/D", some 38⟩, rules := [{ kind := .power, who := "Director", what := "approve request as temporary authorization", amt := "up to 180 days", quote := "temporary authorization having a term of up" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, rules := [{ kind := .effect, who := "permittee", what := "automatically authorized to conduct modification activities", cond := ["Director fails to make decision by day 120"], amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩], quote := "permittee is automatically authorized to conduct the" },
        { kind := .effect, who := "permittee", what := "cancels temporary or automatic authorization", cond := ["Director approves or denies request during term"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩], quote := "action cancels the temporary or automatic authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A", some 41⟩, rules := [{ kind := .duty, who := "permittee", what := "send notification of pending permanent authorization", cond := ["no final approval or denial 50 days prior"], when := "within seven days of that time", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/1", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/2", some 43⟩], quote := "permittee must within seven days of that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/B", some 44⟩, rules := [{ kind := .effect, who := "owner/operator", what := "effective date of permanent authorization deferred", cond := ["owner/operator fails to notify public timely"], amt := "50 days", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iv/A", some 41⟩], quote := "effective date of the permanent authorization will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/v", some 45⟩, rules := [{ kind := .effect, who := "permittee", what := "authorized to conduct activities for permit life", exc := ["/us/cfr/t40/s270.42/b/6/vii", "Director acts before authorization period ends"], refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "permittee is authorized to conduct the activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/vi", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "consider written comments and respond in writing", quote := "Director must consider all written comments submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/6/vii", some 47⟩, rules := [{ kind := .power, who := "Director", what := "extend time periods for final action", cond := ["written consent of permittee"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "c", some 53⟩], quote := "Director may extend indefinitely or for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7", some 48⟩, rules := [{ kind := .power, who := "Director", what := "deny or change terms of Class 2 request", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/7/i", some 49⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/7/ii", some 50⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/7/iii", some 51⟩], quote := "Director may deny or change the terms" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/7/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "b/8", some 52⟩, rules := [{ kind := .permission, who := "permittee", what := "perform construction associated with Class 2 request", exc := ["Director establishes later date before day 60"], when := "beginning 60 days after submission", quote := "permittee may perform any construction associated with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1", some 54⟩, rules := [{ kind := .duty, who := "permittee", what := "submit Class 3 modification request to Director", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/1/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iv", some 58⟩], quote := "permittee must submit a modification request to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/i", some 55⟩, rules := [{ kind := .procedure, who := "permittee", what := "describe exact change to permit and documents", quote := "Describes the exact change to be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/ii", some 56⟩, rules := [{ kind := .procedure, who := "permittee", what := "identify modification as Class 3 modification", quote := "Identifies that the modification is a Class" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iii", some 57⟩, rules := [{ kind := .procedure, who := "permittee", what := "explain why modification is needed", quote := "Explains why the modification is needed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iv", some 58⟩, rules := [{ kind := .procedure, who := "permittee", what := "provide applicable required information", refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.63», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "Provides the applicable information required by 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2", some 59⟩, rules := [{ kind := .duty, who := "permittee", what := "send and publish notice of modification request", when := "within seven days before or after", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/2/i", some 60⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/ii", some 61⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iii", some 62⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iv", some 63⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/v", some 64⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/2/vi", some 65⟩], quote := "permittee must send a notice of the" },
        { kind := .duty, who := "permittee", what := "provide evidence of mailing and publication", quote := "permittee must provide to the Director evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/i", some 60⟩, rules := [{ kind := .procedure, who := "permittee", what := "include 60-day comment period announcement", quote := "Announcement of a 60-day comment period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/ii", some 61⟩, rules := [{ kind := .procedure, who := "permittee", what := "include public meeting announcement", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/4", some 67⟩], quote := "Announcement of the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iii", some 62⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of contact person", quote := "Name and telephone number of the permittee's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/iv", some 63⟩, rules := [{ kind := .procedure, who := "permittee", what := "include name and phone of Agency contact", quote := "Name and telephone number of an Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/v", some 64⟩, rules := [{ kind := .procedure, who := "permittee", what := "include location where documents viewed and copied", quote := "Location where copies of the modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/2/vi", some 65⟩, rules := [{ kind := .procedure, who := "permittee", what := "include required compliance history statement", quote := "following statement: “The permittee's compliance history" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/3", some 66⟩, rules := [{ kind := .duty, who := "permittee", what := "place request and documents in accessible location", quote := "permittee must place a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/4", some 67⟩, rules := [{ kind := .duty, who := "permittee", what := "hold public meeting in facility vicinity", when := "15 days after notice, 15 before", refs := [⟨UsLaw.Cfr.T40.«s270.42», "c/2", some 59⟩], quote := "permittee must hold a public meeting no" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/5", some 68⟩, rules := [{ kind := .right, who := "public", what := "at least 60 days to comment", quote := "public shall be provided at least 60" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "c/6", some 69⟩, rules := [{ kind := .duty, who := "Director", what := "grant or deny request and respond to comments", when := "after conclusion of 60-day comment period", quote := "Director must grant or deny the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/1", some 71⟩, rules := [{ kind := .permission, who := "permittee", what := "submit Class 3 request or request classification determination", quote := "permittee may submit a Class 3 modification" },
        { kind := .duty, who := "permittee", what := "provide Agency with information supporting requested classification", cond := ["permittee requests Class 1 or 2 classification"], quote := "he or she must provide the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2", some 72⟩, rules := [{ kind := .duty, who := "Director", what := "make modification class determination as promptly as practicable", refs := [⟨UsLaw.Cfr.T40.«s270.42», "d/1", some 71⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/i", some 73⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii", some 74⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/iii", some 78⟩], quote := "Director shall make the determination described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/i", some 73⟩, rules := [{ kind := .definition, who := "Class 1 modifications", what := "minor changes keeping permit current with routine changes", quote := "Class 1 modifications apply to minor changes" },
        { kind := .power, who := "Director", what := "require prior approval for Class 1 modifications", quote := "Director may require prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii", some 74⟩, rules := [{ kind := .definition, who := "Class 2 modifications", what := "changes enabling timely response to specified variations", refs := [⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/A", some 75⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/B", some 76⟩, ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/C", some 77⟩], quote := "Class 2 modifications apply to changes that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/A", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/B", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/ii/C", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "d/2/iii", some 78⟩, rules := [{ kind := .definition, who := "Class 3 modifications", what := "modifications that substantially alter facility or operation", quote := "Class 3 modifications substantially alter the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/1", some 80⟩, rules := [{ kind := .power, who := "Director", what := "grant temporary authorization", amt := "not more than 180 days", quote := "Director may, without prior public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i", some 82⟩, rules := [{ kind := .permission, who := "permittee", what := "request temporary authorization for qualifying modifications", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/A", some 83⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/B", some 84⟩], quote := "permittee may request a temporary authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/A", some 83⟩, rules := [{ kind := .procedure, who := "permittee", what := "request temporary authorization for qualifying Class 2 modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii", some 92⟩], quote := "Any Class 2 modification meeting the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/i/B", some 84⟩, rules := [{ kind := .procedure, who := "permittee", what := "request temporary authorization for qualifying Class 3 modification", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/A", some 93⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/B", some 94⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/C", some 95⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/E", some 97⟩], quote := "Any Class 3 modification that meets the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii", some 85⟩, rules := [{ kind := .procedure, who := "permittee", what := "include required elements in temporary authorization request", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/A", some 86⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/B", some 87⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/C", some 88⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/ii/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/2/iii", some 89⟩, rules := [{ kind := .duty, who := "permittee", what := "send notice of temporary authorization request", when := "within seven days of submission", quote := "permittee must send a notice about the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3", some 90⟩, rules := [{ kind := .duty, who := "Director", what := "approve or deny temporary authorization as quickly practical", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/i", some 91⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii", some 92⟩], quote := "Director shall approve or deny the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/i", some 91⟩, rules := [{ kind := .procedure, who := "Director", what := "find authorized activities comply with part 264 standards", quote := "authorized activities are in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii", some 92⟩, rules := [{ kind := .procedure, who := "Director", what := "find temporary authorization necessary for specified objectives", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/A", some 93⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/B", some 94⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/C", some 95⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/D", some 96⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/E", some 97⟩], quote := "temporary authorization is necessary to achieve one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/A", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/B", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/C", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/D", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/3/ii/E", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/4", some 98⟩, rules := [{ kind := .power, who := "Director", what := "reissue temporary authorization for one additional term", amt := "up to 180 days", refs := [⟨UsLaw.Cfr.T40.«s270.42», "e/4/i", some 99⟩, ⟨UsLaw.Cfr.T40.«s270.42», "e/4/ii", some 100⟩], quote := "temporary authorization may be reissued for one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/4/i", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "e/4/ii", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "f/1", some 102⟩, rules := [{ kind := .duty, who := "Director", what := "notify mailing list and governments of modification decisions", when := "within 10 days of decision", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/v", some 45⟩], quote := "Director shall notify persons on the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "f/2", some 103⟩, rules := [{ kind := .right, who := "person", what := "appeal decision to grant or deny Class 2/3 modification", refs := [⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "may be appealed under the permit appeal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "f/3", some 104⟩, rules := [{ kind := .right, who := "person", what := "appeal automatic authorization under 40 CFR 124.19", refs := [⟨UsLaw.Cfr.T40.«s270.42», "b/6/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/6/v", some 45⟩, ⟨UsLaw.Cfr.T40.«s124.19», "", none⟩], quote := "automatic authorization that goes into effect under" },
        { kind := .permission, who := "permittee", what := "continue activities pursuant to automatic authorization", exc := ["final determination by EAB grants review and remands"], quote := "permittee may continue to conduct the activities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1", some 106⟩, rules := [{ kind := .permission, who := "permittee", what := "continue managing newly regulated hazardous wastes or units", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "g/1/i", some 107⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/ii", some 108⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iii", some 109⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iv", some 110⟩, ⟨UsLaw.Cfr.T40.«s270.42», "g/1/v", some 111⟩], quote := "permittee is authorized to continue to manage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/i", some 107⟩, rules := [{ kind := .procedure, who := "permittee", what := "unit was in existence on effective date", quote := "unit was in existence as a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/ii", some 108⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit Class 1 modification request on or before date", quote := "permittee submits a Class 1 modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iii", some 109⟩, rules := [{ kind := .procedure, who := "permittee", what := "comply with standards of 40 CFR 265 and 266", quote := "permittee is in compliance with the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/iv", some 110⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit complete Class 2 or 3 modification request", when := "within 180 days of effective date", quote := "permittee also submits a complete Class 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/1/v", some 111⟩, rules := [{ kind := .procedure, who := "permittee", what := "certify compliance with groundwater monitoring and financial responsibility", when := "12 months after effective date", quote := "permittee certifies that each such unit is" },
        { kind := .effect, who := "owner or operator", what := "lose authority to operate under this section", cond := ["owner or operator fails to certify compliance"], quote := "he or she will lose authority to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "g/2", some 112⟩, rules := [{ kind := .effect, who := "new wastes or units", what := "do not constitute expansions for Class 2 limit", amt := "25 percent limit", quote := "do not constitute expansions for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h", some 113⟩, rules := [{ kind := .permission, who := "permittee", what := "accept waste military munitions notwithstanding off-site waste restrictions", cond := ["conditions met"], refs := [⟨UsLaw.Cfr.T40.«s270.42», "h/1", some 114⟩, ⟨UsLaw.Cfr.T40.«s270.42», "h/2", some 115⟩, ⟨UsLaw.Cfr.T40.«s270.42», "h/3", some 116⟩], quote := "permittee is authorized to continue to accept" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h/1", some 114⟩, rules := [{ kind := .procedure, who := "facility", what := "was in existence and permitted for munitions on date", quote := "facility was in existence as a hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h/2", some 115⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit Class 1 request to remove off-site restriction", when := "on or before date munitions subject", quote := "permittee submits a Class 1 modification request" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "h/3", some 116⟩, rules := [{ kind := .procedure, who := "permittee", what := "submit complete Class 2 modification request", when := "within 180 days of date subject", quote := "permittee submits a complete Class 2 modification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "i", some 117⟩, rules := [{ kind := .duty, who := "Director", what := "maintain list of approved modifications and publish annual notice", quote := "Director must maintain a list of all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j", some 118⟩, rules := [{ kind := .procedure, who := "facility owner or operator", what := "follow specified procedures for combustion facility changes", refs := [⟨UsLaw.Cfr.T40.«s270.42», "j/1", some 119⟩, ⟨UsLaw.Cfr.T40.«s270.42», "j/2", some 120⟩, ⟨UsLaw.Cfr.T40.«s270.42», "j/3", some 121⟩], quote := "following procedures apply to hazardous waste combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j/1", some 119⟩, rules := [{ kind := .procedure, who := "facility owners or operators", what := "comply with prior NIC requirements of 40 CFR 63.1210", refs := [⟨UsLaw.Cfr.T40.«s63.1210», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1203», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1204», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1205», "", none⟩], quote := "Facility owners or operators must have complied" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j/2", some 120⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "comply with NIC requirements before requesting modification", refs := [⟨UsLaw.Cfr.T40.«s63.1210», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s63.1212», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s63.1215», "", none⟩, ⟨UsLaw.Cfr.T40.«s63.1221», "", none⟩], quote := "Facility owners or operators must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "j/3", some 121⟩, rules := [{ kind := .effect, who := "modification request", what := "deemed approved if Director does not act", when := "within 90 days of receipt", quote := "request shall be deemed approved" },
        { kind := .power, who := "Director", what := "extend 90-day deadline once for up to 30 days", amt := "up to 30 days", quote := "Director may, at his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1", some 123⟩, rules := [{ kind := .permission, who := "owner or operator", what := "request waiver of RCRA operating and emissions limits", refs := [⟨UsLaw.Cfr.T40.«s270.42», "k/1/i", some 124⟩, ⟨UsLaw.Cfr.T40.«s270.42», "k/1/ii", some 125⟩, ⟨UsLaw.Cfr.T40.«s270.42», "k/1/iii", some 126⟩], quote := "You may request to have specific RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/i", some 124⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "identify specific RCRA operating and emissions limits", quote := "Identify the specific RCRA permit operating and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/ii", some 125⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "explain why changes are necessary for MACT compliance", quote := "Provide an explanation of why the changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/iii", some 126⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "discuss how revised provisions will be sufficiently protective", quote := "Discuss how the revised provisions will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/1/iv", some 127⟩, rules := [{ kind := .duty, who := "Director", what := "approve or deny waiver request", when := "within 30 days of receipt", quote := "Director shall approve or deny the request" },
        { kind := .power, who := "Director", what := "extend 30-day deadline once for up to 30 days", amt := "up to 30 days", quote := "Director may, as his or her discretion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/2", some 128⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "follow specified procedures to request modification with testing", amt := "720 hours", refs := [⟨UsLaw.Cfr.T40.«s270.42», "k/2/i", some 129⟩, ⟨UsLaw.Cfr.T40.«s270.42», "k/2/ii", some 130⟩], quote := "request this modification in conjunction with MACT" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/2/i", some 129⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit modification request simultaneously with test plans", quote := "Submit your modification request to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "k/2/ii", some 130⟩, rules := [{ kind := .power, who := "Director", what := "approve or deny request contingent upon test plan approval", quote := "Director may elect to approve or deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.42», "l", some 131⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 102, some 103, some 104, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131] }

noncomputable def c_s270_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a/1", some 1⟩, rules := [{ kind := .effect, who := "noncompliance with permit condition", what := "cause for terminating permit or denying renewal", quote := "Noncompliance by the permittee with any condition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a/2", some 2⟩, rules := [{ kind := .effect, who := "failure to disclose or misrepresentation", what := "cause for terminating permit or denying renewal", quote := "failure in the application or during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "a/3", some 3⟩, rules := [{ kind := .effect, who := "determination activity endangers health or environment", what := "cause for terminating permit or denying renewal", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩], quote := "determination that the permitted activity endangers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.43», "b", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "follow applicable procedures in part 124, 22, or State", quote := "shall follow the applicable procedures in part 124" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "prepare quarterly and annual reports", quote := "prepare quarterly and annual reports" },
        { kind := .duty, who := "State Director", what := "submit required reports to Regional Administrator", cond := ["State is permit-issuing authority"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "", none⟩], quote := "submit any reports required under this" },
        { kind := .duty, who := "Regional Administrator", what := "submit report to EPA Headquarters", cond := ["EPA is permit-issuing authority"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "", none⟩], quote := "submit any report required under this" },
        { kind := .definition, who := "RCRA permittees", what := "includes RCRA interim status facilities when appropriate", scope := "this section", quote := "RCRA permittees shall include RCRA interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "submit quarterly narrative reports for major facilities", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "submit quarterly narrative reports for major" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include information on noncompliance for each facility", quote := "Information on noncompliance for each facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "alphabetize by permittee name", quote := "Alphabetize by permittee name" },
        { kind := .procedure, who := "Director", what := "enter lowest permit number first", when := "two or more have same name", quote := "lowest permit number shall be entered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/A", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "include name, location, and permit number", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "Name, location, and permit number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/B", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include brief description and date of noncompliance", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "brief description and date of each" },
        { kind := .permission, who := "Director", what := "include kinds set forth in paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "may include one or more of" },
        { kind := .duty, who := "Director", what := "combine information into single entry for permittee", cond := ["permittee has multiple noncompliance kinds"], quote := "combine the information into a single" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/C", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include date and description of enforcement actions", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "date(s) and a brief description of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/D", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include status with review date or resolution", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "Status of the instance(s) of noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii/E", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include details explaining or mitigating noncompliance", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/1/iii", some 4⟩], quote := "Any details which tend to explain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "report noncompliance instances in successive reports | until: noncompliance is reported as resolved", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/ii", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iii", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iv", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.5», "a/2/vi", some 19⟩], quote := "reported in successive reports until the" },
        { kind := .exemption, who := "Director", what := "omit noncompliance from subsequent reports", when := "noncompliance is reported as resolved", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "need not appear in subsequent reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "report failure to complete permit construction elements", cond := ["not completed within 30 days due"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "Failure to complete construction elements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "report modified schedules of compliance", cond := ["modified under § 270.41 or § 270.42"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Modifications to schedules of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iii", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "report missing compliance or monitoring reports", cond := ["not submitted within 30 days due"], amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "Failure to complete or provide compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/iv", some 14⟩, rules := [{ kind := .duty, who := "Director", what := "report deficient reports causing misunderstanding", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2", some 10⟩], quote := "Deficient reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v/A", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "report permit violations not returned to compliance", cond := ["unresolved within 45 days of due"], amt := "45 days", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩], quote := "not returned to compliance within 45" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v/B", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "report pattern of noncompliance for major facility", cond := ["Director determines pattern over four periods"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩], quote := "pattern of noncompliance exists for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/v/C", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "report significant permit noncompliance or significant event", cond := ["Director determines significant noncompliance occurred"], refs := [⟨UsLaw.Cfr.T40.«s270.5», "a/2/v", some 15⟩], quote := "significant permit non-compliance or other significant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "a/2/vi", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "report statistical information quarterly on other noncompliance", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩], quote := "Statistical information shall be reported quarterly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "b", some 20⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual statistical reports on nonmajor permittees", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩], quote := "Statistical reports shall be submitted by" },
        { kind := .duty, who := "Director", what := "organize statistical information by noncompliance types", refs := [⟨UsLaw.Cfr.T40.«s270.5», "a", some 0⟩], quote := "organized to follow the types of" },
        { kind := .duty, who := "Director", what := "prepare program report on generators and transporters", quote := "prepare a “program report” which contains" },
        { kind := .duty, who := "Director", what := "report biennial summary of hazardous wastes", quote := "include, on a biennial basis, summary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 22⟩, rules := [{ kind := .duty, who := "State Director", what := "submit noncompliance info to Regional Administrator", when := "last working day of May, August, November, February", refs := [⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 22⟩], quote := "submit to the Regional Administrator information" },
        { kind := .duty, who := "Regional Administrator", what := "submit EPA-issued permit info to Headquarters", when := "last working day of May, August, November, February", refs := [⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 22⟩], quote := "prepare and submit information for EPA-issued" },
        { kind := .duty, who := "Director", what := "make reports available to public", when := "May 31, August 31, November 30, February 28", refs := [⟨UsLaw.Cfr.T40.«s270.5», "c/1", some 22⟩], quote := "Reports must be made available to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22] }

noncomputable def c_s270_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "a", some 0⟩, rules := [{ kind := .effect, who := "RCRA permits", what := "effective for fixed term not exceeding 10 years", amt := "10 years", quote := "effective for a fixed term not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "not extend permit term by modification beyond maximum duration", exc := ["extended under § 270.51"], refs := [⟨UsLaw.Cfr.T40.«s270.51», "", none⟩], quote := "shall not be extended by modification beyond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "issue permit for duration less than full allowable term", quote := "may issue any permit for a duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.50», "d", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "review land disposal permit and modify as necessary", when := "five years after issuance or reissuance", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩], quote := "shall be reviewed by the Director five years" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "a", some 0⟩, rules := [{ kind := .effect, who := "conditions of expired EPA permit", what := "continue in force under 5 USC 558(c)", cond := ["complete timely application submitted", "failure to issue new permit not permittee's fault"], refs := [⟨UsLaw.Usc.T5.«s558», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.51», "a/2", some 2⟩], quote := "conditions of an expired permit continue in force" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "b", some 3⟩, rules := [{ kind := .effect, who := "permits continued under this section", what := "remain fully effective and enforceable", quote := "remain fully effective and enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "initiate enforcement action based upon continued permit", cond := ["permittee not in compliance with expiring or expired permit"], quote := "Initiate enforcement action based upon the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue notice of intent to deny new permit", cond := ["permittee not in compliance with expiring or expired permit"], refs := [⟨UsLaw.Cfr.T40.«s124.6», "", none⟩], quote := "Issue a notice of intent to deny" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/3", some 7⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "issue new permit with appropriate conditions", cond := ["permittee not in compliance with expiring or expired permit"], quote := "Issue a new permit under part 124" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "c/4", some 8⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "take other actions authorized by these regulations", cond := ["permittee not in compliance with expiring or expired permit"], quote := "Take other actions authorized by these regulations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "d", some 9⟩, rules := [{ kind := .effect, who := "terms of EPA-issued RCRA permit", what := "continue in force until State permit issuance or denial", cond := ["permittee submitted timely complete application under State law"], scope := "State with authorized hazardous waste program", quote := "continue in force beyond the expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1", some 11⟩, rules := [{ kind := .effect, who := "conditions of expired standardized permit", what := "continue until effective date of new permit", cond := ["EPA is issuing authority", "timely complete Notice of Intent submitted", "unissued without applicant fault"], refs := [⟨UsLaw.Cfr.T40.«s124.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "e/1/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.51», "e/1/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.51», "e/1/iii", some 14⟩], quote := "continue until the effective date of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.51», "e/2", some 15⟩, rules := [{ kind := .effect, who := "conditions of expired standardized permit", what := "continue if complete application submitted within 60 days", cond := ["notified not eligible for standardized permit"], when := "within 60 days after notification", refs := [⟨UsLaw.Cfr.T40.«s124.206», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "a/1", some 1⟩], quote := "conditions of your expired permit will continue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s270_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "a", some 0⟩, rules := [{ kind := .effect, who := "publications", what := "incorporated by reference into part 270", refs := [⟨UsLaw.Cfr.T40.«s270.6», "b/1", some 2⟩], quote := "publications are incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "APTI Course 415", what := "IBR approved for §§ 270.24 and 270.25", refs := [⟨UsLaw.Cfr.T40.«s270.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.25», "", none⟩], quote := "IBR approved for §§ 270.24 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.6», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s270_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a", some 0⟩, rules := [{ kind := .effect, who := "owner or operator of ocean disposal vessel", what := "deemed to have a RCRA permit", cond := ["has dumping permit", "complies with permit and specified regulations"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.60», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.60», "a/3", some 3⟩], quote := "deemed to have a RCRA permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b", some 10⟩, rules := [{ kind := .effect, who := "owner or operator of injection well", what := "deemed to have a RCRA permit", cond := ["has UIC permit", "complies with permit and specified regulations"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "b/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.60», "b/2", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.60», "b/3", some 13⟩], quote := "deemed to have a RCRA permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c", some 16⟩, rules := [{ kind := .effect, who := "owner or operator of POTW", what := "deemed to have a RCRA permit", cond := ["has NPDES permit", "complies with permit, rules, pretreatment requirements"], refs := [⟨UsLaw.Cfr.T40.«s270.60», "c/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.60», "c/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.60», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s270.60», "c/4", some 27⟩], quote := "deemed to have a RCRA permit if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.60», "c/4", some 27⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s270_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue temporary emergency permit to non-permitted or permitted facility", cond := ["imminent and substantial endangerment found"], quote := "may issue a temporary emergency permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Director", what := "follow oral emergency permit with written permit within five days", cond := ["emergency permit is oral"], when := "in five days", quote := "followed in five days by a written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/2", some 3⟩, rules := [{ kind := .effect, who := "emergency permit", what := "duration shall not exceed 90 days", amt := "90 days", quote := "Shall not exceed 90 days in duration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "specify hazardous wastes, manner, and location of activity", quote := "Shall clearly specify the hazardous wastes to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/4", some 5⟩, rules := [{ kind := .power, who := "Director", what := "terminate emergency permit at any time without process", cond := ["termination appropriate to protect health and environment"], quote := "May be terminated by the Director at any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "accompany emergency permit with public notice under § 124.10(b)", refs := [⟨UsLaw.Cfr.T40.«s124.10», "b", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s270.61», "b/5/v", some 11⟩], quote := "Shall be accompanied by a public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/5/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.61», "b/6", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "incorporate all applicable requirements of part and parts 264, 266", quote := "Shall incorporate, to the extent possible and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s270_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "", none⟩, rules := [{ kind := .exemption, who := "owner or operator of incineration unit", what := "requirements of section do not apply", cond := ["subject after Oct 12, 2005 or complies with EEE"], exc := ["Director requires startup, shutdown, malfunction compliance"], refs := [⟨UsLaw.Cfr.T40.«s264.345», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s264.345», "c", some 8⟩], quote := "requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "establish operational readiness permit conditions for new incinerator", amt := "max 720 hours", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must establish permit conditions, including but not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement suggesting operating conditions with part B application", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Applicants must submit a statement, with part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify operational readiness requirements", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Director will review this statement and any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish trial burn conditions in permit for new incinerator", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Director must establish conditions in the permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose trial burn plan with part B permit application", refs := [⟨UsLaw.Cfr.T40.«s270.62», "b/2", some 5⟩], quote := "Applicants must propose a trial burn plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/i/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/H", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/ii/J", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/2/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/3", some 28⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate information sufficiency and require supplements if necessary", quote := "shall evaluate the sufficiency of the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "specify trial POHCs for trial burn based on analysis", quote := "specify as trial Principal Organic Hazardous Constituents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "approve trial burn plan", cond := ["all criteria of (b)(5)(i) through (iv) met"], refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/ii", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iii", some 33⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iv", some 34⟩], quote := "Director shall approve a trial burn plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/5/iv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "send trial burn notice to mailing list and governments", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩], quote := "Director must send a notice to all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/i", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "mail notice within reasonable time period before trial burn", quote := "notice must be mailed within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/6/ii/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "make specified determinations during or promptly after trial burn", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iii", some 45⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iv", some 46⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/v", some 47⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vi", some 48⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vii", some 49⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/viii", some 50⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ix", some 51⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7/x", some 52⟩], quote := "applicant must make the following determinations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vi", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/vii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/viii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/ix", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/7/x", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/8", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification and determinations results within 90 days", when := "within 90 days of completion", refs := [⟨UsLaw.Cfr.T40.«s270.62», "b/7", some 42⟩], quote := "submit to the Director a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/9", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all data collected during trial burn to Director", when := "following completion of trial burn", quote := "All data collected during any trial burn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/10", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "have all submissions certified by authorized signatory", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "All submissions required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "b/11", some 56⟩, rules := [{ kind := .duty, who := "Director", what := "set final permit operating requirements based on results", refs := [⟨UsLaw.Cfr.T40.«s264.345», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "Director shall set the operating requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "c", some 57⟩, rules := [{ kind := .power, who := "Director", what := "establish post-trial burn operating permit conditions", refs := [⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Director may establish permit conditions, including but" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "c/1", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "submit post-trial burn operating statement with part B", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.345», "", none⟩], quote := "Applicants must submit a statement, with part B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "c/2", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify post-trial burn requirements", refs := [⟨UsLaw.Cfr.T40.«s264.343», "", none⟩], quote := "Director will review this statement and any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.62», "d", some 60⟩, rules := [{ kind := .duty, who := "applicant for existing incinerator", what := "submit trial burn plan and perform burn or § 270.19(c) info", exc := ["submitting information under § 270.19(a)"], refs := [⟨UsLaw.Cfr.T40.«s270.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.19», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.19», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/3", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/4", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/5", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/7", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/8", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/9", some 54⟩, ⟨UsLaw.Cfr.T40.«s270.62», "b/10", some 55⟩], quote := "prepare and submit a trial burn plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s270_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "issue treatment demonstration permit", refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩, ⟨UsLaw.Cfr.T40.«s264.272», "c", some 2⟩], quote := "the Director may issue a treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director", what := "issue two-phase facility permit", cond := ["substantial but inconclusive information exists"], refs := [⟨UsLaw.Cfr.T40.«s270.63», "a", some 0⟩], quote := "Director may issue a two-phase facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "issue permit covering only field test or laboratory analyses", cond := ["not enough information exists for subpart M"], refs := [⟨UsLaw.Cfr.T40.«s270.63», "a", some 0⟩], quote := "he must issue a treatment demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "b", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "establish phase one and phase two conditions", cond := ["Director finds phased permit may issue"], refs := [⟨UsLaw.Cfr.T40.«s264.272», "c", some 2⟩], quote := "he will establish, as requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "b/1", some 4⟩, rules := [{ kind := .effect, who := "first phase of permit", what := "becomes effective as provided in § 124.15(b)", refs := [⟨UsLaw.Cfr.T40.«s124.15», "b", some 1⟩], quote := "first phase of the permit will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "b/2", some 5⟩, rules := [{ kind := .effect, who := "second phase of permit", what := "becomes effective as provided in paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s270.63», "d", some 7⟩], quote := "second phase of the permit will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "c", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "submit certification and test data to Director", exc := ["Director approves a later date"], when := "within 90 days of completion", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "he must submit to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "d", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "modify second phase of permit to incorporate requirements", cond := ["field tests meet § 264.272 requirements"], refs := [⟨UsLaw.Cfr.T40.«s264.272», "", none⟩], quote := "he will modify the second phase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "Director", what := "proceed under § 270.42 or § 270.41(a)(2)", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.41», "a/2", some 2⟩], quote := "This permit modification may proceed under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.63», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "give notice of final decision", cond := ["no modifications of second phase necessary"], refs := [⟨UsLaw.Cfr.T40.«s124.15», "b", some 1⟩], quote := "Director will give notice of his" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s270_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.64», "", none⟩, rules := [{ kind := .power, who := "Director", what := "issue permit to Class I UIC well", exc := ["after approval or promulgation of UIC program"], amt := "not to exceed two years", scope := "State with no approved UIC program", refs := [⟨UsLaw.Cfr.T40.«s144.6», "", none⟩], quote := "Director may issue a permit under" }] }],
    worded := [none] }

noncomputable def c_s270_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue research, development, and demonstration permit", quote := "Administrator may issue a research, development," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit operation to one year unless renewed", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s270.65», "d", some 6⟩], quote := "Shall provide for the construction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "limit receipt and treatment to necessary waste", quote := "Shall provide for the receipt and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include requirements necessary to protect health and environment", quote := "Shall include such requirements as the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or waive permit application and issuance requirements", exc := ["financial responsibility or public participation regulations"], quote := "Administrator may, consistent with the protection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "c", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "order immediate termination of facility operations", when := "necessary to protect health and environment", quote := "Administrator may order an immediate termination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.65», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "renew permit not more than three times", amt := "up to 3 times, max 1 year each", quote := "Any permit issued under this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s270_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, rules := [{ kind := .exemption, who := "owner or operator", what := "section 270.66 requirements do not apply", exc := ["Director determines certain provisions are necessary", "area source election applies", "Director requires information collection"], when := "subject to RCRA after October 12, 2005", refs := [⟨UsLaw.Cfr.T40.«s270.10», "k", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.32», "b/2", some 3⟩], quote := "the requirements of this section do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators of new boilers and industrial furnaces", what := "subject to paragraphs (b) through (f) of this section", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/1", some 35⟩, ⟨UsLaw.Cfr.T40.«s270.66», "e", some 51⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f", some 52⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "are subject to paragraphs (b) through (f)" },
        { kind := .effect, who := "boilers and industrial furnaces under interim status", what := "subject to paragraph (g) of this section", refs := [⟨UsLaw.Cfr.T40.«s270.66», "g", some 64⟩, ⟨UsLaw.Cfr.T40.«s266.103», "", none⟩], quote := "are subject to paragraph (g) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "specify appropriate permit operating period conditions", scope := "new boiler or industrial furnace permit", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s270.66», "b/3/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.66», "b/4", some 10⟩], quote := "shall specify appropriate conditions for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish permit conditions for pretrial burn period", amt := "max 720 hours", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must establish in the Pretrial Burn Period" },
        { kind := .power, who := "Director", what := "extend pretrial burn period duration once", cond := ["applicant shows good cause"], amt := "max 720 additional hours", refs := [⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "may extend the duration of this operational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "applicants", what := "submit pretrial burn operating condition statement with part B application", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩], quote := "must submit a statement, with part B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify pretrial period operating requirements", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "will review this statement and any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "establish permit conditions for trial burn period", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩], quote := "must establish conditions in the permit" },
        { kind := .duty, who := "applicants", what := "propose trial burn plan with part B permit application", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩], quote := "must propose a trial burn plan, prepared" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/3/i", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "establish operating requirements for post-trial burn period", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "will establish the operating requirements most likely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicants", what := "submit post-trial burn operating condition statement with part B", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩], quote := "must submit a statement, with part B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/3/iii", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "review statement and specify post-trial period requirements", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "will review this statement and any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "develop operating requirements and make modifications for final period", refs := [⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "will develop operating requirements in conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩, rules := [{ kind := .duty, who := "applicants", what := "include specified information in trial burn plan", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3", some 19⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/5", some 29⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/6", some 30⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/7", some 31⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/8", some 32⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/9", some 33⟩], quote := "trial burn plan must include the following" },
        { kind := .power, who := "Director", what := "evaluate trial burn plan and require supplemental information", quote := "may require the applicant to supplement this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicants", what := "include analysis of each feed stream as fired", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/1/ii", some 14⟩], quote := "An analysis of each feed stream, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2", some 15⟩, rules := [{ kind := .duty, who := "applicants", what := "include analysis of each hazardous waste as fired", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/2/ii", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/2/iii", some 18⟩], quote := "An analysis of each hazardous waste, as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3", some 19⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed engineering description of boiler or industrial furnace", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iii", some 22⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iv", some 23⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/v", some 24⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vi", some 25⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vii", some 26⟩, ⟨UsLaw.Cfr.T40.«s270.66», "c/3/viii", some 27⟩], quote := "A detailed engineering description of the boiler" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/3/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/4", some 28⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed description of sampling and monitoring procedures", quote := "A detailed description of sampling and monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/5", some 29⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed test schedule for each planned hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩], quote := "A detailed test schedule for each hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/6", some 30⟩, rules := [{ kind := .duty, who := "applicants", what := "include detailed test protocol for each hazardous waste", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "A detailed test protocol, including, for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/7", some 31⟩, rules := [{ kind := .duty, who := "applicants", what := "include description and operating conditions for emission control equipment", quote := "A description of, and planned operating conditions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/8", some 32⟩, rules := [{ kind := .duty, who := "applicants", what := "include procedures for stopping waste feed and controlling emissions", quote := "Procedures for rapidly stopping the hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "c/9", some 33⟩, rules := [{ kind := .duty, who := "applicants", what := "include other information reasonably found necessary by Director", refs := [⟨UsLaw.Cfr.T40.«s270.66», "b/2", some 5⟩], quote := "Such other information as the Director reasonably" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/1", some 35⟩, rules := [{ kind := .duty, who := "applicants", what := "conduct trial burn under approved trial burn plan", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩], quote := "must be conducted to demonstrate conformance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "approve trial burn plan", cond := ["conditions of (d)(2)(i)-(iv) are met"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/2/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/2/ii", some 38⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iii", some 39⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iv", some 40⟩], quote := "shall approve a trial burn plan if he/she" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/2/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "send notice of scheduled trial burn dates", refs := [⟨UsLaw.Cfr.T40.«s124.10», "c/1/ix", some 24⟩, ⟨UsLaw.Cfr.T40.«s124.10», "c/1/x", some 26⟩], quote := "must send a notice to all persons" },
        { kind := .prohibition, who := "applicant", what := "commence trial burn before Director issues notice", refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/3/i", some 42⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii", some 43⟩], quote := "may not commence the trial burn until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/i", some 42⟩, rules := [{ kind := .procedure, who := "Director", what := "mail notice within reasonable time period before trial burn", quote := "notice must be mailed within a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii", some 43⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in trial burn notice", refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/A", some 44⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/B", some 45⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/C", some 46⟩, ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/D", some 47⟩], quote := "This notice must contain:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/3/ii/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/4", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "submit certification and determinations results within 90 days", when := "within 90 days of trial burn completion", refs := [⟨UsLaw.Cfr.T40.«s270.66», "c", some 11⟩], quote := "must submit to the Director a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/5", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "submit all data collected during trial burn to Director", when := "following completion of the trial burn", quote := "All data collected during any trial burn" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "d/6", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "have all paragraph (d) submissions certified under § 270.11", refs := [⟨UsLaw.Cfr.T40.«s270.11», "", none⟩], quote := "All submissions required by this paragraph must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "e", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "specify trial POHCs for required DRE trial burns", refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩], quote := "Director will specify (based on the hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "make specified determinations during or soon after trial burn", refs := [⟨UsLaw.Cfr.T40.«s270.66», "f/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/2", some 54⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/3", some 58⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/4", some 59⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/5", some 60⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/6", some 61⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/7", some 62⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/8", some 63⟩], quote := "applicant must make the following determinations:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/1", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze metals and chlorine/chloride in feed streams", quote := "quantitative analysis of the levels of antimony," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze POHCs and compute DRE", cond := ["DRE trial burn required under § 266.104(a)"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "f/2/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/2/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s270.66», "f/2/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩], quote := "When a DRE trial burn is required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/3", some 58⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze stack gas and show dioxin/furan conformance", cond := ["dioxin/furan trial burn required under § 266.104(e)"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "e", some 11⟩], quote := "When a trial burn for chlorinated dioxins" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/4", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze emissions and show conformance for PM/metals/HCl/Cl2", cond := ["trial burn required under §§ 266.105, 266.106, 266.107"], refs := [⟨UsLaw.Cfr.T40.«s266.105», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩], quote := "When a trial burn for particulate matter," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/5", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "quantitatively analyze scrubber water, ash, residues, and products", cond := ["trial burn for DRE, metals, or HCl/Cl2 required"], refs := [⟨UsLaw.Cfr.T40.«s266.104», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s266.106», "c", some 29⟩], quote := "quantitative analysis of the scrubber water (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/6", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "identify sources of fugitive emissions and means of control", quote := "An identification of sources of fugitive emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/7", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "continuously measure CO, oxygen, and required hydrocarbons in stack", quote := "continuous measurement of carbon monoxide (CO), oxygen," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "f/8", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "provide other information specified by Director for compliance", refs := [⟨UsLaw.Cfr.T40.«s266.104», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.107», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.102», "e", some 23⟩], quote := "Such other information as the Director may" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.66», "g", some 64⟩, rules := [{ kind := .duty, who := "applicants", what := "submit trial burn plan and burn or submit § 270.22(a)(6) information", scope := "interim status boilers and industrial furnaces", refs := [⟨UsLaw.Cfr.T40.«s266.103», "", none⟩, ⟨UsLaw.Cfr.T40.«s266.104», "", none⟩], quote := "must either prepare and submit a trial" },
        { kind := .duty, who := "Director", what := "announce intention to approve trial burn plan with contents", refs := [⟨UsLaw.Cfr.T40.«s270.66», "d/3", some 41⟩], quote := "Director must announce his or her intention" },
        { kind := .duty, who := "applicants", what := "complete trial burn and submit results with part B", cond := ["plan approved before part B submission"], refs := [⟨UsLaw.Cfr.T40.«s270.66», "f", some 52⟩], quote := "must complete the trial burn and submit" },
        { kind := .duty, who := "applicant", what := "contact Director to establish later date if submission conflicts", cond := ["completion conflicts with part B submission date"], quote := "applicant must contact the Director to establish" },
        { kind := .duty, who := "applicant", what := "conduct trial burn and submit results before permit issuance", cond := ["applicant submits plan with part B application"], quote := "trial burn must be conducted and the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64] }

noncomputable def c_s270_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.67», "", none⟩, rules := [{ kind := .definition, who := "RCRA standardized permits", what := "special forms of permits for qualifying TSD owners or operators", refs := [⟨UsLaw.Cfr.T40.«s270.67», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s270.67», "b", some 1⟩], quote := "RCRA standardized permits are special forms of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.67», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.67», "b", some 1⟩, rules := [{ kind := .effect, who := "standardized permit facility owners or operators", what := "regulated under subpart J, part 124 subpart G, and part 267", quote := "Standardized permit facility owners or operators are" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s270_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.68», "", none⟩, rules := [{ kind := .definition, who := "Remedial Action Plans (RAPs)", what := "special forms of permits regulated under subpart H", quote := "Remedial Action Plans (RAPs) are special" }] }],
    worded := [none] }

noncomputable def c_s270_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "a", some 0⟩, rules := [{ kind := .effect, who := "person owning or operating existing HWM facility", what := "has interim status and is treated as permitted", cond := ["complied with § 3010(a) and § 270.10", "facility meets existence criteria"], refs := [⟨UsLaw.Cfr.T40.«s270.70», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.70», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.10», "", none⟩], quote := "shall have interim status and shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "b", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "notify owner or operator in writing of part A deficiency", cond := ["EPA believes part A application fails § 270.13"], refs := [⟨UsLaw.Cfr.T40.«s270.13», "", none⟩], quote := "it shall notify the owner or operator" },
        { kind := .right, who := "owner or operator", what := "30 days from receipt to respond to deficiency notice", amt := "30 days", quote := "owner or operator shall have 30 days" },
        { kind := .power, who := "EPA", what := "take appropriate enforcement action", cond := ["application determined deficient after notice and response"], quote := "EPA determines that the application is deficient" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.70», "c", some 4⟩, rules := [{ kind := .exemption, who := "facility previously denied RCRA permit or terminated", what := "paragraph (a) does not apply", refs := [⟨UsLaw.Cfr.T40.«s270.70», "a", some 0⟩], quote := "Paragraph (a) of this section shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "treat, store, or dispose unspecified hazardous waste", scope := "during interim status period", quote := "Treat, store, or dispose of hazardous waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "facility", what := "employ processes not specified in part A application", scope := "during interim status period", quote := "Employ processes not specified in part A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "facility", what := "exceed design capacities specified in part A application", scope := "during interim status period", quote := "Exceed the design capacities specified in part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.71», "b", some 4⟩, rules := [{ kind := .duty, who := "owners or operators", what := "comply with interim status standards at part 265", scope := "during interim status", quote := "shall comply with the interim status standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "treat, store, or dispose of new hazardous wastes", cond := ["revised part A permit application submitted prior"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "may make the following changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "increase design capacity of facility processes", cond := ["revised part A submitted prior", "Director approves based on specified grounds"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Increases in the design capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change or add waste management processes", cond := ["revised part A submitted prior", "Director approves based on specified grounds"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Changes in the processes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/4", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "change facility ownership or operational control", cond := ["revised part A submitted 90 days prior"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Changes in the ownership" },
        { kind := .duty, who := "old owner or operator", what := "comply with part 265 subpart H requirements | until: new owner demonstrates compliance to Director", quote := "old owner or operator shall comply" },
        { kind := .duty, who := "new owner or operator", what := "demonstrate compliance with subpart H requirements", when := "within six months of ownership change", quote := "new owner or operator must demonstrate" },
        { kind := .duty, who := "Director", what := "notify old owner in writing regarding subpart H", when := "upon compliance demonstration by new owner", quote := "Director shall notify the old owner" },
        { kind := .effect, who := "interim status duties", what := "transfer to new owner or operator", when := "immediately upon ownership change date", quote := "All other interim status duties are transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/5", some 9⟩, rules := [{ kind := .permission, who := "owner or operator", what := "make changes per interim status corrective order", scope := "solid waste from on-site releases", refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Changes made in accordance with an interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "a/6", some 10⟩, rules := [{ kind := .permission, who := "owner or operator", what := "add newly regulated units for waste management", cond := ["revised part A submitted on or before date"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩], quote := "Addition of newly regulated units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b", some 11⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "make changes amounting to facility reconstruction", exc := ["specifically allowed under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s270.72», "b/8", some 19⟩], quote := "may not be made if they amount" },
        { kind := .definition, who := "Reconstruction", what := "capital investment exceeds 50 percent comparable new facility cost", quote := "Reconstruction occurs when the capital investment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/1", some 12⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility solely to comply with 265.193", refs := [⟨UsLaw.Cfr.T40.«s265.193», "", none⟩], quote := "Changes made solely for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/2", some 13⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct existing units, tanks, containers, or impoundments", cond := ["necessary to comply with Federal, State, local requirements"], quote := "If necessary to comply with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/3", some 14⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to continue handling newly regulated wastes", cond := ["wastes treated, stored, disposed prior to effective date"], quote := "Changes that are necessary to allow owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/4", some 15⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility during closure per approved plan", quote := "Changes during closure of a facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/5", some 16⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to comply with corrective action order", scope := "solid waste from on-site releases", quote := "Changes necessary to comply with an interim" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/6", some 17⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to manage LDR wastes in units", cond := ["solely to comply with part 268 or 3004"], quote := "Changes to treat or store, in tanks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/7", some 18⟩, rules := [{ kind := .permission, who := "owner or operator", what := "add newly regulated units amounting to reconstruction", refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/6", some 10⟩], quote := "Addition of newly regulated units under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.72», "b/8", some 19⟩, rules := [{ kind := .permission, who := "owner or operator", what := "reconstruct facility to comply with part 63 subpart EEE", quote := "Changes necessary to comply with standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s270_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "a", some 0⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates upon final permit application administrative disposition", exc := ["application is for a RAP under subpart H"], quote := "Interim status terminates when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "b", some 1⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates as provided in § 270.10(e)(5)", refs := [⟨UsLaw.Cfr.T40.«s270.10», "e/5", some 18⟩], quote := "Interim status is terminated as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "c", some 2⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates on November 8, 1985", exc := ["part B submitted and compliance certified prior"], when := "November 8, 1985", refs := [⟨UsLaw.Cfr.T40.«s270.73», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s270.73», "c/2", some 4⟩], quote := "on November 8, 1985, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "d", some 5⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates twelve months after facility becomes subject to permit", exc := ["part B submitted and compliance certified within 12 months"], refs := [⟨UsLaw.Cfr.T40.«s270.73», "d/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s270.73», "d/2", some 7⟩], quote := "twelve months after the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "e", some 8⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates twelve months after effective date of requirement", exc := ["owner or operator certifies ground-water and financial compliance"], refs := [⟨UsLaw.Cfr.T40.«s270.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.72», "a/3", some 5⟩], quote := "on the date 12 months after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "f", some 9⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates on November 8, 1989", exc := ["part B application submitted by November 8, 1986"], when := "November 8, 1989", quote := "terminates on November 8, 1989, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.73», "g", some 10⟩, rules := [{ kind := .effect, who := "interim status", what := "terminates on November 8, 1992", exc := ["part B application submitted by November 8, 1988"], when := "November 8, 1992", quote := "terminates on November 8, 1992, unless" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s270_79 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.79», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "explain subpart format and establish legal requirements", quote := "written in a special format to make" },
        { kind := .definition, who := "“I” and “you”", what := "the owner/operator", quote := "“I” and “you” refer to the owner/operator" }] }],
    worded := [none] }

noncomputable def c_s270_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "a", some 0⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain RAP instead of traditional RCRA permit", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "owner or operator, may obtain, instead" },
        { kind := .power, who := "Director", what := "issue RAP only for contaminated or close areas", exc := ["allowed under § 270.230"], refs := [⟨UsLaw.Cfr.T40.«s270.230», "", none⟩], quote := "RAP may only be issued for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "b", some 1⟩, rules := [{ kind := .exemption, who := "RAPs", what := "exempt from §§ 270.3 through 270.66 requirements", exc := ["specifically required under §§ 270.80 through 270.230"], refs := [⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.80», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.230», "", none⟩], quote := "requirements in §§ 270.3 through 270.66" },
        { kind := .effect, who := "§ 270.2 definitions", what := "apply to RAPs", refs := [⟨UsLaw.Cfr.T40.«s270.2», "", none⟩], quote := "definitions in § 270.2 apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "c", some 2⟩, rules := [{ kind := .effect, who := "compliant document", what := "constitutes a RCRA permit under section 3005(c)", quote := "constitutes a RCRA permit under RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "d/1", some 4⟩, rules := [{ kind := .permission, who := "Director", what := "issue RAP as stand-alone document", quote := "stand-alone document that includes only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "d/2", some 5⟩, rules := [{ kind := .permission, who := "Director", what := "issue RAP as part of another document", quote := "Part (or parts) of another document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "e", some 6⟩, rules := [{ kind := .effect, who := "RAP", what := "does not affect obligations under cleanup authorities", quote := "RAP does not affect your obligations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.80», "f", some 7⟩, rules := [{ kind := .effect, who := "RAP", what := "does not terminate interim status at facility", quote := "RAP does not terminate your interim status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s270_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain RCRA permit according to §§ 270.3–270.66", exc := ["RAP obtained under this subpart"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.66», "", none⟩], quote := "A RCRA permit according to §§ 270.3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "obtain RAP according to this subpart", exc := ["RCRA permit obtained under §§ 270.3–270.66"], refs := [⟨UsLaw.Cfr.T40.«s270.1», "", none⟩], quote := "A RAP according to this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "b", some 3⟩, rules := [{ kind := .effect, who := "combustion treatment units", what := "ineligible for RAPs under this subpart", quote := "are not eligible for RAPs under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s270.85», "c", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "obtain RAP for permitted RCRA facility", quote := "may obtain a RAP for managing" },
        { kind := .duty, who := "owner or operator", what := "approve RAP as permit modification under 270.41/270.42", refs := [⟨UsLaw.Cfr.T40.«s270.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.42», "", none⟩], quote := "must have these RAPs approved as" },
        { kind := .exemption, who := "owner or operator", what := "exempt from 270.42(a)(1)(i), (b)(1)(iv), and (c)(1)(iv) information requirements", refs := [⟨UsLaw.Cfr.T40.«s270.42», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s270.42», "b/1/iv", some 12⟩, ⟨UsLaw.Cfr.T40.«s270.42», "c/1/iv", some 58⟩], quote := "information requirements in § 270.42(a)(1)(i), (b)(1)(iv)," },
        { kind := .duty, who := "owner or operator", what := "submit information required under § 270.110", refs := [⟨UsLaw.Cfr.T40.«s270.110», "", none⟩], quote := "must submit the information required under" },
        { kind := .effect, who := "modified permit with RAP", what := "governed by standard modification, revocation, expiration rules", refs := [⟨UsLaw.Cfr.T40.«s270.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s270.51», "", none⟩], quote := "RAP becomes part of the RCRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s270_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.90», "", none⟩, rules := [{ kind := .effect, who := "§ 270.4 provisions", what := "apply to RAPs", refs := [⟨UsLaw.Cfr.T40.«s270.4», "", none⟩], quote := "provisions of § 270.4 apply to RAPs" }] }],
    worded := [none] }

noncomputable def c_s270_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s270.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s270.95», "", none⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "complete, sign, and submit RAP application to Director", quote := "complete an application, sign it, and submit" }] }],
    worded := [none] }

noncomputable def c_s271_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify procedures and requirements for approving State programs", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s6926», "f", some 9⟩, ⟨UsLaw.Usc.T42.«s6926», "h", some 15⟩], quote := "This subpart specifies the procedures EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit program approval applications in accordance with this subpart", quote := "State submissions for program approval must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "c", some 2⟩, rules := [{ kind := .other, who := "State", what := "include requirements for permitting, compliance evaluation, enforcement, and information sharing", refs := [⟨UsLaw.Cfr.T40.«s271.14», "", none⟩], quote := "substantive provisions which must be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "d", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "conduct public hearing if interest shown and determine program approval", quote := "EPA will conduct a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve State programs conforming to applicable subpart requirements", quote := "Administrator shall approve State programs which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "f", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend issuance of Federal permits for approved State program activities", exc := ["§ 271.3(a)(3) applies"], quote := "Administrator shall suspend the issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "conduct approved program at all times under subpart requirements", quote := "shall at all times be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "h", some 7⟩, rules := [{ kind := .prohibition, who := "State", what := "operate partial State programs under RCRA final authorization", quote := "Partial State programs are not allowed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "h/i/1", some 9⟩, rules := [{ kind := .permission, who := "State", what := "adopt or enforce requirements more stringent or extensive than subpart", exc := ["§ 271.4 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s271.4», "", none⟩], quote := "Adopting or enforcing requirements which are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "h/i/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "operate program with greater scope of coverage than subpart", exc := ["§ 271.4 provides otherwise"], refs := [⟨UsLaw.Cfr.T40.«s271.4», "", none⟩], quote := "Operating a program with a greater" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩, rules := [{ kind := .definition, who := "requirements and prohibitions imposed pursuant to HSWA", what := "requirements or prohibitions taking effect under HSWA including Tables 1-2", quote := "include any requirement or prohibition which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "j/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.1», "j/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s271_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "cover all generators covered by 40 CFR part 262", quote := "State program must cover all generators" },
        { kind := .duty, who := "States", what := "require new generators to obtain EPA identification number before regulated activity", quote := "States must require new generators to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require generators to comply with reporting and recordkeeping equivalent to 40 CFR 262", refs := [⟨UsLaw.Cfr.T40.«s262.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.41», "", none⟩], quote := "shall have authority to require and" },
        { kind := .duty, who := "States", what := "require generators to keep reporting and recordkeeping records at least 3 years", amt := "at least 3 years", quote := "require that generators keep these records" },
        { kind := .duty, who := "States choosing to receive electronic documents", what := "include 40 CFR Part 3 requirements in Program", quote := "must include the requirements of 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "c", some 2⟩, rules := [{ kind := .duty, who := "State program", what := "require short-term generator waste accumulation equivalent to 40 CFR part 262", refs := [⟨UsLaw.Cfr.T40.«s262.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.17», "", none⟩], quote := "State program must require that generators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "d", some 3⟩, rules := [{ kind := .duty, who := "State program", what := "require generator packaging, labeling, marking, placarding equivalent to 40 CFR 262", refs := [⟨UsLaw.Cfr.T40.«s262.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s262.33», "", none⟩], quote := "equivalent to the requirements for the packaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "e", some 4⟩, rules := [{ kind := .duty, who := "State program", what := "provide international shipment requirements equivalent to 40 CFR part 262 subpart H", quote := "requirements respecting international shipments which are" },
        { kind := .prohibition, who := "States", what := "replace EPA or international references with State references", quote := "States shall not replace EPA or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/1", some 6⟩, rules := [{ kind := .duty, who := "States", what := "require off-site generators to use manifest system designating authorized facilities", refs := [⟨UsLaw.Cfr.T40.«s262.20», "a", some 0⟩], quote := "Use a manifest system that ensures" },
        { kind := .prohibition, who := "State", what := "requiring non-federal manifest form, format, shipping paper, or tracking info", quote := "No other manifest form, electronic manifest" },
        { kind := .prohibition, who := "State", what := "requiring non-federal electronic signature for electronic manifests", quote := "No other electronic signature other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "require off-site generator to initiate manifest and designate facility", quote := "Initiate the manifest and designate on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/3", some 8⟩, rules := [{ kind := .duty, who := "State", what := "require generator to ensure wastes accompanied by manifest or tracked electronically", exc := ["shipments under 40 CFR 262.20(e)-(f)", "shipments by rail or water"], refs := [⟨UsLaw.Cfr.T40.«s262.20», "e", some 9⟩, ⟨UsLaw.Cfr.T40.«s262.20», "f", some 14⟩, ⟨UsLaw.Cfr.T40.«s262.23», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s262.23», "d", some 6⟩], quote := "Ensure that all wastes offered for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/4", some 11⟩, rules := [{ kind := .duty, who := "State", what := "require generators to investigate and report unreturned manifests to origin State", quote := "Investigate instances where manifests have not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/4/i", some 12⟩, rules := [{ kind := .duty, who := "State", what := "require generators to investigate and report unreturned manifests via e-Manifest", when := "beginning December 1, 2025", quote := "Beginning on December 1, 2025, investigate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "f/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "g", some 14⟩, rules := [{ kind := .duty, who := "State program", what := "notify destination and delivery States of unreturned interstate manifests", quote := "provide for notification to the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h", some 15⟩, rules := [{ kind := .duty, who := "State", what := "follow federal paper and electronic manifest formats and instructions", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must follow the federal manifest format" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h/1", some 16⟩, rules := [{ kind := .permission, who := "State", what := "require non-redundant state waste codes on manifests", quote := "state may require the entry of" },
        { kind := .prohibition, who := "State", what := "impose enforcement sanctions on transporter for missing state waste code", quote := "No state, however, may impose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h/2", some 17⟩, rules := [{ kind := .permission, who := "generator State", what := "require submission of initial generator copy of paper manifest", quote := "generator State) may require that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "h/3", some 18⟩, rules := [{ kind := .prohibition, who := "State", what := "impose enforcement sanctions on transporter for missing preprinted or optional items", quote := "No State, however, may impose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "i", some 19⟩, rules := [{ kind := .duty, who := "State program", what := "maintain generator standards at least as stringent as post-1984 40 CFR 262", when := "promulgated after July 1, 1984", quote := "standards for generators which are at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/1/i", some 22⟩, rules := [{ kind := .duty, who := "State hazardous waste exporter standards", what := "require exporter submission of manifest and continuation sheet to e-Manifest", when := "beginning December 1, 2025", quote := "Beginning on December 1, 2025, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/1/ii", some 23⟩, rules := [{ kind := .duty, who := "State hazardous waste exporter standards", what := "require exporter to list EPA consent number on continuation sheet", quote := "exporter lists the relevant consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.10», "j/2", some 24⟩, rules := [{ kind := .duty, who := "State hazardous waste exporter standards", what := "require exporter payment of e-Manifest user fees under part 265 subpart FF", when := "beginning December 1, 2025", quote := "Beginning on December 1, 2025, the exporter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s271_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "cover all transporters covered by 40 CFR part 263", quote := "State program must cover all transporters" },
        { kind := .duty, who := "State program", what := "require new transporters to contact State and obtain EPA ID", quote := "New transporters must be required to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require transporters to comply with 40 CFR 263.22 equivalent requirements", refs := [⟨UsLaw.Cfr.T40.«s263.22», "", none⟩], quote := "require all transporters to comply with" },
        { kind := .duty, who := "States", what := "require transporters keep records at least 3 years", amt := "3 years", quote := "States must require that transporters keep" },
        { kind := .duty, who := "States", what := "include 40 CFR part 3 requirements in program", cond := ["State chooses to receive electronic documents"], exc := ["State receives or permits electronic manifests"], quote := "include the requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "state", what := "require transporter to carry manifest forms during transport", exc := ["rail or water shipment", "49 CFR 171-180 requires paper"], refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "state must require the transporter to" },
        { kind := .duty, who := "state", what := "require transporter to carry printed copy of electronic manifest", cond := ["electronic manifest used and 49 CFR requires paper"], exc := ["rail or water shipment"], refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "carry one printed copy of the" },
        { kind := .permission, who := "transporters", what := "carry shipping paper as specified in 40 CFR 263.20(e)-(f)", cond := ["shipments by rail or water"], refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "transporters may carry a shipping paper" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "require transporter deliver waste only to designated manifest facility", quote := "State must require the transporter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/3", some 5⟩, rules := [{ kind := .duty, who := "State program", what := "provide rail or water requirements equivalent to 40 CFR 263.20(e)-(f)", refs := [⟨UsLaw.Cfr.T40.«s263.20», "e", some 25⟩, ⟨UsLaw.Cfr.T40.«s263.20», "f", some 31⟩], quote := "State program must provide requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "c/4", some 6⟩, rules := [{ kind := .duty, who := "state", what := "require transporter refuse hazardous waste export lacking required documents", quote := "state must require the transporter to" },
        { kind := .duty, who := "state", what := "require transporter carry movement document and manifest with export shipment", quote := "state must further require the transporter" },
        { kind := .duty, who := "state", what := "require transporter sign and date International Shipments Block", quote := "to sign and date the International" },
        { kind := .duty, who := "state", what := "require transporter carry paper documentation of consent with shipment", quote := "carry paper documentation of consent" },
        { kind := .duty, who := "state", what := "require transporter give manifest copy to U.S. customs if instructed", cond := ["instructed by exporter by mail, email, or fax"], quote := "give a copy of the manifest" },
        { kind := .duty, who := "state", what := "require transporter send paper manifest copy to e-Manifest system", refs := [⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩], quote := "send a copy of the manifest" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "d", some 7⟩, rules := [{ kind := .duty, who := "State program", what := "require transporters notify agencies and clean up discharges", refs := [⟨UsLaw.Cfr.T40.«s263.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s263.31», "", none⟩], quote := "State program must require that transporters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.11», "e", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "have transporter standards as stringent as Part 263 post-1984 amendments", exc := ["otherwise provided in part 271"], quote := "State program shall have standards for" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s271_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "", none⟩, rules := [{ kind := .duty, who := "State", what := "have standards for hazardous waste facilities equivalent to parts 264/266", quote := "State shall have standards for hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State standards", what := "include technical standards for listed facilities and units", quote := "Technical standards for tanks, containers, waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State standards", what := "include financial responsibility during facility operation", quote := "Financial responsibility during facility operation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "c", some 2⟩, rules := [{ kind := .duty, who := "State standards", what := "include preparedness, prevention, contingency plans, and emergency procedures", quote := "Preparedness for and prevention of discharges" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "d", some 3⟩, rules := [{ kind := .duty, who := "State standards", what := "include closure, post-closure, and financial assurance requirements", quote := "Closure and post-closure requirements including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "e", some 4⟩, rules := [{ kind := .duty, who := "State standards", what := "include groundwater monitoring", quote := "Groundwater monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "f", some 5⟩, rules := [{ kind := .duty, who := "State standards", what := "include security to prevent unauthorized access", quote := "Security to prevent unauthorized access to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "g", some 6⟩, rules := [{ kind := .duty, who := "State standards", what := "include facility personnel training", quote := "Facility personnel training" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "h", some 7⟩, rules := [{ kind := .duty, who := "State standards", what := "include inspections, monitoring, recordkeeping, and reporting", quote := "Inspections, monitoring, recordkeeping, and reporting" },
        { kind := .duty, who := "States", what := "include 40 CFR Part 3 requirements in Program", cond := ["State chooses to receive electronic documents"], exc := ["receiving or permitting electronic manifests", "comply with (i)"], refs := [⟨UsLaw.Cfr.T40.«s271.12», "h/i", some 8⟩], quote := "include the requirements of 40 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "h/i", some 8⟩, rules := [{ kind := .duty, who := "State standards", what := "include manifest system compliance and returning signed manifest copy", quote := "Compliance with the manifest system including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "h/i/1", some 9⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "return signed manifest copy to generator", quote := "To the generator to certify delivery" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "h/i/2", some 10⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "return signed manifest copy to EPA e-Manifest system", quote := "To the EPA's e-Manifest system," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "h/i/3", some 11⟩, rules := [{ kind := .duty, who := "facility owners or operators", what := "submit copy with consent number to EPA under 262.84(b)(1)", refs := [⟨UsLaw.Cfr.T40.«s262.84», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s264.71», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T40.«s265.71», "a/2/v", some 7⟩], quote := "After listing the relevant consent number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "j", some 12⟩, rules := [{ kind := .duty, who := "State standards", what := "include other requirements included in 40 CFR parts 264/266", quote := "Other requirements to the extent that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "k", some 13⟩, rules := [{ kind := .duty, who := "State standards", what := "require facility owners or operators pay user fees to EPA", quote := "Requirements for owners or operators of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "l", some 14⟩, rules := [{ kind := .duty, who := "State standards", what := "require owners and operators submit electronic Discrepancy Reports to e-Manifest", when := "Beginning on December 1, 2025", quote := "Beginning on December 1, 2025," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.12», "m", some 15⟩, rules := [{ kind := .duty, who := "State standards", what := "require owners and operators submit electronic Unmanifested Waste Reports", when := "Beginning on December 1, 2025", quote := "Beginning on December 1, 2025," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s271_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "a", some 0⟩, rules := [{ kind := .duty, who := "State law", what := "require permits for hazardous waste facilities under part 270", quote := "State law must require permits for" },
        { kind := .prohibition, who := "State law", what := "permit operation of hazardous waste management facility without permit", exc := ["State authorizes continued operation for interim status facility"], refs := [⟨UsLaw.Cfr.T40.«s270.73», "", none⟩], quote := "prohibit the operation of any hazardous" },
        { kind := .duty, who := "State law", what := "require interim status facilities comply with part 265 equivalent standards", cond := ["State law authorizes continued operation"], quote := "require compliance by owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "require new HWM facilities obtain EPA ID before operations", quote := "State must require all new HWM" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "require permits comply with standards adopted under § 271.12", refs := [⟨UsLaw.Cfr.T40.«s271.12», "", none⟩], quote := "All permits issued by the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.13», "d", some 3⟩, rules := [{ kind := .duty, who := "State Director", what := "review, modify, or reissue pre-authorization State permits", quote := "All permits issued under State law" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_14 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "", none⟩, rules := [{ kind := .duty, who := "State programs", what := "have legal authority and administer conformance with specified provisions", refs := [⟨UsLaw.Cfr.T40.«s271.14», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s271.14», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.14», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s271.14», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s271.14», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s271.14», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s271.14», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s271.14», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s271.14», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s271.14», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s271.14», "k", some 10⟩, ⟨UsLaw.Cfr.T40.«s271.14», "l", some 11⟩, ⟨UsLaw.Cfr.T40.«s271.14», "m", some 12⟩, ⟨UsLaw.Cfr.T40.«s271.14», "n", some 13⟩, ⟨UsLaw.Cfr.T40.«s271.14», "o", some 14⟩, ⟨UsLaw.Cfr.T40.«s271.14», "p", some 15⟩, ⟨UsLaw.Cfr.T40.«s271.14», "q", some 16⟩, ⟨UsLaw.Cfr.T40.«s271.14», "r", some 17⟩, ⟨UsLaw.Cfr.T40.«s271.14», "s", some 18⟩, ⟨UsLaw.Cfr.T40.«s271.14», "t", some 19⟩, ⟨UsLaw.Cfr.T40.«s271.14», "u", some 20⟩, ⟨UsLaw.Cfr.T40.«s271.14», "v", some 21⟩, ⟨UsLaw.Cfr.T40.«s271.14», "w", some 22⟩, ⟨UsLaw.Cfr.T40.«s271.14», "x", some 23⟩, ⟨UsLaw.Cfr.T40.«s271.14», "y", some 24⟩, ⟨UsLaw.Cfr.T40.«s271.14», "z", some 25⟩, ⟨UsLaw.Cfr.T40.«s271.14», "aa", some 26⟩], quote := "have legal authority to implement each" },
        { kind := .permission, who := "States", what := "omit or modify provisions to impose more stringent requirements", quote := "not precluded from omitting or modifying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "t", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "u", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "v", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "w", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "x", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "y", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "z", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.14», "aa", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s271_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "a", some 0⟩, rules := [{ kind := .duty, who := "State programs", what := "maintain procedures to evaluate, retain, and investigate required notices/reports", quote := "State programs shall have procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b", some 1⟩, rules := [{ kind := .duty, who := "State programs", what := "maintain inspection and surveillance procedures independent of regulated persons", quote := "State programs shall have inspection and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "maintain program capable of comprehensive surveys of facilities and activities", quote := "A program which is capable of" },
        { kind := .duty, who := "State", what := "make compilations, indices, or inventories available to Regional Administrator", quote := "Any compilation, index, or inventory of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State", what := "maintain program for periodic inspections of regulated facilities and activities", refs := [⟨UsLaw.Cfr.T40.«s271.15», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s271.15», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s271.15», "b/2/iii", some 6⟩], quote := "A program for periodic inspections of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/3", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain program for investigating violations of program and permit requirements", quote := "A program for investigating information obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "b/4", some 8⟩, rules := [{ kind := .duty, who := "State", what := "maintain procedures for receiving and considering public violation reports", quote := "Procedures for receiving and ensuring proper" },
        { kind := .duty, who := "State Director", what := "make available information on reporting procedures", quote := "State Director shall make available information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "c", some 9⟩, rules := [{ kind := .power, who := "State Director and State officers", what := "enter premises to inspect, monitor, copy records, and investigate", quote := "authority to enter any site or" },
        { kind := .effect, who := "States requiring search warrants", what := "satisfy entry authority requirement", quote := "States whose law requires a search" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.15», "d", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "conduct inspections and gather evidence using chain-of-custody procedures", quote := "Investigatory inspections shall be conducted, samples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s271_16 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/1", some 1⟩, rules := [{ kind := .power, who := "State agency", what := "restrain immediately unauthorized activity endangering public health or environment", quote := "restrain immediately and effectively any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/2", some 2⟩, rules := [{ kind := .power, who := "State agency", what := "sue to enjoin threatened or continuing violations without revoking permit", quote := "sue in courts of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "civil penalties", what := "recoverable for program violation in amount of at least $10,000/day", amt := "at least $10,000 per day", quote := "recoverable for any program violation in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "criminal remedies", what := "obtainable for knowing violations, unlawful used oil handling, false statements", quote := "Criminal remedies shall be obtainable against" },
        { kind := .effect, who := "criminal fines and imprisonment", what := "recoverable at least $10,000 per day and six months imprisonment", amt := "at least $10,000 per day; at least 6 months", quote := "fines shall be recoverable in at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "b/1", some 7⟩, rules := [{ kind := .effect, who := "maximum penalties", what := "assessable per instance or per day for continuous violations", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "assessable for each instance of violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "b/2", some 8⟩, rules := [{ kind := .effect, who := "burden of proof and intent", what := "no greater under State law than EPA burden under Act", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "burden of proof and degree of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "c", some 9⟩, rules := [{ kind := .duty, who := "State Director", what := "assess, seek, or agree to civil penalty appropriate to violation", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "civil penalty assessed, sought, or agreed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide public participation in enforcement under (d)(1) or (d)(2)", refs := [⟨UsLaw.Cfr.T40.«s271.16», "d/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s271.16», "d/2/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s271.16», "d/2/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s271.16», "d/2/iii", some 15⟩], quote := "State administering a program under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/1", some 11⟩, rules := [{ kind := .right, who := "citizen with adversely affected interest", what := "intervene as of right in civil enforcement action", refs := [⟨UsLaw.Cfr.T40.«s271.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s271.16», "a/3", some 3⟩], quote := "allows intervention as of right in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/2/i", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "assure investigation and written responses to citizen complaints", refs := [⟨UsLaw.Cfr.T40.«s271.15», "b/4", some 8⟩], quote := "Assurance by the appropriate State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "State enforcement authority", what := "assure non-opposition to authorized permissive citizen intervention", quote := "will not oppose intervention by any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "d/2/iii", some 15⟩, rules := [{ kind := .duty, who := "State enforcement authority", what := "assure notice and 30-day public comment on proposed settlements", exc := ["settlement requires immediate emergency action"], amt := "at least 30 days", quote := "publish notice of and provide at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "e/1", some 17⟩, rules := [{ kind := .power, who := "State authority", what := "sue to enjoin violations and compel corrective action or response", refs := [⟨UsLaw.Cfr.T40.«s270.1», "c/7", some 47⟩], quote := "Authority to sue in courts of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.16», "e/2", some 18⟩, rules := [{ kind := .power, who := "State authority", what := "access or sue to recover civil penalties, including fines", quote := "Authority to access or sue to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s271_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make program administration information available to EPA upon request", quote := "Any information obtained or used in" },
        { kind := .duty, who := "State", what := "submit confidentiality claims to EPA when providing information", cond := ["information submitted to State under confidentiality claim"], quote := "State must submit that claim to" },
        { kind := .power, who := "EPA", what := "make non-confidential State information available to public without notice", quote := "EPA may make that information available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "furnish non-confidential needed files to approved States", quote := "EPA shall furnish to States with" },
        { kind := .duty, who := "EPA", what := "furnish confidential needed information to approved States under part 2", quote := "subject to the conditions in 40" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State program", what := "make hazardous waste facility and site information available to public", quote := "State program must provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.17», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "revise program to comply with section per § 271.21(e)(2)(ii)", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩], quote := "A State must revise its program" },
        { kind := .prohibition, who := "State", what := "use § 271.24 interim authorization to demonstrate section compliance", refs := [⟨UsLaw.Cfr.T40.«s271.24», "", none⟩], quote := "Interim authorization under § 271.24 is" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s271_18 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.18», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "coordinate permit issuance with UIC, NPDES, and 404 permits", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩], quote := "Issuance of State permits under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State Director", what := "consult and coordinate with section 4006(b) designated solid waste agencies", quote := "State Director of any approved program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Regional Administrator", what := "comment on permit applications and draft permits under MOA", refs := [⟨UsLaw.Cfr.T40.«s271.8», "", none⟩], quote := "Regional Administrator may comment on permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "EPA", what := "include reasons supporting comment inconsistent with approved State program", quote := "statement of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "EPA", what := "include actions State Director should take to address comments", quote := "actions that should be taken by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "c", some 4⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "send copy of comment to permit applicant", quote := "copy of any comment shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "d", some 5⟩, rules := [{ kind := .duty, who := "Regional Administrator", what := "withdraw comment when satisfied concerns are met or refuted", quote := "Regional Administrator shall withdraw such a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "terminate State permit or bring enforcement action under part 22", quote := "EPA may terminate a State-issued permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/1", some 7⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "take 3008(a)(3) action at any time for permit noncompliance", quote := "may take action under section 3008(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/2", some 8⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "take 3008(a)(3) action for noncompliance with necessary commented condition", quote := "at any time on the ground" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/3", some 9⟩, rules := [{ kind := .prohibition, who := "Regional Administrator", what := "take 3008(a)(3) action for omitted condition without prior comment", refs := [⟨UsLaw.Cfr.T40.«s271.19», "e/2", some 8⟩], quote := "may not take action under section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "e/4", some 10⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "take action under RCRA section 7003 at any time", quote := "may take action under section 7003" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.19», "f", some 11⟩, rules := [{ kind := .duty, who := "EPA", what := "issue permits in authorized States as necessary under HSWA 1984", quote := "EPA shall issue permits, or portions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s271_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.2», "", none⟩, rules := [{ kind := .effect, who := "EPA", what := "definitions in part 270 apply to this part", quote := "definitions in part 270 apply to" }] }],
    worded := [none] }

noncomputable def c_s271_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "issue public notice of intent to seek approval", when := "prior to submitting application", quote := "the State shall issue public notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "publish notice in largest newspapers for statewide attention", quote := "Publication in enough of the largest newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "State", what := "mail notice to persons on agency list and interested persons", quote := "Mailing to persons on the State agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "indicate in notice when and where submission reviewed", quote := "Indicate when and where the State's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "indicate in notice cost of obtaining copy", quote := "Indicate the cost of obtaining a copy" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/4", some 6⟩, rules := [{ kind := .duty, who := "State", what := "provide comment period of at least 30 days", amt := ">= 30 days", quote := "Provide for a comment period of not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/5", some 7⟩, rules := [{ kind := .duty, who := "State", what := "schedule public hearing or provide hearing held upon interest", quote := "Provide that a public hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/6", some 8⟩, rules := [{ kind := .duty, who := "State", what := "outline fundamental aspects of State program in notice", quote := "Briefly outline the fundamental aspects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "a/7", some 9⟩, rules := [{ kind := .duty, who := "State", what := "identify contact person for questions in notice", quote := "Identify a person that an interested member" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "b", some 10⟩, rules := [{ kind := .duty, who := "State", what := "provide further public comment opportunity on modified portions", cond := ["program substantially modified after comment period"], refs := [⟨UsLaw.Cfr.T40.«s271.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s271.20», "a/4", some 6⟩], quote := "provide an opportunity for further public comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "c", some 11⟩, rules := [{ kind := .permission, who := "State", what := "submit proposed program to EPA for approval", cond := ["complied with paragraphs (a) and (b)"], when := "after promulgation of Phase II last component", refs := [⟨UsLaw.Cfr.T40.«s271.20», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s271.20», "b", some 10⟩, ⟨UsLaw.Cfr.T40.«s271.5», "", none⟩], quote := "the State may submit, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "make tentative determination regarding authorization", when := "within 90 days of complete submission", refs := [⟨UsLaw.Cfr.T40.«s271.20», "a/1", some 1⟩], quote := "the Administrator shall make a tentative determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "indicate public hearing will be held by EPA", refs := [⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "Indicate that a public hearing will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "afford public 30 days to comment", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "Afford the public 30 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "d/3", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "note availability of State submission for inspection and copying", refs := [⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "Note the availability of the State submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.20», "e", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "make and publish final determination on State program approval", when := "within 90 days of notice under paragraph (d)", refs := [⟨UsLaw.Cfr.T40.«s271.20», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.20», "d", some 12⟩], quote := "the Administrator shall make a final determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s271_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "keep EPA informed of proposed modifications to authority", quote := "The State shall keep EPA fully informed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "submit modified program description, AG statement, MOA, or documents", quote := "The State shall submit a modified program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve or disapprove revisions following paragraph (b)(3) or (4)", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s271.21», "b/4", some 13⟩], quote := "The Administrator shall approve or disapprove program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice of decision in Federal Register", quote := "In the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in largest newspapers in State", quote := "In enough of the largest newspapers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/i/C", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail notice to agency list and interested persons", quote := "By mailing to persons on the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "summarize revision, indicate intent, and provide 30-day comment period", amt := "30 days", quote := "The public notice shall summarize the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii", some 10⟩, rules := [{ kind := .effect, who := "State program revision", what := "becomes effective 60 days after publication", exc := ["adverse comment received by end of comment period"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/A", some 11⟩, ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/B", some 12⟩], quote := "shall become effective 60 days after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/A", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish withdrawal of immediate final decision in Federal Register", cond := ["adverse comment received"], when := "within 60 days of publication", quote := "A withdrawal of the immediate final decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/3/iii/B", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish response affirming or reversing immediate final decision", cond := ["adverse comment received"], when := "within 60 days of publication", quote := "A notice containing a response to comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i/A", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed decision notice in Federal Register", quote := "In the Federal Register;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish proposed decision in largest newspapers in State", quote := "In enough of the largest newspapers in the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/i/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "mail proposed decision to agency list and interested persons", quote := "By mailing to persons on the State agency mailing list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "summarize revision, indicate intent, and provide >=30 days comment", amt := ">= 30 days", quote := "provide for an opportunity to comment for a period of at least 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "b/4/iii", some 19⟩, rules := [{ kind := .effect, who := "State program revision", what := "becomes effective when final approval published in Federal Register", quote := "shall become effective when the Administrator's final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "c", some 20⟩, rules := [{ kind := .duty, who := "State", what := "notify EPA of proposed program transfer to another agency", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.6», "b", some 1⟩], quote := "States with approved programs shall notify EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "d", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "request supplemental documents upon changed circumstances", quote := "he may request, and the State shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/1", some 23⟩, rules := [{ kind := .duty, who := "authorized State programs", what := "be revised to remain in compliance as Federal program changes", quote := "authorized State programs must be revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2", some 24⟩, rules := [{ kind := .definition, who := "Federal program changes", what := "amendments to 40 CFR parts 124, 270, 260-266, 268, self-implementing provisions", quote := "Federal program changes are defined for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/i", some 25⟩, rules := [{ kind := .duty, who := "State", what := "modify program within one year of Federal change", when := "for changes before July 1, 1984", amt := "1 year", quote := "the State program must be modified within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩, rules := [{ kind := .duty, who := "State", what := "modify program by July 1 for preceding year's changes", exc := ["provided in paragraphs (e)(2)(iii) and (iv)"], when := "on or after July 1, 1984", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩], quote := "the State program must be modified by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, rules := [{ kind := .duty, who := "State", what := "modify program by July 1, 1989", when := "changes between Nov 8, 1984 and June 30, 1987", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "the State program must be modified by July 1, 1989" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩, rules := [{ kind := .duty, who := "State", what := "modify program by July 1, 1991", when := "changes between July 1, 1987 and June 30, 1990", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "the State program must be modified by July 1, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/2/v", some 29⟩, rules := [{ kind := .right, who := "State", what := "receive additional year if Federal change necessitates statutory amendment", amt := "1 year", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩], quote := "States may have an additional year to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/3", some 30⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "extend modification deadlines by at most six months", amt := "<= 6 months", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/iv", some 28⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/2/v", some 29⟩], quote := "The deadlines in paragraphs (e)(2)(i) through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/4/i", some 32⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of program change and schedule for approval", when := "within 30 days of completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e/4/ii", some 33⟩], quote := "Within 30 days of the completion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "e/4/ii", some 33⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation described in paragraph (b) to EPA", when := "within 60 days of appropriate deadline", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩], quote := "Within 60 days of the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "f", some 34⟩, rules := [{ kind := .duty, who := "State", what := "modify and submit program for Federal changes before final authorization", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e", some 22⟩], quote := "A State must modify its program to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1", some 36⟩, rules := [{ kind := .permission, who := "Administrator", what := "place State on schedule of compliance to adopt revisions", refs := [⟨UsLaw.Cfr.T40.«s271.21», "e", some 22⟩, ⟨UsLaw.Cfr.T40.«s271.21», "e/3", some 30⟩], quote := "may be placed on a schedule of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/1/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "g/2", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "initiate program withdrawal procedures for failure to comply", refs := [⟨UsLaw.Cfr.T40.«s271.22», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.23», "", none⟩], quote := "the Administrator may initiate program withdrawal procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h", some 43⟩, rules := [{ kind := .other, who := "abbreviated procedure", what := "applies to revisions for rulemakings in Table 1", quote := "This abbreviated procedure applies to State Program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/1", some 44⟩, rules := [{ kind := .duty, who := "State", what := "submit equivalency statement and copies of statutes and regulations", refs := [⟨UsLaw.Cfr.T40.«s271.21», "h", some 43⟩], quote := "An application for a revision of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/2", some 47⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of incomplete application or errors", when := "within 30 days of receipt", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "h", some 43⟩], quote := "the Administrator shall notify the State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3", some 48⟩, rules := [{ kind := .definition, who := "incomplete", what := "application lacking copies, effective authority, complete citations, or prerequisite authorization", refs := [⟨UsLaw.Cfr.T40.«s271.21», "h/5", some 54⟩], quote := "an application is considered incomplete when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/3/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/4", some 53⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice granting final authorization under paragraph (b)(3)", when := "within 60 days after complete application", amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b/3", some 4⟩], quote := "the Administrator shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.21», "h/5", some 54⟩, rules := [{ kind := .duty, who := "State", what := "be authorized for provisions amended by rule in Table 1", quote := "a State must be authorized for the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s271_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "withdraw program approval when State program noncompliant", quote := "The Administrator may withdraw program approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.22», "a/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s271_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a", some 0⟩, rules := [{ kind := .permission, who := "State with approved program", what := "voluntarily transfer program responsibilities to EPA", quote := "voluntarily transfer program responsibilities required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "give Administrator 180 days notice and transfer plan", when := "proposed voluntary transfer", quote := "give the Administrator 180 days notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "evaluate transfer plan and identify additional information or deficiencies", when := "within 60 days of receiving notice and plan", quote := "evaluate the State's transfer plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register, newspapers, and mail notice", when := "at least 30 days before transfer", quote := "publish notice of the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "order commencement of withdrawal proceedings", quote := "order the commencement of withdrawal proceedings" },
        { kind := .duty, who := "Administrator", what := "respond in writing to petition to commence withdrawal proceedings", quote := "respond in writing to any petition" },
        { kind := .permission, who := "Administrator", what := "conduct informal investigation of allegations in petition", quote := "conduct an informal investigation of the allegations" },
        { kind := .duty, who := "Administrator", what := "fix hearing time and place and specify allegations in order", when := "ordering proceedings under paragraph", quote := "fix a time and place" },
        { kind := .duty, who := "State", what := "admit or deny allegations in written answer", when := "within 30 days", quote := "admit or deny these allegations" },
        { kind := .duty, who := "party seeking withdrawal", what := "bear burden of coming forward with evidence", scope := "hearing under this paragraph", quote := "have the burden of coming forward" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩, rules := [{ kind := .effect, who := "the terms", what := "defined in 40 CFR 22.03 apply", scope := "proceedings under this paragraph", quote := "definitions of Act, Administrative Law Judge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2/i", some 7⟩, rules := [{ kind := .definition, who := "Party", what := "petitioner, State, Agency, and any granted participant", refs := [⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩], quote := "Party means the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2/ii", some 8⟩, rules := [{ kind := .definition, who := "Person", what := "Agency, State, and any individual or organization having an interest", refs := [⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩], quote := "Person means the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/2/iii", some 9⟩, rules := [{ kind := .definition, who := "Petitioner", what := "person whose petition for withdrawal proceedings was granted", refs := [⟨UsLaw.Cfr.T40.«s271.23», "b/2", some 6⟩], quote := "Petitioner means any person whose petition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "40 CFR 22.02", what := "apply to proceedings under paragraph (b)", quote := "Section 22.02—(use of number/gender)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "40 CFR 22.04(c)", what := "apply to proceedings under paragraph (b)", quote := "Section 22.04(c)—(authorities of Presiding Officer)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "40 CFR 22.06", what := "apply to proceedings under paragraph (b)", quote := "Section 22.06—(filing/service of rulings and orders)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/iv", some 14⟩, rules := [{ kind := .effect, who := "40 CFR 22.07(a) and (b)", what := "apply with extension exception", quote := "Section 22.07 (a) and (b)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/v", some 15⟩, rules := [{ kind := .effect, who := "40 CFR 22.08", what := "apply with order commencing proceedings substituted for complaint", quote := "Section 22.08—however, substitute “order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/vi", some 16⟩, rules := [{ kind := .effect, who := "40 CFR 22.09", what := "apply to proceedings under paragraph (b)", quote := "Section 22.09—(examination of filed documents)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/vii", some 17⟩, rules := [{ kind := .effect, who := "40 CFR 22.11(a), (c), (d)", what := "apply, motions to intervene due 15 days from notice", refs := [⟨UsLaw.Cfr.T40.«s22.11», "a", some 0⟩], quote := "Section 22.11 (a), (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/viii", some 18⟩, rules := [{ kind := .effect, who := "40 CFR 22.16", what := "apply with specified modifications and paragraph (b)(4) service", refs := [⟨UsLaw.Cfr.T40.«s22.16», "", none⟩, ⟨UsLaw.Cfr.T40.«s271.23», "b/4/v", some 29⟩], quote := "Section 22.16 except that, service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/ix", some 19⟩, rules := [{ kind := .effect, who := "40 CFR 22.19(a), (b), (c)", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.19», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s22.19», "b", some 6⟩, ⟨UsLaw.Cfr.T40.«s22.19», "c", some 14⟩], quote := "Section 22.19 (a), (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/x", some 20⟩, rules := [{ kind := .effect, who := "40 CFR 22.22", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.22», "", none⟩], quote := "Section 22.22—(evidence)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/xi", some 21⟩, rules := [{ kind := .effect, who := "40 CFR 22.23", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.23», "", none⟩], quote := "Section 22.23—(objections/offers of proof)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/xii", some 22⟩, rules := [{ kind := .effect, who := "40 CFR 22.25", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.25», "", none⟩], quote := "Section 22.25—(filing the transcript)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/3/xiii", some 23⟩, rules := [{ kind := .effect, who := "40 CFR 22.26", what := "apply to proceedings under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s22.26», "", none⟩], quote := "Section 22.26—(findings/conclusions)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/i", some 25⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "designate official reporter to transcribe verbatim reported or recorded hearing", quote := "hearing shall be either stenographically" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/ii", some 26⟩, rules := [{ kind := .effect, who := "hearing submissions and orders", what := "be part of record available for inspection or copying", quote := "All orders issued by the Presiding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/iii", some 27⟩, rules := [{ kind := .power, who := "Presiding Officer", what := "authorize corrections of substance to transcript upon notice", quote := "authorize corrections to the transcript" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/iv", some 28⟩, rules := [{ kind := .duty, who := "filer", what := "file original and two copies of written submissions with Hearing Clerk", quote := "original and two (2) copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/v", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "serve copy of submission upon Presiding Officer and each party", quote := "copy of each such submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/vi", some 30⟩, rules := [{ kind := .duty, who := "submitter", what := "accompany submission with acknowledgment or certified proof of service", quote := "accompanied by an acknowledgement of service" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/4/vii", some 31⟩, rules := [{ kind := .duty, who := "Hearing Clerk", what := "maintain and furnish service list upon request", quote := "maintain and furnish to any person" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/5", some 32⟩, rules := [{ kind := .permission, who := "non-party", what := "make limited appearance at discretion of Presiding Officer", quote := "permitted to make a limited appearance" },
        { kind := .prohibition, who := "non-party", what := "participate in proceeding beyond limited appearance", quote := "may not otherwise participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/6", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/6/i", some 34⟩, rules := [{ kind := .right, who := "parties", what := "appear by counsel or representative", quote := "Appear by counsel or other representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/6/ii", some 35⟩, rules := [{ kind := .right, who := "parties", what := "agree to stipulations of facts", quote := "Agree to stipulations of facts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/7/i", some 37⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "prepare recommended decision and certify record to Administrator", when := "within 30 days after filings", quote := "prepare a recommended decision, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/7/ii", some 38⟩, rules := [{ kind := .duty, who := "Presiding Officer", what := "serve copies of recommended decision upon all parties", quote := "Copies of the recommended decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/7/iii", some 39⟩, rules := [{ kind := .right, who := "parties", what := "file exceptions to recommended decision and supporting brief", when := "within 20 days after certification", quote := "file with the Administrator exceptions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/i", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "review record and issue decision", when := "within 60 days after certification", quote := "review the record before him and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/ii", some 42⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "constitute final agency action under 5 U.S.C. 704", cond := ["State administered program in conformity"], refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "constitute “final agency action” within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/iii", some 43⟩, rules := [{ kind := .duty, who := "Administrator", what := "list deficiencies and provide corrective action time up to 90 days", cond := ["State did not administer program in conformity"], quote := "list the deficiencies in the program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/iv", some 44⟩, rules := [{ kind := .duty, who := "State", what := "take corrective action and file certified statement", when := "within time prescribed by Administrator", quote := "take such appropriate corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/v", some 45⟩, rules := [{ kind := .power, who := "Administrator", what := "require further showing that corrective action has been taken", quote := "require a further showing in addition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/vi", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue supplementary order withdrawing approval", cond := ["State fails to timely take action and file"], quote := "issue a supplementary order withdrawing approval" },
        { kind := .duty, who := "Administrator", what := "issue supplementary order stating approval is not withdrawn", cond := ["State takes appropriate corrective action"], quote := "issue a supplementary order stating that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "b/8/vii", some 47⟩, rules := [{ kind := .effect, who := "Administrator's supplementary order", what := "constitute final Agency action under 5 U.S.C. 704", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩], quote := "supplementary order shall constitute final Agency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.23», "c", some 48⟩, rules := [{ kind := .effect, who := "authorization withdrawal", what := "not relieve person from State law nor invalidate prior State actions", quote := "does not relieve any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s271_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.24», "a", some 0⟩, rules := [{ kind := .permission, who := "State applying for or granted final authorization", what := "submit evidence and request interim authorization under RCRA 3006(g)", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "submit to the Administrator evidence" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.24», "b", some 1⟩, rules := [{ kind := .procedure, who := "interim authorization applications", what := "be governed by procedures in § 271.21(b)", refs := [⟨UsLaw.Cfr.T40.«s271.21», "b", some 1⟩], quote := "governed by the procedures for program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.24», "c", some 2⟩, rules := [{ kind := .effect, who := "interim authorization under section", what := "expire on January 1, 2003 or August 30, 2004", when := "expired", quote := "Interim authorization pursuant to this section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s271_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.25», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "have standards at least as stringent as HSWA requirements", exc := ["otherwise provided in part 271"], quote := "have standards at least as stringent" }] }],
    worded := [none] }

noncomputable def c_s271_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "", none⟩, rules := [{ kind := .duty, who := "State", what := "have standards for used oil management equivalent to part 279", quote := "standards for used oil management which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "have generator standards equivalent to 40 CFR part 279 subpart C", quote := "equivalent to those under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "have collection center standards equivalent to part 279 subpart D", quote := "equivalent to those under subpart D" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "have transporter standards equivalent to part 279 subpart E", quote := "equivalent to those under subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "have processor standards equivalent to part 279 subpart F", quote := "equivalent to those under subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "e", some 4⟩, rules := [{ kind := .duty, who := "State", what := "have burner standards equivalent to part 279 subpart G", quote := "equivalent to those under subpart G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "f", some 5⟩, rules := [{ kind := .duty, who := "State", what := "have marketer standards equivalent to part 279 subpart H", quote := "equivalent to those under subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "g", some 6⟩, rules := [{ kind := .duty, who := "State", what := "have dust suppressant and disposal standards equivalent to subpart I", quote := "equivalent to those under subpart I" },
        { kind := .permission, who := "State", what := "petition EPA to allow non-hazardous used oil as dust suppressant", refs := [⟨UsLaw.Cfr.T40.«s271.5», "", none⟩], quote := "petition (e.g., as part of its" },
        { kind := .duty, who := "State", what := "show prevention of hazardous mixtures and minimization of environmental impacts", cond := ["petitioning to allow used oil dust suppressant"], quote := "show that it has a program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "h/1", some 8⟩, rules := [{ kind := .duty, who := "State program", what := "have marketing and burning standards as stringent as 1985 rules", exc := ["otherwise provided in part 271"], quote := "standards for the marketing and burning" },
        { kind := .effect, who := "specified part 279 requirements", what := "be Federally enforceable in unauthorized States", quote := "requirements specified in Table 1 (except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.26», "h/2", some 9⟩, rules := [{ kind := .effect, who := "all part 279 requirements", what := "be Federally enforceable in States unauthorized for base program", when := "effective March 8, 1993", quote := "all requirements of Part 279 will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s271_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "a", some 0⟩, rules := [{ kind := .effect, who := "State", what := "be deemed to have interim authorization for revised CAMU rule", cond := ["conditions in (a)(1) and (a)(2) met"], refs := [⟨UsLaw.Cfr.T40.«s271.27», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s271.27», "a/2", some 2⟩], quote := "deemed to have interim authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State", what := "must have final authorization for CAMU and TU regulation", refs := [⟨UsLaw.Cfr.T40.«s271.1», "", none⟩], quote := "granted final authorization pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State", what := "must notify Regional Administrator by March 25, 2002", when := "by March 25, 2002", quote := "notifies the Regional Administrator by March" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.27», "b", some 3⟩, rules := [{ kind := .effect, who := "interim authorization under section", what := "expire on August 30, 2004 absent final authorization application", when := "expired", quote := "Interim authorization pursuant to this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s271_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "a", some 0⟩, rules := [{ kind := .permission, who := "State program", what := "receive authorization for corresponding program provision", cond := ["program meets section 3006 of RCRA", "program meets this subpart"], quote := "may receive authorization for any provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b", some 1⟩, rules := [{ kind := .power, who := "States approved under this subpart", what := "administer and enforce hazardous waste program in lieu of Federal program", exc := ["provided below"], quote := "are authorized to administer and enforce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "requirement or prohibition imposed under HSWA of 1984", what := "takes effect in finally authorized States on date in other States", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "takes effect in each State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "requirements and prohibitions in § 271.1(j)", what := "supersedes any less stringent State program provision", refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "supersede any less stringent provision" },
        { kind := .power, who := "Administrator", what := "carry out Federal requirement and prohibition in authorized State", exc := ["State received authorization under section 3006 of RCRA"], refs := [⟨UsLaw.Cfr.T40.«s271.1», "j", some 11⟩], quote := "authorized to carry out each such" },
        { kind := .effect, who := "violations of Federal requirements and prohibitions in authorized States", what := "enforceable under sections 3008, 3013, 7003 of RCRA", quote := "Violations of Federal requirements and prohibitions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/3", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "issue or deny affected permits or permit portions", exc := ["State program revision receives authorization under section 3006 of RCRA"], quote := "authority in such State to issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "requirement under Hazardous Waste Electronic Manifest Establishment Act", what := "takes effect in finally authorized States on date in other States", quote := "Shall take effect in each State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4/ii", some 7⟩, rules := [{ kind := .effect, who := "requirement under Hazardous Waste Electronic Manifest Establishment Act", what := "supersedes less stringent or inconsistent State program provision", quote := "Shall supersede any less stringent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "b/4/iii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "carry out requirement in authorized State", exc := ["State received final authorization under section 3006(b) of RCRA"], quote := "Shall be carried out by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.3», "c", some 9⟩, rules := [{ kind := .procedure, who := "EPA", what := "review State applications using self-implementing statutes and regulations", when := "in effect 12 months prior to submission", refs := [⟨UsLaw.Cfr.T40.«s271.24», "", none⟩], quote := "may be reviewed on the basis" },
        { kind := .permission, who := "State", what := "demonstrate qualification for final or interim authorization under § 271.24", refs := [⟨UsLaw.Cfr.T40.«s271.24», "", none⟩], quote := "State may demonstrate that its program" },
        { kind := .permission, who := "States", what := "seek authorization for requirements taking effect less than 12 months prior", quote := "not precluded from seeking authorization for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s271_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "", none⟩, rules := [{ kind := .duty, who := "State program", what := "be consistent with Federal program and other authorized State programs", quote := "must be consistent with the Federal" },
        { kind := .definition, who := "State programs applicable in other States", what := "State hazardous waste programs receiving final authorization under this part", quote := "refers only to those State hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "a", some 0⟩, rules := [{ kind := .effect, who := "State program aspect unreasonably restricting hazardous waste movement across borders", what := "deemed inconsistent", quote := "shall be deemed inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "b", some 1⟩, rules := [{ kind := .effect, who := "State program aspect lacking health or environmental basis prohibiting waste management", what := "may be deemed inconsistent", quote := "may be deemed inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.4», "c", some 2⟩, rules := [{ kind := .effect, who := "State program whose manifest system violates this part", what := "deemed inconsistent", quote := "state program shall be deemed inconsistent" },
        { kind := .duty, who := "state manifest system", what := "allow use and recognize validity of electronic manifests", refs := [⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "must further allow the use and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s271_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit at least three copies of program submission to Administrator", amt := "at least 3 copies", quote := "shall submit to the Administrator at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include Governor letter requesting approval in program submission", quote := "letter from the Governor of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include complete program description under § 271.6 in program submission", refs := [⟨UsLaw.Cfr.T40.«s271.6», "", none⟩], quote := "complete program description, as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include Attorney General statement under § 271.7 in program submission", refs := [⟨UsLaw.Cfr.T40.«s271.7», "", none⟩], quote := "Attorney General's statement as required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include MOA with Regional Administrator under § 271.8 in program submission", refs := [⟨UsLaw.Cfr.T40.«s271.8», "", none⟩], quote := "Memorandum of Agreement with the Regional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/5", some 5⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include copies of all applicable State statutes and regulations", quote := "Copies of all applicable State statutes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "a/6", some 6⟩, rules := [{ kind := .duty, who := "State seeking program approval", what := "include showing under § 271.20(c) of prior public participation activities", refs := [⟨UsLaw.Cfr.T40.«s271.20», "c", some 11⟩], quote := "showing required by § 271.20(c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "b", some 7⟩, rules := [{ kind := .duty, who := "EPA", what := "notify State whether program submission is complete", when := "within 30 days of receipt", quote := "EPA will notify the State whether" },
        { kind := .effect, who := "complete State submission", what := "statutory review period deemed begun on date of receipt", quote := "deemed to have begun on the" },
        { kind := .effect, who := "incomplete State submission", what := "review period shall not begin until all necessary information received", quote := "review period shall not begin until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "c", some 8⟩, rules := [{ kind := .effect, who := "materially changed State submission", what := "review period begins again upon receipt of revised submission", quote := "review period shall begin again upon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.5», "d", some 9⟩, rules := [{ kind := .permission, who := "State and EPA", what := "extend review period by agreement", quote := "State and EPA may extend the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s271_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "", none⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit description of program proposed to administer", quote := "shall submit a description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe narrative scope, structure, coverage and processes of program", quote := "description in narrative form of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b", some 1⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe organization and structure of administering State agencies", quote := "description (including organization charts) of the" },
        { kind := .duty, who := "State agencies administering program", what := "have statewide jurisdiction over a class of activities", cond := ["more than one agency administers program"], quote := "each agency must have statewide jurisdiction" },
        { kind := .duty, who := "State seeking to administer program", what := "delineate agency responsibilities, coordination procedures, and designate lead agency", cond := ["more than one agency administers program"], quote := "responsibilities of each agency must be" },
        { kind := .duty, who := "State proposing greater program scope", what := "indicate resources dedicated to administering Federally required portion", quote := "information provided under this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe State agency staff carrying out State program", quote := "description of the State agency staff" },
        { kind := .exemption, who := "State", what := "submitting complete job descriptions for every employee carrying out program", quote := "State need not submit complete job" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "itemize estimated establishment and administration costs for first two years", amt := "first 2 years", refs := [⟨UsLaw.Cfr.T40.«s271.6», "b/1", some 2⟩], quote := "itemization of the estimated costs of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "itemize funding sources and amounts for first two years", amt := "first 2 years", refs := [⟨UsLaw.Cfr.T40.«s271.6», "b/2", some 3⟩], quote := "itemization of the sources and amounts" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "c", some 5⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe applicable State procedures including permitting and review", quote := "description of applicable State procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "d", some 6⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit copies of permit, application, and reporting forms", quote := "Copies of the permit form(s), application" },
        { kind := .duty, who := "State RCRA program", what := "require use of EPA Manifest Forms 8700-22 and 8700-22A", quote := "must require the use of EPA" },
        { kind := .duty, who := "State preprinting manifest information", what := "submit preprinted forms with application for approval", refs := [⟨UsLaw.Cfr.T40.«s271.10», "h", some 15⟩], quote := "such forms must be submitted with" },
        { kind := .exemption, who := "State", what := "providing copies of uniform national forms intended to be used", quote := "need not provide copies of uniform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "e", some 7⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe State compliance tracking and enforcement program", quote := "complete description of the State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "f", some 8⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "describe manifest tracking system and coordination procedures", quote := "description of the State manifest tracking" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g/1", some 10⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit estimate of number of generators", quote := "estimate of the number of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g/2", some 11⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit estimate of number of transporters", refs := [⟨UsLaw.Cfr.T40.«s271.6», "g", some 9⟩], quote := "Transporters; and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "g/3", some 12⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "estimate storage, treatment, and disposal facilities and describe types and status", refs := [⟨UsLaw.Cfr.T40.«s271.6», "g", some 9⟩], quote := "On- and off-site storage, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.6», "h", some 13⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "estimate annual quantities of hazardous wastes managed", cond := ["available"], quote := "estimate of the annual quantities of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s271_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.7», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit statement from State Attorney General or independent counsel", refs := [⟨UsLaw.Cfr.T40.«s271.6», "", none⟩], quote := "shall submit a statement from the" },
        { kind := .duty, who := "State Attorney General or counsel", what := "include citations demonstrating adequate authority", quote := "statement shall include citations to the" },
        { kind := .duty, who := "State Attorney General or counsel", what := "cite lawfully adopted State statutes and regulations", when := "effective by time program approved", quote := "fully effective by the time the" },
        { kind := .definition, who := "independent legal counsel", what := "attorney having full authority to independently represent State agency in court", quote := "attorney signing the statement required by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.7», "b", some 1⟩, rules := [{ kind := .duty, who := "State seeking authority over Indian lands", what := "include appropriate analysis of State authority in statement", quote := "statement shall contain an appropriate analysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s271_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "a", some 0⟩, rules := [{ kind := .duty, who := "State seeking to administer program", what := "submit Memorandum of Agreement executed by State Director and Regional Administrator", refs := [⟨UsLaw.Cfr.T40.«s271.8», "b", some 1⟩], quote := "shall submit a Memorandum of Agreement" },
        { kind := .effect, who := "Memorandum of Agreement", what := "becomes effective when approved by Administrator", quote := "shall become effective when approved by" },
        { kind := .permission, who := "State and Regional Administrator", what := "include other consistent terms and conditions in MOA", refs := [⟨UsLaw.Cfr.T40.«s271.8», "b", some 1⟩], quote := "Memorandum of Agreement may include other" },
        { kind := .prohibition, who := "Administrator", what := "approve Memorandum of Agreement restricting EPA statutory oversight", quote := "shall not approve any Memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Regional Administrator and State Director", what := "include MOA provisions to forward notifications and assign EPA ID numbers", quote := "Provisions for the Regional Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions specifying State reporting and EPA record review", quote := "Provisions specifying the frequency and content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions coordinating compliance monitoring activities", quote := "Provisions for coordination of compliance monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA procedures assuring enforcement coordination", quote := "Procedures to assure coordination of enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions allowing annual EPA compliance inspections", quote := "Provisions allowing EPA to conduct compliance" },
        { kind := .permission, who := "Regional Administrator and State Director", what := "agree to limitations on inspections of generators, transporters, non-major facilities", quote := "may agree to limitations on compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/5", some 8⟩, rules := [{ kind := .effect, who := "inspection limitations under paragraph (b)(4)", what := "do not restrict EPA inspection where cause to believe noncompliance exists", refs := [⟨UsLaw.Cfr.T40.«s271.8», "b/4", some 7⟩], quote := "No limitations on EPA compliance inspections" },
        { kind := .duty, who := "EPA", what := "normally allow State reasonable opportunity to conduct compliance evaluation inspection", when := "before conducting noncompliance inspection", quote := "will normally allow the State a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/6", some 9⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions for prompt transfer of pending permit applications", quote := "Provisions for the prompt transfer from" },
        { kind := .duty, who := "State and EPA", what := "include MOA provisions specifying procedures to transfer permit administration", cond := ["existing permits transferred to State"], quote := "shall contain provisions specifying a procedure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/7", some 10⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions specifying permit documents sent to Regional Administrator", quote := "Provisions specifying classes and categories of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/8", some 11⟩, rules := [{ kind := .permission, who := "State and EPA", what := "include MOA provisions for joint permit processing when appropriate", refs := [⟨UsLaw.Cfr.T40.«s124.4», "", none⟩], quote := "provisions for joint processing of permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/9", some 12⟩, rules := [{ kind := .duty, who := "State Director", what := "promptly forward draft permits and applications for major HWM facilities to EPA", quote := "Provisions for the State Director to" },
        { kind := .permission, who := "Regional Administrator and State Director", what := "agree to limitations regarding review of non-major HWM facilities", quote := "may agree to limitations regarding review" },
        { kind := .duty, who := "State Director", what := "supply EPA copies of final permits for all major HWM facilities", quote := "State Director shall supply EPA copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/10", some 13⟩, rules := [{ kind := .duty, who := "State Director", what := "review pre-approval State permits and modify or revoke and reissue them", quote := "Provisions for the State Director to" },
        { kind := .duty, who := "Regional Administrator and State Director", what := "establish time period within which permit review must take place", quote := "shall establish a time within which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "b/11", some 14⟩, rules := [{ kind := .duty, who := "State and EPA", what := "include MOA provisions for MOA modification in accordance with subpart", quote := "Provisions for modification of the Memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.8», "c", some 15⟩, rules := [{ kind := .permission, who := "State and EPA", what := "amend Memorandum of Agreement through subpart procedures", cond := ["State/EPA Agreement indicates change needed"], quote := "Memorandum of Agreement may be amended" },
        { kind := .prohibition, who := "State/EPA Agreement", what := "override Memorandum of Agreement", quote := "State/EPA Agreement may not override" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s271_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s271.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s271.9», "a", some 0⟩, rules := [{ kind := .duty, who := "State program", what := "control all hazardous wastes and adopt equivalent list and characteristics", quote := "State program must control all the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s271.9», "b", some 1⟩, rules := [{ kind := .exemption, who := "State", what := "having a delisting mechanism", quote := "State is not required to have" },
        { kind := .permission, who := "State", what := "receive authorization for delisting", cond := ["regulations equivalent to § 260.20(b) and § 260.22", "public notice and comment provided"], refs := [⟨UsLaw.Cfr.T40.«s260.20», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.22», "", none⟩], quote := "State may receive authorization for delisting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s272_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1», "", none⟩, rules := [{ kind := .purpose, who := "part 272", what := "set forth applicable State hazardous waste management programs", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s260.10», "", none⟩], quote := "sets forth the applicable State hazardous" },
        { kind := .definition, who := "State", what := "any of several States, DC, PR, VI, GU, AS, and CNMI", quote := "“State” is defined in 42 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s272_1150 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "authorized to administer and enforce hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "authorized to implement certain HSWA requirements in lieu of EPA", quote := "authorized to implement certain HSWA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "c", some 2⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "has primary responsibility for enforcing its hazardous waste program", quote := "Michigan has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "exercise enforcement authorities under RCRA and other laws", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1150», "d", some 3⟩, rules := [{ kind := .duty, who := "State of Michigan", what := "revise approved program to adopt new Federal changes", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Michigan must revise its approved program" },
        { kind := .duty, who := "State of Michigan", what := "seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Michigan must seek final authorization for" },
        { kind := .permission, who := "State of Michigan", what := "seek interim authorization for revisions required by HSWA", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_1151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "", none⟩, rules := [{ kind := .effect, who := "State of Michigan", what := "has final authorization for submitted elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Michigan has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "a", some 0⟩, rules := [{ kind := .effect, who := "Michigan requirements", what := "incorporated by reference and codified", refs := [⟨UsLaw.Cfr.T40.«s272.1151», "a/i", some 1⟩, ⟨UsLaw.Cfr.T40.«s272.1151», "a/ii", some 2⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference and codified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "a/ii", some 2⟩, rules := [{ kind := .effect, who := "cited statutes and regulations", what := "part of authorized State program though not codified", refs := [⟨UsLaw.Cfr.T40.«s272.1151», "i", some 3⟩, ⟨UsLaw.Cfr.T40.«s272.1151», "ii", some 4⟩], quote := "are part of the authorized State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "ii/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "ii/ii", some 6⟩, rules := [{ kind := .effect, who := "cited broader statutory and regulatory provisions", what := "broader in scope and not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.1151», "ii/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s272.1151», "ii/ii", some 6⟩], quote := "are broader in scope than the" },
        { kind := .effect, who := "Memorandum of Agreement", what := "codified as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is codified as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "ii/c", some 7⟩, rules := [{ kind := .effect, who := "Michigan Attorney General Statements", what := "codified as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1151», "ii/d", some 8⟩, rules := [{ kind := .effect, who := "Program Description", what := "codified as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s272_1201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "", none⟩, rules := [{ kind := .effect, who := "State of Minnesota", what := "has final authorization for submitted elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Minnesota has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Minnesota statutes and regulations cited in appendix A", what := "incorporated by reference as part of hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.1201», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s272.1201», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "a/2", some 4⟩, rules := [{ kind := .effect, who := "listed Minnesota enforcement statutes and regulations", what := "part of authorized State program though not incorporated", quote := "are part of the authorized State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1201», "b", some 5⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s272_1300 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Missouri", what := "authorized to administer and enforce hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State of Missouri", what := "implement HSWA requirements in lieu of EPA", exc := ["EPA explicitly indicates intent in Federal Register notice"], quote := "Missouri is not authorized to implement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "c", some 2⟩, rules := [{ kind := .effect, who := "State of Missouri", what := "has primary responsibility for enforcing its hazardous waste program", quote := "Missouri has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "exercise enforcement authorities under RCRA and other laws", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1300», "d", some 3⟩, rules := [{ kind := .duty, who := "State of Missouri", what := "revise approved program to adopt new Federal changes", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Missouri must revise its approved program" },
        { kind := .duty, who := "State of Missouri", what := "seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Missouri must seek final authorization for" },
        { kind := .permission, who := "State of Missouri", what := "seek interim authorization for revisions required by HSWA", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_1301 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "", none⟩, rules := [{ kind := .effect, who := "Missouri", what := "has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Missouri has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Missouri statutes and regulations", what := "incorporated by reference into hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.1301», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s272.1301», "a/1/ii", some 3⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "Missouri Statutory Requirements Applicable to the Hazardous Waste Management Program, 1990", what := "incorporated by reference in Missouri program", refs := [⟨UsLaw.Cfr.T40.«s272.1301», "a/1", some 1⟩], quote := "Missouri Statutory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "Missouri Regulatory Requirements Applicable to the Hazardous Waste Management Program, December 31, 1990", what := "incorporated by reference in Missouri program", refs := [⟨UsLaw.Cfr.T40.«s272.1301», "a/1", some 1⟩], quote := "Missouri Regulatory Requirements Applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/2", some 4⟩, rules := [{ kind := .effect, who := "specified Missouri statutes and regulations", what := "are part of authorized program without incorporation", quote := "although not incorporated by reference for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified Missouri statutes and regulations", what := "broader in scope and not part of authorized program", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "b", some 6⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "c/1", some 8⟩, rules := [{ kind := .effect, who := "Attorney General's Statement for Final Authorization", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "c/2", some 9⟩, rules := [{ kind := .effect, who := "subsequent Attorney General statements", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1301», "d", some 10⟩, rules := [{ kind := .effect, who := "Program Description and supplemental materials", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "codified as part of the authorized" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s272_1351 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1351»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Montana", what := "has final authorization for base and revised elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Montana has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "b", some 1⟩, rules := [{ kind := .duty, who := "State of Montana", what := "has primary responsibility for enforcing hazardous waste program", quote := "has primary responsibility for enforcing its hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c", some 2⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates Montana regulations by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c/i", some 3⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "The Director of the Federal Register approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/i", some 3⟩, rules := [{ kind := .definition, who := "EPA-Approved Montana Regulatory Requirements Applicable to the Hazardous Waste Management Program, dated November 2022", what := "incorporated by reference into Montana program", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c", some 2⟩], quote := "EPA-Approved Montana Regulatory Requirements Applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "i", some 5⟩, rules := [{ kind := .effect, who := "specified Montana statutory provisions", what := "provide legal basis without incorporation or replacing federal authorities", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "ii", some 6⟩, rules := [{ kind := .effect, who := "specified Montana statutory and regulatory provisions", what := "provide legal basis or are broader in scope", refs := [⟨UsLaw.Cfr.T40.«s272.1351», "c/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "specified Montana statutory provisions", what := "broader in scope and not part of authorized program", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1351», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "specified Montana regulatory provisions and referenced documents", what := "are broader in scope or referenced as authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "broader in scope than the Federal program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s272_151 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "a", some 0⟩, rules := [{ kind := .effect, who := "Arizona", what := "have final authorization for specified base program and revision elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Arizona has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Arizona statutes and regulations cited", what := "incorporated by reference into RCRA Subtitle C program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s272.151», "b/1/ii", some 4⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "June 1995 statutory requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/1", some 2⟩], quote := "EPA Approved Arizona Statutory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "June 1995 regulatory requirements", what := "incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/1", some 2⟩], quote := "EPA Approved Arizona Regulatory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Arizona enforcement statutes and regulations", what := "part of authorized program without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s272.151», "b/2/ii", some 7⟩], quote := "part of the authorized State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Arizona Laws Relating to Environmental Quality provisions", what := "part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/2", some 5⟩], quote := "Arizona Laws Relating to Environmental Quality, 1993 edition, reprinted from Arizona Revised Statutes, Title 49, Sections 49-141 through 49-144; 49-261" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Arizona Administrative Code enforcement provisions", what := "part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/2", some 5⟩], quote := "Arizona Administrative Code, Title 18" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/3", some 8⟩, rules := [{ kind := .effect, who := "broader provisions", what := "not part of authorized program and not incorporated", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s272.151», "b/3/ii", some 10⟩], quote := "not part of the authorized program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/3/i", some 9⟩, rules := [{ kind := .effect, who := "broader statutory provisions", what := "not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/3", some 8⟩], quote := "Arizona Laws Relating to Environmental Quality, 1993 edition, reprinted from Arizona Revised Statutes, Title 49, Sections 49-901 through 49-905; 49-922.01; 49-927" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/3/ii", some 10⟩, rules := [{ kind := .effect, who := "broader regulatory provisions", what := "not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.151», "b/3", some 8⟩], quote := "Arizona Administrative Code, Title 18, Chapter 8, December 31, 1994, Sections R18-8-261.J" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/4", some 11⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement of June 20, 1991", what := "referenced as part of authorized RCRA program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/5", some 12⟩, rules := [{ kind := .effect, who := "Attorney General's Statement and supplements", what := "referenced as part of authorized RCRA program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Attorney General's Statement for Final Authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.151», "b/6", some 13⟩, rules := [{ kind := .effect, who := "Program Description and original materials", what := "referenced as part of authorized RCRA program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Program Description and any other materials" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s272_1601 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "a", some 0⟩, rules := [{ kind := .effect, who := "New Mexico", what := "granted final authorization for hazardous waste program", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "granted New Mexico final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "b", some 1⟩, rules := [{ kind := .duty, who := "State of New Mexico", what := "has primary responsibility for enforcing hazardous waste program", quote := "has primary responsibility for enforcing its hazardous" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates New Mexico statutes and regulations by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "The Director of the Federal Register approves" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/1/i", some 4⟩, rules := [{ kind := .definition, who := "binder entitled EPA-Approved New Mexico Statutory and Regulatory Requirements Applicable to the Hazardous Waste Management Program dated December 2010", what := "incorporated by reference into New Mexico program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/1", some 3⟩], quote := "binder entitled “EPA-Approved New Mexico Statutory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/i", some 7⟩, rules := [{ kind := .effect, who := "New Mexico Rule 1-024", what := "provides legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Section 1-024." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "New Mexico IPRA provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 14-2-1 et seq." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/iii", some 9⟩, rules := [{ kind := .effect, who := "specified New Mexico Hazardous Waste Act 2000 provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 74-4-4.1, 74-4-4.7.B" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/iv", some 10⟩, rules := [{ kind := .effect, who := "specified New Mexico Hazardous Waste Act 2009 provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 74-4-4, 74-4-4.2.C through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/2/v", some 11⟩, rules := [{ kind := .effect, who := "specified NMAC provisions", what := "provide legal basis without incorporation by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/2", some 6⟩], quote := "Sections 20.4.1.901 (except 20.4.1.901.B.1 through" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/i", some 13⟩, rules := [{ kind := .effect, who := "specified New Mexico statutory provisions", what := "broader in scope and not part of authorized program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/3/ii", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/iii", some 15⟩], quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Section 74-4-3.3", what := "broader in scope than Federal program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/3/i", some 13⟩], quote := "Section 74-4-3.3." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/3/iii", some 15⟩, rules := [{ kind := .effect, who := "Sections 74-4-4.2.J and 74-4-4.2.K", what := "broader in scope than Federal program", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/3/i", some 13⟩], quote := "Sections 74-4-4.2.J and 74-4-4.2.K." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/4/i", some 17⟩, rules := [{ kind := .prohibition, who := "State of New Mexico", what := "may not enforce unapproved adoption of listed Federal rules", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/4", some 16⟩], quote := "not approved by the EPA and is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/4/ii", some 18⟩, rules := [{ kind := .effect, who := "EPA", what := "excludes universal waste lamp crushing provisions from codification", refs := [⟨UsLaw.Cfr.T40.«s272.1601», "c/4", some 16⟩], quote := "determined to exclude the lamp crushing provisions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/5", some 19⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/6", some 20⟩, rules := [{ kind := .effect, who := "Attorney General's Statement and revisions", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1601», "c/7", some 21⟩, rules := [{ kind := .effect, who := "Program Description and supplements", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s272_1651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "a", some 0⟩, rules := [{ kind := .effect, who := "New York", what := "has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "New York has final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "b", some 1⟩, rules := [{ kind := .effect, who := "State of New York", what := "has primary responsibility for enforcing its program", quote := "has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c", some 2⟩, rules := [{ kind := .effect, who := "New York regulations", what := "are incorporated by reference under RCRA subtitle C", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "c/i", some 3⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" },
        { kind := .power, who := "Director of Federal Register", what := "approves incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director of Federal Register approves this" },
        { kind := .permission, who := "any person", what := "may obtain copies of incorporated regulations from West Publishing", quote := "You may obtain copies of the" },
        { kind := .permission, who := "any person", what := "may inspect a copy at EPA Region 2 or NARA", quote := "You may inspect a copy at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Binder dated May 2013", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "c", some 2⟩], quote := "dated May 2013." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "are not incorporated for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "i", some 5⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii", some 6⟩], quote := "not incorporating them herein for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii", some 6⟩, rules := [{ kind := .effect, who := "listed statutory and regulatory provisions", what := "are broader in scope and not federally enforceable", refs := [⟨UsLaw.Cfr.T40.«s272.1651», "ii/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/iv", some 10⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/v", some 11⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/vi", some 12⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/vii", some 13⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/viii", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/ix", some 15⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/x", some 16⟩, ⟨UsLaw.Cfr.T40.«s272.1651», "ii/xi", some 17⟩], quote := "not part of the authorized program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1651», "ii/xi", some 17⟩, rules := [{ kind := .effect, who := "6 NYCRR 371.1(e)(1)(xvi) and 371.4(i)", what := "are no longer part of New York's authorized program", quote := "no longer considered to be part" },
        { kind := .effect, who := "Memorandum of Agreement", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" },
        { kind := .effect, who := "Statement of Legal Authority", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" },
        { kind := .effect, who := "Program Description", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s272_1751 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1751»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "a", some 0⟩, rules := [{ kind := .effect, who := "North Dakota", what := "has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "North Dakota has final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "b", some 1⟩, rules := [{ kind := .effect, who := "State of North Dakota", what := "has primary responsibility for enforcing its program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/1", some 3⟩, rules := [{ kind := .effect, who := "North Dakota statutes and regulations", what := "are incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/1/i", some 4⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" },
        { kind := .power, who := "Director of the Federal Register", what := "approves incorporation by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved by the Director of the" },
        { kind := .permission, who := "any person", what := "may obtain copies from North Dakota Legislative Council", quote := "You may obtain copies of the" },
        { kind := .permission, who := "any person", what := "may inspect a copy at EPA Region 8 or NARA", quote := "You may inspect a copy at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "statutory and regulatory requirements document dated April 2019", what := "is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/1", some 3⟩], quote := "Requirements Applicable to the Hazardous Waste" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2", some 6⟩, rules := [{ kind := .effect, who := "listed statutes and regulations", what := "are not incorporated for enforcement purposes", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/iii", some 9⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vii", some 12⟩], quote := "not incorporating them herein for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3", some 13⟩, rules := [{ kind := .effect, who := "listed statutory and regulatory provisions", what := "are broader in scope and not federally enforceable", refs := [⟨UsLaw.Cfr.T40.«s272.1751», "c/3/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iii", some 16⟩, ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iv", some 17⟩], quote := "not federally enforceable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4/i", some 19⟩, rules := [{ kind := .effect, who := "North Dakota", what := "is not authorized to implement specified closed facility rule", quote := "not authorized to implement, the Federal" },
        { kind := .duty, who := "EPA", what := "must continue to implement Federal HSWA requirements", exc := ["North Dakota receives specific authorization"], quote := "EPA will continue to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4/ii", some 20⟩, rules := [{ kind := .effect, who := "Federal rules listed in table", what := "are not delegable to states", quote := "are not delegable to states." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/4/iii", some 21⟩, rules := [{ kind := .effect, who := "specified vacated Federal provisions", what := "were vacated by court of appeals", refs := [⟨UsLaw.Cfr.T40.«s260.30», "d", some 3⟩], quote := "which have since been vacated by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/5", some 22⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/6", some 23⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1751», "c/7", some 24⟩, rules := [{ kind := .effect, who := "Program Description", what := "is referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s272_1800 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Ohio", what := "is authorized to administer hazardous waste program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "b", some 1⟩, rules := [{ kind := .effect, who := "Ohio", what := "is authorized to implement certain HSWA requirements", quote := "authorized to implement certain HSWA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "c", some 2⟩, rules := [{ kind := .effect, who := "Ohio", what := "has primary responsibility for enforcing hazardous waste program", quote := "Ohio has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "retains enforcement authorities under RCRA and Federal law", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1800», "d", some 3⟩, rules := [{ kind := .duty, who := "Ohio", what := "must revise approved program to adopt Federal changes", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Ohio must revise its approved program" },
        { kind := .duty, who := "Ohio", what := "must seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Ohio must seek final authorization for" },
        { kind := .permission, who := "Ohio", what := "may seek interim authorization for HSWA revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" },
        { kind := .effect, who := "newly authorized provisions", what := "are listed in 272.1801", cond := ["Ohio obtains final authorization"], refs := [⟨UsLaw.Cfr.T40.«s272.1801», "", none⟩, ⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "newly authorized provisions will be listed" },
        { kind := .effect, who := "newly authorized provisions", what := "are listed in § 272.1802", cond := ["Ohio obtains interim authorization"], refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "newly authorized provisions will be listed in § 272.1802." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s272_1801 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "", none⟩, rules := [{ kind := .effect, who := "Ohio", what := "has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Ohio has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified Ohio regulations", what := "incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "are incorporated by reference and codified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "part of authorized State program", quote := "are part of the authorized State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "specified regulations", what := "part of authorized State program", quote := "are part of the authorized State program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "not part of authorized program", quote := "are broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "specified regulatory provisions", what := "not part of authorized program", quote := "are broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "b", some 8⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "c/2", some 11⟩, rules := [{ kind := .effect, who := "Supplemental Statements", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1801», "d", some 12⟩, rules := [{ kind := .effect, who := "Program Description", what := "codified as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are codified as part of the authorized" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s272_1851 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.1851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "a", some 0⟩, rules := [{ kind := .effect, who := "Oklahoma", what := "has final authorization for base and revision applications", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "EPA granted Oklahoma final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "b", some 1⟩, rules := [{ kind := .duty, who := "State of Oklahoma", what := "has primary responsibility for enforcing hazardous waste program", quote := "State of Oklahoma has primary responsibility" },
        { kind := .power, who := "EPA", what := "retains inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c", some 2⟩, rules := [{ kind := .effect, who := "Oklahoma statutes and regulations", what := "incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s272.1851», "c/i", some 3⟩], quote := "are incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/i", some 3⟩, rules := [{ kind := .effect, who := "authorized provisions in compilation", what := "incorporated by reference", quote := "Only those provisions that have been authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "ii", some 6⟩, rules := [{ kind := .effect, who := "specified state provisions", what := "provide legal basis but not incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "specified provisions", what := "broader in scope and not incorporated by reference", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.1851», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "listed non-HSWA rules", what := "not enforced by EPA", quote := "EPA will not enforce the non-HSWA Federal rules" },
        { kind := .power, who := "EPA", what := "implements and enforces HSWA rules", quote := "EPA will continue to implement the Federal" },
        { kind := .power, who := "EPA", what := "retains implementation and enforcement of non-delegable rules", quote := "EPA retains its authority for the implementation" },
        { kind := .effect, who := "specified terminated Federal program", what := "terminated by EPA", quote := "which has since been terminated by the U.S. EPA" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is referenced as part of the authorized" },
        { kind := .effect, who := "Statement of Legal Authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the authorized" },
        { kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s272_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "a", some 0⟩, rules := [{ kind := .effect, who := "incorporated material", what := "approved for incorporation by reference by Director of Federal Register", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "approved for incorporation by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "inspect or obtain copies of incorporated materials at listed locations", quote := "Copies of materials incorporated by reference" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2», "c", some 12⟩, rules := [{ kind := .effect, who := "Appendix A to part 272", what := "provide informational listing of incorporated state and local requirements", quote := "informational listing of the state and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s272_201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Arkansas", what := "Arkansas granted final authorization for specified base program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "the EPA granted Arkansas final authorization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "b", some 1⟩, rules := [{ kind := .power, who := "State of Arkansas", what := "primary responsibility for enforcing hazardous waste program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA", what := "Arkansas statutes and regulations incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" },
        { kind := .procedure, who := "ADEQ", what := "obtain incorporated material from ADEQ Public Outreach Office", quote := "The material may be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/i", some 3⟩, rules := [{ kind := .effect, who := "Arkansas statutory and regulatory provisions", what := "incorporated by reference if authorized and included in compilation", quote := "Only those provisions that have been" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "ii", some 6⟩, rules := [{ kind := .effect, who := "specified Arkansas legal provisions", what := "legal basis for State implementation not incorporated by reference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "specified Arkansas legal provisions", what := "broader in scope, not part of program, not incorporated", quote := "broader in scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.201», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "specified MOA, statement of authority, and program description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s272_2101 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "a", some 0⟩, rules := [{ kind := .effect, who := "South Dakota", what := "has final authorization for base and revision applications", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "South Dakota has final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "b", some 1⟩, rules := [{ kind := .duty, who := "State of South Dakota", what := "has primary responsibility for enforcing hazardous waste program", quote := "South Dakota has primary responsibility for enforcing" },
        { kind := .power, who := "EPA", what := "retains inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c", some 2⟩, rules := [{ kind := .effect, who := "South Dakota regulations", what := "incorporated by reference under RCRA Subtitle C", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s272.2101», "c/i", some 3⟩], quote := "are incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/i", some 3⟩, rules := [{ kind := .effect, who := "South Dakota Regulatory Requirements", what := "incorporated by reference", quote := "EPA-Approved South Dakota Regulatory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "ii", some 6⟩, rules := [{ kind := .effect, who := "specified legal basis provisions", what := "not incorporated by reference and do not replace Federal authorities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "ii/i", some 7⟩, rules := [{ kind := .effect, who := "specified statutory provisions", what := "broader in scope and not federally enforceable", quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "ii/ii", some 8⟩, rules := [{ kind := .effect, who := "specified Federal final rules", what := "adopted by South Dakota without authorization", quote := "adopted but is not authorized for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2101», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "adopted unauthorized non-HSWA rules", what := "not federally enforceable", quote := "are not federally enforceable" },
        { kind := .power, who := "EPA", what := "enforces Federal HSWA standards until authorized", quote := "EPA will continue to enforce the Federal HSWA" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous" },
        { kind := .effect, who := "Statement of legal authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste" },
        { kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s272_2201 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA", what := "granted Texas final authorization for submitted elements | effective: 1984-12-26", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "granted Texas final authorization for the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Texas", what := "has primary responsibility for enforcing its hazardous waste management program", quote := "primary responsibility for enforcing its hazardous waste" },
        { kind := .power, who := "EPA", what := "retains authority to exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise its inspection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c", some 2⟩, rules := [{ kind := .effect, who := "Texas statutes and regulations", what := "incorporated by reference as part of hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.2201», "c/i", some 3⟩, ⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of the hazardous" },
        { kind := .permission, who := "person", what := "may obtain copies of incorporated Texas statutes and regulations", quote := "You may obtain copies of the Texas" },
        { kind := .permission, who := "person", what := "may inspect copy at EPA Region 6 or NARA", quote := "You may inspect a copy at EPA Region" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/i", some 3⟩, rules := [{ kind := .effect, who := "EPA-Approved Texas Statutory and Regulatory Requirements Applicable to the Hazardous Waste Management Program", what := "incorporated by reference", quote := "dated March 2021" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "c/ii", some 4⟩, rules := [{ kind := .other, who := "State's legal basis provisions", what := "not incorporated by reference and do not replace Federal authorities", refs := [⟨UsLaw.Cfr.T40.«s272.2201», "i", some 5⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii", some 6⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/B", some 8⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/C", some 9⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/D", some 10⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/E", some 11⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/F", some 12⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/G", some 13⟩], quote := "are not being incorporated by reference and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/G", some 13⟩, rules := [{ kind := .other, who := "listed statutory and regulatory provisions", what := "broader in scope, not authorized program, not incorporated", refs := [⟨UsLaw.Cfr.T40.«s272.2201», "ii/G/i", some 14⟩, ⟨UsLaw.Cfr.T40.«s272.2201», "ii/G/ii", some 15⟩], quote := "broader in scope than the Federal program" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/G/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/G/ii", some 15⟩, rules := [{ kind := .effect, who := "unauthorized State amendments", what := "not part of State's authorized program and not Federally enforceable", quote := "unauthorized amendments are not part of the" },
        { kind := .power, who := "EPA", what := "will enforce State provisions actually authorized by EPA", quote := "EPA will enforce the State provisions" },
        { kind := .duty, who := "EPA", what := "will implement Federal HSWA requirements until State receives authorization", quote := "EPA will continue to implement the Federal" },
        { kind := .prohibition, who := "EPA", what := "must not enforce non-HSWA Federal rules in table", quote := "EPA will not enforce the non-HSWA" },
        { kind := .power, who := "EPA", what := "will enforce only HSWA portions of mixed Federal rules", quote := "EPA will enforce only the HSWA portions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/G/iii", some 16⟩, rules := [{ kind := .power, who := "EPA", what := "retains authority for implementation and enforcement of non-delegable rules", quote := "left the authority to the EPA for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2201», "ii/G/iv", some 17⟩, rules := [{ kind := .effect, who := "listed optional Federal rules", what := "not adopted and not authorized to implement in Texas", quote := "not authorized to implement, the following optional" },
        { kind := .effect, who := "listed vacated Federal rules", what := "vacated by Court of Appeals and not in effect", quote := "have since been vacated by the" },
        { kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste" },
        { kind := .effect, who := "Attorney General's Statement for Final Authorization", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized hazardous waste management program under Subtitle" },
        { kind := .effect, who := "Program Description", what := "referenced as part of authorized hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Program Description and any other materials submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s272_2251 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "a", some 0⟩, rules := [{ kind := .effect, who := "Utah", what := "Utah has Final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Utah has Final authorization for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Utah regulations", what := "cited Utah regulations are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State procedures and enforcement provisions", what := "listed provisions are part of authorized program", quote := "are part of the authorized State" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3", some 12⟩, rules := [{ kind := .effect, who := "statutory and regulatory provisions", what := "listed provisions are broader in scope and unauthorized", quote := "are broader-in-scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/4/i", some 17⟩, rules := [{ kind := .effect, who := "State provisions", what := "listed rules are not authorized and RCRA unenforceable", quote := "are not enforceable under RCRA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "EPA", what := "implement Federal HSWA requirements until Utah authorized", quote := "EPA will continue to implement the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/5", some 19⟩, rules := [{ kind := .effect, who := "State amendments", what := "unauthorized amendments are not Federally enforceable", quote := "are not part of the State's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/6", some 20⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "Memorandum of Agreement is referenced as part of program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/7", some 21⟩, rules := [{ kind := .effect, who := "Attorney General's Statement", what := "Statement and revisions are referenced as part of program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2251», "b/8", some 22⟩, rules := [{ kind := .effect, who := "Program description", what := "Program description and materials are referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s272_2501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Wisconsin", what := "Wisconsin has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Wisconsin has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Wisconsin", what := "State has primary responsibility for hazardous waste program", quote := "The State of Wisconsin has primary" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Wisconsin regulations", what := "referenced regulations are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Wisconsin Statutes", what := "listed statutory provisions provide State program legal basis", quote := "provide the legal basis for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Wisconsin provisions", what := "listed provisions are broader in scope and unauthorized", quote := "are broader in scope than the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/4", some 10⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "Memorandum of Agreement is referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "is referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/5", some 11⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "Statement and revisions are referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2501», "c/6", some 12⟩, rules := [{ kind := .effect, who := "Program Description", what := "Program Description and supplements are referenced as program part", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are referenced as part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s272_2551 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.2551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Wyoming", what := "Wyoming has final authorization for listed program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Wyoming has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "b", some 1⟩, rules := [{ kind := .effect, who := "State of Wyoming", what := "State has primary responsibility for hazardous waste program", quote := "has primary responsibility for enforcing its" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c", some 2⟩, rules := [{ kind := .effect, who := "Wyoming regulations", what := "cited regulations are incorporated by reference", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "are incorporated by reference as part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "c/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "ii", some 6⟩, rules := [{ kind := .effect, who := "statutory and regulatory provisions", what := "listed provisions provide legal basis and unauthorized provisions unenforceable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "ii/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "ii/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.2551», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "State amendments and documents", what := "listed rules unauthorized; MOA, Statement, Program Description referenced", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "Wyoming has adopted but is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s272_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Florida", what := "Florida has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Florida has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/1", some 2⟩, rules := [{ kind := .effect, who := "specified Florida statutes and regulations", what := "incorporated by reference as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Florida statutory requirements", what := "incorporated by reference as part of program", refs := [⟨UsLaw.Cfr.T40.«s272.501», "b/1", some 2⟩], quote := "EPA Approved Florida's Statutory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Florida regulatory requirements", what := "incorporated by reference as part of program", refs := [⟨UsLaw.Cfr.T40.«s272.501», "b/1", some 2⟩], quote := "EPA Approved Florida's Regulatory Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2", some 5⟩, rules := [{ kind := .effect, who := "specified Florida statutes and regulations", what := "part of authorized program without incorporation by reference", quote := "although not incorporated by reference, are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3", some 13⟩, rules := [{ kind := .effect, who := "specified Florida provisions", what := "broader in scope, not authorized, not codified", quote := "broader in scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/4", some 17⟩, rules := [{ kind := .prohibition, who := "EPA", what := "adoption of specified Federal rules not approved or enforceable", quote := "not approved by EPA and are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/5", some 18⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/6", some 19⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.501», "b/7", some 20⟩, rules := [{ kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s272_651 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.651»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "a", some 0⟩, rules := [{ kind := .effect, who := "State of Idaho", what := "Idaho has final authorization for specified program elements", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Idaho has final authorization for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "b", some 1⟩, rules := [{ kind := .power, who := "State of Idaho", what := "primary responsibility for enforcing hazardous waste management program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "exercise inspection and enforcement authorities", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/1", some 3⟩, rules := [{ kind := .effect, who := "specified Idaho statutes and regulations", what := "incorporated by reference as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "incorporated by reference as part of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "Idaho binder material", what := "incorporated by reference into hazardous waste program", refs := [⟨UsLaw.Cfr.T40.«s272.651», "c/1", some 3⟩], quote := "binder entitled “EPA-Approved Idaho Statutory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2", some 6⟩, rules := [{ kind := .effect, who := "specified Idaho statutes and regulations", what := "considered in evaluation but not incorporated by reference", quote := "not incorporating them herein for enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3", some 11⟩, rules := [{ kind := .effect, who := "specified Idaho provisions", what := "broader in scope, not authorized, not federally enforceable", quote := "broader in scope than the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/4", some 16⟩, rules := [{ kind := .effect, who := "Memorandum of Agreement", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/5", some 17⟩, rules := [{ kind := .effect, who := "Statement of Legal Authority", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.651», "c/6", some 18⟩, rules := [{ kind := .effect, who := "Program Description", what := "referenced as part of authorized program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "referenced as part of the authorized" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s272_700 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s272.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "a", some 0⟩, rules := [{ kind := .power, who := "State of Illinois", what := "administer and enforce hazardous waste management program", refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩, ⟨UsLaw.Usc.T42.«s6926», "c", some 2⟩, ⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "authorized to administer and enforce a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "b", some 1⟩, rules := [{ kind := .power, who := "State of Illinois", what := "implement only specified HSWA requirements codified herein", refs := [⟨UsLaw.Cfr.T40.«s272.701», "", none⟩], quote := "authorized to implement only those HSWA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "c", some 2⟩, rules := [{ kind := .power, who := "State of Illinois", what := "primary responsibility for enforcing hazardous waste program", quote := "primary responsibility for enforcing its hazardous" },
        { kind := .power, who := "EPA", what := "exercise enforcement authorities under RCRA and Federal laws", refs := [⟨UsLaw.Usc.T42.«s6927», "", none⟩, ⟨UsLaw.Usc.T42.«s6928», "", none⟩, ⟨UsLaw.Usc.T42.«s6934», "", none⟩, ⟨UsLaw.Usc.T42.«s6973», "", none⟩], quote := "EPA retains the authority to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s272.700», "d", some 3⟩, rules := [{ kind := .duty, who := "State of Illinois", what := "revise approved program adopting new changes to Federal program", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Illinois must revise its approved program" },
        { kind := .duty, who := "State of Illinois", what := "seek final authorization for all program revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "b", some 1⟩], quote := "Illinois must seek final authorization for" },
        { kind := .permission, who := "State of Illinois", what := "seek temporary interim authorization for HSWA revisions", refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "may seek interim authorization for revisions" },
        { kind := .effect, who := "newly authorized provisions", what := "listed in § 272.701", cond := ["Illinois obtains final authorization pursuant to Section 3006(g)"], refs := [⟨UsLaw.Cfr.T40.«s272.701», "", none⟩, ⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "newly authorized provisions will be listed in § 272.701" },
        { kind := .effect, who := "newly authorized provisions", what := "listed in § 272.702", cond := ["Illinois obtains interim authorization pursuant to Section 3006(g)"], refs := [⟨UsLaw.Usc.T42.«s6926», "g", some 12⟩], quote := "newly authorized provisions will be listed in § 272.702" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def all : List Coverage := [c_s270_18, c_s270_180, c_s270_185, c_s270_19, c_s270_190, c_s270_195, c_s270_2, c_s270_20, c_s270_200, c_s270_205, c_s270_21, c_s270_210, c_s270_215, c_s270_22, c_s270_220, c_s270_225, c_s270_23, c_s270_230, c_s270_235, c_s270_24, c_s270_25, c_s270_250, c_s270_255, c_s270_26, c_s270_260, c_s270_27, c_s270_270, c_s270_275, c_s270_28, c_s270_280, c_s270_29, c_s270_290, c_s270_3, c_s270_30, c_s270_300, c_s270_305, c_s270_31, c_s270_310, c_s270_315, c_s270_32, c_s270_320, c_s270_33, c_s270_4, c_s270_40, c_s270_41, c_s270_42, c_s270_43, c_s270_5, c_s270_50, c_s270_51, c_s270_6, c_s270_60, c_s270_61, c_s270_62, c_s270_63, c_s270_64, c_s270_65, c_s270_66, c_s270_67, c_s270_68, c_s270_70, c_s270_71, c_s270_72, c_s270_73, c_s270_79, c_s270_80, c_s270_85, c_s270_90, c_s270_95, c_s271_1, c_s271_10, c_s271_11, c_s271_12, c_s271_13, c_s271_14, c_s271_15, c_s271_16, c_s271_17, c_s271_18, c_s271_19, c_s271_2, c_s271_20, c_s271_21, c_s271_22, c_s271_23, c_s271_24, c_s271_25, c_s271_26, c_s271_27, c_s271_3, c_s271_4, c_s271_5, c_s271_6, c_s271_7, c_s271_8, c_s271_9, c_s272_1, c_s272_1150, c_s272_1151, c_s272_1201, c_s272_1300, c_s272_1301, c_s272_1351, c_s272_151, c_s272_1601, c_s272_1651, c_s272_1751, c_s272_1800, c_s272_1801, c_s272_1851, c_s272_2, c_s272_201, c_s272_2101, c_s272_2201, c_s272_2251, c_s272_2501, c_s272_2551, c_s272_501, c_s272_651, c_s272_700]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s270_18, c_s270_180, c_s270_185, c_s270_19, c_s270_190, c_s270_195, c_s270_2, c_s270_20, c_s270_200, c_s270_205, c_s270_21, c_s270_210, c_s270_215, c_s270_22, c_s270_220, c_s270_225, c_s270_23, c_s270_230, c_s270_235, c_s270_24, c_s270_25, c_s270_250, c_s270_255, c_s270_26, c_s270_260].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s270_27, c_s270_270, c_s270_275, c_s270_28, c_s270_280, c_s270_29, c_s270_290, c_s270_3, c_s270_30, c_s270_300, c_s270_305, c_s270_31, c_s270_310, c_s270_315, c_s270_32, c_s270_320, c_s270_33, c_s270_4, c_s270_40, c_s270_41, c_s270_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s270_43, c_s270_5, c_s270_50, c_s270_51, c_s270_6, c_s270_60, c_s270_61, c_s270_62, c_s270_63, c_s270_64, c_s270_65, c_s270_66, c_s270_67, c_s270_68, c_s270_70, c_s270_71, c_s270_72, c_s270_73, c_s270_79, c_s270_80, c_s270_85, c_s270_90, c_s270_95, c_s271_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s271_10, c_s271_11, c_s271_12, c_s271_13, c_s271_14, c_s271_15, c_s271_16, c_s271_17, c_s271_18, c_s271_19, c_s271_2, c_s271_20, c_s271_21, c_s271_22, c_s271_23, c_s271_24, c_s271_25, c_s271_26, c_s271_27, c_s271_3, c_s271_4, c_s271_5, c_s271_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s271_7, c_s271_8, c_s271_9, c_s272_1, c_s272_1150, c_s272_1151, c_s272_1201, c_s272_1300, c_s272_1301, c_s272_1351, c_s272_151, c_s272_1601, c_s272_1651, c_s272_1751, c_s272_1800, c_s272_1801, c_s272_1851, c_s272_2, c_s272_201, c_s272_2101, c_s272_2201, c_s272_2251, c_s272_2501, c_s272_2551, c_s272_501, c_s272_651, c_s272_700].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N125
