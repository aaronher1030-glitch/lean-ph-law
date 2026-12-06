import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S1
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S4
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T10.N14
open UsLaw

noncomputable def c_s70_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified person", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/2", some 2⟩, rules := [{ kind := .right, who := "Government agency", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/3", some 3⟩, rules := [{ kind := .right, who := "specified person", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to sources manufactured or transferred under specific license", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.39», "", none⟩], quote := "applies only to calibration or reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "possess more than 5 microcuries plutonium at one location", amt := "5 microcuries", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not possess at any one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "receive, possess, use or transfer source without required label", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not receive, possess, use or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "transfer, abandon, or dispose of source", exc := ["transferred to authorized person under license"], refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not transfer, abandon, or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/4", some 9⟩, rules := [{ kind := .duty, who := "general licensee", what := "store source in closed container when not in use", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall store such source, except when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "use source for unauthorized purpose", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not use such source for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "d", some 11⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture, import, or export of plutonium sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "does not authorize the manufacture, import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s70_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.2», "", none⟩, rules := [{ kind := .effect, who := "regulations in this part", what := "apply to all persons in the United States", exc := ["provided in §§ 70.11 to 70.13"], refs := [⟨UsLaw.Cfr.T10.«s70.11», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.12», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.13», "", none⟩], quote := "apply to all persons in the" }] }],
    worded := [none] }

noncomputable def c_s70_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.20», "", none⟩, rules := [{ kind := .right, who := "any person", what := "receive title to and own special nuclear material", quote := "A general license is hereby issued" },
        { kind := .prohibition, who := "general licensee", what := "acquire, deliver, receive, possess, use, transfer, import, export material", exc := ["authorized in a specific license"], quote := "is not authorized to acquire, deliver" }] }],
    worded := [none] }

