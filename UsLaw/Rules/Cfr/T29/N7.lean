import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S10
import UsLaw.Cfr.T29.S11
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Cfr.T29.N7
open UsLaw

noncomputable def c_s784_118 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.118», "", none⟩, rules := [{ kind := .purpose, who := "section 13(a)(5) exemption", what := "exempt employment in fishing activities controlled or affected by natural factors", quote := "purpose of the section 13(a)(5)" }] }],
    worded := [none] }

noncomputable def c_s784_119 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.119», "", none⟩, rules := [{ kind := .effect, who := "enumerated section 13(a)(5) activities", what := "activities are materially controlled and affected by natural elements", quote := "materially controlled and affected by the" }] }],
    worded := [none] }

noncomputable def c_s784_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.12», "", none⟩, rules := [{ kind := .definition, who := "Commerce", what := "trade, commerce, transportation, transmission, or communication among States or abroad", refs := [⟨UsLaw.Cfr.T29.«s784.15», "", none⟩], quote := "trade, commerce, transportation, transmission, or communication" }] }],
    worded := [none] }

noncomputable def c_s784_120 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.120», "", none⟩, rules := [{ kind := .definition, who := "offshore activities", what := "operations pertaining to acquisition from nature of aquatic animal and vegetable life", quote := "expression “offshore activities” is used" },
        { kind := .effect, who := "section 13(a)(5) exemption", what := "exemption applies only to activities named in the statute", refs := [⟨UsLaw.Cfr.T29.«s784.105», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.106», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_121 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.121», "", none⟩, rules := [{ kind := .exemption, who := "employees engaged in named operations", what := "exempt from minimum wage and overtime under section 13(a)(5)", quote := "engaged in the named operations, such" },
        { kind := .exemption, who := "employees engaged in necessary activities", what := "exempt from minimum wage and overtime under section 13(a)(5)", refs := [⟨UsLaw.Cfr.T29.«s784.106», "", none⟩], quote := "directly and necessarily a part of" }] }],
    worded := [none] }

noncomputable def c_s784_122 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.122», "", none⟩, rules := [{ kind := .effect, who := "crew maintenance work", what := "crew maintenance work on fishing boat during trip is exempt fishing operation", quote := "necessarily be a part of the" },
        { kind := .exemption, who := "equipment maintenance work", what := "work to keep processing, canning, or packing equipment operating is exempt", cond := ["performed on vessel at sea"], quote := "must be considered a part of" }] }],
    worded := [none] }

noncomputable def c_s784_123 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.123», "", none⟩, rules := [{ kind := .exemption, who := "equipment maintenance activities", what := "equipment replacement, repair, mending, or construction is exempt", cond := ["performed at place of fishing operation"], refs := [⟨UsLaw.Cfr.T29.«s784.122», "", none⟩], quote := "equipment performed at the place of" },
        { kind := .exemption, who := "preparatory or terminal activities", what := "activities closely related in time and function to fishing are exempt", quote := "contemplation of the trip are also" },
        { kind := .effect, who := "supplier or independent repair employees", what := "exemption does not apply to supplier or independent repair shop employees", quote := "exemption would not apply to employees" }] }],
    worded := [none] }

noncomputable def c_s784_124 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.124», "", none⟩, rules := [{ kind := .effect, who := "travel activities", what := "travel to and from fishing grounds is included within exemption", quote := "phrase “including the going to and" },
        { kind := .effect, who := "shore plant travel", what := "phrase does not apply to employees traveling to processing or wholesale plants", quote := "phrase does not apply to employees" }] }],
    worded := [none] }

noncomputable def c_s784_125 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.125», "", none⟩, rules := [{ kind := .definition, who := "loading and unloading", what := "activities connected with removing aquatic products from vessel and initial movement", quote := "term “loading and unloading” applies to" },
        { kind := .exemption, who := "fishing crew loading and unloading", what := "crew loading and unloading catch at sea or dockside is exempt", quote := "members of the fishing crew engaged" },
        { kind := .effect, who := "dock workers", what := "dock workers performing loading and unloading are not exempt", quote := "dock workers performing the same kind" }] }],
    worded := [none] }

noncomputable def c_s784_126 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.126», "", none⟩, rules := [{ kind := .exemption, who := "fishing vessel crew members", what := "section 13(a)(5) exemption applies to fishing vessel single crew members", quote := "section 13(a)(5) exemptions would apply" }] }],
    worded := [none] }

noncomputable def c_s784_127 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.127», "", none⟩, rules := [{ kind := .effect, who := "office and clerical employees", what := "general office work of fishing boat firm is not exempt under 13(a)(5)", refs := [⟨UsLaw.Cfr.T29.«s784.106», "", none⟩], quote := "are not for that reason within" },
        { kind := .exemption, who := "office and clerical employees", what := "selling, taking orders, and recording sales are ordinarily exempt under 13(b)(4)", refs := [⟨UsLaw.Cfr.T29.«s784.153», "", none⟩], quote := "ordinarily, however, be exempt under section" },
        { kind := .exemption, who := "office and clerical employees", what := "clerical work accompanying fishing expedition to fishing grounds is exempt", cond := ["necessary to conduct of fishing operations"], quote := "exemption would apply to them" }] }],
    worded := [none] }

noncomputable def c_s784_128 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.128», "", none⟩, rules := [{ kind := .exemption, who := "sea processing, canning, or packing employees", what := "completely exempt from minimum and overtime wages under section 13(a)(5)", cond := ["all four sea processing criteria met"], quote := "complete exemption from minimum and overtime" }] }],
    worded := [none] }

noncomputable def c_s784_129 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.129», "", none⟩, rules := [{ kind := .definition, who := "marine products", what := "fish, shellfish, crustaceas, sponges, seaweeds, or other aquatic life", quote := "marine products which form the basis" }] }],
    worded := [none] }

noncomputable def c_s784_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.13», "", none⟩, rules := [{ kind := .definition, who := "produced", what := "produced, manufactured, mined, handled, or worked on in any State", refs := [⟨UsLaw.Cfr.T29.«s784.15», "", none⟩], quote := "produced, manufactured, mined, handled, or in" }] }],
    worded := [none] }

noncomputable def c_s784_130 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.130», "", none⟩, rules := [{ kind := .effect, who := "port or harbor processing", what := "first processing, canning, or packing within port limits is not at sea", quote := "not performing them “at sea” within" }] }],
    worded := [none] }

noncomputable def c_s784_131 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.131», "", none⟩, rules := [{ kind := .exemption, who := "employee on a fishing vessel", what := "exempt under section 13(a)(5)", cond := ["first processing fish caught by that vessel's employees", "performed at sea as an incident thereto"], exc := ["fish were obtained from other fishing vessels"], refs := [⟨UsLaw.Usc.T29.«s213», "a/5", some 5⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_132 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.132», "", none⟩, rules := [{ kind := .definition, who := "employed in the first processing, canning or packing", what := "engaged in work clearly part of named activity", refs := [⟨UsLaw.Cfr.T29.«s784.106», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.121», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.133», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.134», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.135», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_133 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.133», "", none⟩, rules := [{ kind := .definition, who := "first processing", what := "first operation or continuous operations changing natural state", quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_134 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.134», "", none⟩, rules := [{ kind := .definition, who := "canning", what := "canning defined under section 13(b)(4) performed at sea", refs := [⟨UsLaw.Usc.T29.«s213», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩, ⟨UsLaw.Cfr.T29.«s784.142», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_135 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.135», "", none⟩, rules := [{ kind := .definition, who := "packing", what := "placing named product in containers", quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_136 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.136», "", none⟩, rules := [{ kind := .exemption, who := "employee employed in named shore activities", what := "exempt from overtime requirements under section 13(b)(4)", refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_137 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.137», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "supplement section 13(a)(5) exemption for shore activities", refs := [⟨UsLaw.Usc.T29.«s213», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_138 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.138», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee", what := "section 13(b)(4) exemption does not apply", cond := ["activity performed after conversion to nonperishable state"], exc := ["integrated with named operations on perishable product"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s784.138», "b", some 1⟩, rules := [{ kind := .effect, who := "Department of Labor", what := "treats operations on frozen, smoked, salted, cured fish exempt", refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩, ⟨UsLaw.Cfr.T29.«s784.138», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s784_139 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.139», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt under section 13(b)(4)", cond := ["performing function necessary to actual named activity", "performed on specified aquatic life"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩, ⟨UsLaw.Cfr.T29.«s784.106», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.14», "", none⟩, rules := [{ kind := .definition, who := "goods", what := "wares, products, commodities, merchandise, or articles of commerce, excluding delivered items", quote := "goods (including ships and marine equipment)" }] }],
    worded := [none] }

noncomputable def c_s784_140 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.140», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee handling supplies", what := "exempt under section 13(b)(4)", cond := ["meeting daily needs by delivering, handling supplies"], exc := ["receiving, unloading, storing during inactive season"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s784.140», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "loses exemption for workweek", cond := ["performing substantial nonexempt work in same workweek"], amt := "> 20 percent of worktime", refs := [⟨UsLaw.Cfr.T29.«s784.116», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s784_141 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.141», "", none⟩, rules := [{ kind := .exemption, who := "non-operational employee", what := "exempt under section 13(b)(4)", cond := ["functions are essential and directly part of operations"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_142 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.142», "", none⟩, rules := [{ kind := .definition, who := "canning", what := "hermetically sealing and sterilizing or pasteurizing with preparatory/subsequent", refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.15», "", none⟩, rules := [{ kind := .definition, who := "State", what := "any US State, District of Columbia, Territory, or US possession", refs := [⟨UsLaw.Cfr.T29.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.13», "", none⟩], quote := "any State of the United States or" }] }],
    worded := [none] }

noncomputable def c_s784_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.16», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay overtime at one and one-half regular rate", quote := "not less than one and one-half times" },
        { kind := .definition, who := "regular rate", what := "all remuneration for employment paid to employee, with statutory exclusions", quote := "to include all remuneration for employment paid" }] }],
    worded := [none] }

noncomputable def c_s784_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.17», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "observe monetary standards for non-exempt employees", exc := ["denied by specific exemption"], quote := "employer must observe the monetary standards" }] }],
    worded := [none] }

noncomputable def c_s784_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.18», "", none⟩, rules := [{ kind := .effect, who := "employees", what := "subject to Act's provisions", exc := ["otherwise provided in express exemptions"], refs := [⟨UsLaw.Usc.T29.«s206», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s207», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s784.12», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.15», "", none⟩], quote := "subject to the Act's provisions except as otherwise provided" }] }],
    worded := [none] }

noncomputable def c_s784_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.19», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay enterprise employees under monetary standards", cond := ["employed in enterprise under section 3(s)", "not exempt under section 13(a)(5), 13(b)(4), or other provision"], refs := [⟨UsLaw.Cfr.T29.«s784.18», "", none⟩], quote := "have to be paid in accordance with the monetary standards" }] }],
    worded := [none] }

noncomputable def c_s784_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.2», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "discuss Act's application to fisheries and seafood processing", quote := "This part discusses generally the provisions" }] }],
    worded := [none] }