noncomputable def c_s70_20a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.20a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "possess specified material during carriage or incident storage", exc := ["licensed under § 70.20b", "carrier of irradiated fuel for DOE"], refs := [⟨UsLaw.Cfr.T10.«s70.20b», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "A general license is issued to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "b", some 1⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize activity requiring other specified licenses", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩], quote := "does not authorize any person to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "c", some 2⟩, rules := [{ kind := .effect, who := "general licensee", what := "duties limited to physical protection against theft or sabotage", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩], quote := "duties of a general licensee under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "general licensee", what := "submit and receive approval of transportation security plan", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "g", some 6⟩], quote := "Shall have submitted and received approval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure transportation complies with physical protection requirements and plan", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.70», "g", some 6⟩], quote := "Shall assure that the transportation is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "d/3", some 6⟩, rules := [{ kind := .effect, who := "general licensee", what := "subject to part 26 and § 73.80", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.80», "", none⟩], quote := "Shall be subject to part 26" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "e/1", some 8⟩, rules := [{ kind := .duty, who := "general licensee possessing irradiated fuel", what := "assure or receive shipper certification of compliance with § 73.37", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "Assure or receive certification from the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20a», "e/2", some 9⟩, rules := [{ kind := .duty, who := "general licensee possessing irradiated fuel", what := "comply with reporting requirements of § 73.1200", refs := [⟨UsLaw.Cfr.T10.«s70.20a», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "Comply with the reporting requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s70_20b : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.20b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩, rules := [{ kind := .right, who := "any person", what := "possess transient shipments of formula quantities of special nuclear material", refs := [⟨UsLaw.Cfr.T10.«s73.20», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, rules := [{ kind := .right, who := "any person", what := "possess transient shipments of material of moderate or low significance", refs := [⟨UsLaw.Cfr.T10.«s73.67», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, rules := [{ kind := .right, who := "any person", what := "possess transient shipments of irradiated reactor fuel", refs := [⟨UsLaw.Cfr.T10.«s73.37», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "b", some 4⟩, rules := [{ kind := .exemption, who := "general licensee", what := "exempt from parts 19 and 20 and part 70 exceptions", quote := "Persons generally licensed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "c", some 5⟩, rules := [{ kind := .duty, who := "general licensee under (a)(1)", what := "provide physical protection during stay in United States port", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s73.20», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "shall provide physical protection for that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "d", some 6⟩, rules := [{ kind := .duty, who := "general licensee under (a)(2)", what := "provide physical protection and comply with § 73.1200", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s73.67», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "shall provide physical protection for that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "e", some 7⟩, rules := [{ kind := .duty, who := "general licensee under (a)(3)", what := "provide physical protection and comply with § 73.1200", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.37», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.1200», "", none⟩], quote := "shall provide physical protection for that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩, rules := [{ kind := .duty, who := "general licensee", what := "notify NRC Director in writing of scheduled transient shipment", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "shall notify in writing the Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2/i", some 11⟩, rules := [{ kind := .duty, who := "general licensee", what := "assure written notification received at least 10 days before transport", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "notification will be received at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2/ii", some 12⟩, rules := [{ kind := .duty, who := "general licensee", what := "notify NRC Headquarters Operations Center by telephone 2 days before", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "NRC Headquarters Operations Center shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/2/iii", some 13⟩, rules := [{ kind := .duty, who := "general licensee", what := "notify NRC Operations Center by telephone of schedule change >±6 hours", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3", some 14⟩, rules := [{ kind := .duty, who := "general licensee", what := "include specified items (i)–(ix) or (i)–(viii) in notification", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/ix", some 23⟩], quote := "must include the information listed in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "f/3/ix", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/1", some 25⟩, rules := [{ kind := .duty, who := "general licensee making unscheduled stop", what := "provide Director required information immediately after decision", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "f/1", some 9⟩], quote := "Provide to the Director, Office of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/2", some 26⟩, rules := [{ kind := .duty, who := "general licensee under (a)(1)", what := "arrange law enforcement or private guards to protect stop shipment", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/1", some 1⟩], quote := "arrange for local law enforcement authorities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/3", some 27⟩, rules := [{ kind := .duty, who := "general licensee under (a)(2)", what := "arrange for shipment protection as required in § 73.67(e)", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s73.67», "e", some 30⟩], quote := "arrange for the shipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/4", some 28⟩, rules := [{ kind := .duty, who := "general licensee under (a)(3)", what := "arrange for shipment protection as required in § 73.37(e)", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s73.37», "e", some 98⟩], quote := "arrange for the shipment to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.20b», "g/5", some 29⟩, rules := [{ kind := .duty, who := "general licensee making unscheduled stop", what := "implement protective arrangements within reasonable time until exit", refs := [⟨UsLaw.Cfr.T10.«s70.20b», "g/1", some 25⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "g/2", some 26⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "g/3", some 27⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "g/4", some 28⟩], quote := "Implement these arrangements within a reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s70_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "apply for plutonium plant or uranium enrichment license", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "person may apply for a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "apply for other part 70 license", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "person may apply for any other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate previous applications, statements, or reports by reference", quote := "Information contained in previous applications, statements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "b", some 4⟩, rules := [{ kind := .effect, who := "application", what := "considered as application for other Act-required licenses if specified", quote := "will be considered also as an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "separate Restricted Data from unclassified information in application", quote := "Any application which contains Restricted Data" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "d", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "make applications and documents available for public inspection", quote := "may be made available for public" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "e", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany license application with fee prescribed in § 170.31", exc := ["exempted from part 170"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "shall be accompanied by the fee" },
        { kind := .exemption, who := "applicant", what := "no fee for renewal or amendment application", exc := ["provided in § 170.31"], refs := [⟨UsLaw.Cfr.T10.«s170.31», "", none⟩], quote := "No fee will be required to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "f", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application and Environmental Report at least 9 months before construction", quote := "shall be filed at least 9" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "g/1", some 10⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit facility and site information on request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "shall submit facility information, as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "g/2", some 11⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit location information on DOC/NRC Form AP-1", refs := [⟨UsLaw.Cfr.T10.«s70.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "shall submit location information described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "g/3", some 12⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "permit IAEA verification and implement US/IAEA Safeguards Agreement", quote := "Shall permit verification thereof by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.21», "h", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany uranium enrichment facility license application with Environmental Report", quote := "must be accompanied by an Environmental" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity, address, citizenship, references, organization, and foreign ownership", scope := "license application", quote := "Each application for a license shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "specify requested activity, location, and general plan", scope := "license application", quote := "The activity for which the special" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "specify period of time license is requested", scope := "license application", quote := "period of time for which the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "specify name, amount, specifications of special nuclear material", scope := "license application", quote := "name, amount, and specifications (including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe technical qualifications, training, and experience of staff", scope := "license application", quote := "technical qualifications, including training and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe equipment and facilities used to protect health", scope := "license application", quote := "description of equipment and facilities which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/8", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed procedures to protect health and minimize danger", scope := "license application", quote := "Proposed procedures to protect health and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "a/9", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide decommissioning funding plan or financial assurance certification", cond := ["required by § 70.25"], refs := [⟨UsLaw.Cfr.T10.«s70.25», "", none⟩], quote := "must contain a proposed decommissioning funding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "b", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe control and accounting program for material or equipment", exc := ["sealed sources or reactor or waste disposal"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s74.51», "", none⟩], quote := "must contain a full description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "d", some 12⟩, rules := [{ kind := .power, who := "Commission", what := "require further statements to evaluate granting, denying, modifying, revoking", when := "after filing and before expiration", quote := "require further statements in order to" },
        { kind := .duty, who := "applicant or licensee", what := "sign all applications and statements by applicant or corporate officer", quote := "All applications and statements shall be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "e", some 13⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide complete and accurate disclosure of all required matters", quote := "Each application and statement shall contain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "f", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide plantsite description, design bases, and quality assurance program", scope := "plutonium processing and fuel fabrication plant", quote := "Each application for a license to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "g/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include transit physical protection plan and safeguards contingency plan", cond := ["authorizing transport or delivery under § 73.1(b)(2)"], refs := [⟨UsLaw.Cfr.T10.«s73.1», "b/2", some 28⟩, ⟨UsLaw.Cfr.T10.«s73.20», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.26», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.27», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.67», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s73.70», "g", some 6⟩], quote := "must include (i) a description of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "g/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include first four categories of safeguards contingency plan", cond := ["involving formula quantities of strategic material"], quote := "must include the first four categories" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "g/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "retain transit physical protection and contingency plans for three years", when := "following last possession of material", quote := "retain this description of the plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "h/1", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include physical security plan meeting 10 CFR part 73", cond := ["formula quantity of strategic special nuclear material"], exc := ["operation of licensed nuclear reactor"], refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s11.11», "a", some 0⟩], quote := "must include a physical security plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "h/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dose evaluation or emergency plan", cond := ["specified quantities of enriched uranium, plutonium, or UF6"], quote := "must contain either" },
        { kind := .duty, who := "licensee", what := "retain copy of physical security plan for three years", when := "following last possession of material", quote := "retain a copy of this physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/1/i", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "submit dose evaluation showing maximum public dose within limits", quote := "evaluation showing that the maximum dose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/1/ii", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit emergency plan for radiological hazards and incident chemical hazards", quote := "emergency plan for responding to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/2/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/2/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/2/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/2/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/2/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/2/vi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/2/vii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility description, accident types, classification, mitigation, responsibilities", scope := "emergency plans under (i)(1)(ii)", quote := "Emergency plans submitted under paragraph (i)(1)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/3/viii", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "commit to prompt notification and coordination with offsite organizations", scope := "emergency plans under (i)(1)(ii)", quote := "commitment to and a brief description" },
        { kind := .duty, who := "licensee", what := "notify NRC operations center within one hour of declaring emergency", quote := "notify the NRC operations center immediately" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/3/ix", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "describe information communicated to offsite organizations and NRC", scope := "emergency plans under (i)(1)(ii)", quote := "brief description of the types of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/3/x", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "describe training frequency, performance objectives, and plans for workers", scope := "emergency plans under (i)(1)(ii)", quote := "brief description of the frequency, performance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/3/xi", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "describe means of safe shutdown after an accident", scope := "emergency plans under (i)(1)(ii)", quote := "brief description of the means of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/3/xii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "provide for quarterly communications checks and biennial onsite exercises", scope := "emergency plans under (i)(1)(ii)", quote := "Provisions for conducting quarterly communications checks" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "i/3/xiii", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "certify compliance with EPCRA Title III", cond := ["applicable at proposed place of use"], quote := "certification that the applicant has met" },
        { kind := .duty, who := "licensee", what := "allow offsite response organizations 60 days to comment on plan", when := "before submitting plan to NRC", quote := "allow the offsite response organizations expected" },
        { kind := .duty, who := "licensee", what := "provide comments received within 60 days to NRC", quote := "provide any comments received within the" },
        { kind := .duty, who := "applicant", what := "include safeguards contingency plan for threats, thefts, and sabotage", cond := ["formula quantities of U-235, U-233, or plutonium"], exc := ["operation of licensed nuclear reactor"], refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "must include a licensee safeguards contingency" },
        { kind := .duty, who := "applicant", what := "include first four categories of safeguards contingency plan", quote := "must include the first four categories" },
        { kind := .duty, who := "licensee", what := "retain safeguards contingency plan until termination and changes for 3 years", quote := "retain a copy of this safeguards" },
        { kind := .duty, who := "applicant", what := "include physical security plan meeting § 73.67(d)-(g)", cond := ["moderate or low strategic significance material"], exc := ["operation of licensed nuclear power reactor"], refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.67», "d", some 18⟩], quote := "must include a physical security plan" },
        { kind := .duty, who := "licensee", what := "retain physical security plan while possessing material and superseded portions for 3 years", quote := "retain a copy of this physical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "l", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information and classified information under applicable requirements", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "Each applicant for a license shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.22», "m", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "describe security program protecting against theft and unauthorized viewing", cond := ["possessing enrichment equipment and >1 effective kg"], quote := "Each application for a license to" },
        { kind := .duty, who := "applicant", what := "include provisions for liability insurance", cond := ["involving uranium enrichment facility"], quote := "must include the applicant's provisions for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 42, some 43, some 44, some 45, some 46, some 47, some 54, some 55] }

noncomputable def c_s70_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["special nuclear material use authorized under Act"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "special nuclear material is to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["applicant qualified by training and experience"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicant is qualified by reason of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/3", some 3⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed equipment and facilities adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "proposed equipment and facilities are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/4", some 4⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed procedures adequate to protect health"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "proposed procedures to protect health and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/5", some 5⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["applicant appears financially qualified"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicant appears to be financially qualified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/6", some 6⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed material controls under § 70.22(b) adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.22», "b", some 10⟩], quote := "proposed controls are adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/7", some 7⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["Director concludes issuance called for after environmental review"], when := "before construction commences", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "has concluded, after weighing the environmental" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/8", some 8⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["approved principal construction completed in accordance with application"], scope := "plutonium processing and fuel fabrication plant", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.23», "b", some 13⟩], quote := "construction of the principal structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/9", some 9⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["transit physical protection plan under § 70.22(g) adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.22», "g", some 15⟩], quote := "applicant's plan is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/10", some 10⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["physical security plan under § 70.22(h) adequate"], refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.22», "h", some 19⟩], quote := "applicant's proposed plan is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/11", some 11⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["proposed emergency plan is adequate"], scope := "processing, scrap recovery, conversion, enrichment", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicant's proposed emergency plan is adequate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "a/12", some 12⟩, rules := [{ kind := .effect, who := "application", what := "approved", cond := ["applicable provisions of part 140 satisfied"], scope := "uranium enrichment facility", refs := [⟨UsLaw.Cfr.T10.«s70.23», "a", some 0⟩], quote := "applicable provisions of part 140 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.23», "b", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "approve construction of principal structures, systems, and components", scope := "plutonium processing and fuel fabrication plant", refs := [⟨UsLaw.Cfr.T10.«s70.22», "f", some 14⟩], quote := "Commission will approve construction of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_23a : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.23a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.23a», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "hold hearing on license application for uranium enrichment facility", quote := "Commission will hold a hearing under" },
        { kind := .duty, who := "Commission", what := "publish notice of hearing in Federal Register", when := "at least 30 days before hearing", quote := "publish public notice of the hearing" }] }],
    worded := [none] }

noncomputable def c_s70_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain monitoring system meeting requirements in area where SNM handled", refs := [⟨UsLaw.Cfr.T10.«s70.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.24», "a/2", some 2⟩], quote := "shall maintain in each area in which" },
        { kind := .exemption, who := "licensee", what := "monitoring not required underwater beneath shielding or during transport", quote := "This section is not intended to require" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "ensure monitoring system detects criticality and provides two-detector coverage", quote := "The monitoring system shall be capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a/2", some 2⟩, rules := [{ kind := .permission, who := "persons licensed prior to December 6, 1974", what := "maintain monitoring system meeting specified radiation and distance requirements", quote := "may maintain a monitoring system capable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain emergency procedures, conduct drills, and designate responsible individuals", quote := "The licensee shall maintain emergency procedures" },
        { kind := .duty, who := "licensee", what := "retain copy of current procedures as a record", quote := "The licensee shall retain a copy" },
        { kind := .duty, who := "licensee", what := "retain superseded portion of procedures for three years", quote := "The licensee shall retain any superseded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide means for quickly identifying individuals receiving 10 rads", refs := [⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩], quote := "Provide the means for identifying quickly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain decontamination facilities, supplies, and medical and transport arrangements", refs := [⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩], quote := "Maintain facilities and supplies at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "c", some 7⟩, rules := [{ kind := .exemption, who := "holders of licenses for nuclear reactor under part 50", what := "exempt from paragraph (b) requirements for reactor SNM", exc := ["critical assembly reactors"], refs := [⟨UsLaw.Cfr.T10.«s70.24», "b", some 4⟩], quote := "are exempt for the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "holder of construction permit or operating license", what := "exempt from paragraphs (a) through (c) requirements", cond := ["holder complies with specified 10 CFR sections"], refs := [⟨UsLaw.Cfr.T10.«s70.24», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.24», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.24», "c", some 7⟩, ⟨UsLaw.Cfr.T10.«s50.68», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "do not apply to a holder" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.24», "d/2", some 10⟩, rules := [{ kind := .effect, who := "licensee", what := "exemption from § 70.24 is ineffective while complying with specified rules", refs := [⟨UsLaw.Cfr.T10.«s50.68», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s53.440», "m/2", some 20⟩], quote := "will be ineffective so long as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s70_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "shall submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "a/1", some 1⟩, rules := [{ kind := .definition, who := "uranium enrichment facility license", what := "specific license type requiring decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩], quote := "A specific license for a uranium" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "a/2", some 2⟩, rules := [{ kind := .definition, who := "large quantity unsealed SNM license", what := "specific license type requiring decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩], quote := "A specific license authorizing the possession" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "b/1", some 4⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit decommissioning funding plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "Submit a decommissioning funding plan as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "b/2", some 5⟩, rules := [{ kind := .duty, who := "applicant for specific license", what := "submit certification of financial assurance with signed financial instrument", refs := [⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩], quote := "Submit a certification that financial assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/1", some 7⟩, rules := [{ kind := .duty, who := "holder of specific license issued on or after July 27, 1990", what := "provide financial assurance for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩], quote := "shall provide financial assurance for decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/2", some 8⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27, 1990", what := "submit decommissioning funding plan or certification of financial assurance", amt := "$1,125,000", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "shall submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/3", some 9⟩, rules := [{ kind := .duty, who := "holder of specific license issued before July 27, 1990", what := "submit decommissioning funding plan or certification of financial assurance", when := "on or before July 27, 1990", refs := [⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e", some 13⟩], quote := "shall submit, on or before July" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/4", some 10⟩, rules := [{ kind := .duty, who := "licensee submitting renewal application before July 27, 1990", what := "provide financial assurance for decommissioning", when := "November 24, 1995", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.25», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.33», "", none⟩], quote := "shall provide financial assurance for decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "c/5", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning funding plan within one year of survey", when := "within one year of survey completion", refs := [⟨UsLaw.Cfr.T10.«s20.1402», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.1501», "a", some 0⟩], quote := "must submit a decommissioning funding plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩, rules := [{ kind := .duty, who := "licensee", what := "provide specified financial assurance amount or decommissioning funding plan", amt := "$1,125,000 or $225,000", refs := [⟨UsLaw.Cfr.T10.«s70.25», "a", some 0⟩], quote := "Table of required amounts of financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1", some 14⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit decommissioning funding plan for review and approval", refs := [⟨UsLaw.Cfr.T10.«s70.25», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/ii", some 20⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iii", some 21⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iv", some 22⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/v", some 23⟩], quote := "Each decommissioning funding plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "include detailed cost estimate for decommissioning in plan", refs := [⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/A", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/C", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/D", some 19⟩], quote := "A detailed cost estimate for decommissioning" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/ii", some 20⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "identify and justify key assumptions in DCE", quote := "Identification of and justification for using" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iii", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "describe method of assuring funds for decommissioning", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩], quote := "A description of the method of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/iv", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "certify financial assurance provided in cost estimate amount", quote := "A certification by the licensee that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/1/v", some 23⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit signed original or copy of financial instrument", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩], quote := "A signed original, or, if permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2", some 24⟩, rules := [{ kind := .duty, who := "licensee", what := "resubmit updated decommissioning funding plan at renewal and triennially", when := "at renewal and intervals not exceeding 3 years", refs := [⟨UsLaw.Cfr.T10.«s70.25», "e/2/i", some 25⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/ii", some 26⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iii", some 27⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iv", some 28⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/v", some 29⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vi", some 30⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vii", some 31⟩, ⟨UsLaw.Cfr.T10.«s70.25», "e/2/viii", some 32⟩], quote := "the decommissioning funding plan must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/vii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "e/2/viii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "include required identifying info and submit instruments within 30 days", when := "within 30 days of info change", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f/1", some 34⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/2", some 35⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/3", some 39⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/4", some 40⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/5", some 41⟩], quote := "The financial instrument must include the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/1", some 34⟩, rules := [{ kind := .definition, who := "prepayment", what := "deposit of funds into segregated trust account outside licensee control", quote := "Prepayment is the deposit before the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2", some 35⟩, rules := [{ kind := .permission, who := "applicant or licensee", what := "use surety method, insurance, or other guarantee method", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f/2/i", some 36⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/2/ii", some 37⟩, ⟨UsLaw.Cfr.T10.«s70.25», "f/2/iii", some 38⟩], quote := "A surety method, insurance, or other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2/i", some 36⟩, rules := [{ kind := .duty, who := "issuer", what := "ensure surety method is open-ended or renews automatically", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2/ii", some 37⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "ensure surety method or insurance is payable to acceptable trust", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/2/iii", some 38⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain surety method or insurance until license is terminated", quote := "The surety method or insurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/3", some 39⟩, rules := [{ kind := .permission, who := "licensee", what := "use external sinking fund coupled with surety, insurance, or guarantee", refs := [⟨UsLaw.Cfr.T10.«s70.25», "f/2", some 35⟩], quote := "An external sinking fund in which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/4", some 40⟩, rules := [{ kind := .permission, who := "Federal, State, or local government licensee", what := "provide statement of intent containing cost estimate or table amount", refs := [⟨UsLaw.Cfr.T10.«s70.25», "d", some 12⟩], quote := "In the case of Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "f/5", some 41⟩, rules := [{ kind := .permission, who := "governmental entity assuming site custody", what := "provide arrangement deemed acceptable by such governmental entity", quote := "an arrangement that is deemed acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩, rules := [{ kind := .duty, who := "person licensed under this part", what := "keep decommissioning records in identified location until release", refs := [⟨UsLaw.Cfr.T10.«s70.25», "g/1", some 43⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/2", some 44⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3", some 45⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/4", some 50⟩], quote := "Each person licensed under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/1", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of spills and spread of contamination", quote := "Records of spills or other unusual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/2", some 44⟩, rules := [{ kind := .duty, who := "licensee", what := "keep as-built drawings and modifications or appropriate records", quote := "As-built drawings and modifications of structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3", some 45⟩, rules := [{ kind := .duty, who := "licensee", what := "keep single document listing specified areas updated every 2 years", exc := ["areas containing only sealed unleaked sources"], when := "updated every 2 years", refs := [⟨UsLaw.Cfr.T10.«s70.25», "g/3/i", some 46⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3/ii", some 47⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iii", some 48⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iv", some 49⟩], quote := "a list contained in a single" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/3/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "g/4", some 50⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records of cost estimate or amount and funding method", quote := "Records of the cost estimate performed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h", some 51⟩, rules := [{ kind := .duty, who := "licensee", what := "use financial assurance funds only for decommissioning and monitor balance", refs := [⟨UsLaw.Cfr.T10.«s70.25», "h/1", some 52⟩, ⟨UsLaw.Cfr.T10.«s70.25», "h/2", some 53⟩, ⟨UsLaw.Cfr.T10.«s70.25», "h/3", some 54⟩], quote := "each licensee must use the financial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h/1", some 52⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover cost within 30 days", cond := ["quarter-end fund balance is between 75 and 100 percent"], when := "within 30 days after calendar quarter end", quote := "the licensee must increase the balance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h/2", some 53⟩, rules := [{ kind := .duty, who := "licensee", what := "increase fund balance to cover cost within 30 days", cond := ["fund balance falls below 75 percent at any time"], when := "within 30 days of the occurrence", quote := "If, at any time, the fund" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.25», "h/3", some 54⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written report of replenishment actions to NRC Director", when := "within 30 days of taking actions", refs := [⟨UsLaw.Cfr.T10.«s70.25», "h/1", some 52⟩, ⟨UsLaw.Cfr.T10.«s70.25», "h/2", some 53⟩], quote := "the licensee must provide a written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s70_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.3», "", none⟩, rules := [{ kind := .prohibition, who := "person subject to this part", what := "receive title to, own, acquire, deliver, receive, possess, use, transfer SNM", exc := ["authorized in a Commission-issued license"], quote := "No person subject to the regulations" }] }],
    worded := [none] }

noncomputable def c_s70_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "issue license upon determining application meets statutory and regulatory requirements", quote := "the Commission will issue a license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "c", some 2⟩, rules := [{ kind := .effect, who := "licensee producing special nuclear material", what := "authorized to receive title, own, acquire, possess, and transfer SNM", refs := [⟨UsLaw.Cfr.T10.«s70.41», "b", some 1⟩], quote := "shall (subject to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not issue license if inimical to defense or public safety", quote := "No license will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.31», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Commission", what := "must not issue uranium enrichment facility license before hearing completed", quote := "No license to construct and operate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not possess SNM rights beyond license definition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer license or right in violation of Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/4", some 4⟩, rules := [{ kind := .effect, who := "special nuclear material", what := "subject to recapture, control, and other Act provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use SNM in facility except per Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/6", some 6⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not construct atomic weapon or component with SNM", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/7", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "hold US and Department harmless from SNM damages", exc := ["part 140 applies"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/8", some 8⟩, rules := [{ kind := .duty, who := "licensee", what := "observe all applicable Commission rules, regulations, and orders", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC Regional Administrator immediately in writing upon bankruptcy filing", when := "immediately following petition filing", refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/A", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/B", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/C", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/i/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/ii/A", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate bankruptcy court where petition filed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "a/9/ii/B", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "indicate date of filing of bankruptcy petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b", some 17⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional conditions in license", refs := [⟨UsLaw.Cfr.T10.«s70.32», "b/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/2", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/3", some 20⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/4", some 21⟩, ⟨UsLaw.Cfr.T10.«s70.32», "b/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "b/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1/i", some 25⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow material control and accounting program", exc := ["used as sealed sources", "nuclear reactor operation", "waste disposal"], refs := [⟨UsLaw.Cfr.T10.«s70.22», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.31», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.33», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.41», "b", some 7⟩, ⟨UsLaw.Cfr.T10.«s74.51», "c", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1/ii", some 26⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain and follow measurement control program", exc := ["used as sealed sources", "nuclear reactor operation", "waste disposal"], refs := [⟨UsLaw.Cfr.T10.«s74.31», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s74.33», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s74.45», "c", some 11⟩, ⟨UsLaw.Cfr.T10.«s74.59», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/1/iii", some 27⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not make effectiveness-decreasing program changes without prior approval", refs := [⟨UsLaw.Cfr.T10.«s70.34», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/2", some 28⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain program change records for 5 years", amt := "5 years", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/2/i", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "report changes within two months for specified materials", when := "within two months of change", amt := "2 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "c/2/ii", some 30⟩, rules := [{ kind := .duty, who := "licensee", what := "report changes within six months for specified materials", when := "within six months of change", amt := "6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "d", some 31⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not decrease transit physical protection effectiveness without prior approval", refs := [⟨UsLaw.Cfr.T10.«s70.22», "g", some 15⟩, ⟨UsLaw.Cfr.T10.«s73.20», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s50.90», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1510», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "e", some 32⟩, rules := [{ kind := .prohibition, who := "licensee", what := "not decrease security plan effectiveness without prior approval", refs := [⟨UsLaw.Cfr.T10.«s70.22», "h", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.22», "k", some 53⟩, ⟨UsLaw.Cfr.T10.«s73.20», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "g", some 34⟩, rules := [{ kind := .duty, who := "licensee", what := "prepare and maintain safeguards contingency plan procedures", refs := [⟨UsLaw.Cfr.T10.«s70.22», "g", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.22», "j", some 49⟩, ⟨UsLaw.Cfr.T10.«s72.184», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.20», "c", some 6⟩, ⟨UsLaw.Cfr.T10.«s73.26», "e/1", some 24⟩, ⟨UsLaw.Cfr.T10.«s73.46», "h/1", some 88⟩, ⟨UsLaw.Cfr.T10.«s73.50», "g/1", some 35⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "h", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "i", some 36⟩, rules := [{ kind := .duty, who := "licensee", what := "follow Commission-approved emergency plan", refs := [⟨UsLaw.Cfr.T10.«s70.22», "i/1/i", some 24⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "j", some 37⟩, rules := [{ kind := .duty, who := "licensee", what := "protect Safeguards Information and classified information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.32», "k", some 38⟩, rules := [{ kind := .prohibition, who := "person", what := "not commence uranium enrichment facility operation before inspection verification", refs := [⟨UsLaw.Cfr.T10.«s70.32», "k", some 38⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s70_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.33», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file license renewal applications under §§ 70.21 and 70.22", refs := [⟨UsLaw.Cfr.T10.«s70.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.22», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file license amendment application specifying desired changes and grounds", refs := [⟨UsLaw.Cfr.T10.«s70.21», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.35», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "apply criteria in § 70.23 to renewal or amendment applications", refs := [⟨UsLaw.Cfr.T10.«s70.23», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not transfer license or SNM rights without written Commission consent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include identity and qualifications of transferee in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.36», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include decommissioning financial assurance information in transfer application", refs := [⟨UsLaw.Cfr.T10.«s70.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.37», "", none⟩, rules := [{ kind := .effect, who := "Government and Commission", what := "make no warranty or representation regarding special nuclear material", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "a", some 0⟩, rules := [{ kind := .effect, who := "specific license", what := "expires at end of day on license expiration date", exc := ["renewal application filed under § 70.33 >= 30 days prior"], refs := [⟨UsLaw.Cfr.T10.«s70.33», "", none⟩], quote := "Each specific license expires at the end" },
        { kind := .effect, who := "existing license", what := "expires when Commission denies renewal or on date stated", cond := ["renewal application filed >= 30 days prior"], quote := "existing license expires at the end" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "b", some 1⟩, rules := [{ kind := .effect, who := "specific license revoked by Commission", what := "expires at end of day on revocation determination date", quote := "Each specific license revoked by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "c", some 2⟩, rules := [{ kind := .effect, who := "specific license", what := "continues in effect for possession until written termination notice", quote := "Each specific license continues in effect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "limit actions with special nuclear material to decommissioning", when := "license continues under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s70.38», "c", some 2⟩], quote := "Limit actions involving special nuclear material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "c/2", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "control entry to restricted areas until suitable for release", when := "license continues under paragraph (c)", refs := [⟨UsLaw.Cfr.T10.«s70.38», "c", some 2⟩], quote := "Continue to control entry to restricted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC in writing and begin decommissioning or submit plan", when := "within 60 days of triggering occurrence", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d/3", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.38», "d/4", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.5», "", none⟩], quote := "each licensee shall provide notification to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "e", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain in effect all decommissioning financial assurances", when := "coincident with notification under paragraph (d)", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.25», "", none⟩], quote := "the licensee shall maintain in effect" },
        { kind := .duty, who := "licensee", what := "adjust financial assurance amount to cover detailed cost estimate", refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/4/v", some 27⟩], quote := "amount of the financial assurance must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "e/1", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "provide financial assurance covering detailed cost estimate", when := "when rule becomes effective November 24, 1995", quote := "Any licensee who has not provided" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "e/2", some 12⟩, rules := [{ kind := .permission, who := "licensee", what := "reduce financial assurance amount as decommissioning proceeds", cond := ["approved by Commission and after plan approval"], quote := "a licensee may reduce the amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "f", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "grant request to delay or postpone decommissioning initiation", cond := ["relief not detrimental and in public interest"], quote := "Commission may grant a request to" },
        { kind := .procedure, who := "licensee", what := "submit delay request at least 30 days before notification", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩], quote := "request must be submitted no later" },
        { kind := .prohibition, who := "licensee", what := "commence decommissioning schedule until Commission determines delay request", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩], quote := "schedule for decommissioning set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1", some 15⟩, rules := [{ kind := .duty, who := "licensee", what := "submit decommissioning plan", cond := ["required by license or unapproved procedures increase risks"], refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/1/i", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1/ii", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iii", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iv", some 19⟩], quote := "A decommissioning plan must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/1/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/2", some 20⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for submittal of decommissioning plan", refs := [⟨UsLaw.Cfr.T10.«s70.38», "d", some 5⟩], quote := "Commission may approve an alternate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/3", some 21⟩, rules := [{ kind := .prohibition, who := "licensee", what := "carry out procedures listed in paragraph (g)(1) before approval", refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/1", some 15⟩], quote := "procedures listed in paragraph (g)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "include required descriptions, cost estimate, and provisions in plan", refs := [⟨UsLaw.Cfr.T10.«s70.38», "g/4/i", some 23⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/ii", some 24⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iii", some 25⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iv", some 26⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/v", some 27⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vi", some 28⟩, ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vii", some 29⟩], quote := "proposed decommissioning plan for the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/v", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vi", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/4/vii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "g/5", some 30⟩, rules := [{ kind := .effect, who := "proposed decommissioning plan", what := "will be approved by Commission upon required demonstration", quote := "proposed decommissioning plan will be approved" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/1", some 32⟩, rules := [{ kind := .duty, who := "licensee", what := "complete decommissioning as soon as practicable within 24 months", exc := ["alternate schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s70.38», "i", some 34⟩], quote := "licensees shall complete decommissioning of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "h/2", some 33⟩, rules := [{ kind := .duty, who := "licensee", what := "request license termination as soon as practicable within 24 months", cond := ["decommissioning involves entire site"], exc := ["alternate schedule approved under paragraph (i)"], refs := [⟨UsLaw.Cfr.T10.«s70.38», "i", some 34⟩], quote := "licensee shall request license termination as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "i", some 34⟩, rules := [{ kind := .power, who := "Commission", what := "approve alternate schedule for completing decommissioning or termination", refs := [⟨UsLaw.Cfr.T10.«s70.38», "i/3", some 37⟩, ⟨UsLaw.Cfr.T10.«s70.38», "i/4", some 38⟩, ⟨UsLaw.Cfr.T10.«s70.38», "i/5", some 39⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "i/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "i/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "i/5", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/1", some 41⟩, rules := [{ kind := .duty, who := "licensee", what := "certify disposition of licensed material by NRC Form 314", when := "as final step in decommissioning", quote := "Certify the disposition of all licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/2", some 42⟩, rules := [{ kind := .duty, who := "licensee", what := "conduct radiation survey and submit report", exc := ["premises demonstrated suitable for release otherwise"], when := "as final step in decommissioning", quote := "Conduct a radiation survey of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/2/i", some 43⟩, rules := [{ kind := .duty, who := "licensee", what := "report levels of radiation and radioactivity in specified units", quote := "Report levels of gamma radiation in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "j/2/ii", some 44⟩, rules := [{ kind := .duty, who := "licensee", what := "specify survey instruments used and certify calibration and testing", quote := "Specify the survey instrument(s) used and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k", some 45⟩, rules := [{ kind := .effect, who := "specific license", what := "will be terminated by written notice upon Commission determinations", refs := [⟨UsLaw.Cfr.T10.«s70.38», "k/1", some 46⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/2", some 47⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/3/i", some 49⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/3/ii", some 50⟩, ⟨UsLaw.Cfr.T10.«s70.38», "k/4", some 51⟩], quote := "Specific licenses, including expired licenses, will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/3/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/3/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.38», "k/4", some 51⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51] }

noncomputable def c_s70_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a", some 0⟩, rules := [{ kind := .effect, who := "application for specific license", what := "will be approved if criteria (1) through (5) met", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/3", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/4", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.19», "", none⟩], quote := "will be approved if" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "satisfy general requirements of § 70.23", refs := [⟨UsLaw.Cfr.T10.«s70.23», "", none⟩], quote := "applicant satisfies the general requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit sufficient information regarding each source type", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vii", some 9⟩], quote := "applicant submits sufficient information regarding each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/3", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "ensure each source contains no more than 5 microcuries plutonium", amt := "<= 5 microcuries", quote := "Each source will contain no more" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/4", some 11⟩, rules := [{ kind := .effect, who := "application for specific license", what := "requires Commission determinations regarding incorporation and testing", cond := ["source contains > 0.005 microcurie plutonium"], amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5", some 14⟩], quote := "Commission determines, with respect to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct specified prototype tests in order on five prototypes", cond := ["source designed to contain > 0.005 microcurie plutonium"], amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iv", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/v", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/vi", some 20⟩], quote := "applicant has conducted prototype tests, in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/i", some 15⟩, rules := [{ kind := .procedure, who := "applicant", what := "measure deposited radioactive material by direct counting", quote := "Initial measurement. The quantity of radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/ii", some 16⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform dry wipe test with filter paper and measure radioactivity", quote := "Dry wipe test. The entire radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iii", some 17⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform wet wipe test with moistened filter paper and measure", quote := "Wet wipe test. The entire radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iv", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "perform 24-hour water soak test and measure removed radioactivity", quote := "Water soak test. The source shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/v", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "repeat dry wipe test upon completing preceding tests", refs := [⟨UsLaw.Cfr.T10.«s70.39», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.39», "a/5/iv", some 18⟩], quote := "Dry wipe test. On completion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "a/5/vi", some 20⟩, rules := [{ kind := .effect, who := "source design", what := "rejected if more than 0.005 microcurie radioactivity removed", amt := "> 0.005 microcurie", quote := "Removal of more than 0.005" },
        { kind := .procedure, who := "applicant", what := "submit prototype test results in microcuries and removal percent", quote := "Results of prototype tests submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "b", some 21⟩, rules := [{ kind := .duty, who := "licensee", what := "affix required label containing safe use information and statement", quote := "Each person licensed under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.39», "c", some 22⟩, rules := [{ kind := .duty, who := "licensee", what := "perform dry wipe test prior to transferring source to licensee", cond := ["source contains > 0.1 microcurie plutonium"], amt := "> 0.1 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.19», "", none⟩], quote := "Each person licensed under this section" },
        { kind := .prohibition, who := "licensee", what := "transfer source to general licensee under § 70.19", cond := ["wipe test discloses > 0.005 microcurie radioactive material"], amt := "> 0.005 microcurie", refs := [⟨UsLaw.Cfr.T10.«s70.19», "", none⟩], quote := "shall not be transferred to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s70_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Atomic Energy Act of 1954 including amendments", quote := "" },
        { kind := .definition, who := "Acute", what := "single exposure event or multiple events within 24 hours", scope := "/us/cfr/t10/pt70", quote := "" },
        { kind := .definition, who := "Agreement State", what := "State with effective agreement under subsection 274b of Act", quote := "" },
        { kind := .definition, who := "Non-agreement State", what := "any State other than an Agreement State", quote := "" },
        { kind := .definition, who := "Alert", what := "events that could lead to release not requiring offsite protective response", quote := "" },
        { kind := .definition, who := "Atomic energy", what := "all forms of energy released during nuclear fission or transformation", quote := "" },
        { kind := .definition, who := "Atomic weapon", what := "device using atomic energy whose principal purpose is weapon use", quote := "" },
        { kind := .definition, who := "Available and reliable to perform their function when needed", what := "items relied on for safety will perform intended safety function", scope := "/us/cfr/t10/pt70/sH", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Commencement of construction", what := "construction or site activity having reasonable nexus to radiological health", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Commencement of construction", what := "construction or site activity having reasonable nexus to common defense", refs := [⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or its duly authorized representatives", quote := "" },
        { kind := .definition, who := "Common defense and security", what := "common defense and security of the United States", quote := "" },
        { kind := .definition, who := "Configuration management (CM)", what := "management measure providing oversight and control of design and safety information", quote := "" },
        { kind := .definition, who := "Construction", what := "installation of foundations or in-place assembly related to safety or security", exc := ["3", "4", "5", "6", "7", "8", "9"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "3", some 2⟩, rules := [{ kind := .exemption, who := "Construction", what := "site preparation of facility including clearing grading drainage and temporary roads", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "4", some 3⟩, rules := [{ kind := .exemption, who := "Construction", what := "erection of fences and access control unrelated to safety or security", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "5", some 4⟩, rules := [{ kind := .exemption, who := "Construction", what := "excavation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "6", some 5⟩, rules := [{ kind := .exemption, who := "Construction", what := "erection of support buildings for use in connection with construction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "7", some 6⟩, rules := [{ kind := .exemption, who := "Construction", what := "building of service facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "8", some 7⟩, rules := [{ kind := .exemption, who := "Construction", what := "procurement or fabrication occurring other than at final in-place location", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/i", some 9⟩, rules := [{ kind := .exemption, who := "Construction", what := "taking action with no reasonable nexus to radiological health and safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩, rules := [{ kind := .exemption, who := "Construction", what := "taking action with no reasonable nexus to common defense and security", quote := "" },
        { kind := .definition, who := "Contiguous sites", what := "licensee controlled locations deemed by Commission close enough for aggregate protection", quote := "" },
        { kind := .definition, who := "Corporation", what := "United States Enrichment Corporation, its successor, or authorized operator", quote := "" },
        { kind := .definition, who := "Critical mass of special nuclear material (SNM)", what := "SNM exceeding specified mass limits or one-half if moderators present", scope := "/us/cfr/t10/pt70/sH", quote := "" },
        { kind := .definition, who := "Decommission", what := "safely remove facility from service and reduce radioactivity for license termination", quote := "" },
        { kind := .definition, who := "Department and Department of Energy", what := "Department of Energy to extent exercising former AEC functions transferred", refs := [⟨UsLaw.Usc.T42.«s5814», "", none⟩, ⟨UsLaw.Usc.T42.«s7101», "", none⟩, ⟨UsLaw.Usc.T42.«s7151», "", none⟩], quote := "" },
        { kind := .definition, who := "Double contingency principle", what := "process designs require at least two unlikely independent concurrent changes", quote := "" },
        { kind := .definition, who := "Effective dose equivalent", what := "sum of products of organ dose equivalent and specified weighting factors", quote := "" },
        { kind := .definition, who := "Effective kilograms of special nuclear material", what := "computed weight in kilograms based on element and enrichment formula", quote := "" },
        { kind := .definition, who := "Formula quantity", what := "strategic special nuclear material of 5000 grams or more computed", quote := "" },
        { kind := .definition, who := "Government agency", what := "executive department, commission, independent establishment, or government corporation", quote := "" },
        { kind := .definition, who := "Hazardous chemicals produced from licensed materials", what := "hazardous precursor substances or substances interacting with licensed materials", quote := "" },
        { kind := .definition, who := "Integrated safety analysis (ISA)", what := "systematic analysis to identify hazards, accident sequences, and safety items", quote := "" },
        { kind := .definition, who := "Integrated safety analysis summary", what := "document submitted with application providing synopsis of ISA results", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "" },
        { kind := .definition, who := "Items relied on for safety", what := "structures, systems, and personnel activities relied on to prevent accidents", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "" },
        { kind := .definition, who := "License", what := "license issued pursuant to regulations in this part", scope := "/us/cfr/t10/pt70", quote := "" },
        { kind := .definition, who := "Management measures", what := "licensee functions applied to items relied on for safety", quote := "" },
        { kind := .definition, who := "Person", what := "individual, corporation, entity, or agency, including Department under Section 202", quote := "" },
        { kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting specified fuel manufacture operations or research and development", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/iii", some 11⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting application of protective cladding", refs := [⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/iv", some 12⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting recovery of scrap material", refs := [⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.4», "9/v", some 13⟩, rules := [{ kind := .definition, who := "Plutonium processing and fuel fabrication plant", what := "plant conducting storage associated with fuel manufacture operations", refs := [⟨UsLaw.Cfr.T10.«s70.4», "9/ii", some 10⟩], quote := "" },
        { kind := .definition, who := "Principal activities", what := "activities authorized by license essential to achieving purpose of license", scope := "/us/cfr/t10/pt70", quote := "" },
        { kind := .definition, who := "Produce", what := "manufacture, make, refine, or separate special nuclear material", quote := "" },
        { kind := .definition, who := "Research and development", what := "theoretical analysis, experimentation, or extension into practical application", quote := "" },
        { kind := .definition, who := "Restricted Data", what := "data concerning atomic weapons, SNM production, or energy use", quote := "" },
        { kind := .definition, who := "Sealed source", what := "special nuclear material encased in capsule preventing leakage or escape", quote := "" },
        { kind := .definition, who := "Site Area emergency", what := "events that could lead to significant release requiring offsite response", quote := "" },
        { kind := .definition, who := "Source material", what := "source material as defined in section 11z of the Act", quote := "" },
        { kind := .definition, who := "Special nuclear material", what := "plutonium, uranium 233, enriched uranium, or artificially enriched material", quote := "" },
        { kind := .definition, who := "Special nuclear material of low strategic significance", what := "SNM within specified quantity ranges below moderate strategic significance", quote := "" },
        { kind := .definition, who := "Special nuclear material of moderate strategic significance", what := "SNM within specified quantity ranges below formula quantity", quote := "" },
        { kind := .definition, who := "Special nuclear material scrap", what := "forms of SNM generated during processing unsuitable in present form", quote := "" },
        { kind := .definition, who := "Strategic special nuclear material", what := "uranium enriched to 20 percent or more, U-233, or plutonium", quote := "" },
        { kind := .definition, who := "Transient shipment", what := "shipment originating and terminating abroad stopping at a United States port", quote := "" },
        { kind := .definition, who := "Unacceptable performance deficiencies", what := "deficiencies in safety items or measures needing correction for protection", refs := [⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩], quote := "" },
        { kind := .definition, who := "United States", what := "includes Puerto Rico and all territories and possessions of US", quote := "" },
        { kind := .definition, who := "Uranium enrichment facility", what := "facility, equipment, or component designed for separating uranium isotopes", quote := "" },
        { kind := .definition, who := "Worker", what := "individual receiving an occupational dose under 10 CFR 20.1003", scope := "/us/cfr/t10/pt70/sH", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s70_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "", none⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue license to Corporation", cond := ["Corporation foreign-owned or issuance inimical to security or enrichment"], refs := [⟨UsLaw.Cfr.T10.«s70.40», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.40», "b", some 1⟩], quote := "A license may not be issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.40», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.41», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "confine possession and use of material to authorized locations/purposes", quote := "Each licensee shall confine his possession" },
        { kind := .right, who := "licensee", what := "receive title to, own, acquire, receive, possess and use material", exc := ["otherwise provided in license"], quote := "each license issued pursuant to the" },
        { kind := .procedure, who := "licensee", what := "prepare for shipment and transport material in accordance with part 71", quote := "Preparation for shipment and transport of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.41», "b", some 1⟩, rules := [{ kind := .effect, who := "special nuclear material produced by licensee", what := "subject to provisions of license and part 70 regulations", quote := "possession, use and transfer of any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee", what := "transfer special nuclear material except as authorized by this section", refs := [⟨UsLaw.Cfr.T10.«s70.42», "b", some 1⟩], quote := "No licensee shall transfer special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b", some 1⟩, rules := [{ kind := .permission, who := "licensee", what := "transfer special nuclear material to authorized recipients", exc := ["otherwise provided in license"], refs := [⟨UsLaw.Cfr.T10.«s70.42», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/5", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/6", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.42», "b/7", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.42», "c", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d", some 10⟩], quote := "any licensee may transfer special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "c", some 9⟩, rules := [{ kind := .duty, who := "licensee", what := "verify transferee's license authorizes receipt prior to transferring material", when := "transferring to specific licensee or registering general licensee", refs := [⟨UsLaw.Cfr.T10.«s70.42», "d", some 10⟩], quote := "licensee transferring the material shall verify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d", some 10⟩, rules := [{ kind := .permission, who := "transferor", what := "verify transferee license authorization using acceptable methods (1) through (5)", refs := [⟨UsLaw.Cfr.T10.«s70.42», "d/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.42», "d/5", some 15⟩], quote := "following methods for the verification required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/1", some 11⟩, rules := [{ kind := .duty, who := "transferor", what := "retain copy of transferee license or certificate for three years", quote := "transferor shall retain a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/2", some 12⟩, rules := [{ kind := .duty, who := "transferor", what := "retain written certification as record for three years", quote := "transferor shall retain the written certification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/3", some 13⟩, rules := [{ kind := .permission, who := "transferor", what := "accept oral certification confirmed in writing within ten days", scope := "emergency shipments", quote := "transferor may accept oral certification by" },
        { kind := .duty, who := "transferor", what := "retain written confirmation of oral certification for three years", quote := "transferor shall retain the written confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/4", some 14⟩, rules := [{ kind := .duty, who := "transferor", what := "retain compilation of information as record for three years", quote := "transferor shall retain the compilation of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.42», "d/5", some 15⟩, rules := [{ kind := .duty, who := "transferor", what := "retain record of confirmation for three years", quote := "transferor shall retain the record of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s70_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "consent without individual application to liens on special nuclear material", cond := ["material not owned by United States and subject to licensing"], refs := [⟨UsLaw.Cfr.T10.«s70.44», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.44», "a/2", some 2⟩], quote := "Commission consents, without individual application," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "a/1", some 1⟩, rules := [{ kind := .effect, who := "secured creditor", what := "exercise rights only subject to requirements applicable to licensee", quote := "rights of any creditor so secured" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "secured creditor", what := "take possession of material prior to license issuance or transfer", refs := [⟨UsLaw.Cfr.T10.«s70.36», "", none⟩], quote := "no creditor so secured may take" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "b", some 3⟩, rules := [{ kind := .effect, who := "tax lien or other lien", what := "means of acquiring or priority unaffected by this section", quote := "Nothing contained in this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.44», "c", some 4⟩, rules := [{ kind := .definition, who := "creditor", what := "includes trustee, receiver, foreclosure purchaser, or assignee", scope := "this section", quote := "As used in this section, creditor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s70_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/1", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by mail to designated officials", exc := ["covered under regional licensing program"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by hand delivery", exc := ["covered under regional licensing program"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "submit communication, report, or application by electronic submission where practicable", exc := ["covered under regional licensing program"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "submitter", what := "make electronic submissions enabling NRC receipt, reading, authentication, distribution, and archiving", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "a/4", some 4⟩, rules := [{ kind := .duty, who := "sender", what := "transmit classified communications to NRC Headquarters address or deliver by hand", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit communication, report, or application covered under licensing program to Regional Administrator", refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Regional Administrator", what := "licensing authority includes issuing, renewing, amending, modifying, suspending, or revoking licenses", exc := ["b/1/i", "b/1/ii", "b/1/iii", "b/1/iv", "b/1/v", "b/1/vi", "b/1/vii"], refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vi", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/1/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/2", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "use designated Region I address for inquiries, communications, and applications", scope := "Region I", refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.5», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "submitter", what := "use designated Regional office address for Region II, III, or IV", scope := "Regions II, III, IV", refs := [⟨UsLaw.Cfr.T10.«s70.5», "b/1", some 6⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16] }

noncomputable def c_s70_50 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 4 hours of specified event", when := "within 4 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "Each licensee shall notify the NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of contamination event", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of equipment failure", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/2/iii", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/3", some 10⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of contaminated individual", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/4", some 11⟩, rules := [{ kind := .duty, who := "licensee", what := "notify NRC within 24 hours of fire or explosion", when := "within 24 hours after discovery", refs := [⟨UsLaw.Cfr.T10.«s70.50», "b/4/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b/4/ii", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩], quote := "notify the NRC within 24 hours" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "b/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩, rules := [{ kind := .procedure, who := "licensee", what := "make telephone report to Operations Center with specified details", refs := [⟨UsLaw.Cfr.T10.«s70.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b", some 1⟩], quote := "Licensees shall make reports required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iii/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/vii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/viii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/1/ix", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2", some 29⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written follow-up report within 30 days", when := "within 30 days of report", refs := [⟨UsLaw.Cfr.T10.«s70.50», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.50», "b", some 1⟩], quote := "submit a written follow-up report within" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "c/2/iv", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.50», "d", some 34⟩, rules := [{ kind := .exemption, who := "licensee", what := "section 70.50 does not apply", cond := ["subject to 50.72 or 53.1630"], refs := [⟨UsLaw.Cfr.T10.«s50.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s53.1630», "", none⟩], quote := "provisions of § 70.50 do not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s70_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "forward disposal records to NRC Regional Office", when := "before license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "forward section 20.2103(b)(4) records to Regional Office", when := "before license termination", refs := [⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "forward section 70.25(g) records to Regional Office", when := "before license termination", refs := [⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩], quote := "forward the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b/1", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer disposal records to new licensee upon transfer", cond := ["licensed activities transferred or assigned"], refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2002», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2003», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2004», "", none⟩, ⟨UsLaw.Cfr.T10.«s20.2005», "", none⟩], quote := "transfer the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b/2", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer section 20.2103(b)(4) records to new licensee", cond := ["licensed activities transferred or assigned"], refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s20.2103», "b/4", some 5⟩], quote := "transfer the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "b/3", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "transfer section 70.25(g) records to new licensee", cond := ["licensed activities transferred or assigned"], refs := [⟨UsLaw.Cfr.T10.«s70.32», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.25», "g", some 42⟩], quote := "transfer the following records to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "c/1", some 9⟩, rules := [{ kind := .permission, who := "licensee", what := "maintain records in original, copy, microform, or electronic", quote := "may be the original or a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.51», "c/2", some 10⟩, rules := [{ kind := .effect, who := "retention period", what := "part 70 retention period applies in conflict", exc := ["exemption granted under section 70.17"], refs := [⟨UsLaw.Cfr.T10.«s70.17», "", none⟩], quote := "retention period specified in the regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s70_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.52», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "notify Operations Center within 1 hour of criticality", when := "within 1 hour after discovery", quote := "notify the NRC Headquarters Operations Center" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "licensee", what := "make notification via Emergency Notification System or alternative", refs := [⟨UsLaw.Cfr.T10.«s70.52», "a", some 0⟩], quote := "notification must be made to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_55 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "afford Commission opportunity to inspect material and facilities", quote := "afford to the Commission at all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "b", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "make records available to Commission for inspection", quote := "make available to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "c/1", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide rent-free office space and services upon request", scope := "fuel cycle facilities fabricating nuclear fuel", quote := "provide rent-free office space for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "c/2", some 4⟩, rules := [{ kind := .effect, who := "office space", what := "space provided shall accommodate resident and transient inspectors", scope := "fuel cycle facilities fabricating nuclear fuel", quote := "space provided shall be adequate to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.55», "c/3", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "afford designated NRC inspectors immediate unfettered access", scope := "fuel cycle facilities fabricating nuclear fuel", quote := "afford any NRC resident inspector assigned" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s70_56 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.56», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "perform or permit Commission to perform specified tests", quote := "perform, or permit the Commission to" }] }],
    worded := [none] }

noncomputable def c_s70_59 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.59», "", none⟩, rules := [{ kind := .duty, who := "licensee", what := "submit semiannual effluent monitoring report within 60 days", when := "within 60 days after Jan 1 and Jul 1", refs := [⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩], quote := "submit a report addressed: ATTN: Document" }] }],
    worded := [none] }

noncomputable def c_s70_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.6», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part regulations", what := "not binding on Commission unless written by General Counsel or authorized", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_60 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.60», "", none⟩, rules := [{ kind := .effect, who := "subpart H regulations", what := "apply to specified SNM applicants and licensees", exc := ["decommissioning activities or certified under part 76"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.25», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.38», "", none⟩], quote := "The regulations in § 70.61 through" }] }],
    worded := [none] }

noncomputable def c_s70_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "evaluate compliance with performance requirements in ISA", refs := [⟨UsLaw.Cfr.T10.«s70.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩], quote := "evaluate, in the integrated safety analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "apply controls making high-consequence events highly unlikely", refs := [⟨UsLaw.Cfr.T10.«s70.61», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/2", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/3", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/4", some 5⟩], quote := "risk of each credible high-consequence event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "apply controls making intermediate-consequence events unlikely", refs := [⟨UsLaw.Cfr.T10.«s70.61», "c/1", some 9⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/2", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/3", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/4", some 12⟩], quote := "risk of each credible intermediate-consequence event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/4/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "c/4/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "assure all nuclear processes remain subcritical", quote := "risk of nuclear criticality accidents must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "designate required controls as items relied on for safety", refs := [⟨UsLaw.Cfr.T10.«s70.62», "", none⟩], quote := "designated as an item relied on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "f", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "establish controlled area and retain authority to exclude", refs := [⟨UsLaw.Cfr.T10.«s20.1003», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "f/1", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.61», "f/2", some 19⟩], quote := "Each licensee must establish a controlled" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "f/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.61», "f/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "establish and maintain compliant safety program", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "Each licensee or applicant shall establish" },
        { kind := .permission, who := "licensee or applicant", what := "grade safety program management measures", quote := "The safety program may be graded" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "establish and maintain records demonstrating compliance", refs := [⟨UsLaw.Cfr.T10.«s70.62», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.62», "d", some 21⟩], quote := "Each licensee or applicant shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "maintain readily retrievable records of failures", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "Each licensee or applicant shall maintain" },
        { kind := .duty, who := "licensee or applicant", what := "record failure at discovery and update promptly", quote := "A failure must be recorded at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "maintain specified process safety information", quote := "Each licensee or applicant shall maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying radiological hazards", quote := "radiological hazards related to possessing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying chemical hazards", quote := "Chemical hazards of licensed material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying facility hazards", quote := "Facility hazards that could affect" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying potential accident sequences", quote := "Potential accident sequences caused by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying consequences and likelihoods", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/1/iv", some 10⟩], quote := "The consequence and the likelihood" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/1/vi", some 12⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "conduct and maintain ISA identifying items relied on", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩], quote := "Each item relied on for safety" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/2", some 13⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "use qualified multidisciplinary team for ISA", quote := "the analysis must be performed by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/i", some 15⟩, rules := [{ kind := .duty, who := "licensee holding license on September 18, 2000", what := "submit ISA plan for NRC approval", when := "by April 18, 2001", quote := "submit for NRC approval, a plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩, rules := [{ kind := .duty, who := "licensee holding license on September 18, 2000", what := "complete ISA, correct deficiencies, and submit summary", when := "by October 18, 2004", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "complete an integrated safety analysis, correct" },
        { kind := .power, who := "Commission", what := "approve alternative schedule for completing deficiency corrections", refs := [⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/A", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/B", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/C", some 19⟩], quote := "Commission may approve a request for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "c/3/iii", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "implement compensatory measures pending deficiency correction", quote := "licensee shall implement appropriate compensatory measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.62», "d", some 21⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "establish management measures ensuring compliance", refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩], quote := "Each applicant or licensee shall establish" },
        { kind := .permission, who := "applicant or licensee", what := "grade measures applied to particular controls", quote := "The measures applied to a particular" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s70_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant or licensee", what := "address baseline design criteria for new facilities", exc := ["analysis shows item not relied on", "analysis shows item exempt"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c", some 5⟩], quote := "Each prospective applicant or licensee shall" },
        { kind := .duty, who := "existing licensee", what := "address baseline design criteria for new processes", cond := ["requires license amendment under § 70.72"], exc := ["analysis shows item not relied on", "analysis shows item exempt"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.72», "", none⟩], quote := "Each existing licensee shall address the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "develop and implement design per management measures", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "The design must be developed and" },
        { kind := .duty, who := "licensee", what := "maintain appropriate records throughout life of facility", quote := "Appropriate records of these items must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against natural phenomena in design", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against fires and explosions", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against environmental and dynamic effects", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide protection against chemical risks in design", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for adequate protection" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide emergency capability to maintain material control", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "emergency capability to maintain control of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide emergency capability for onsite personnel evacuation", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "Evacuation of on-site personnel; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide emergency capability for onsite emergency facilities", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "Onsite emergency facilities and services that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/7", some 10⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide continued operation of essential utility services", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for continued operation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/8", some 11⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide inspection, testing, and maintenance of items", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design of items relied on for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/9", some 12⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide criticality control adhering to double contingency", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for criticality control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "a/10", some 13⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "provide instrumentation and controls to monitor safety", refs := [⟨UsLaw.Cfr.T10.«s70.64», "a", some 0⟩], quote := "design must provide for inclusion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "b/1", some 15⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "incorporate defense-in-depth preferring engineered controls", quote := "Preference for the selection of engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.64», "b/2", some 16⟩, rules := [{ kind := .duty, who := "licensee or applicant", what := "incorporate defense-in-depth features enhancing safety", quote := "Features that enhance safety by reducing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s70_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of safety program in application", refs := [⟨UsLaw.Cfr.T10.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "", none⟩], quote := "each application must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit ISA summary with application", refs := [⟨UsLaw.Cfr.T10.«s70.72», "", none⟩], quote := "integrated safety analysis summary must be" },
        { kind := .prohibition, who := "NRC", what := "incorporate integrated safety analysis summary into license", quote := "shall not be incorporated in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include general site description in ISA summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A general description of the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include facility description in ISA summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A general description of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include process descriptions and hazards in summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1/iii", some 9⟩], quote := "A description of each process (defined" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include compliance and management measures information", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.64», "", none⟩], quote := "Information that demonstrates the licensee's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include team description and methods in summary", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A description of the team, qualifications," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of items relied on for safety", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.61», "e", some 16⟩], quote := "A list briefly describing each item" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include proposed quantitative standards for chemical exposure", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "b/4", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c/4", some 12⟩], quote := "A description of the proposed quantitative" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include list of sole items preventing sequences", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "A descriptive list that identifies all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.65», "b/9", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include definitions of unlikely, highly unlikely, credible", refs := [⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "A description of the definitions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_66 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "license application will be approved", cond := ["applicant complies with specified sections"], refs := [⟨UsLaw.Cfr.T10.«s70.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.23», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.60», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "application for a license from an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "b", some 1⟩, rules := [{ kind := .effect, who := "existing licensee", what := "submittal under § 70.62(c)(3)(i) will be approved", cond := ["ISA approach satisfies requirements", "schedule complies with § 70.62(c)(3)(ii)"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/2", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩], quote := "Submittals by existing licensees in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "c", some 4⟩, rules := [{ kind := .effect, who := "existing licensee", what := "submittal under § 70.62(c)(3)(ii) will be approved", cond := ["requirements of § 70.65(b) satisfied", "performance requirements satisfied"], refs := [⟨UsLaw.Cfr.T10.«s70.61», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.61», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.61», "d", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.62», "c/3/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.65», "b", some 1⟩], quote := "Submittals by existing licensees in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.66», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or subcontractor", what := "discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/2", some 7⟩, rules := [{ kind := .effect, who := "employee activity", what := "activity is protected even if no formal proceeding is initiated", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employer", what := "section does not apply to employee deliberately causing statutory violation unauthorized", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy through Department of Labor administrative proceeding for discrimination", when := "within 180 days after alleged violation occurs", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c", some 10⟩, rules := [{ kind := .effect, who := "violation of a, e, or f", what := "grounds for license denial, revocation, suspension, civil penalty, or enforcement", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.7», "e", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.7», "f", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.7», "c/1", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.7», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.7», "c/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "d", some 14⟩, rules := [{ kind := .effect, who := "employer", what := "adverse action permitted if predicated upon nondiscriminatory grounds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "e/1", some 16⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "prominently post revision of NRC Form 3 referenced in 19.11(c)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "e/2", some 17⟩, rules := [{ kind := .duty, who := "specific licensee, applicant, general licensee", what := "post NRC Form 3 at sufficient locations within designated timeframes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "e/3", some 18⟩, rules := [{ kind := .permission, who := "person", what := "obtain copies of NRC Form 3 by writing, email, or online library", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.7», "f", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "include provision in employment agreement prohibiting or restricting protected activity", refs := [⟨UsLaw.Cfr.T10.«s70.7», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s70_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a", some 0⟩, rules := [{ kind := .duty, who := "licensee", what := "establish configuration management system addressing specified items", refs := [⟨UsLaw.Cfr.T10.«s70.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.72», "a/6", some 6⟩], quote := "licensee shall establish a configuration management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "b", some 7⟩, rules := [{ kind := .duty, who := "licensee", what := "evaluate changes and determine whether amendment required", refs := [⟨UsLaw.Cfr.T10.«s70.72», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.34», "", none⟩], quote := "Any change to site, structures, processes," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c", some 8⟩, rules := [{ kind := .permission, who := "licensee", what := "make changes without prior Commission approval", cond := ["conditions in (c)(1)-(4) met"], refs := [⟨UsLaw.Cfr.T10.«s70.72», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/2", some 12⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/3", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.72», "c/4", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.61», "", none⟩], quote := "licensee may make changes to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "d/1", some 16⟩, rules := [{ kind := .duty, who := "licensee", what := "submit amendment request for pre-approval changes", refs := [⟨UsLaw.Cfr.T10.«s70.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "licensee shall submit an amendment request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "d/2", some 17⟩, rules := [{ kind := .duty, who := "licensee", what := "submit annual summary of non-pre-approval changes", when := "annually within 30 days of calendar year end", refs := [⟨UsLaw.Cfr.T10.«s70.62», "a/2", some 2⟩], quote := "licensee shall submit to NRC annually," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "d/3", some 18⟩, rules := [{ kind := .duty, who := "licensee", what := "submit revised ISA summary pages annually", when := "annually within 30 days of calendar year end", quote := "licensee shall submit to NRC annually," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "e", some 19⟩, rules := [{ kind := .duty, who := "licensee", what := "promptly update affected on-site documentation", quote := "affected on-site documentation must be updated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.72», "f", some 20⟩, rules := [{ kind := .duty, who := "licensee", what := "maintain records of facility changes until license termination", refs := [⟨UsLaw.Cfr.T10.«s70.72», "c", some 8⟩, ⟨UsLaw.Cfr.T10.«s70.72», "d", some 15⟩], quote := "licensee shall maintain records of changes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s70_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.73», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "file renewal application per specified sections", refs := [⟨UsLaw.Cfr.T10.«s2.109», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.38», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.65», "", none⟩], quote := "Applications for renewal of a license" },
        { kind := .permission, who := "applicant", what := "incorporate previous applications, statements, reports by reference", cond := ["references are clear and specific"], quote := "may be incorporated by reference, provided" }] }],
    worded := [none] }

noncomputable def c_s70_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "report appendix A events to NRC Operations Center", quote := "Each licensee shall report to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "make report via knowledgeable representative compliant with deadlines", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩], quote := "Reports must be made by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "provide description of event and related information", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩], quote := "information provided must include a description" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "provide follow-up information until complete", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/1", some 15⟩], quote := "Follow-up information to the reports must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "provide reasonable assurance of reliable communication during event", quote := "licensee shall provide reasonable assurance that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.74», "b", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "submit written follow-up report", when := "within 60 days of initial report", refs := [⟨UsLaw.Cfr.T10.«s70.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/2/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s70.50», "c/2/iv", some 33⟩], quote := "Each licensee that makes a report" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_76 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC", what := "this provision applies to subpart H requirements", when := "after ISA Summary approved", refs := [⟨UsLaw.Cfr.T10.«s70.66», "", none⟩], quote := "this provision shall apply to Subpart H" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Backfitting", what := "modification of or addition to systems, procedures, or organization", quote := "Backfitting is defined as the modification" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "require systematic and documented analysis for proposed backfits", exc := ["a/4 applies"], refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b", some 12⟩], quote := "Commission shall require a systematic and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "require backfit only if substantial protection increase and justified costs", exc := ["a/4 applies"], refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b", some 12⟩], quote := "Commission shall require the backfitting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "NRC", what := "paragraphs (a)(2) and (a)(3) are inapplicable upon documented finding", refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iv", some 8⟩], quote := "provisions of paragraphs (a)(2) and (a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/5", some 9⟩, rules := [{ kind := .duty, who := "NRC", what := "require backfitting if necessary for adequate protection", quote := "Commission shall always require the backfitting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/6", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "include statement of objectives, reasons, and basis for exception", refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/4", some 4⟩], quote := "documented evaluation required by paragraph (a)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "a/7", some 11⟩, rules := [{ kind := .right, who := "licensee", what := "choose way that best suits purposes to achieve compliance", quote := "licensee is free to choose the way" },
        { kind := .permission, who := "NRC", what := "consider cost in selecting specific required way", cond := ["prescribing specific compliance way necessary or appropriate"], quote := "cost may be a factor in selecting" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "consider schedule and specified factors in making backfit determination", refs := [⟨UsLaw.Cfr.T10.«s70.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/1", some 13⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/2", some 14⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/3", some 15⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/4", some 16⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/5", some 17⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/6", some 18⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/7", some 19⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/8", some 20⟩, ⟨UsLaw.Cfr.T10.«s70.76», "b/9", some 21⟩], quote := "Commission will consider how the backfit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "b/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "c", some 22⟩, rules := [{ kind := .prohibition, who := "NRC", what := "withhold license during pendency of required backfit analyses", quote := "No license will be withheld during" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.76», "d", some 23⟩, rules := [{ kind := .duty, who := "Executive Director for Operations", what := "be responsible for implementation and approve all required analyses", quote := "Executive Director for Operations shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s70_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor information collection lacking currently valid OMB control number", quote := "" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking valid OMB control number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved requirements appear in enumerated sections and appendix A", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Form N-71", what := "approved under OMB control number 3150-0056", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c/2", some 4⟩, rules := [{ kind := .effect, who := "NRC form 314", what := "approved under OMB control number 3150-0028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.8», "c/3", some 5⟩, rules := [{ kind := .effect, who := "DOC/NRC Forms AP-1 and AP-A", what := "approved under OMB control number 0694-0135", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s70_81 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "a", some 0⟩, rules := [{ kind := .effect, who := "license terms and conditions", what := "subject to amendment, revision, or modification", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩], quote := "terms and conditions of all licenses" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "revoke, suspend, or modify any license", refs := [⟨UsLaw.Usc.T42.«s2232», "", none⟩], quote := "Any license may be revoked, suspended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "c", some 2⟩, rules := [{ kind := .power, who := "NRC", what := "retake possession of special nuclear material", when := "upon revocation, suspension or modification", quote := "Commission may immediately retake possession of" },
        { kind := .power, who := "NRC", what := "recapture special nuclear material prior to APA procedures", cond := ["extreme importance to defense, security, health, safety"], refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩], quote := "Commission may recapture any special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.81», "d", some 3⟩, rules := [{ kind := .prohibition, who := "NRC", what := "modify, suspend, or revoke license without prior written notice", exc := ["willfulness or public health, interest, safety"], quote := "no license shall be modified, suspended" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_82 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "suspend any license issued", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Suspend any license it has issued." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "b", some 1⟩, rules := [{ kind := .power, who := "NRC", what := "order recapture of special nuclear material", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order the recapture of special nuclear" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "c", some 2⟩, rules := [{ kind := .power, who := "NRC", what := "order operation of any licensed facility", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order the operation of any licensed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.82», "d", some 3⟩, rules := [{ kind := .power, who := "NRC", what := "order entry into plant or facility to recapture or operate", cond := ["Congress declares war or national emergency", "necessary for defense"], quote := "Order entry into any plant or" },
        { kind := .duty, who := "NRC", what := "pay just compensation for damages caused by recapture or operation", quote := "Just compensation shall be paid for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s70_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "maintain and provide information complete and accurate in all material respects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.9», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Regional Administrator of significant safety or defense information within two working days", exc := ["already required by other reporting requirements"], when := "within two working days of identifying", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_91 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "obtain injunction or court order to prevent violation", refs := [⟨UsLaw.Cfr.T10.«s70.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.91», "a/3", some 3⟩], quote := "Commission may obtain an injunction or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b", some 4⟩, rules := [{ kind := .power, who := "NRC", what := "obtain court order for payment of civil penalty", refs := [⟨UsLaw.Usc.T42.«s2282», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.91», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.91», "b/2", some 10⟩], quote := "Commission may obtain a court order" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.91», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s70_92 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.92», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 70", what := "issued under section 161b, 161i, or 161o of AEA", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Usc.T42.«s2201», "", none⟩, ⟨UsLaw.Usc.T42.«s2273», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.92», "b", some 1⟩], quote := "all the regulations in part 70" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.92», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations", what := "not issued under section 161b, 161i, or 161o", refs := [⟨UsLaw.Usc.T42.«s2201», "", none⟩, ⟨UsLaw.Usc.T42.«s2273», "", none⟩], quote := "regulations in part 70 that are" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s706_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "set forth security policies and practices in labor-management", quote := "purpose of this part is to set" }] }],
    worded := [none] }

noncomputable def c_s706_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.10», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "conduct NLRB cases normally whereever possible", quote := "policy of DOE that NLRB cases falling" }] }],
    worded := [none] }

noncomputable def c_s706_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.11», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "encourage consent elections over contested NLRB proceedings", quote := "policy of DOE to encourage every effort" }] }],
    worded := [none] }

noncomputable def c_s706_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.12», "", none⟩, rules := [{ kind := .effect, who := "NLRB administrative law judges", what := "panel of cleared judges is maintained", quote := "panel of cleared NLRB administrative law judges" }] }],
    worded := [none] }

noncomputable def c_s706_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.13», "", none⟩, rules := [{ kind := .duty, who := "party", what := "request clearance of counsel well in advance", quote := "Each party is responsible for requesting clearance" }] }],
    worded := [none] }

noncomputable def c_s706_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.14», "", none⟩, rules := [{ kind := .duty, who := "party", what := "present position and evidence respecting security rules", cond := ["contested NLRB proceedings result"], quote := "each party to such proceedings will present" }] }],
    worded := [none] }

noncomputable def c_s706_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "work out policies within general labor-management objectives", quote := "specific policies contained in this part are" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.2», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s706_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.20», "", none⟩, rules := [{ kind := .right, who := "individuals involved in loyalty questions", what := "receive full opportunity to explore questions with DOE", quote := "Individuals involved in questions of loyalty will" }] }],
    worded := [none] }

noncomputable def c_s706_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.30», "", none⟩, rules := [{ kind := .power, who := "DOE managers", what := "authorize investigation for Q clearance of union officials", quote := "DOE managers may authorize investigation for “Q”" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.30», "a", some 0⟩, rules := [{ kind := .effect, who := "Labor Management Relations Act requirements", what := "serve as applicable criteria in pre-contract stage", quote := "requirements of the Labor Management Relations Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s706.30», "b", some 1⟩, rules := [{ kind := .effect, who := "relationship and procedures", what := "serve as controlling criteria after bargaining relationship established", quote := "relationship and the procedures followed in it" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s706_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.31», "", none⟩, rules := [{ kind := .power, who := "local DOE manager", what := "process conciliators and arbitrators for Q clearance", quote := "may be processed for “Q” clearance" }] }],
    worded := [none] }

noncomputable def c_s706_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.32», "", none⟩, rules := [{ kind := .duty, who := "collective bargaining representatives", what := "receive appropriate security indoctrination", cond := ["having access to Restricted Data"], quote := "will be given appropriate security indoctrination" }] }],
    worded := [none] }

noncomputable def c_s706_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s706.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s706.40», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "retain absolute and final authority on security matters", quote := "DOE retains absolute and final authority" }] }],
    worded := [none] }

noncomputable def c_s707_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish policies and procedures maintaining drug-free workplace", quote := "establishes policies, criteria, and procedures for" }] }],
    worded := [none] }

noncomputable def c_s707_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain agreement of two officials before reasonable suspicion testing", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "Two or more supervisory or management" },
        { kind := .duty, who := "contractor", what := "base reasonable suspicion on articulable belief from particularized facts", quote := "Reasonable suspicion must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/i/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/i/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "a/2/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "b", some 11⟩, rules := [{ kind := .prohibition, who := "contractor", what := "treat prior positive test or rehabilitation alone as reasonable suspicion", quote := "will not, in and of itself," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.10», "c", some 12⟩, rules := [{ kind := .permission, who := "contractor", what := "pursue other disciplinary procedures or require medical evaluation", quote := "not intended to prohibit the contractor" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s707_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.11», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "test for marijuana, cocaine, opiates, phencyclidine, and amphetamines", quote := "required to test for the use" },
        { kind := .permission, who := "contractor", what := "test for any Controlled Substances Act Schedule I/II drug", cond := ["conducting reasonable suspicion or occurrence testing"], quote := "contractor may test for any drug" }] }],
    worded := [none] }

noncomputable def c_s707_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.12», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide urine specimen collection procedures that allow individual privacy", exc := ["reason to believe specimen will be altered"], quote := "must allow individual privacy, unless there" },
        { kind := .duty, who := "contractor", what := "utilize chain of custody procedure from collection to final disposition", quote := "Contractors shall utilize a chain of" },
        { kind := .duty, who := "testing laboratory", what := "use appropriate cutoff levels in screening specimens", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "testing laboratories shall use appropriate cutoff" },
        { kind := .duty, who := "contractor", what := "ensure use of only HHS-certified testing laboratories", quote := "contractor shall ensure that only testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩, rules := [{ kind := .duty, who := "collection site person", what := "inform MRO and document non-cooperation on form", cond := ["individual refuses to cooperate with collection"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "collection site person shall inform the" },
        { kind := .duty, who := "MRO", what := "report failure to cooperate to appropriate management authority", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "MRO shall report the failure to" },
        { kind := .duty, who := "appropriate management authority", what := "report failure to cooperate to DOE", cond := ["individual holds access authorization"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "who shall report to DOE if" },
        { kind := .effect, who := "individual failing to cooperate", what := "treated as tested and determined to have used illegal drug", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "Individuals so failing to cooperate shall" },
        { kind := .permission, who := "contractor", what := "apply additional sanctions consistent with disciplinary policy", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/1", some 2⟩], quote := "contractor may apply additional sanctions consistent" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩, rules := [{ kind := .duty, who := "collection site person", what := "ascertain sufficient amount of urine for test and retests", quote := "collection site person shall ascertain that" },
        { kind := .duty, who := "collection site person", what := "collect additional urine in separate container", cond := ["insufficient amount of urine provided"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "additional urine will be collected in" },
        { kind := .permission, who := "collection site person", what := "provide reasonable liquids and time to provide specimen", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "individual may be given reasonable amounts" },
        { kind := .duty, who := "individual", what := "keep specimen in view at all times", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "individual and the collection site person" },
        { kind := .duty, who := "collection site person", what := "keep specimen in view at all times", refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "collection site person must keep the" },
        { kind := .duty, who := "collection site person", what := "note amount collected on Urine Sample Custody Document", cond := ["individual fails to provide sufficient urine"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "amount collected will be noted on" },
        { kind := .duty, who := "collection site person", what := "telephone individual's supervisor", cond := ["individual fails to provide sufficient urine"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "collection site person will telephone the" },
        { kind := .power, who := "individual supervisor", what := "determine next appropriate action", cond := ["individual fails to provide sufficient urine"], refs := [⟨UsLaw.Cfr.T10.«s707.12», "b/2", some 3⟩], quote := "supervisor who will determine the next" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s707_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.13», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit all test results for medical review by MRO", quote := "All test results shall be submitted" },
        { kind := .definition, who := "confirmed positive test for drugs", what := "initial immunoassay test confirmed positive by GC/MS", quote := "A confirmed positive test for drugs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩, rules := [{ kind := .duty, who := "MRO", what := "consider medical history and relevant biomedical information", quote := "Medical Review Officer will consider the" },
        { kind := .duty, who := "MRO", what := "give employee or applicant opportunity to report medication use", when := "confirmed positive test result", refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "employee or applicant will be given" },
        { kind := .duty, who := "MRO", what := "certify test results do not meet drug use conditions", cond := ["legitimate medical explanation for confirmed positive test"], refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "MRO will certify that the test" },
        { kind := .duty, who := "MRO", what := "make determination of use of illegal drugs", cond := ["no legitimate medical explanation certification can be made"], refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "MRO will make a determination of" },
        { kind := .duty, who := "MRO", what := "make determinations in accordance with HHS MRO Manual criteria", refs := [⟨UsLaw.Cfr.T10.«s707.13», "b", some 1⟩], quote := "Determinations of use of illegal drugs" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s707_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "a", some 0⟩, rules := [{ kind := .effect, who := "applicant", what := "processing for employment will be terminated and notified", when := "tested positive for illegal drug", quote := "processing for employment will be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "immediately remove employee from testing designated position", when := "employee tested positive for illegal drug", quote := "contractor shall immediately remove that employee" },
        { kind := .duty, who := "contractor", what := "immediately notify DOE security officials for adjudication", cond := ["employee holds or applies for access authorization", "tested positive for illegal drug"], quote := "contractor shall immediately notify DOE security" },
        { kind := .permission, who := "contractor", what := "offer employee a reasonable opportunity for rehabilitation", cond := ["first determination of illegal drug use"], quote := "employee may be offered a reasonable" },
        { kind := .duty, who := "contractor", what := "place employee in non-testing designated position", cond := ["rehabilitation offered", "acceptable position exists"], quote := "employee will be placed in a" },
        { kind := .duty, who := "contractor", what := "place employee on leave status for reasonable period", cond := ["rehabilitation offered", "no acceptable position exists"], quote := "employee will be placed on sick" },
        { kind := .exemption, who := "employee", what := "not protected from disciplinary action for other violations", quote := "employee will not be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "b/2", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "offer employee reinstatement in same or comparable position", cond := ["site medical department determines safe return"], quote := "contractor may offer the employee reinstatement" },
        { kind := .duty, who := "contractor", what := "take significant disciplinary action up to removal", cond := ["employee fails to take rehabilitation opportunity"], quote := "will require significant disciplinary action up" },
        { kind := .duty, who := "contractor", what := "remove employee from employment under DOE contract", cond := ["employee twice determined using illegal drugs"], quote := "shall in all cases be removed" },
        { kind := .duty, who := "DOE", what := "conduct timely review of certification violation circumstances", cond := ["employee violates DOE drug certification"], quote := "DOE shall conduct a timely review" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not return employee to testing designated position", exc := ["c/1", "c/2", "c/3"], quote := "may not be returned to such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "successfully complete counseling or rehabilitation program", quote := "Successfully completed counseling or a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "employee", what := "undergo urine drug test with negative result", quote := "Undergone a urine drug test with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "site occupational medical department", what := "evaluate individual and determine capable of safe return", quote := "Been evaluated by the site occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d", some 8⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not reinstate unescorted access to non-employee", exc := ["d/1", "d/2", "d/3"], quote := "may not have the unescorted access" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d/1", some 9⟩, rules := [{ kind := .procedure, who := "individual", what := "provide evidence of completing counseling or rehabilitation", quote := "Provided evidence of successful completion of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d/2", some 10⟩, rules := [{ kind := .procedure, who := "individual", what := "undergo urine drug test with negative result", quote := "Undergone a urine drug test with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "site occupational medical department", what := "evaluate and determine capable of unescorted reactor access", quote := "Been evaluated by the site occupational" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "e", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE of intent to return employee", cond := ["DOE access authorization is involved"], quote := "DOE must be notified of a" },
        { kind := .duty, who := "contractor", what := "obtain DOE approval prior to return to position", cond := ["position identified in § 707.7(b)(1)"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩], quote := "will require DOE approval prior to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "f", some 13⟩, rules := [{ kind := .right, who := "individual", what := "request retest of same sample at certified lab", when := "notified of positive test result", quote := "may request a retest of the" },
        { kind := .duty, who := "individual", what := "bear costs of transportation and testing of specimen", quote := "individual shall bear the costs of" },
        { kind := .duty, who := "contractor", what := "inform employees of right to request retest", quote := "contractor will inform employees of their" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.14», "g", some 14⟩, rules := [{ kind := .effect, who := "employee", what := "subject to unannounced drug testing at intervals", when := "returned to duty after illegal drug determination", amt := "12 months", quote := "employee shall be subject to unannounced" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s707_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.15», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "negotiate drug testing programs with employee representatives", cond := ["party to collective bargaining agreement"], quote := "will negotiate with employee representatives, as" },
        { kind := .prohibition, who := "contractor", what := "not alter rule requirements through collective bargaining negotiations", quote := "negotiation, however, cannot change or alter" },
        { kind := .exemption, who := "employee", what := "not subject to rule until agreements modified", exc := ["one year passed without agreement"], quote := "will not be subject to the" },
        { kind := .effect, who := "contractor", what := "impasse determined and contractor unilaterally implements rule", cond := ["one year after negotiation parties fail agreement"], amt := "1 year", quote := "impasse will be determined to have" }] }],
    worded := [none] }

noncomputable def c_s707_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide confirmed positive test results to designated officials", quote := "Confirmed positive test results shall be" },
        { kind := .prohibition, who := "contractor", what := "not disclose confirmed positive test results to others", exc := ["written consent of the individual"], quote := "Any other disclosure may be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain maximum confidentiality of illegal drug use records", refs := [⟨UsLaw.Usc.T42.«s290dd–3», "", none⟩, ⟨UsLaw.Usc.T42.«s290ee–3», "", none⟩], quote := "Contractors shall maintain maximum confidentiality of" },
        { kind := .duty, who := "contractor", what := "follow applicable procedures for criminal or clearance disclosures", quote := "applicable procedures in statute or regulation" },
        { kind := .duty, who := "contractor", what := "keep DOE fully apprised of program aspects", quote := "DOE must be kept fully apprised" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "ensure laboratory retains positive test records for five years", exc := ["otherwise approved by DOE"], amt := "5 years", quote := "contractors shall ensure that all laboratory" },
        { kind := .duty, who := "contractor", what := "ensure laboratory retains frozen positive urine sample", amt := "6 months", quote := "frozen sample of all positive urine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "maintain copies of specimen chain of custody forms", quote := "contractor shall maintain as part of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "include specified information on chain of custody form", refs := [⟨UsLaw.Cfr.T10.«s707.16», "e/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/3", some 7⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/4", some 8⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/5", some 9⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/6", some 10⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/7", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/8", some 12⟩, ⟨UsLaw.Cfr.T10.«s707.16», "e/9", some 13⟩], quote := "specimen chain of custody form will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.16», "e/9", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s707_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.17», "", none⟩, rules := [{ kind := .power, who := "DOE", what := "take actions including suspension, debarment, termination, fee reduction", cond := ["contractor noncompliance or inconsistent program performance"], quote := "Actions available to DOE in the" }] }],
    worded := [none] }

noncomputable def c_s707_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Management and operating contracts", what := "subject to this part", scope := "DOE owned or controlled sites under AEA", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩], quote := "Management and operating contracts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "contracts or subcontracts of $25000 or more", what := "subject to this part", cond := ["involving access to classified info or special nuclear"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩], quote := "Access to or handling of classified information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "contracts or subcontracts of $25000 or more", what := "subject to this part", cond := ["involving high risk to life environment safety security"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩], quote := "High risk of danger to life" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "a/2/iii", some 5⟩, rules := [{ kind := .effect, who := "contracts or subcontracts of $25000 or more", what := "subject to this part", cond := ["involving transportation of hazardous materials"], amt := "$25,000", refs := [⟨UsLaw.Cfr.T10.«s707.2», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.2», "a/2", some 2⟩], quote := "Transportation of hazardous materials to or from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "b", some 6⟩, rules := [{ kind := .duty, who := "individuals described in s 707.7 b and c", what := "submit to random, occurrence, and suspicion drug testing", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s707.9», "", none⟩, ⟨UsLaw.Cfr.T10.«s707.10», "", none⟩], quote := "will be subject to random drug testing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.2», "c", some 7⟩, rules := [{ kind := .duty, who := "applicants for testing designated positions", what := "submit to drug testing under s 707.8", refs := [⟨UsLaw.Cfr.T10.«s707.8», "", none⟩], quote := "Applicants for employment in testing designated positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s707_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.3», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "conduct programs protecting environment public safety national security", quote := "policy of DOE to conduct its programs" }] }],
    worded := [none] }

noncomputable def c_s707_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "", none⟩, rules := [{ kind := .definition, who := "Collection Site Person", what := "person qualified to take and secure urine samples", quote := "Collection Site Person means a technician or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "1", some 0⟩, rules := [{ kind := .definition, who := "Occurrence", what := "injury or fatality involving contractor employee action", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Injury or fatality to any person involving" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "2", some 1⟩, rules := [{ kind := .definition, who := "Occurrence", what := "nuclear explosive involvement causing explosion fire radiation injury damage", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Involvement of nuclear explosives under Department of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "3", some 2⟩, rules := [{ kind := .definition, who := "Occurrence", what := "accidental release of pollutants affecting public or environment", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Accidental release of pollutants which results or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.4», "4", some 3⟩, rules := [{ kind := .definition, who := "Occurrence", what := "accidental release of radioactive material above regulatory limits", refs := [⟨UsLaw.Cfr.T10.«s707.4», "", none⟩], quote := "Accidental release of radioactive material above regulatory" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s707_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "develop written program consistent with guidelines and part", quote := "shall develop a written program consistent" },
        { kind := .duty, who := "contractor", what := "submit program to DOE for review and approval", quote := "Such a program shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "prohibit illegal drugs at DOE owned or controlled sites", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "Prohibition of the use; possession, sale" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "include plans for instruction concerning substance abuse problems", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "Plans for instruction of supervisors and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "distribute drug policy statement to performance employees", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a", some 0⟩], quote := "Provision for distribution to all employees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "abide by terms of the statement", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩], quote := "Abide by the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer in writing within 10 days of conviction", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩], quote := "Notify the employer in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/4", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE contracting officer within 10 days of notice", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/3/ii", some 5⟩], quote := "Provision for written notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "impose action on convicted employee within 30 days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/5/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/5/ii", some 9⟩], quote := "Provision for imposing one of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "take appropriate personnel action up to termination", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "Taking appropriate personnel action against such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/5/ii", some 9⟩, rules := [{ kind := .permission, who := "contractor", what := "offer employee opportunity to participate in rehabilitation", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "Offering such employee, consistent with the" },
        { kind := .duty, who := "contractor", what := "take appropriate personnel action up to termination", cond := ["employee does not participate in rehabilitation program"], refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "contractor must take appropriate personnel action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "a/6", some 10⟩, rules := [{ kind := .duty, who := "contractor", what := "make good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Cfr.T10.«s707.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/4", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/5", some 7⟩], quote := "Commitment to make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/1", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE of positions subject to drug testing", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Notification to DOE of the positions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/2", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "prohibit individuals not free from illegal drugs from working", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Prohibition of individuals in testing designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/3", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "provide sanctions for violating drug prohibitions", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/2", some 13⟩], quote := "Sanctions for individuals in testing designated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/i", some 16⟩, rules := [{ kind := .duty, who := "contractor", what := "provide notification at least 60 days before testing", exc := ["contractor is currently conducting testing program"], when := "at least 60 days in advance", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Notification, at least 60 days in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/ii", some 17⟩, rules := [{ kind := .duty, who := "contractor", what := "provide urine drug analysis before selection or assignment", when := "before final selection", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Urine drug analysis of applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/iii", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "provide random urine drug analysis for designated employees", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Random urine drug analysis for employees" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/iv", some 19⟩, rules := [{ kind := .duty, who := "contractor", what := "provide urine drug analysis for suspicion, occurrence, or follow-up", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Urine drug analysis for employees in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/v", some 20⟩, rules := [{ kind := .duty, who := "contractor", what := "provide random, suspicion, or occurrence testing for reactor access", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "Random urine drug analysis and urine" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vi", some 21⟩, rules := [{ kind := .duty, who := "employee", what := "notify contractor in writing within 10 days of event", when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩], quote := "Written notice to the contractor by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "provide appropriate action regarding arrested, convicted, or positive employee", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4", some 15⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/A", some 23⟩, ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/B", some 24⟩], quote := "Appropriate action, if any, to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/A", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "provide appropriate action regarding employee arrested/convicted of drug offense", quote := "is arrested for or convicted of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/4/vii/B", some 24⟩, rules := [{ kind := .duty, who := "contractor", what := "provide appropriate action regarding employee with positive drug test result", refs := [⟨UsLaw.Cfr.T10.«s707.14», "", none⟩], quote := "has a positive drug test result" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/5", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "provide opportunity for rehabilitation", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩, ⟨UsLaw.Cfr.T10.«s707.14», "b", some 1⟩], quote := "Provision to employees of the opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "b/6", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "notify DOE security officials immediately upon security concern", when := "immediately", refs := [⟨UsLaw.Cfr.T10.«s707.5», "b", some 11⟩], quote := "Immediate notification to DOE security officials" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "c", some 27⟩, rules := [{ kind := .duty, who := "contractor", what := "comply with 10 CFR part 710 requirements", quote := "Each contractor's written policy and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "d", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "submit believed covered subcontracts to Head of Field Element", quote := "Contractors are required to submit all" },
        { kind := .duty, who := "subcontractor", what := "agree to comply with part requirements", cond := ["determined to be within part scope"], quote := "Subcontractors so determined to be within" },
        { kind := .duty, who := "subcontractor", what := "submit plan to prime contractor for approval", cond := ["subject to this part"], quote := "Each subcontractor subject to this part" },
        { kind := .duty, who := "contractor", what := "periodically monitor subcontractor program implementation", quote := "contractor shall be responsible for periodically" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "e", some 29⟩, rules := [{ kind := .power, who := "Head of DOE Field Element", what := "decide whether program meets applicable baseline requirements", quote := "Head of DOE Field Element shall decide" },
        { kind := .duty, who := "Head of DOE Field Element", what := "reject proposed plans deemed not meeting baseline requirements", quote := "responsible Head of DOE Field Element will" },
        { kind := .duty, who := "Head of DOE Field Element", what := "provide written notification regarding plan acceptability decision", quote := "Head of DOE Field Element shall provide" },
        { kind := .permission, who := "contractor", what := "implement substance abuse requirements additional to baseline", quote := "Nothing in this rule is intended to" },
        { kind := .duty, who := "contractor", what := "inform Head of Field Element at least 30 days prior", when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T10.«s707.5», "e", some 29⟩], quote := "contractor shall inform Head of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "f", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "periodically review and evaluate contractor program and oversight", quote := "DOE shall periodically review and evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "g", some 31⟩, rules := [{ kind := .duty, who := "contractor", what := "submit program for review within 30 days of notification", when := "within 30 days of notification", quote := "Contractors or proposers will submit their" },
        { kind := .duty, who := "contractor", what := "implement workplace substance abuse program within 30 days of approval", when := "within 30 days of approval", quote := "shall be implemented within 30 days" },
        { kind := .power, who := "Head of DOE Field Element", what := "grant extension to notification or implementation period", quote := "Head of DOE Field Element may grant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "h", some 32⟩, rules := [{ kind := .duty, who := "Head of DOE Field Element", what := "periodically review designated contracts and positions", quote := "Head of DOE Field Element shall periodically" },
        { kind := .duty, who := "Head of DOE Field Element", what := "periodically review prime contractor program implementation", quote := "Head of DOE Field Element will also" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "i", some 33⟩, rules := [{ kind := .effect, who := "this part", what := "preempts state or local law meeting obstacle or impossibility test", refs := [⟨UsLaw.Cfr.T10.«s707.5», "i/1", some 34⟩, ⟨UsLaw.Cfr.T10.«s707.5», "i/2", some 35⟩], quote := "This part preempts any State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "i/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.5», "i/2", some 35⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s707_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "include listed elements or appropriate alternatives in programs", refs := [⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩], quote := "Contractor programs shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "provide employee assistance programs available to all on-site employees", quote := "Employee assistance programs emphasizing preventive services" },
        { kind := .exemption, who := "contractor", what := "payment of counseling or rehabilitation costs beyond EAP services", exc := ["provided for in contractor's benefits programs"], refs := [⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩], quote := "contractor has no obligation to pay" },
        { kind := .exemption, who := "DOE", what := "payment for counseling, rehabilitation, or treatment", exc := ["specifically provided for by contract"], refs := [⟨UsLaw.Cfr.T10.«s707.6», "a", some 0⟩], quote := "DOE undertakes no obligation to pay" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified education and training to all on-site employees", refs := [⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩], quote := "For all on-site employees: Health aspects" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide specified education and training for managers and supervisors", refs := [⟨UsLaw.Cfr.T10.«s707.6», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s707.6», "b/2/v", some 8⟩], quote := "For managers and supervisors:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.6», "b/2/v", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s707_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide for random testing of employees in designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Each workplace substance abuse program will" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "test (b)(2) and (3) employees at 30 percent rate annually", when := "each 12-month period", amt := "30 percent", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/3", some 12⟩], quote := "provide for random tests at a" },
        { kind := .duty, who := "contractor", what := "test (b)(1) and (c) individuals at 100 percent rate annually", amt := "100 percent", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "subject to random testing at a" },
        { kind := .permission, who := "contractor", what := "subject (b)(1) and (c) individuals to additional drug tests", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "may be subject to additional drug" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/1", some 4⟩, rules := [{ kind := .effect, who := "HRP positions", what := "classified as testing designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Positions determined to be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2", some 5⟩, rules := [{ kind := .effect, who := "public safety, health, environment, or security positions", what := "classified as testing designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T10.«s707.7», "b/2/vi", some 11⟩], quote := "Positions identified by the contractor which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "b/3", some 12⟩, rules := [{ kind := .effect, who := "other DOE-determined significant effect positions", what := "classified as testing designated positions", refs := [⟨UsLaw.Cfr.T10.«s707.7», "b", some 3⟩], quote := "Other positions determined by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "require random testing for unescorted access to ATR or HFIR", quote := "Each contractor shall require random testing" },
        { kind := .duty, who := "contractor", what := "deny unescorted access upon confirmed positive test", cond := ["confirmed positive test"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "confirmed positive test shall result in" },
        { kind := .permission, who := "contractor", what := "grant unescorted access to non-employee", cond := ["individual meets conditions in § 707.14(d)"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩, ⟨UsLaw.Cfr.T10.«s707.14», "d", some 8⟩], quote := "may be granted unescorted access only" },
        { kind := .duty, who := "contractor", what := "deny unescorted access for at least 3 years", cond := ["individual uses illegal drugs for second time"], amt := "3 years", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "unescorted access shall be denied for" },
        { kind := .permission, who := "Head of DOE Field Element", what := "grant unescorted access after 3 years", cond := ["grant presents no unacceptable risk"], refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "granted unescorted access only upon a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s707.7», "d", some 14⟩, rules := [{ kind := .power, who := "DOE", what := "exempt position within scope of comparable Federal testing program", quote := "exempted from such testing if it is" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s707_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.8», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "test applicant for testing designated position before final selection", when := "before final selection", quote := "An applicant for a testing designated" },
        { kind := .permission, who := "contractor", what := "conduct drug testing on applicants for employment in any position", quote := "do not prohibit contractors from conducting" }] }],
    worded := [none] }

noncomputable def c_s707_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s707.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s707.9», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "test involved individuals within 24 hours of immediate occurrence", exc := ["DOE determines testing is not feasible"], when := "within 24 hours", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "contractor will require testing as soon" },
        { kind := .permission, who := "contractor", what := "test involved individuals for other reportable occurrences", refs := [⟨UsLaw.Cfr.T10.«s707.7», "c", some 13⟩], quote := "contractor may require testing." }] }],
    worded := [none] }

noncomputable def c_s708_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "provide procedures for processing contractor employee retaliation complaints", quote := "This part provides procedures for processing" }] }],
    worded := [none] }

noncomputable def c_s708_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.11», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file written complaint with EC Director", cond := ["contract overseen by Headquarters contracting officer"], quote := "employee must file the written complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.11», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file written complaint with Head of Field Element", cond := ["employed at DOE field facility or site"], quote := "employee must file the written complaint" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.12», "", none⟩, rules := [{ kind := .effect, who := "complainant", what := "complaint identity is non-confidential and provided to employer", quote := "identity of an employee who files" }] }],
    worded := [none] }

noncomputable def c_s708_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "sign complaint and include specified statements and affirmation", refs := [⟨UsLaw.Cfr.T10.«s708.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.13», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s708.13», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.13», "d", some 5⟩], quote := "must be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement describing retaliation and protected conduct", refs := [⟨UsLaw.Cfr.T10.«s708.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "statement specifically describing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "b", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement not currently pursuing remedy under other law", refs := [⟨UsLaw.Cfr.T10.«s708.16», "", none⟩], quote := "statement that the complainant is not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "c", some 4⟩, rules := [{ kind := .procedure, who := "employee", what := "include statement that included facts are true and correct", quote := "statement that all of the facts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.13», "d", some 5⟩, rules := [{ kind := .procedure, who := "employee", what := "include affirmation of exhaustion of grievance or arbitration", refs := [⟨UsLaw.Cfr.T10.«s708.14», "", none⟩], quote := "affirmation, as described in § 708.14" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "complainant", what := "provide statement showing grievance-arbitration procedures exhausted", refs := [⟨UsLaw.Cfr.T10.«s708.14», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.14», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.14», "a/3", some 3⟩], quote := "complainant must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "state available resolution exhausted with termination date and reasons", quote := "State that all available opportunities for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complainant", what := "state grievance filed over 150 days ago without decision", amt := "150 days", quote := "more than 150 days have" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "complainant", what := "state employer established no grievance-arbitration procedures", quote := "employer has established no grievance-arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.14», "b", some 4⟩, rules := [{ kind := .power, who := "DOE", what := "dismiss complaint for lack of jurisdiction", cond := ["complainant omits required paragraph (a) information"], refs := [⟨UsLaw.Cfr.T10.«s708.18», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.14», "a", some 0⟩], quote := "complaint may be dismissed for lack" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file complaint by 90th day after knowing of retaliation", amt := "90 days", quote := "complaint must be filed by the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "filing period excludes internal company grievance-arbitration time", refs := [⟨UsLaw.Cfr.T10.«s708.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.15», "b/2", some 3⟩], quote := "period for filing a complaint does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "filing time resumes day after dispute resolution efforts end", quote := "day after such dispute resolution efforts" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "filing time resumes 150 days after internal grievance filed", amt := "150 days", quote := "150 days after the internal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "c", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "filing period excludes jurisdictional resolution time under other law", quote := "period for filing a complaint does" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.15», "d", some 5⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "give complainant opportunity to show good reason for delay", cond := ["complaint not filed within 90 days"], quote := "will give the complainant an opportunity" },
        { kind := .power, who := "Head of Field Element or EC Director", what := "accept late-filed complaint for processing in discretion", quote := "official may, in his discretion, accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s708_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employee", what := "not file complaint if pursuing remedy under other law", exc := ["a/1", "a/2", "a/3"], quote := "employee may not file a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "employee", what := "may file if other complaint dismissed for jurisdiction", quote := "complaint under State or other applicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "employee", what := "may file if IG determines not to pursue FAR complaint", quote := "Inspector General, after conducting an initial" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "may file if grievance exhausted and retaliation issues remain", refs := [⟨UsLaw.Cfr.T10.«s708.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "employee has exhausted grievance-arbitration procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "b", some 4⟩, rules := [{ kind := .right, who := "employee", what := "file complaint despite pursuing non-final non-binding remedies", quote := "Pursuing a remedy other than final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "c", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "considered filing under other law upon filing complaint or pleading", quote := "considered to have filed a complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.16», "d", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "dismiss complaint under this regulation", cond := ["employee files under other law after filing here"], refs := [⟨UsLaw.Cfr.T10.«s708.18», "c/3", some 5⟩], quote := "complaint under this regulation will be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s708_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "provide employer copy of complaint", when := "by 15th day after receiving complaint", amt := "15 days", quote := "will provide the employer a copy" },
        { kind := .right, who := "employer", what := "submit response regarding complaint allegations", when := "within 15 days of receiving complaint", amt := "15 days", quote := "employer has 15 days from" },
        { kind := .duty, who := "Head of Field Element or EC Director", what := "provide complainant with copy of employer response", quote := "will provide the complainant with a" },
        { kind := .right, who := "complainant", what := "submit additional comments regarding complaint or response", when := "within 10 days of receiving response", amt := "10 days", quote := "complainant has 10 days from" },
        { kind := .duty, who := "Head of Field Element or EC Director", what := "provide employer copy of complainant additional comments", quote := "will provide the employer with a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.17», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "provide labor representative copy of complaint", cond := ["complainant in represented bargaining unit"], when := "by 15th day after receiving complaint", amt := "15 days", quote := "will provide the representative a copy" },
        { kind := .duty, who := "Head of Field Element or EC Director", what := "advise labor organization of 10-day comment window", amt := "10 days", quote := "labor organization will be advised that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "a", some 0⟩, rules := [{ kind := .power, who := "Head of Field Element or EC Director", what := "dismiss complaint for lack of jurisdiction or good cause", quote := "may dismiss a complaint for lack" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "b", some 1⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "notify complainant and parties of dismissal and provide reasons", quote := "will notify the complainant by certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/1", some 3⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if untimely", quote := "The complaint is untimely" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/2", some 4⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if facts present no issues for relief", quote := "do not present issues for which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/3", some 5⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if complaint filed under state law", quote := "filed a complaint under State or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/4", some 6⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if complaint is frivolous or without merit", quote := "complaint is frivolous or without merit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/5", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if issues moot or substantially resolved", quote := "rendered moot by subsequent events or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.18», "c/6", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate if employer offered requested or equivalent remedy", quote := "made a formal offer to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s708_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative process", what := "administrative process terminates unless complainant timely appeals dismissal", exc := ["complainant appeals to OHA Director"], when := "by 10th day after receipt", quote := "the administrative process is terminated unless" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "b", some 1⟩, rules := [{ kind := .duty, who := "complainant", what := "send copies of appeal to official and parties", when := "if complainant appeals a dismissal", quote := "he must send copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "c", some 2⟩, rules := [{ kind := .power, who := "OHA Director", what := "adjudicate appeal and issue decision reviewing facts and law", when := "by 30th day after received", quote := "has all powers necessary to adjudicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.19», "d", some 3⟩, rules := [{ kind := .effect, who := "OHA Director's decision", what := "appeal decision is final unless Secretarial review petitioned", exc := ["party files petition for review"], when := "by 30th day after receiving", quote := "is the final decision on the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Administrative Judge", what := "attorney appointed by OHA Director to preside", quote := "Administrative Judge means an attorney appointed" },
        { kind := .definition, who := "Alternative Dispute Resolution", what := "technique for resolving disputes without litigation", quote := "Alternative Dispute Resolution means any technique" },
        { kind := .definition, who := "Complainant", what := "employee who has filed complaint under part 708", quote := "Complainant means an employee who has" },
        { kind := .definition, who := "Contractor", what := "seller of goods or services under DOE contract", quote := "Contractor means a seller of goods" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day" },
        { kind := .definition, who := "Discovery", what := "process enabling parties to learn about evidence beforehand", quote := "Discovery means a process used to" },
        { kind := .definition, who := "DOE Official", what := "officer or employee with contractor-related management or enforcement", quote := "DOE Official means any officer or" },
        { kind := .definition, who := "EC Director", what := "Director of Office of Employee Concerns or delegate", quote := "EC Director means the Director of" },
        { kind := .definition, who := "Employee", what := "person currently or previously employed by contractor", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "Employee means a person employed by" },
        { kind := .definition, who := "Field element", what := "DOE operations or field office responsible for facility", quote := "Field element means a DOE operations" },
        { kind := .definition, who := "Head of Field Element", what := "manager or head of DOE field element or delegate", quote := "Head of Field Element means the" },
        { kind := .definition, who := "Management and operating contract", what := "agreement for operation of DOE research or production establishment", quote := "Management and operating contract means an" },
        { kind := .definition, who := "OHA Director", what := "Director of Office of Hearings and Appeals or delegate", quote := "OHA Director means the Director of" },
        { kind := .definition, who := "Party", what := "employee, contractor, or other party in proceeding", quote := "Party means an employee, contractor, or" },
        { kind := .definition, who := "Retaliation", what := "adverse employment action taken but for protected conduct", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "Retaliation means an action (including intimidation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.2», "b", some 1⟩, rules := [{ kind := .effect, who := "DOE", what := "singular includes plural and male gender is gender neutral", quote := "singular includes the plural, and the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for Secretarial review of dismissal", when := "by 30th day after receiving", refs := [⟨UsLaw.Cfr.T10.«s708.19», "", none⟩], quote := "any party may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioning party", what := "file statement supporting position and serve other parties", when := "by 15th day after filing", quote := "petitioning party must file a statement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file all section submissions with Office of Hearings and Appeals", quote := "All submissions permitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.20», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "reverse or revise appeal decision only under extraordinary circumstances", quote := "will reverse or revise an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "forward complaint to OHA Director", when := "by later of specified deadlines", refs := [⟨UsLaw.Cfr.T10.«s708.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.21», "a/2", some 2⟩], quote := "will forward the complaint to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "b", some 3⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "notify all parties complaint referred to OHA", quote := "will notify all parties that the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "c", some 4⟩, rules := [{ kind := .prohibition, who := "OHA Director and Administrative Judge", what := "engage in ex parte discussions with any party", when := "referral until final agency decision", quote := "are prohibited, beginning with the complaint's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "d/1", some 6⟩, rules := [{ kind := .right, who := "parties", what := "be represented or proceed without representation and produce witnesses", scope := "/us/cfr/t10/s708", quote := "right to be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.21», "d/2", some 7⟩, rules := [{ kind := .exemption, who := "proceedings", what := "formal rules of evidence do not apply", scope := "/us/cfr/t10/s708", quote := "Formal rules of evidence do not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "a", some 0⟩, rules := [{ kind := .duty, who := "OHA Director", what := "appoint a person to conduct an investigation", quote := "will appoint a person to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "b", some 1⟩, rules := [{ kind := .power, who := "investigator", what := "determine investigation scope and inspect, copy, interview, and subpoena", quote := "will determine the appropriate scope of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "c", some 2⟩, rules := [{ kind := .duty, who := "parties and contractor", what := "cooperate fully and make employees available upon request", quote := "must cooperate fully with the investigator" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "d", some 3⟩, rules := [{ kind := .right, who := "interviewee", what := "be represented by a person of choosing", quote := "right to be represented by a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "e", some 4⟩, rules := [{ kind := .prohibition, who := "parties", what := "be present at interviews conducted by investigator", quote := "not entitled to be present at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "f", some 5⟩, rules := [{ kind := .permission, who := "investigator", what := "grant confidentiality to person other than complainant", cond := ["requested by person other complainant"], quote := "investigator may grant confidentiality, but must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "g", some 6⟩, rules := [{ kind := .permission, who := "investigator", what := "request Administrative Judge appointment for dismissal decision", refs := [⟨UsLaw.Cfr.T10.«s708.22», "g/1", some 7⟩, ⟨UsLaw.Cfr.T10.«s708.22», "g/2", some 8⟩], quote := "may request that the OHA Director" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "g/1", some 7⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate prior to investigation completion for listed reasons", refs := [⟨UsLaw.Cfr.T10.«s708.18», "c", some 2⟩], quote := "Any reason listed in § 708.18(c)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "g/2", some 8⟩, rules := [{ kind := .effect, who := "complaint", what := "dismissal appropriate for lack of genuine material fact dispute", quote := "facts obtained by the investigator indicate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "h", some 9⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue initial agency decision if dismissing complaint", quote := "will issue an initial agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "i", some 10⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue written statement if deciding not to dismiss", quote := "will issue a written statement to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.22», "j", some 11⟩, rules := [{ kind := .procedure, who := "parties", what := "appeal dismissal under specified sections; no appeal of non-dismissal", refs := [⟨UsLaw.Cfr.T10.«s708.32», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.34», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.35», "", none⟩], quote := "may be appealed in accordance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s708_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.23», "a", some 0⟩, rules := [{ kind := .duty, who := "investigator", what := "complete investigation and issue report", exc := ["complaint dismissed or extended"], when := "by 60th day after receipt", amt := "max 30 days extension", quote := "will complete the investigation and issue" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.23», "b", some 1⟩, rules := [{ kind := .duty, who := "investigator", what := "provide copies of report of investigation to parties", quote := "will provide copies of the report" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.24», "a", some 0⟩, rules := [{ kind := .permission, who := "complainant", what := "withdraw hearing request after report of investigation issued", quote := "may withdraw a hearing request after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.24», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue initial agency decision if hearing canceled", refs := [⟨UsLaw.Cfr.T10.«s708.31», "", none⟩], quote := "will issue an initial agency decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_25 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.25», "", none⟩, rules := [{ kind := .duty, who := "OHA Director", what := "appoint Administrative Judge from OHA to conduct hearing", quote := "will appoint an Administrative Judge from" }] }],
    worded := [none] }

noncomputable def c_s708_26 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.26», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "schedule hearing", when := "by 90th day after report", quote := "schedule a hearing to be held" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.26», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "schedule hearing for site near retaliation or remote means", quote := "will schedule the hearing for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_27 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.27», "", none⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "recommend ADR and make ADR Office contact info available", when := "within 5 days of appointment", quote := "may recommend, but may not require" }] }],
    worded := [none] }

noncomputable def c_s708_28 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "witnesses", what := "give testimony under oath and receive statutory penalty warnings", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1621», "", none⟩], quote := "Testimony of witnesses is given under" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a/2", some 2⟩, rules := [{ kind := .effect, who := "witnesses", what := "subject to cross-examination", quote := "Witnesses are subject to cross-examination" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court reporter", what := "make a transcript of the hearing", quote := "court reporter will make a transcript" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/1", some 5⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order discovery at request of a party", quote := "may order discovery at the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/2", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "permit parties to obtain discovery by appropriate methods", quote := "may permit parties to obtain discovery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/3", some 7⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "issue subpoenas for witness appearance or document production", quote := "may issue subpoenas for the appearance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/4", some 8⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "regulate evidence, procedural requests, extensions, format, and motions", quote := "may rule on objections to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/5", some 9⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "dismiss claim, defense, party, or make adverse findings", refs := [⟨UsLaw.Cfr.T10.«s708.31», "", none⟩], quote := "may, at the request of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/6", some 10⟩, rules := [{ kind := .permission, who := "Administrative Judge", what := "allow parties reasonable time to file pre-hearing briefs", quote := "may allow the parties a reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/7", some 11⟩, rules := [{ kind := .right, who := "parties", what := "make closing arguments", quote := "entitled to make closing arguments, but" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.28», "b/8", some 12⟩, rules := [{ kind := .duty, who := "parties", what := "serve copies of written submissions upon other parties", quote := "must serve copies upon the other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s708_29 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.29», "", none⟩, rules := [{ kind := .procedure, who := "complainant and contractor", what := "establish protected act contributing factor; contractor proves affirmative defense", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "complainant has the burden of establishing" }] }],
    worded := [none] }

noncomputable def c_s708_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.3», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "part applies to covered contractor employee retaliation complaints", refs := [⟨UsLaw.Cfr.T10.«s708.5», "", none⟩], quote := "This part applies to a complaint" }] }],
    worded := [none] }

noncomputable def c_s708_30 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "", none⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "issue initial agency decision", when := "by 60th day after later", refs := [⟨UsLaw.Cfr.T10.«s708.30», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.30», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.30», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.28», "b/7", some 11⟩], quote := "will issue an initial agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.30», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s708_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "serve initial agency decision on all parties", quote := "will serve the initial agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "include findings, conclusions, order, and factual basis", quote := "will contain appropriate findings, conclusions, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrative Judge", what := "order relief or state complaint is denied", refs := [⟨UsLaw.Cfr.T10.«s708.36», "", none⟩], quote := "will include an order for any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.32», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file notice of appeal with OHA Director", when := "by 15th day after receiving", quote := "any party may file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.32», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "serve copy of notice of appeal on other parties", quote := "must serve a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.32», "c", some 2⟩, rules := [{ kind := .effect, who := "receiving party", what := "administrative remedies not exhausted until appeal decided", quote := "has not exhausted its administrative remedies" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s708_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "a", some 0⟩, rules := [{ kind := .duty, who := "appellant", what := "file statement identifying issues and serve on other parties", when := "by 15th day after filing", refs := [⟨UsLaw.Cfr.T10.«s708.32», "", none⟩], quote := "appellant must file a statement identifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b/1", some 2⟩, rules := [{ kind := .power, who := "OHA Director", what := "exercise all powers necessary to adjudicate appeal", quote := "Will possess all powers necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OHA Director", what := "review factual findings for clear error and law de novo", quote := "Will review findings of fact for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OHA Director", what := "close record on appeal after receiving last permitted submission", quote := "Will close the record on appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s708_34 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "a", some 0⟩, rules := [{ kind := .effect, who := "initial agency decision", what := "becomes final agency decision if no timely appeal filed", quote := "initial agency decision becomes the final" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b", some 1⟩, rules := [{ kind := .duty, who := "OHA Director", what := "issue appeal decision based on record of proceedings", when := "by 60th day after record", quote := "will issue an appeal decision based" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OHA Director", what := "include findings, conclusions, order, and factual basis", quote := "will contain appropriate findings, conclusions, an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OHA Director", what := "order relief if retaliation occurred", refs := [⟨UsLaw.Cfr.T10.«s708.36», "", none⟩], quote := "will include an order for any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "OHA Director", what := "deny complaint if retaliation not determined", quote := "appeal decision will deny the complaint" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "OHA Director", what := "deny appeal if complaint properly dismissed", quote := "appeal decision will deny the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OHA Director", what := "vacate decision and order further processing if improperly dismissed", quote := "vacate the initial agency decision and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "c", some 7⟩, rules := [{ kind := .duty, who := "OHA Director", what := "send appeal decision to parties and designated official", quote := "will send an appeal decision to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.34», "d", some 8⟩, rules := [{ kind := .effect, who := "appeal decision", what := "appeal decision is final agency decision unless Secretarial review petitioned", when := "by 30th day after receiving", quote := "is the final agency decision unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s708_35 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "file petition for Secretarial review with OHA", when := "by 30th day after receiving", quote := "any party may file a petition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "file statement identifying issues and serve on other parties", when := "by 15th day after filing", quote := "petitioner must file a statement identifying" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "c", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "file all section submissions with Office of Hearings and Appeals", quote := "All submissions permitted under this section" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.35», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "reverse or revise appeal decision only under extraordinary circumstances", quote := "will reverse or revise an appeal" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s708_36 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "order reinstatement, preference, back pay, fees, or other remedies", refs := [⟨UsLaw.Cfr.T10.«s708.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.36», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.36», "b", some 6⟩, rules := [{ kind := .power, who := "Administrative Judge", what := "order employer to provide interim non-monetary relief", quote := "may order the employer to provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s708_37 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.37», "", none⟩, rules := [{ kind := .prohibition, who := "complainant", what := "receive reimbursement for costs and expenses if complaint denied", quote := "complainant will not be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s708_38 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.38», "a", some 0⟩, rules := [{ kind := .duty, who := "Head of Field Element or EC Director", what := "implement final decision by forwarding to contractor or subcontractor", quote := "will implement a final agency decision" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.38», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "disallow costs or terminate contract for default on non-compliance", quote := "may result in a contracting officer's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s708_39 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.39», "", none⟩, rules := [{ kind := .effect, who := "final agency decision and order", what := "not considered claim or contracting officer decision under CDA", quote := "not considered a claim by the" }] }],
    worded := [none] }

noncomputable def c_s708_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not file complaint against employer under this part", cond := ["a", "b", "c", "d", "e"], quote := "may not file a complaint against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.4», "e", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_40 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.40», "", none⟩, rules := [{ kind := .duty, who := "covered employers", what := "inform employees about regulations by posting notices at work site", quote := "must inform their employees about these" }] }],
    worded := [none] }

noncomputable def c_s708_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.41», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "request other Federal agency accept complaint for investigation", quote := "retains the right to request that" }] }],
    worded := [none] }

noncomputable def c_s708_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.42», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy and OHA Director", what := "approve extension of regulatory deadlines", refs := [⟨UsLaw.Cfr.T10.«s708.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.34», "", none⟩], quote := "may approve the extension of any" }] }],
    worded := [none] }

noncomputable def c_s708_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.43», "", none⟩, rules := [{ kind := .prohibition, who := "DOE contractors", what := "retaliate against employee for protected actions", refs := [⟨UsLaw.Cfr.T10.«s708.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.5», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c", some 5⟩], quote := "DOE contractors will not retaliate against" }] }],
    worded := [none] }

noncomputable def c_s708_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "", none⟩, rules := [{ kind := .right, who := "employee", what := "file complaint alleging retaliation for protected conduct", cond := ["a", "b", "c"], refs := [⟨UsLaw.Cfr.T10.«s708.5», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.5», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c", some 5⟩], quote := "may file a complaint against his" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "disclose information reasonably believed to reveal violations, dangers, mismanagement", refs := [⟨UsLaw.Cfr.T10.«s708.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s708.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s708.5», "a/3", some 3⟩], quote := "Disclosing to a DOE official, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "b", some 4⟩, rules := [{ kind := .right, who := "employee", what := "participate in Congressional or part 708 administrative proceeding", quote := "Participating in a Congressional proceeding or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "c", some 5⟩, rules := [{ kind := .right, who := "employee", what := "refuse participation in activity violating law or causing injury fear", refs := [⟨UsLaw.Cfr.T10.«s708.7», "", none⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c/1", some 6⟩, ⟨UsLaw.Cfr.T10.«s708.5», "c/2", some 7⟩], quote := "refusing to participate in an activity" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.5», "c/2", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s708_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.6», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "refusal justified by reasonable fear of serious injury", cond := ["a", "b"], refs := [⟨UsLaw.Cfr.T10.«s708.6», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.6», "b", some 1⟩], quote := "reasonable fear of serious injury that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.6», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "fear justified if reasonable person concludes substantial risk", quote := "reasonable person, under the circumstances that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.6», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "fear justified if employee lacks needed training or skills", quote := "employee, because of the nature of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s708_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s708.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s708.7», "", none⟩, rules := [{ kind := .prohibition, who := "employee", what := "not file complaint for refusal to participate", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T10.«s708.7», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s708.7», "b", some 1⟩], quote := "may file a complaint for retaliation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "employee", what := "ask employer to correct violation and employer refuses", when := "before refusing to participate", quote := "employee asked the employer to correct" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s708.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "report dangerous condition and reasons to designated official", when := "by 30th day after refusal", amt := "30 days", quote := "By the 30th day after" }] }],
    worded := [none, some 0, some 1] }

noncomputable def all : List Coverage := [c_s70_19, c_s70_2, c_s70_20, c_s70_20a, c_s70_20b, c_s70_21, c_s70_22, c_s70_23, c_s70_23a, c_s70_24, c_s70_25, c_s70_3, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39, c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_44, c_s70_5, c_s70_50, c_s70_51, c_s70_52, c_s70_55, c_s70_56, c_s70_59, c_s70_6, c_s70_60, c_s70_61, c_s70_62, c_s70_64, c_s70_65, c_s70_66, c_s70_7, c_s70_72, c_s70_73, c_s70_74, c_s70_76, c_s70_8, c_s70_81, c_s70_82, c_s70_9, c_s70_91, c_s70_92, c_s706_1, c_s706_10, c_s706_11, c_s706_12, c_s706_13, c_s706_14, c_s706_2, c_s706_20, c_s706_30, c_s706_31, c_s706_32, c_s706_40, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_13, c_s707_14, c_s707_15, c_s707_16, c_s707_17, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_15, c_s708_16, c_s708_17, c_s708_18, c_s708_19, c_s708_2, c_s708_20, c_s708_21, c_s708_22, c_s708_23, c_s708_24, c_s708_25, c_s708_26, c_s708_27, c_s708_28, c_s708_29, c_s708_3, c_s708_30, c_s708_31, c_s708_32, c_s708_33, c_s708_34, c_s708_35, c_s708_36, c_s708_37, c_s708_38, c_s708_39, c_s708_4, c_s708_40, c_s708_41, c_s708_42, c_s708_43, c_s708_5, c_s708_6, c_s708_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s70_19, c_s70_2, c_s70_20, c_s70_20a, c_s70_20b, c_s70_21, c_s70_22, c_s70_23, c_s70_23a, c_s70_24, c_s70_25, c_s70_3, c_s70_31, c_s70_32, c_s70_33, c_s70_34, c_s70_35, c_s70_36, c_s70_37, c_s70_38, c_s70_39].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s70_4, c_s70_40, c_s70_41, c_s70_42, c_s70_44, c_s70_5, c_s70_50, c_s70_51, c_s70_52, c_s70_55, c_s70_56, c_s70_59, c_s70_6, c_s70_60, c_s70_61, c_s70_62, c_s70_64, c_s70_65, c_s70_66, c_s70_7, c_s70_72, c_s70_73, c_s70_74, c_s70_76, c_s70_8, c_s70_81, c_s70_82, c_s70_9, c_s70_91, c_s70_92, c_s706_1, c_s706_10, c_s706_11, c_s706_12, c_s706_13, c_s706_14, c_s706_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s706_20, c_s706_30, c_s706_31, c_s706_32, c_s706_40, c_s707_1, c_s707_10, c_s707_11, c_s707_12, c_s707_13, c_s707_14, c_s707_15, c_s707_16, c_s707_17, c_s707_2, c_s707_3, c_s707_4, c_s707_5, c_s707_6, c_s707_7, c_s707_8, c_s707_9, c_s708_1, c_s708_11, c_s708_12, c_s708_13, c_s708_14, c_s708_15, c_s708_16, c_s708_17, c_s708_18, c_s708_19, c_s708_2, c_s708_20, c_s708_21, c_s708_22, c_s708_23, c_s708_24, c_s708_25, c_s708_26, c_s708_27, c_s708_28, c_s708_29, c_s708_3, c_s708_30, c_s708_31, c_s708_32, c_s708_33, c_s708_34, c_s708_35, c_s708_36, c_s708_37, c_s708_38, c_s708_39, c_s708_4, c_s708_40, c_s708_41, c_s708_42, c_s708_43, c_s708_5, c_s708_6, c_s708_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N14