noncomputable def c_s784_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.20», "", none⟩, rules := [{ kind := .effect, who := "employer", what := "overtime and minimum wage exemptions apply", refs := [⟨UsLaw.Usc.T29.«s203», "d", some 3⟩, ⟨UsLaw.Usc.T29.«s207», "b", some 6⟩, ⟨UsLaw.Usc.T29.«s213», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s213», "b", some 23⟩, ⟨UsLaw.Cfr.T29.«s784.101», "", none⟩, ⟨UsLaw.Cfr.T29.«s784.21», "", none⟩], quote := "The Act provides a number of specific exemptions" }] }],
    worded := [none] }

noncomputable def c_s784_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.21», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "prove exemption applies", quote := "employer who claims an exemption under the Act has the burden" }] }],
    worded := [none] }

noncomputable def c_s784_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.3», "", none⟩, rules := [{ kind := .other, who := "Department of Labor", what := "refer reader to other parts for general interpretations", quote := "Reference should be made to them" }] }],
    worded := [none] }

noncomputable def c_s784_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.4», "", none⟩, rules := [{ kind := .right, who := "public", what := "rely on official interpretations under Portal-to-Portal Act", when := "interpretations remain effective and unrescinded", refs := [⟨UsLaw.Usc.T29.«s251», "", none⟩], quote := "interpretations contained herein may be relied" }] }],
    worded := [none] }

noncomputable def c_s784_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.5», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue official interpretations on Solicitor of Labor's advice", quote := "official interpretations are issued by the Administrator" }] }],
    worded := [none] }

noncomputable def c_s784_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.6», "", none⟩, rules := [{ kind := .effect, who := "interpretations in part 784", what := "remain in effect until modified, rescinded, or withdrawn", quote := "interpretations contained therein shall be in effect" },
        { kind := .effect, who := "prior interpretations", what := "prior inconsistent opinions and policies rescinded and withdrawn", quote := "opinions, rulings, interpretations, and enforcement policies" }] }],
    worded := [none] }

noncomputable def c_s784_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.7», "", none⟩, rules := [{ kind := .purpose, who := "Department of Labor", what := "set forth basic definitions for reference", quote := "basic definitions are set forth for ready" }] }],
    worded := [none] }

noncomputable def c_s784_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.8», "", none⟩, rules := [{ kind := .definition, who := "employer", what := "person acting in employer's interest, excluding government and certain unions", quote := "includes any person acting directly or indirectly" },
        { kind := .definition, who := "employee", what := "any individual employed by an employer", quote := "includes any individual employed by an employer" },
        { kind := .definition, who := "employ", what := "to suffer or permit to work", quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.9», "", none⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, business trust, representative, or group", refs := [⟨UsLaw.Cfr.T29.«s784.10», "", none⟩], quote := "individual, partnership, association, corporation, business trust" }] }],
    worded := [none] }

noncomputable def c_p801_app_Appendix_A_to_Part_801 : Coverage :=
  { sec := UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "", none⟩, rules := [{ kind := .right, who := "examinee", what := "receive information before taking polygraph examination", refs := [⟨UsLaw.Cfr.T29.«s801.22», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.23», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.24», "", none⟩, ⟨UsLaw.Cfr.T29.«s801.25», "", none⟩], quote := "require that you be given the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "b", some 0⟩, rules := [{ kind := .procedure, who := "employer", what := "disclose whether another conversation or recording device will be used", quote := "Another device, such as those used" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "c", some 1⟩, rules := [{ kind := .right, who := "examinee and employer", what := "record electronically entire examination with other's knowledge", quote := "right, with the other's knowledge, to" },
        { kind := .right, who := "examinee", what := "terminate test at any time", quote := "right to terminate the test at" },
        { kind := .right, who := "examinee", what := "review all questions to be asked during test", quote := "right, and will be given the" },
        { kind := .prohibition, who := "examiner", what := "ask questions in degrading or needlessly intruding manner", quote := "may not be asked questions in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "d", some 2⟩, rules := [{ kind := .prohibition, who := "examiner", what := "ask questions concerning religious, racial, political, sexual, union beliefs", quote := "may not be asked any questions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "e", some 3⟩, rules := [{ kind := .prohibition, who := "examiner", what := "conduct test if physician evidence shows medical psychological condition", quote := "test may not be conducted if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩, rules := [{ kind := .right, who := "examinee", what := "consult legal counsel or representative before each test phase", quote := "right to consult with legal counsel" },
        { kind := .prohibition, who := "employer", what := "require test as condition of employment", quote := "test is not and cannot be" },
        { kind := .prohibition, who := "employer", what := "take adverse action solely on test or refusal", exc := ["supported by additional evidence"], quote := "employer may not discharge, dismiss, discipline" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/1", some 5⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose test information to examinee or written designee", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To you or any other person" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/2", some 6⟩, rules := [{ kind := .permission, who := "examiner", what := "disclose test information to employer that requested test", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To the employer that requested the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/3", some 7⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose test information to court or agency obtaining order", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To a court, governmental agency" }] },
      { loc := ⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f/4", some 8⟩, rules := [{ kind := .permission, who := "examiner or employer", what := "disclose test information to Labor official designated in writing", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "To a U.S. Department of" },
        { kind := .permission, who := "employer", what := "disclose admission of criminal conduct without court order", refs := [⟨UsLaw.Cfr.T29.«p801/app-Appendix-A-to-Part-801», "f", some 4⟩], quote := "disclosed by the employer to an" },
        { kind := .right, who := "examinee", what := "file complaint with WHD or take action in court", cond := ["rights or protections under law violated"], quote := "right to file a complaint with" },
        { kind := .prohibition, who := "person", what := "waive rights under Act by contract or otherwise", exc := ["written settlement to pending action signed"], quote := "rights under the Act may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s784_143 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.143», "", none⟩, rules := [{ kind := .exemption, who := "employee performing preparatory canning work", what := "exempt under section 13(b)(4)", cond := ["integral part of single uninterrupted canning process"], exc := ["performing acquisition operations under section 13(a)(5)"], refs := [⟨UsLaw.Usc.T29.«s213», "a/5", some 5⟩, ⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_144 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.144», "", none⟩, rules := [{ kind := .definition, who := "canning", what := "includes preliminary processing in separate establishment of canner", refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_145 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.145», "", none⟩, rules := [{ kind := .definition, who := "canning", what := "includes integrated preliminary operations performed by another employer", refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_146 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.146», "", none⟩, rules := [{ kind := .definition, who := "canning", what := "includes subsequent labeling, packing, storing, and shipping operations", when := "canning operations currently being carried on", refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s784_147 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.147», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "within section 13(b)(4) exemption", cond := ["activities are directly and necessarily part of canning"], quote := "All employees whose activities are directly" },
        { kind := .effect, who := "employee", what := "not within section 13(b)(4) exemption", cond := ["work is not directly and necessarily part"], quote := "Employees whose work is not directly" }] }],
    worded := [none] }

noncomputable def c_s784_148 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.148», "", none⟩, rules := [{ kind := .definition, who := "processing, freezing, and curing", what := "operations changing form of aquatic forms of life", quote := "Processing, freezing, and curing embrace a" }] }],
    worded := [none] }

noncomputable def c_s784_149 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.149», "", none⟩, rules := [{ kind := .effect, who := "processing plant operations", what := "included within section 13(b)(4) exemption", quote := "typical of the operations in processing" }] }],
    worded := [none] }

noncomputable def c_s784_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.150», "", none⟩, rules := [{ kind := .effect, who := "subsequent performance of operations", what := "within section 13(b)(4) exemption", cond := ["aquatic products are still in perishable state"], quote := "subsequent performance of any of the" }] }],
    worded := [none] }

noncomputable def c_s784_151 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.151», "", none⟩, rules := [{ kind := .effect, who := "subsequent operations on preserved products", what := "exempt under section 13(b)(4)", cond := ["performed as integrated part of named operations"], exc := ["rendered nonperishable and not integrated operations"], quote := "section 13(b)(4) provides no exemption for any" }] }],
    worded := [none] }

noncomputable def c_s784_152 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.152», "", none⟩, rules := [{ kind := .effect, who := "operation on perishable fish scraps", what := "within canning part of exemption", cond := ["unsegregated portion is to be canned"], quote := "Any operation performed on perishable fish" },
        { kind := .effect, who := "fish-reduction operations", what := "within processing part of exemption", cond := ["performed on inedible perishable portions of fish"], quote := "Fish-reduction operations performed on the inedible" },
        { kind := .effect, who := "subsequent operations to fortify oil", what := "not exempt under section 13(b)(4)", quote := "Subsequent operations on the oil to fortify" }] }],
    worded := [none] }

noncomputable def c_s784_153 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.153», "", none⟩, rules := [{ kind := .exemption, who := "employee", what := "exempt from overtime pay requirements", cond := ["employed in named operations on perishable products", "functionally part of named activity"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "exemption from the overtime pay requirements" }] }],
    worded := [none] }

noncomputable def c_s784_154 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.154», "", none⟩, rules := [{ kind := .effect, who := "marketing, storing, distributing, and packing", what := "exempted from overtime pay provisions", cond := ["prior processing has not rendered commodity nonperishable"], exc := ["performed as integrated part of operations"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "Employment in marketing, storing, distributing, and" }] }],
    worded := [none] }

noncomputable def c_s784_155 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.155», "", none⟩, rules := [{ kind := .exemption, who := "employee of wholesaler", what := "engaged in exempt work", cond := ["performing enumerated operations on fresh fish products"], exc := ["performed on canned or nonperishable products"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "Employees of a wholesaler engaged in the" }] }],
    worded := [none] }

noncomputable def c_s784_156 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s784.156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s784.156», "", none⟩, rules := [{ kind := .effect, who := "employee of establishment", what := "considered employed in operations and exempt", cond := ["establishment devoted exclusively to section 13(b)(4) operations", "no facts require particular examination of functions"], refs := [⟨UsLaw.Usc.T29.«s213», "b/4", some 27⟩], quote := "any employee of the establishment who" }] }],
    worded := [none] }

noncomputable def c_s785_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.1», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "discusses principles determining what constitutes working time", quote := "This part discusses the principles involved" }] }],
    worded := [none] }

noncomputable def c_s785_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies principles to frequently arising problems", quote := "This subpart applies the principles to" }] }],
    worded := [none] }

noncomputable def c_s785_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.11», "", none⟩, rules := [{ kind := .effect, who := "unrequested work suffered or permitted", what := "is work time", cond := ["employer knows or has reason to believe"], quote := "Work not requested but suffered or" }] }],
    worded := [none] }

noncomputable def c_s785_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.12», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count time away as hours worked", cond := ["knows or has reason to believe work performed"], scope := "work away from premises or at home", quote := "must count the time as hours" }] }],
    worded := [none] }

noncomputable def c_s785_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.13», "", none⟩, rules := [{ kind := .duty, who := "management", what := "exercise control to prevent unwanted work", quote := "duty of the management to exercise" },
        { kind := .power, who := "management", what := "enforce rule against unwanted work", quote := "Management has the power to enforce" },
        { kind := .duty, who := "management", what := "make every effort to enforce rule", quote := "must make every effort to do" }] }],
    worded := [none] }

noncomputable def c_s785_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.14», "", none⟩, rules := [{ kind := .effect, who := "waiting time", what := "determined under circumstances by common sense and concept of work", quote := "Whether waiting time is time worked" }] }],
    worded := [none] }

noncomputable def c_s785_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.15», "", none⟩, rules := [{ kind := .effect, who := "waiting periods on duty", what := "constitute work time", quote := "are all working during their periods" }] }],
    worded := [none] }

noncomputable def c_s785_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.16», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "periods completely relieved and usable for own purposes are not hours worked", quote := "are not hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.16», "b", some 1⟩, rules := [{ kind := .effect, who := "truck driver", what := "waiting at job site for goods or guarding property is working", quote := "working during the loading period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.17», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "remaining on call on employer's premises or close thereto is working", quote := "working while “on call”" }] }],
    worded := [none] }

noncomputable def c_s785_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.18», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "short rest periods from 5 to 20 minutes must count as hours worked", quote := "must be counted as hours worked" }] }],
    worded := [none] }

noncomputable def c_s785_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.19», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "bona fide meal periods are not worktime", quote := "are not worktime" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.19», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "permission to leave premises is unnecessary if completely freed from duties", quote := "not necessary that an employee be permitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.2», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "determine positions taken in enforcement of Act", quote := "Administrator must determine in the first" }] }],
    worded := [none] }

noncomputable def c_s785_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.20», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "time spent sleeping or in other activities may be working time", quote := "considered to be working even though" }] }],
    worded := [none] }

noncomputable def c_s785_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.21», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "employee on duty for less than 24 hours is working when sleeping", cond := ["required to be on duty"], quote := "required to be on duty for less" }] }],
    worded := [none] }

noncomputable def c_s785_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.22», "a", some 0⟩, rules := [{ kind := .permission, who := "employer and employee", what := "agree to exclude meal periods and up to 8 hours sleep", cond := ["on duty for 24 hours or more"], quote := "may agree to exclude bona fide meal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.22», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "count sleep interruptions as hours worked", quote := "interruption must be counted as hours" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.23», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "residing on premises does not make all time on premises work", quote := "not considered as working all the time" }] }],
    worded := [none] }

noncomputable def c_s785_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.24», "", none⟩, rules := [{ kind := .effect, who := "principal activities", what := "includes all activities which are an integral part of a principal activity", refs := [⟨UsLaw.Cfr.T29.«s790.8», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s790.8», "c", some 4⟩], quote := "includes all activities which are an integral" }] }],
    worded := [none] }

noncomputable def c_s785_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.25», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "illustrative Supreme Court decisions show integral parts of employees' jobs", quote := "These principles have guided the Administrator" }] }],
    worded := [none] }

noncomputable def c_s785_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.26», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count unexcluded indispensable clothes-changing or washing time as hours worked", refs := [⟨UsLaw.Cfr.T29.«s785.9», "", none⟩], quote := "must be counted as hours worked if" }] }],
    worded := [none] }

noncomputable def c_s785_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.27», "", none⟩, rules := [{ kind := .exemption, who := "employer", what := "training attendance need not be counted as working time", cond := ["a", "b", "c", "d"], refs := [⟨UsLaw.Cfr.T29.«s785.27», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s785.27», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s785.27», "c", some 2⟩, ⟨UsLaw.Cfr.T29.«s785.27», "d", some 3⟩], quote := "need not be counted as working" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.27», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.27», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s785_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.28», "", none⟩, rules := [{ kind := .effect, who := "attendance", what := "attendance required or coerced by fear of adverse effect is not voluntary", quote := "Attendance is not voluntary, of course" }] }],
    worded := [none] }

noncomputable def c_s785_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.29», "", none⟩, rules := [{ kind := .effect, who := "training", what := "training designed to handle current job more effectively is directly related", quote := "training is directly related to the employee's" }] }],
    worded := [none] }

noncomputable def c_s785_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.3», "", none⟩, rules := [{ kind := .effect, who := "interpretations", what := "remain in effect | until: rescinded, modified or withdrawn", quote := "interpretations will remain in effect until" },
        { kind := .effect, who := "inconsistent rulings, interpretations, or policies", what := "superseded by this part", quote := "All other rulings, interpretations or enforcement" }] }],
    worded := [none] }

noncomputable def c_s785_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.30», "", none⟩, rules := [{ kind := .effect, who := "independent training", what := "attendance at independent school after hours on own initiative is not work", quote := "time is not hours worked for his" }] }],
    worded := [none] }

noncomputable def c_s785_31 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.31», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "voluntary attendance outside working hours at employer's institutional program is not work", quote := "would not be hours worked even" }] }],
    worded := [none] }

noncomputable def c_s785_32 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.32», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "exclude supplemental instruction time from working time", cond := ["a", "b"], exc := ["written agreement specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T29.«s785.32», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s785.32», "b", some 1⟩], quote := "may be excluded from working time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.32», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s785_33 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.33», "", none⟩, rules := [{ kind := .purpose, who := "Administrator", what := "rules on traveltime depend upon the kind of travel involved", refs := [⟨UsLaw.Cfr.T29.«s785.34», "", none⟩, ⟨UsLaw.Cfr.T29.«s785.35», "", none⟩, ⟨UsLaw.Cfr.T29.«s785.41», "", none⟩], quote := "depend upon the kind of travel" }] }],
    worded := [none] }

noncomputable def c_s785_34 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.34», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count traveltime at workday start or end if compensable by contract", exc := ["ordinary travel from home to work"], refs := [⟨UsLaw.Cfr.T29.«s785.35», "", none⟩], quote := "must be counted in computing hours" }] }],
    worded := [none] }

noncomputable def c_s785_35 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.35», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "normal travel from home to work is not worktime", quote := "Normal travel from home to work" }] }],
    worded := [none] }

noncomputable def c_s785_36 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.36», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "travel to customer emergency job after regular hours is working time", quote := "all time spent on such travel" }] }],
    worded := [none] }

noncomputable def c_s785_37 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.37», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "travel on special one-day assignment in another city is principal activity", refs := [⟨UsLaw.Cfr.T29.«s785.36», "", none⟩, ⟨UsLaw.Cfr.T29.«s785.38», "", none⟩], quote := "qualify as an integral part of" }] }],
    worded := [none] }

noncomputable def c_s785_38 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.38», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count travel as part of principal activity as hours worked", quote := "must be counted as hours worked" }] }],
    worded := [none] }

noncomputable def c_s785_39 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.39», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "travel away from home cutting across regular workday hours is worktime", quote := "travel time during these hours is" }] }],
    worded := [none] }

noncomputable def c_s785_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.4», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow part principles in determining hours worked", scope := "work subject to Walsh-Healey Public Contracts Act", quote := "principles set forth in this part" }] }],
    worded := [none] }

noncomputable def c_s785_40 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.40», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "count either actual driving time or public conveyance regular working hours", cond := ["employee requests permission to drive private car"], quote := "employer may count as hours worked" }] }],
    worded := [none] }

noncomputable def c_s785_41 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.41», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count work required while traveling as hours worked", quote := "Any work which an employee is" }] }],
    worded := [none] }

noncomputable def c_s785_42 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.42», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "adjusting grievances during required presence is hours worked", exc := ["collective bargaining agreement or custom leaves counting otherwise"], quote := "is hours worked, but in the" }] }],
    worded := [none] }

noncomputable def c_s785_43 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.43», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "receiving medical attention on premises or employer direction during work hours is work", quote := "constitutes hours worked" }] }],
    worded := [none] }

noncomputable def c_s785_44 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.44», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "civic and charitable work at employer request or control is worktime", quote := "is working time" }] }],
    worded := [none] }

noncomputable def c_s785_45 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.45», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "count suggestion system development during regular hours or assignment as work", quote := "time spent must be counted as" }] }],
    worded := [none] }

noncomputable def c_s785_46 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.46», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "promulgate regulations requiring keeping of records of hours worked and wages", quote := "authorizes the Secretary to promulgate regulations" }] }],
    worded := [none] }

noncomputable def c_s785_47 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.47», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "disregard insubstantial or insignificant periods beyond scheduled hours", cond := ["cannot be precisely recorded for payroll", "uncertain and indefinite periods of seconds or minutes"], quote := "may be disregarded" },
        { kind := .prohibition, who := "employer", what := "fail to count fixed, regular, or ascertainable work time", quote := "may not arbitrarily fail to count" }] }],
    worded := [none] }

noncomputable def c_s785_48 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.48», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "not pay employees coming early or staying late without work", cond := ["time clocks are used", "employees do not engage in any work"], quote := "do not have to be paid" },
        { kind := .permission, who := "employer", what := "disregard early or late clock punching", cond := ["employees do not engage in work"], quote := "clock punching may be disregarded" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.48», "b", some 1⟩, rules := [{ kind := .effect, who := "rounding practice", what := "accept rounding to nearest 5 minutes, tenth, or quarter hour", cond := ["will not result in failure to compensate properly"], quote := "computing working time will be accepted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s785_49 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.49», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "pay specified minimum wage", exc := ["specifically exempted"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "receive a specified minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.49», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "employ for overtime without paying one and one-half times regular rate", refs := [⟨UsLaw.Usc.T29.«s207», "a", some 0⟩], quote := "may not be employed for more" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.49», "c", some 2⟩, rules := [{ kind := .definition, who := "Employ", what := "includes to suffer or permit to work", quote := "includes to suffer or permit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.49», "d", some 3⟩, rules := [{ kind := .effect, who := "hours worked", what := "exclude clothes changing or washing time excluded by collective-bargaining agreement", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "there shall be excluded any time" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s785_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.5», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "pay minimum wage to covered employees", refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩], quote := "Section 6 requires the payment of" },
        { kind := .prohibition, who := "employer", what := "employ employees beyond specified hours without overtime", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "Section 7 prohibits their employment for" }] }],
    worded := [none] }

noncomputable def c_s785_50 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "a", some 0⟩, rules := [{ kind := .exemption, who := "employer", what := "have no liability or punishment under FLSA, Walsh-Healey, Davis-Bacon", exc := ["activity is compensable under paragraph (b)"], when := "on or after May 14, 1947", refs := [⟨UsLaw.Cfr.T29.«s785.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s785.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s785.50», "b", some 3⟩], quote := "no employer shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "a/2", some 2⟩, rules := [{ kind := .definition, who := "principal activities", what := "exclude employer vehicle commute and incidental activities", cond := ["vehicle use within normal commute area", "vehicle use subject to agreement"], quote := "shall not be considered part of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "b", some 3⟩, rules := [{ kind := .effect, who := "employer", what := "not relieved from liability or punishment for compensable activity", cond := ["compensable by contract provision or custom"], refs := [⟨UsLaw.Cfr.T29.«s785.50», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s785.50», "b/1", some 4⟩, ⟨UsLaw.Cfr.T29.«s785.50», "b/2", some 5⟩], quote := "shall not be so relieved if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "c", some 6⟩, rules := [{ kind := .effect, who := "activity", what := "considered compensable only during portion of day made compensable", refs := [⟨UsLaw.Cfr.T29.«s785.50», "b", some 3⟩], quote := "considered as compensable, under such contract" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.50», "d", some 7⟩, rules := [{ kind := .effect, who := "hours worked", what := "count only time employee engages in compensable walking, travel, or activities", refs := [⟨UsLaw.Cfr.T29.«s785.50», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s785.50», "b", some 3⟩, ⟨UsLaw.Cfr.T29.«s785.50», "c", some 6⟩], quote := "there shall be counted all that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s785_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.6», "", none⟩, rules := [{ kind := .definition, who := "employ", what := "includes to suffer or permit to work", refs := [⟨UsLaw.Usc.T29.«s203», "g", some 31⟩], quote := "definition the term “employ” includes (section" }] }],
    worded := [none] }

noncomputable def c_s785_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.7», "", none⟩, rules := [{ kind := .effect, who := "workweek", what := "ordinarily includes all time employee necessarily required on premises", quote := "workweek ordinarily includes “all the time" }] }],
    worded := [none] }

noncomputable def c_s785_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.8», "", none⟩, rules := [{ kind := .effect, who := "principles", what := "applicable despite custom, contract, or agreement", exc := ["special statutory exceptions apply"], quote := "principles are applicable, even though there" }] }],
    worded := [none] }

noncomputable def c_s785_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s785.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s785.9», "a", some 0⟩, rules := [{ kind := .effect, who := "vehicle travel and incidental commuting activities", what := "not considered principal activities", cond := ["within normal commuting area", "subject to employer and employee agreement"], refs := [⟨UsLaw.Usc.T29.«s254», "", none⟩], quote := "not considered “principal” activities when meeting" },
        { kind := .duty, who := "employer", what := "count compensable preliminary or postliminary activity time", refs := [⟨UsLaw.Usc.T29.«s254», "", none⟩], quote := "time spent in any “preliminary” or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s785.9», "b", some 1⟩, rules := [{ kind := .effect, who := "clothes-changing and washing time", what := "excluded from measured working time", cond := ["excluded under collective bargaining agreements"], refs := [⟨UsLaw.Usc.T29.«s203», "o", some 45⟩], quote := "exclusion from measured working time of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s786_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s786.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s786.1», "", none⟩, rules := [{ kind := .effect, who := "exemption under FLSA section 13(b)(3)", what := "apply despite nonexempt work", exc := ["nonexempt work occupies more than 20 percent of workweek"], refs := [⟨UsLaw.Usc.T29.«s213», "b/3", some 26⟩], quote := "will be deemed applicable even though" }] }],
    worded := [none] }

noncomputable def c_s786_100 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s786.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s786.100», "", none⟩, rules := [{ kind := .effect, who := "exemption under FLSA section 13(a)(10)", what := "apply despite nonexempt work", exc := ["nonexempt work occupies more than 20 percent of workweek"], refs := [⟨UsLaw.Usc.T29.«s213», "a/10", some 10⟩], quote := "will be deemed applicable even though" }] }],
    worded := [none] }

noncomputable def c_s786_150 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s786.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s786.150», "", none⟩, rules := [{ kind := .effect, who := "exemption under FLSA section 13(b)(2)", what := "apply despite nonexempt work", exc := ["nonexempt work occupies more than 20 percent of workweek"], refs := [⟨UsLaw.Usc.T29.«s213», "b/2", some 25⟩], quote := "will be deemed applicable even though" }] }],
    worded := [none] }

noncomputable def c_s786_200 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s786.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s786.200», "", none⟩, rules := [{ kind := .effect, who := "exemption under FLSA section 13(b)(17)", what := "apply despite nonexempt work", exc := ["nonexempt work occupies more than 20 percent of workweek"], refs := [⟨UsLaw.Usc.T29.«s213», "b/17", some 42⟩], quote := "will be deemed applicable even though" }] }],
    worded := [none] }

noncomputable def c_s786_250 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s786.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s786.250», "", none⟩, rules := [{ kind := .effect, who := "exemption under FLSA section 13(a)(8)", what := "apply to employee performing covered job printing under 50 percent worktime", cond := ["job printing subject to Act under 50 percent"], refs := [⟨UsLaw.Usc.T29.«s213», "a/8", some 8⟩], quote := "employee is within the exemption even" },
        { kind := .effect, who := "exemption under FLSA section 13(a)(8)", what := "apply where no job printing activities are covered by Act", refs := [⟨UsLaw.Usc.T29.«s213», "a/8", some 8⟩], quote := "exemption applies even if the job" },
        { kind := .effect, who := "exemption under FLSA section 13(a)(8)", what := "not apply if 50 percent or more worktime is covered job printing", refs := [⟨UsLaw.Usc.T29.«s213», "a/8", some 8⟩], quote := "this exemption is not applicable if" }] }],
    worded := [none] }

noncomputable def c_s786_300 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s786.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s786.300», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "pay employee under age 20 youth opportunity wage", when := "first 90 consecutive calendar days of employment", amt := "not less than $4.25 an hour", refs := [⟨UsLaw.Usc.T29.«s206», "g", some 23⟩], quote := "allows any employer to pay any" },
        { kind := .prohibition, who := "employer", what := "take action to displace employees to hire at youth opportunity wage", quote := "no employer may take any action" },
        { kind := .penalty, who := "employer", what := "deemed to violate FLSA section 15(a)(3) for unlawful displacement", refs := [⟨UsLaw.Usc.T29.«s215», "a/3", some 3⟩], quote := "considered to have violated section 15(a)(3)" }] }],
    worded := [none] }

noncomputable def c_s786_350 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s786.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s786.350», "", none⟩, rules := [{ kind := .definition, who := "employee", what := "excludes individuals volunteering solely for humanitarian purposes at food banks", cond := ["individual receives groceries from the food banks"], refs := [⟨UsLaw.Usc.T29.«s203», "e/5", some 29⟩], quote := "excludes from the definition of the" }] }],
    worded := [none] }

noncomputable def c_s788_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s788.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s788.1», "", none⟩, rules := [{ kind := .exemption, who := "employee in forestry or lumbering", what := "exempt from FLSA sections 6 and 7", cond := ["employer employs not more than eight employees therein"], refs := [⟨UsLaw.Usc.T29.«s206», "", none⟩, ⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Usc.T29.«s213», "a/13", some 13⟩], quote := "provisions of sections 6 and 7" }] }],
    worded := [none] }

noncomputable def c_s788_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s788.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s788.10», "", none⟩, rules := [{ kind := .definition, who := "other forestry products", what := "means forest plants and natural properties or substances thereof", quote := "other forestry products” mean plants of" },
        { kind := .definition, who := "Preparing such forestry products", what := "includes gathering but excludes changing condition or extracting juices", quote := "Preparing such forestry products does not" }] }],
    worded := [none] }

noncomputable def c_s788_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s788.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s788.11», "", none⟩, rules := [{ kind := .definition, who := "Transporting [such] products to terminal", what := "includes movement, loading, and unloading before terminal destination", exc := ["activities performed after unloading at destination"], quote := "Loading and unloading, when performed by" },
        { kind := .definition, who := "Other transportation terminal", what := "refers to established facilities or equipment for shipment or transportation", exc := ["woods pickup site by contract motor carriers"], quote := "Other transportation terminal” refers to any" }] }],
    worded := [none] }

noncomputable def c_s788_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s788.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s788.12», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "not exempt unless employer employs at most eight in named operations", refs := [⟨UsLaw.Usc.T29.«s213», "a/13", some 13⟩], quote := "no employee is exempt under section" }] }],
    worded := [none] }

noncomputable def c_s788_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s788.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s788.13», "", none⟩, rules := [{ kind := .procedure, who := "employer", what := "determine eight-employee count on occupational and workweek basis", refs := [⟨UsLaw.Usc.T29.«s213», "a/13", some 13⟩], quote := "determination of the number of employees" },
        { kind := .effect, who := "employer", what := "replacements do not defeat exemption but additional employees count", refs := [⟨UsLaw.Usc.T29.«s213», "a/13", some 13⟩], quote := "exemption will not be defeated, however" },
        { kind := .effect, who := "employer", what := "count all employees in named operations regardless of location or commerce", refs := [⟨UsLaw.Usc.T29.«s213», "a/13", some 13⟩], quote := "all of an employer's employees" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s784_118, c_s784_119, c_s784_12, c_s784_120, c_s784_121, c_s784_122, c_s784_123, c_s784_124, c_s784_125, c_s784_126, c_s784_127, c_s784_128, c_s784_129, c_s784_13, c_s784_130, c_s784_131, c_s784_132, c_s784_133, c_s784_134, c_s784_135, c_s784_136, c_s784_137, c_s784_138, c_s784_139, c_s784_14, c_s784_140, c_s784_141, c_s784_142, c_s784_15, c_s784_16, c_s784_17, c_s784_18, c_s784_19, c_s784_2, c_s784_20, c_s784_21, c_s784_3, c_s784_4, c_s784_5, c_s784_6, c_s784_7, c_s784_8, c_s784_9, c_p801_app_Appendix_A_to_Part_801, c_s784_143, c_s784_144, c_s784_145, c_s784_146, c_s784_147, c_s784_148, c_s784_149, c_s784_150, c_s784_151, c_s784_152, c_s784_153, c_s784_154, c_s784_155, c_s784_156, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_14, c_s785_15, c_s785_16, c_s785_17, c_s785_18, c_s785_19, c_s785_2, c_s785_20, c_s785_21, c_s785_22, c_s785_23, c_s785_24, c_s785_25, c_s785_26, c_s785_27, c_s785_28, c_s785_29, c_s785_3, c_s785_30, c_s785_31, c_s785_32, c_s785_33, c_s785_34, c_s785_35, c_s785_36, c_s785_37, c_s785_38, c_s785_39, c_s785_4, c_s785_40, c_s785_41, c_s785_42, c_s785_43, c_s785_44, c_s785_45, c_s785_46, c_s785_47, c_s785_48, c_s785_49, c_s785_5, c_s785_50, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s786_1, c_s786_100, c_s786_150, c_s786_200, c_s786_250, c_s786_300, c_s786_350, c_s788_1, c_s788_10, c_s788_11, c_s788_12, c_s788_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s784_118, c_s784_119, c_s784_12, c_s784_120, c_s784_121, c_s784_122, c_s784_123, c_s784_124, c_s784_125, c_s784_126, c_s784_127, c_s784_128, c_s784_129, c_s784_13, c_s784_130, c_s784_131, c_s784_132, c_s784_133, c_s784_134, c_s784_135, c_s784_136, c_s784_137, c_s784_138, c_s784_139, c_s784_14, c_s784_140, c_s784_141, c_s784_142, c_s784_15, c_s784_16, c_s784_17, c_s784_18, c_s784_19, c_s784_2, c_s784_20, c_s784_21, c_s784_3, c_s784_4, c_s784_5, c_s784_6, c_s784_7, c_s784_8, c_s784_9, c_p801_app_Appendix_A_to_Part_801, c_s784_143, c_s784_144, c_s784_145, c_s784_146, c_s784_147, c_s784_148, c_s784_149, c_s784_150, c_s784_151, c_s784_152, c_s784_153, c_s784_154, c_s784_155, c_s784_156, c_s785_1, c_s785_10, c_s785_11, c_s785_12, c_s785_13, c_s785_14, c_s785_15, c_s785_16, c_s785_17, c_s785_18, c_s785_19, c_s785_2, c_s785_20, c_s785_21, c_s785_22, c_s785_23, c_s785_24, c_s785_25, c_s785_26, c_s785_27, c_s785_28, c_s785_29, c_s785_3, c_s785_30, c_s785_31, c_s785_32, c_s785_33, c_s785_34, c_s785_35, c_s785_36, c_s785_37, c_s785_38, c_s785_39, c_s785_4, c_s785_40, c_s785_41, c_s785_42, c_s785_43, c_s785_44, c_s785_45, c_s785_46, c_s785_47, c_s785_48, c_s785_49, c_s785_5, c_s785_50, c_s785_6, c_s785_7, c_s785_8, c_s785_9, c_s786_1, c_s786_100, c_s786_150, c_s786_200, c_s786_250, c_s786_300, c_s786_350, c_s788_1, c_s788_10, c_s788_11, c_s788_12, c_s788_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N7
