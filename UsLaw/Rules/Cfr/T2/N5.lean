import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T29.S17
import UsLaw.Cfr.T48.S16
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T2.N5
open UsLaw

noncomputable def c_s176_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use specified award term for certain public work contracts", refs := [⟨UsLaw.Cfr.T2.«s176.140», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s176.140», "b/1", some 7⟩, ⟨UsLaw.Cfr.T2.«s176.140», "b/2", some 8⟩, ⟨UsLaw.Cfr.T2.«s176.140», "b/3", some 9⟩, ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T2.«s176.140», "c/2", some 27⟩, ⟨UsLaw.Cfr.T2.«s176.140», "c/3", some 28⟩, ⟨UsLaw.Cfr.T2.«s176.140», "d", some 29⟩], quote := "agency shall use the award term" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "manufactured good", what := "good processed into specific form and shape", quote := "Processed into a specific form and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "manufactured good", what := "good combined with raw material to create different properties", quote := "Combined with other raw material to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "a/2", some 4⟩, rules := [{ kind := .definition, who := "public building and public work", what := "public building or work of governmental entity and construction", quote := "public building of, and a public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "a/3", some 5⟩, rules := [{ kind := .definition, who := "steel", what := "alloy with at least 50% iron and .02-2% carbon", quote := "alloy that includes at least 50" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "b/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use only domestic iron, steel, and manufactured goods", exc := ["paragraph (b)(3) or (b)(4) applies"], refs := [⟨UsLaw.Cfr.T2.«s176.140», "b/3", some 9⟩], quote := "requiring that all iron, steel, and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "domestic preference requirement does not apply to listed materials", quote := "requirement does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "b/3", some 9⟩, rules := [{ kind := .power, who := "award official", what := "add iron, steel, or manufactured goods to excepted list", refs := [⟨UsLaw.Cfr.T2.«s176.140», "b/2", some 8⟩, ⟨UsLaw.Cfr.T2.«s176.140», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T2.«s176.140», "b/3/ii", some 11⟩, ⟨UsLaw.Cfr.T2.«s176.140», "b/3/iii", some 12⟩], quote := "may add other iron, steel, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "b/3/i", some 10⟩, rules := [{ kind := .effect, who := "cost of domestic iron, steel, or manufactured goods", what := "deemed unreasonable when increasing project cost over 25 percent", quote := "unreasonable when the cumulative cost of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "b/3/ii", some 11⟩, rules := [{ kind := .effect, who := "exception condition", what := "domestic good not produced in sufficient and available quality", quote := "not produced, or manufactured in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "b/3/iii", some 12⟩, rules := [{ kind := .effect, who := "exception condition", what := "applying section 1605 restriction is inconsistent with public interest", quote := "would be inconsistent with the public" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/A", some 16⟩, rules := [{ kind := .procedure, who := "recipient", what := "include description of foreign and domestic items in request", quote := "A description of the foreign and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/B", some 17⟩, rules := [{ kind := .procedure, who := "recipient", what := "include unit of measure in request", quote := "Unit of measure;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/C", some 18⟩, rules := [{ kind := .procedure, who := "recipient", what := "include quantity in request", quote := "Quantity;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/D", some 19⟩, rules := [{ kind := .procedure, who := "recipient", what := "include cost in request", quote := "Cost;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/E", some 20⟩, rules := [{ kind := .procedure, who := "recipient", what := "include time of delivery or availability in request", quote := "Time of delivery or availability;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/F", some 21⟩, rules := [{ kind := .procedure, who := "recipient", what := "include location of project in request", quote := "Location of the project;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/G", some 22⟩, rules := [{ kind := .procedure, who := "recipient", what := "include name and address of proposed supplier in request", quote := "Name and address of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/i/H", some 23⟩, rules := [{ kind := .procedure, who := "recipient", what := "include detailed justification of reason for foreign goods", refs := [⟨UsLaw.Cfr.T2.«s176.140», "b/3", some 9⟩], quote := "detailed justification of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "include market survey and cost comparison table in request", cond := ["request is based on unreasonable cost"], refs := [⟨UsLaw.Cfr.T2.«s176.140», "d", some 29⟩], quote := "shall include a reasonable survey of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/iii", some 25⟩, rules := [{ kind := .effect, who := "cost of iron, steel, or manufactured goods", what := "includes all delivery costs to site and applicable duty", quote := "shall include all delivery costs to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/1/iv", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "explain inability to foresee need for late determination request", cond := ["request submitted after funds obligated"], quote := "shall explain why the recipient could" },
        { kind := .permission, who := "award official", what := "decline to make determination if explanation is unsatisfactory", quote := "award official need not make a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/2", some 27⟩, rules := [{ kind := .duty, who := "award official", what := "amend award to allow foreign items upon exception determination", cond := ["exception determined after funds obligated"], refs := [⟨UsLaw.Cfr.T2.«s176.110», "a", some 0⟩], quote := "will amend the award to allow" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "c/3", some 28⟩, rules := [{ kind := .effect, who := "foreign iron, steel, and manufactured goods", what := "unauthorized use is noncompliant with section 1605", exc := ["exception determined to apply"], quote := "use of foreign iron, steel, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.140», "d", some 29⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified comparison table and supplier survey data", cond := ["request based on unreasonable cost"], refs := [⟨UsLaw.Cfr.T2.«s176.140», "b", some 6⟩], quote := "Recipient shall include the following information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s176_150 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.150», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.150», "a", some 0⟩, rules := [{ kind := .definition, who := "manufactured good, public building and public work, steel", what := "defined in 2 CFR 176.140", refs := [⟨UsLaw.Cfr.T2.«s176.140», "", none⟩], quote := "defined in the 2 CFR 176.140" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.150», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include required data in inapplicability determination request or application", refs := [⟨UsLaw.Cfr.T2.«s176.140», "c", some 13⟩, ⟨UsLaw.Cfr.T2.«s176.140», "d", some 29⟩], quote := "prospective applicant shall include the information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.150», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Government", what := "add 25 percent to estimated total project cost", cond := ["foreign goods proposed based on unreasonable domestic cost"], quote := "will evaluate a project requesting exception" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.150», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit alternate proposal using domestic goods", cond := ["proposal includes foreign goods not listed in 176.140(b)(2)"], refs := [⟨UsLaw.Cfr.T2.«s176.140», "b/2", some 8⟩], quote := "applicant also may submit an alternate" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.150», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate cost comparison table for foreign goods proposal", cond := ["alternate proposal is submitted"], refs := [⟨UsLaw.Cfr.T2.«s176.140», "c", some 13⟩, ⟨UsLaw.Cfr.T2.«s176.140», "d", some 29⟩], quote := "applicant shall submit a separate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.150», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Federal Government", what := "evaluate only proposals based on domestic goods", cond := ["requested exception determined not to apply"], refs := [⟨UsLaw.Cfr.T2.«s176.140», "b", some 6⟩], quote := "will evaluate only those proposals based" },
        { kind := .duty, who := "applicant", what := "furnish equivalent domestic items", cond := ["requested exception determined not to apply"], quote := "applicant shall be required to furnish" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s176_160 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use specified award term", when := "awarding Recovery Act funds", quote := "the agency shall use the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Designated country", what := "specified WTO GPA, FTA, or bilateral agreement country", quote := "Designated country—(1) A World Trade" },
        { kind := .definition, who := "Designated country iron, steel, and/or manufactured goods", what := "wholly produced or substantially transformed in designated country", quote := "Designated country iron, steel, and/or" },
        { kind := .definition, who := "Domestic iron, steel, and/or manufactured good", what := "wholly produced or substantially transformed in United States", quote := "Domestic iron, steel, and/or manufactured" },
        { kind := .definition, who := "Foreign iron, steel, and/or manufactured good", what := "iron, steel, or manufactured good not domestic/designated", quote := "Foreign iron, steel, and/or manufactured" },
        { kind := .definition, who := "Manufactured good", what := "good brought to site processed or combined into material", refs := [⟨UsLaw.Cfr.T2.«s176.160», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s176.160», "a/2", some 2⟩], quote := "Manufactured good means a good brought" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Manufactured good", what := "satisfies definition if processed into specific form", refs := [⟨UsLaw.Cfr.T2.«s176.160», "a", some 0⟩], quote := "Processed into a specific form and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Manufactured good", what := "satisfies definition if combined to create different properties", refs := [⟨UsLaw.Cfr.T2.«s176.160», "a", some 0⟩], quote := "Combined with other raw material to" },
        { kind := .definition, who := "Public building and public work", what := "public building or work of specified governmental entities", quote := "Public building and public work means" },
        { kind := .definition, who := "Steel", what := "alloy with >=50% iron and .02-2% carbon", quote := "Steel means an alloy that includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "recipient", what := "Recovery Act s.1605 restrictions do not apply", when := "value $7,804,000 or more", amt := "$7,804,000", quote := "restrictions of section 1605 of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/2", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "use only domestic or designated country materials", exc := ["excepted under (b)(3) or (b)(4)"], refs := [⟨UsLaw.Cfr.T2.«s176.160», "b/3", some 8⟩, ⟨UsLaw.Cfr.T2.«s176.160», "b/4", some 9⟩], quote := "recipient shall use only domestic or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "recipient", what := "paragraph (b)(2) requirement does not apply", refs := [⟨UsLaw.Cfr.T2.«s176.160», "b/2", some 7⟩], quote := "requirement in paragraph (b)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/4", some 9⟩, rules := [{ kind := .power, who := "award official", what := "add iron, steel, or manufactured goods to exception list", refs := [⟨UsLaw.Cfr.T2.«s176.160», "b/3", some 8⟩, ⟨UsLaw.Cfr.T2.«s176.160», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T2.«s176.160», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T2.«s176.160», "b/4/iii", some 12⟩], quote := "award official may add other iron" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/4/i", some 10⟩, rules := [{ kind := .effect, who := "Federal Government", what := "domestic cost unreasonable if cumulative cost increases project >25%", refs := [⟨UsLaw.Cfr.T2.«s176.160», "b/4", some 9⟩], quote := "cost of domestic iron, steel, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/4/ii", some 11⟩, rules := [{ kind := .effect, who := "Federal Government", what := "authorizes exception if not produced in US sufficiently", refs := [⟨UsLaw.Cfr.T2.«s176.160», "b/4", some 9⟩], quote := "iron, steel, and/or manufactured good" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "b/4/iii", some 12⟩, rules := [{ kind := .effect, who := "Federal Government", what := "authorizes exception if restriction inconsistent with public interest", refs := [⟨UsLaw.Cfr.T2.«s176.160», "b/4", some 9⟩], quote := "restriction of section 1605 of the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "include adequate information in request to use foreign goods", refs := [⟨UsLaw.Cfr.T2.«s176.160», "b/4", some 9⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/A", some 16⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/B", some 17⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/C", some 18⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/D", some 19⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/E", some 20⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/F", some 21⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/G", some 22⟩, ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/H", some 23⟩], quote := "Any recipient request to use foreign" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/G", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/i/H", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/ii", some 24⟩, rules := [{ kind := .duty, who := "recipient", what := "include market survey and cost comparison table", refs := [⟨UsLaw.Cfr.T2.«s176.160», "d", some 29⟩], quote := "request based on unreasonable cost shall" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/iii", some 25⟩, rules := [{ kind := .effect, who := "recipient", what := "cost of materials includes delivery costs and duty", quote := "cost of iron, steel, or manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/1/iv", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "explain unforeseen need if request submitted post-obligation", quote := "Any recipient request for a determination" },
        { kind := .permission, who := "award official", what := "omit determination if recipient explanation not satisfactory", quote := "award official need not make a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/2", some 27⟩, rules := [{ kind := .duty, who := "award official", what := "amend award to allow foreign goods and adjust funding", cond := ["post-obligation exception determined"], refs := [⟨UsLaw.Cfr.T2.«s176.110», "a", some 0⟩], quote := "award official will amend the award" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "c/3", some 28⟩, rules := [{ kind := .effect, who := "recipient", what := "use of foreign goods without exception is noncompliant", quote := "use of foreign iron, steel, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.160», "d", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified comparison information and data", cond := ["request based on unreasonable cost"], refs := [⟨UsLaw.Cfr.T2.«s176.160», "b", some 3⟩], quote := "applicant shall include the following information" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s176_170 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.170», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use specified notice in solicitation", when := "requesting applications for covered public work", quote := "agency shall use the notice described" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.170», "a", some 0⟩, rules := [{ kind := .definition, who := "designated country iron, steel, and/or manufactured goods, etc.", what := "terms defined in 2 CFR 176.160(a)", refs := [⟨UsLaw.Cfr.T2.«s176.160», "a", some 0⟩], quote := "are defined in 2 CFR 176.160(a)" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.170», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include required information and data in request or proposal", refs := [⟨UsLaw.Cfr.T2.«s176.160», "c", some 13⟩, ⟨UsLaw.Cfr.T2.«s176.160», "d", some 29⟩], quote := "prospective applicant shall include the information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.170», "c", some 2⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "add 25 percent to estimated total cost", cond := ["exception based on unreasonable cost applies"], amt := "25%", quote := "adding to the estimated total cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.170», "d/1", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "submit alternate proposal based on equivalent domestic goods", cond := ["proposal includes unlisted foreign goods"], quote := "applicant may submit an alternate proposal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.170», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit separate cost comparison table", cond := ["alternate proposal is submitted"], refs := [⟨UsLaw.Cfr.T2.«s176.160», "c", some 13⟩, ⟨UsLaw.Cfr.T2.«s176.160», "d", some 29⟩], quote := "applicant shall submit a separate cost" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.170», "d/3", some 6⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "evaluate only proposals based on domestic or designated goods", cond := ["requested exception does not apply"], refs := [⟨UsLaw.Cfr.T2.«s176.160», "b", some 3⟩], quote := "Federal Government will evaluate only those" },
        { kind := .duty, who := "applicant", what := "furnish domestic or designated country items", cond := ["requested exception does not apply"], refs := [⟨UsLaw.Cfr.T2.«s176.160», "b", some 3⟩], quote := "applicant shall be required to furnish" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s176_180 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.180», "", none⟩, rules := [{ kind := .duty, who := "award official", what := "insert standard award term in awards funded with Recovery Act funds", refs := [⟨UsLaw.Cfr.T2.«s176.190», "", none⟩], quote := "award official shall insert the standard" }] }],
    worded := [none] }

noncomputable def c_s176_190 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.190», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "use specified award term when issuing announcements or requesting applications", when := "involves construction, alteration, maintenance, or repair", refs := [⟨UsLaw.Cfr.T2.«s176.190», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s176.190», "b", some 1⟩], quote := "agency shall use the award term" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.190», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "ensure standard Davis-Bacon contract clauses are incorporated in covered contracts", cond := ["resultant contracts exceed $2,000", "for construction, alteration or repair"], amt := "> $2,000", refs := [⟨UsLaw.Cfr.T29.«s5.5», "a", some 0⟩], quote := "Federal agencies providing grants, cooperative agreements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.190», "b", some 1⟩, rules := [{ kind := .procedure, who := "recipients", what := "direct initial inquiries concerning Davis-Bacon requirements to funding Federal agency", quote := "direct their initial inquiries concerning the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s176_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.20», "a", some 0⟩, rules := [{ kind := .duty, who := "award official", what := "indicate award is under Recovery Act and specify funded activities", when := "assistance award funded in whole or part under Recovery Act", quote := "award official shall indicate that the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.20», "b", some 1⟩, rules := [{ kind := .duty, who := "award official", what := "consider structuring assistance awards to allow separately tracking Recovery Act funds", quote := "award official shall consider structuring assistance" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.20», "c", some 2⟩, rules := [{ kind := .duty, who := "award official", what := "ensure recipients comply with Recovery Act requirements of Subpart A", quote := "Award officials shall ensure that recipients" },
        { kind := .duty, who := "award official or authorized agency action official", what := "take appropriate enforcement or termination action", cond := ["recipient fails to comply with reporting or award terms"], quote := "take the appropriate enforcement or termination" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.20», "d", some 3⟩, rules := [{ kind := .duty, who := "award official", what := "make failure to comply with reporting requirements part of performance record", quote := "award official shall make the recipient's" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s176_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.200», "", none⟩, rules := [{ kind := .duty, who := "award official", what := "insert standard award term in awards funded with Recovery Act funds", refs := [⟨UsLaw.Cfr.T2.«s176.210», "", none⟩], quote := "award official shall insert the standard" }] }],
    worded := [none] }

noncomputable def c_s176_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.210», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use award term to clarify recipient tracking and documentation responsibilities", refs := [⟨UsLaw.Cfr.T2.«s176.210», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s176.210», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s176.210», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s176.210», "d", some 3⟩], quote := "award term described in this section" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.210», "a", some 0⟩, rules := [{ kind := .duty, who := "recipients", what := "maintain records adequately identifying source and application of Recovery Act funds", quote := "recipients agree to maintain records that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.210», "b", some 1⟩, rules := [{ kind := .duty, who := "recipients", what := "separately identify Recovery Act expenditures on SEFA and SF-SAC", cond := ["covered by Single Audit Act Amendments"], quote := "recipients agree to separately identify the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.210», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "separately identify and document Recovery Act funding details to each subrecipient", when := "at subaward and disbursement of funds", quote := "Recipients agree to separately identify to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.210», "d", some 3⟩, rules := [{ kind := .duty, who := "recipients", what := "require subrecipients to specifically identify Recovery Act funding on SEFA", quote := "Recipients agree to require their subrecipients" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s176_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.30», "", none⟩, rules := [{ kind := .definition, who := "Award", what := "grant, cooperative agreement or loan made with Recovery Act funds", quote := "Award means any grant, cooperative agreement" },
        { kind := .definition, who := "Award official", what := "person authorized to enter, administer, or terminate financial assistance awards", quote := "Award official means a person with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.30», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Classified or classified information", what := "knowledge or documentary material owned, produced by, or controlled by US", quote := "(i) Is owned by, is produced" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.30», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Classified or classified information", what := "privately generated restricted data classified by Department of Energy", quote := "(ii) Has been classified by the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.30», "2", some 3⟩, rules := [{ kind := .effect, who := "classified information", what := "must be protected under EO 12958 or Atomic Energy Act", quote := "Must be protected against unauthorized disclosure" },
        { kind := .definition, who := "Recipient", what := "non-individual entity receiving Recovery Act funds directly from Federal Government", quote := "Recipient means any entity other than" },
        { kind := .definition, who := "Recovery funds or Recovery Act funds", what := "funds made available through Recovery Act appropriations", quote := "Recovery funds or Recovery Act funds" },
        { kind := .definition, who := "Subaward", what := "legal instrument to provide support for substantive project awarded to subrecipient", quote := "(1) A legal instrument to provide" },
        { kind := .effect, who := "Subaward", what := "excludes recipient's procurement of property and services needed for project", quote := "The term does not include the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.30», "3", some 4⟩, rules := [{ kind := .effect, who := "Subaward", what := "may be provided through any legal agreement including a contract", quote := "(3) A subaward may be provided" },
        { kind := .definition, who := "Subcontract", what := "legal instrument used by recipient to procure property and services", quote := "Subcontract means a legal instrument used" },
        { kind := .definition, who := "Subrecipient or Subawardee", what := "non-Federal entity expending Federal awards from pass-through entity excluding beneficiary", quote := "Subrecipient or Subawardee means a non-Federal" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s176_40 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.40», "", none⟩, rules := [{ kind := .duty, who := "award official", what := "insert standard award term in awards funded with Recovery Act funds", exc := ["classified", "awarded to individuals", "mandatory/entitlement programs", "or expressly exempted"], quote := "award official shall insert the standard" }] }],
    worded := [none] }

noncomputable def c_s176_50 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.50», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "ensure recipients report required Recovery Act information in a timely manner", quote := "Agencies are responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.50», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "complete projects funded under Recovery Act and report on funds used", quote := "recipient to complete projects or activities" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.50», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit reports within 10 calendar days after each calendar quarter", when := "recipient receives Recovery Act funded assistance award", quote := "reports are due no later than" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.50», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient and first-tier recipients", what := "maintain current registrations in System for Award Management", when := "holding active federal awards funded with Recovery Act", quote := "must maintain current registrations in the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.50», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "report section 1512(c) information and correct or update pre-filled data", quote := "recipient shall report the information described" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s176_60 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.60», "", none⟩, rules := [{ kind := .prohibition, who := "fund recipients", what := "must not use recovery funds for public project unless domestic materials", exc := ["nonavailable", "overall project cost increases over 25 percent", "or public interest"], amt := "> 25%", quote := "prohibits use of recovery funds for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.60», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.60», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.60», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s176_70 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.70», "a", some 0⟩, rules := [{ kind := .prohibition, who := "fund users", what := "must not use Recovery Act funds for public building or work", exc := ["located in US and all iron, steel, manufactured goods US-produced"], refs := [⟨UsLaw.Cfr.T2.«s176.140», "", none⟩, ⟨UsLaw.Cfr.T2.«s176.160», "", none⟩, ⟨UsLaw.Cfr.T2.«s176.80», "", none⟩, ⟨UsLaw.Cfr.T2.«s176.90», "", none⟩], quote := "None of the funds appropriated or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.70», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.70», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.70», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "domestic iron or steel production", what := "requires all manufacturing processes in US except refinement of steel additives", quote := "requires that all manufacturing processes must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.70», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "components in manufactured goods", what := "requires US manufacturing without regard to origin of components or subcomponents", quote := "no requirement with regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.70», "b", some 5⟩, rules := [{ kind := .exemption, who := "§ 176.70(a)", what := "does not apply where Recovery Act requires alternative Buy American requirements", refs := [⟨UsLaw.Cfr.T2.«s176.70», "a", some 0⟩], quote := "Paragraph (a) of this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s176_80 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "a", some 0⟩, rules := [{ kind := .power, who := "award official", what := "allow recipient to use foreign iron, steel, or manufactured goods", cond := ["exception under paragraphs (a)(1), (a)(2), or (a)(3) applies"], refs := [⟨UsLaw.Cfr.T2.«s176.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s176.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s176.80», "a/3", some 3⟩], quote := "award official may allow the recipient" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "determine domestic nonavailability of iron, steel, or manufactured good", refs := [⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s25.103», "b/1", some 2⟩], quote := "head of the Federal department or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "determine domestic materials increase overall project cost by over 25 percent", amt := "> 25%", refs := [⟨UsLaw.Cfr.T2.«s176.110», "", none⟩], quote := "cost of domestic iron, steel, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "a/3", some 3⟩, rules := [{ kind := .power, who := "head of Federal department or agency", what := "determine applying section 1605 restrictions is inconsistent with public interest", quote := "determine that application of the restrictions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "b/1", some 5⟩, rules := [{ kind := .duty, who := "award official", what := "list excepted materials in the award", when := "determination made allowing foreign materials", refs := [⟨UsLaw.Cfr.T2.«s176.80», "a", some 0⟩], quote := "award official shall list the excepted" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "b/2", some 6⟩, rules := [{ kind := .duty, who := "head of Federal department or agency", what := "publish notice in Federal Register within two weeks after determination", exc := ["item already determined domestically nonavailable"], when := "within 2 weeks after determination", refs := [⟨UsLaw.Cfr.T48.«s25.104», "a", some 0⟩], quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.80», "b/2/iii", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s176_90 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s176.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "", none⟩, rules := [{ kind := .effect, who := "Buy American requirement", what := "must be applied consistent with U.S. obligations under international agreements", quote := "shall be applied in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "a", some 0⟩, rules := [{ kind := .exemption, who := "§ 176.70", what := "does not apply to covered agreement Party goods under qualifying project", cond := ["project value is $7,804,000 or more and not excluded"], when := "as of January 1, 2010", amt := "$7,804,000", refs := [⟨UsLaw.Cfr.T2.«s176.70», "", none⟩, ⟨UsLaw.Cfr.T2.«s176.90», "b", some 1⟩], quote := "set out in § 176.70" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/viii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/ix", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/2/x", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s176.90», "b/4", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_10 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.10», "a", some 0⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "provides general policy direction for agencies' use of standards", refs := [⟨UsLaw.Cfr.T2.«s180.5», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.45», "", none⟩], quote := "contain general policy direction for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.10», "b/1", some 2⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "specifies types of transactions covered by nonprocurement system", quote := "types of transactions that are covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.10», "b/2", some 3⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "specifies effects of an exclusion under nonprocurement system", quote := "effects of an exclusion under that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.10», "b/3", some 4⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "specifies criteria and minimum due process for debarment and suspension", quote := "criteria and minimum due process to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.10», "b/4", some 5⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "specifies related policies and procedures ensuring action effectiveness", quote := "Related policies and procedures to ensure" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_100 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.100», "a", some 0⟩, rules := [{ kind := .other, who := "subparts A through I", what := "organize provisions across subparts A through I by topic", quote := "Each subpart contains information related to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.100», "b", some 1⟩, rules := [{ kind := .other, who := "subparts A through I", what := "indicate subparts of special interest based on reader status", quote := "Table 2 shows which subparts may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_1000 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.1000», "", none⟩, rules := [{ kind := .definition, who := "Respondent", what := "person against whom debarment or suspension action initiated", quote := "Respondent means a person against whom" }] }],
    worded := [none] }

noncomputable def c_s180_1005 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.1005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.1005», "a", some 0⟩, rules := [{ kind := .definition, who := "State", what := "any US State, DC, PR, territory, or agency", refs := [⟨UsLaw.Cfr.T2.«s180.1005», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.1005», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.1005», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.1005», "a/4", some 4⟩, ⟨UsLaw.Cfr.T2.«s180.1005», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1005», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1005», "b", some 6⟩, rules := [{ kind := .exemption, who := "State", what := "excludes higher education institutions, hospitals, or local governments", refs := [⟨UsLaw.Cfr.T2.«s180.1005», "", none⟩], quote := "State does not include institutions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_1010 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.1010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1010», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1010», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩, rules := [{ kind := .definition, who := "Suspending official", what := "Federal agency official authorized to impose suspension", refs := [⟨UsLaw.Cfr.T2.«s180.1010», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.1010», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.1010», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_1015 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.1015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.1015», "", none⟩, rules := [{ kind := .definition, who := "Suspension", what := "action under subpart G immediately prohibiting participation temporarily", quote := "Suspension is an action taken by" }] }],
    worded := [none] }

noncomputable def c_s180_1020 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.1020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.1020», "a", some 0⟩, rules := [{ kind := .definition, who := "Voluntary exclusion", what := "agreement to be excluded under settlement having government-wide effect", quote := "Voluntary exclusion means a person's agreement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.1020», "b", some 1⟩, rules := [{ kind := .definition, who := "Voluntarily excluded", what := "status of person who agreed to voluntary exclusion", quote := "Voluntarily excluded means the status of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_105 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.105», "a", some 0⟩, rules := [{ kind := .other, who := "this part", what := "use plain language format requiring headings and text read together", quote := "This part uses a “plain language”" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.105», "b", some 1⟩, rules := [{ kind := .other, who := "this part", what := "change pronouns from subpart to subpart", quote := "Pronouns used within this part, such" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.105», "c", some 2⟩, rules := [{ kind := .other, who := "this part", what := "provide Covered Transactions diagram showing exclusion tiers", quote := "The “Covered Transactions” diagram in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_110 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.110», "", none⟩, rules := [{ kind := .other, who := "this part", what := "use terms with special meanings defined in subpart I", quote := "uses terms throughout the text that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.110», "a", some 0⟩, rules := [{ kind := .definition, who := "exclusion or excluded", what := "discretionary actions taken by a suspending or debarring official", quote := "Exclusion or excluded, which refers only" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.110», "b", some 1⟩, rules := [{ kind := .definition, who := "disqualification or disqualified", what := "prohibitions under specific statutes, executive orders, or other authorities", quote := "Disqualification or disqualified, which refers to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.110», "c", some 2⟩, rules := [{ kind := .definition, who := "ineligibility or ineligible", what := "person who is either excluded or disqualified", quote := "Ineligibility or ineligible, which generally refers" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_115 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.115», "", none⟩, rules := [{ kind := .purpose, who := "subparts A through I", what := "provide reciprocal exclusion under FAR and consolidated listing of excluded/disqualified", quote := "Subparts A through I provide for" }] }],
    worded := [none] }

noncomputable def c_s180_120 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.120», "", none⟩, rules := [{ kind := .effect, who := "subparts A through I", what := "apply to participants, respondents, and Federal agency officials", refs := [⟨UsLaw.Cfr.T2.«s180.120», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.120», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.120», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.120», "d", some 3⟩], quote := "Portions of subparts A through I" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.120», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.120», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_125 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.125», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Government", what := "ensure integrity of Federal programs by conducting business with responsible persons", quote := "Federal Government ensures the integrity of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.125», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal agency", what := "exclude persons not presently responsible from Federal programs", quote := "uses the nonprocurement debarment and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.125», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "take exclusion action only to protect the public interest", quote := "exclusion is a serious action that" },
        { kind := .prohibition, who := "Federal agency", what := "exclude a person or commodity for the purposes of punishment", quote := "may not exclude a person or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_130 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.130», "", none⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "participate in or act as principal in covered transaction", exc := ["exception under § 180.135, § 180.315, or § 180.420"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.315», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.420», "", none⟩], quote := "person who is excluded by any" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.130», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_135 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.135», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency head or designee", what := "grant exception permitting excluded person to participate in covered transaction", quote := "head or designee may grant an" },
        { kind := .duty, who := "Federal agency head or designee", what := "state reasons for deviating from Executive Order 12549 in writing", cond := ["agency head or designee grants exception"], quote := "exception must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.135», "b", some 1⟩, rules := [{ kind := .effect, who := "exception", what := "does not extend to covered transactions of another Federal agency", quote := "does not extend to the covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_140 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.140», "", none⟩, rules := [{ kind := .effect, who := "excluded person", what := "ineligible for Federal procurement transactions under FAR", when := "excluded on or after August 25, 1995", quote := "excluded person is also ineligible for" }] }],
    worded := [none] }

noncomputable def c_s180_145 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.145», "", none⟩, rules := [{ kind := .effect, who := "excluded person", what := "ineligible to participate in Federal nonprocurement covered transactions", when := "excluded under FAR on/after August 25, 1995", quote := "excluded person is also ineligible to" }] }],
    worded := [none] }

noncomputable def c_s180_15 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.15», "", none⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "guidance does not regulate directly until implemented by Federal agencies", scope := "Federal agencies", quote := "guidance and not regulation" }] }],
    worded := [none] }

noncomputable def c_s180_150 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.150», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "exclude participant or principal in covered transaction for cause", quote := "Federal agency may exclude any person" }] }],
    worded := [none] }

noncomputable def c_s180_155 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.155», "", none⟩, rules := [{ kind := .duty, who := "General Services Administration", what := "maintain SAM.gov Exclusions and make it available", quote := "General Services Administration (GSA) maintains SAM.gov" },
        { kind := .duty, who := "Federal agency", what := "enter information about excluded person into SAM.gov Exclusions", when := "taking exclusion action", quote := "agency enters the information about the" }] }],
    worded := [none] }

noncomputable def c_s180_20 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.20», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "issue regulations consistent with subparts A through I", cond := ["has covered nonprocurement programs and activities"], quote := "must issue regulations consistent with those" }] }],
    worded := [none] }

noncomputable def c_s180_200 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.200», "", none⟩, rules := [{ kind := .definition, who := "covered transaction", what := "nonprocurement or procurement transaction subject to this part's prohibitions", refs := [⟨UsLaw.Cfr.T2.«s180.200», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.200», "b", some 1⟩], quote := "A covered transaction is a nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.200», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_205 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.205», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "comply with responsibilities laid out in subpart C", quote := "you have the responsibilities laid out" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal official", what := "comply with responsibilities laid out in subpart D", quote := "you have the responsibilities laid out" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.205», "c", some 2⟩, rules := [{ kind := .prohibition, who := "excluded person", what := "be participant or principal in transaction", exc := ["continued under § 180.310/§ 180.415", "exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.310», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.415», "", none⟩], quote := "you may not be a participant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.205», "c/2", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_210 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.210», "", none⟩, rules := [{ kind := .effect, who := "nonprocurement transactions", what := "are covered transactions unless listed in exemptions under § 180.215", exc := ["listed in exemptions under § 180.215"], refs := [⟨UsLaw.Cfr.T2.«s180.215», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "All nonprocurement transactions, as defined in" }] }],
    worded := [none] }

noncomputable def c_s180_215 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct award", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.215», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "b", some 5⟩, rules := [{ kind := .exemption, who := "benefit to an individual", what := "not covered transaction", exc := ["received in individual's business capacity"], quote := "benefit to an individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "c", some 6⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "not a covered transaction", quote := "Federal employment." }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "d", some 7⟩, rules := [{ kind := .exemption, who := "emergency or disaster response transaction", what := "not a covered transaction", quote := "transaction that a Federal agency needs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "e", some 8⟩, rules := [{ kind := .exemption, who := "public health, safety, environmental regulatory instrument", what := "not a covered transaction", exc := ["Federal agency specifically designates as covered"], quote := "permit, license, certificate, or similar" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "f", some 9⟩, rules := [{ kind := .exemption, who := "incidental benefit from ordinary operations", what := "not a covered transaction", quote := "incidental benefit that results from ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "g/1", some 11⟩, rules := [{ kind := .exemption, who := "transaction", what := "not a covered transaction", cond := ["application of exclusion is prohibited by law"], quote := "application of an exclusion to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "g/2", some 12⟩, rules := [{ kind := .exemption, who := "transaction", what := "not a covered transaction", cond := ["Federal agency regulation exempts it from coverage"], quote := "Federal agency's regulation exempts it from" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.215», "h", some 13⟩, rules := [{ kind := .effect, who := "covered transactions", what := "include transactions involving entities in non-compliant arms control activity", quote := "covered transactions must include non-procurement and" },
        { kind := .prohibition, who := "Federal agency and primary tier recipient", what := "award, renew, or extend transaction with listed entity", quote := "must not award, renew, or extend" },
        { kind := .power, who := "Federal agency head", what := "grant exception with concurrence of OMB Director", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may grant an exception to this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s180_220 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "direct Federal procurement contracts", what := "not covered transactions under this part", quote := "Do not include any procurement contracts" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "a/2", some 2⟩, rules := [{ kind := .effect, who := "nonprocurement sub-contracts", what := "include some procurement contracts awarded under nonprocurement transactions", quote := "include some procurement contracts awarded under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "b/1", some 4⟩, rules := [{ kind := .effect, who := "goods or services contract", what := "covered transaction", cond := ["awarded under § 180.210", "expected >= $25,000"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T2.«s180.210», "", none⟩], quote := "contract is awarded by a participant" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contract requiring agency consent", what := "covered transaction regardless of amount or awarding party", quote := "contract requires the consent of an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "b/3", some 6⟩, rules := [{ kind := .effect, who := "audit services contract", what := "covered transaction", cond := ["contract is for Federally required audit"], quote := "contract is for Federally required audit" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩, rules := [{ kind := .effect, who := "subcontract", what := "covered transaction", cond := ["awarded under extended tier coverage", "expected >= $25,000"], amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T2.«s180.220», "b/1", some 4⟩], quote := "A subcontract also is a covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.220», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s180_225 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.225», "", none⟩, rules := [{ kind := .duty, who := "Federal agency official or higher tier participant", what := "inform participant of requirement to comply with applicable portions", quote := "will tell you that you must" }] }],
    worded := [none] }

noncomputable def c_s180_25 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish nonprocurement debarment and suspension policies and procedures", refs := [⟨UsLaw.Cfr.T2.«s180.25», "", none⟩], quote := "Must establish policies and procedures for" },
        { kind := .effect, who := "guidance provisions", what := "have regulatory effect on Federal agency programs and activities", when := "adopted by a Federal agency", refs := [⟨UsLaw.Cfr.T2.«s180.25», "", none⟩], quote := "provisions of the guidance have a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify official authorized to grant exceptions under § 180.135", refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "Identify either the Federal agency head" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state whether agency includes additional tier as covered transactions", refs := [⟨UsLaw.Cfr.T2.«s180.220», "c", some 7⟩], quote := "State whether the Federal agency includes" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal agency", what := "identify method to communicate requirements described in § 180.435", refs := [⟨UsLaw.Cfr.T2.«s180.435», "", none⟩], quote := "Identify the method(s) a Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Federal agency", what := "state whether agency specifies method to communicate compliance requirements", refs := [⟨UsLaw.Cfr.T2.«s180.330», "a", some 0⟩], quote := "State whether the Federal agency specifies" },
        { kind := .duty, who := "Federal agency", what := "require officials communicate specified method to primary tier participants", cond := ["there is a specified method"], refs := [⟨UsLaw.Cfr.T2.«s180.330», "a", some 0⟩], quote := "regulation must require Federal agency officials" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c/1", some 7⟩, rules := [{ kind := .permission, who := "Federal agency", what := "identify specific types of transactions included as nonprocurement transactions", refs := [⟨UsLaw.Cfr.T2.«s180.970», "", none⟩], quote := "Identify any specific types of transactions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Federal agency", what := "identify types of nonprocurement transactions exempted under § 180.215(g)(2)", refs := [⟨UsLaw.Cfr.T2.«s180.215», "g/2", some 12⟩], quote := "Identify any types of nonprocurement transactions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c/3", some 9⟩, rules := [{ kind := .permission, who := "Federal agency", what := "identify specific examples of individuals who would be principals", refs := [⟨UsLaw.Cfr.T2.«s180.995», "", none⟩], quote := "Identify specific examples of types of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c/4", some 10⟩, rules := [{ kind := .permission, who := "Federal agency", what := "specify procedures to appeal a suspension or debarment decision", quote := "Specify the Federal agency's procedures, if" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c/5", some 11⟩, rules := [{ kind := .permission, who := "Federal agency", what := "identify by title designated debarring officials or suspending officials", refs := [⟨UsLaw.Cfr.T2.«s180.930», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.1010», "", none⟩], quote := "Identify by title the officials designated" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c/6", some 12⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include a subpart covering disqualifications", refs := [⟨UsLaw.Cfr.T2.«s180.45», "", none⟩], quote := "Include a subpart covering disqualifications, as" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.25», "c/7", some 13⟩, rules := [{ kind := .permission, who := "Federal agency", what := "include any provisions authorized by OMB", quote := "Include any provisions authorized by OMB." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s180_30 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.30», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "issue regulation implementing guidelines within chapter in subtitle B", quote := "must issue a regulation implementing these" }] }],
    worded := [none] }

noncomputable def c_s180_300 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.300», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "verify person at next lower tier is not excluded/disqualified", quote := "you must verify that the person" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.300», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_305 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter into covered transaction with excluded person", exc := ["Federal agency grants exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may not enter into a covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.305», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "enter into transaction with disqualified person", exc := ["exception obtained under disqualifying authority"], quote := "may not enter into any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_310 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.310», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue covered transactions in existence when person excluded", quote := "you may continue covered transactions with" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.310», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "renew or extend covered transactions with excluded person", exc := ["no-cost time extensions", "agency grants exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_315 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.315», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "continue using services of excluded person as principal", cond := ["services used before person was excluded"], quote := "may continue to use the services" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.315», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "begin using services of excluded person as principal", exc := ["Federal agency grants exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may not begin to use the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_320 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.320», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "determine whether principals of covered transactions are excluded or disqualified", quote := "you are responsible for determining whether" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.320», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "decide method and frequency to verify principals", quote := "You may decide the method and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_325 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.325», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "disallow costs, terminate transaction, suspend, debar, or take remedies", cond := ["participant knowingly does business with excluded"], quote := "Federal agency responsible for your transaction" }] }],
    worded := [none] }

noncomputable def c_s180_330 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.330», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.330», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "require next lower tier participant comply with subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.330», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "require lower tier participant pass compliance requirement to next tier", quote := "Pass the requirement to comply with" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_335 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.335», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "notify Federal agency office of disqualifications, convictions, charges, or defaults", when := "before entering primary tier covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.335», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.335», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.335», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.335», "d", some 3⟩], quote := "you, as the participant, must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.335», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.335», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_340 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.340», "", none⟩, rules := [{ kind := .duty, who := "Federal agency", what := "consider disclosed information and explanations when determining participation", refs := [⟨UsLaw.Cfr.T2.«s180.335», "", none⟩], quote := "Federal agency will consider the information" }] }],
    worded := [none] }

noncomputable def c_s180_345 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.345», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "terminate transaction or pursue remedies including suspension and debarment", cond := ["participant failed to disclose known § 180.335 information"], refs := [⟨UsLaw.Cfr.T2.«s180.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.345», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.345», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.345», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.345», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_350 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.350», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "give immediate written notice of undisclosed info or changed circumstances", when := "after entering covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.335», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.350», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.350», "b", some 1⟩], quote := "must give immediate written notice to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.350», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.350», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_355 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.355», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "notify higher tier person if participant or principals excluded/disqualified", when := "before entering covered transaction", quote := "lower tier participant, must notify that" }] }],
    worded := [none] }

noncomputable def c_s180_360 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.360», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "pursue available remedies including suspension and debarment", cond := ["participant failed to disclose exclusion or disqualification"], refs := [⟨UsLaw.Cfr.T2.«s180.355», "", none⟩], quote := "agency may pursue any available remedies" }] }],
    worded := [none] }

noncomputable def c_s180_365 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.365», "", none⟩, rules := [{ kind := .duty, who := "lower tier participant", what := "provide immediate written notice of failure or changed circumstances", when := "after entering lower tier covered transaction", refs := [⟨UsLaw.Cfr.T2.«s180.355», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.365», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.365», "b", some 1⟩], quote := "provide immediate written notice to that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.365», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.365», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_40 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.40», "", none⟩, rules := [{ kind := .duty, who := "Interagency Committee on Debarment and Suspension", what := "recommend to OMB any needed revisions to guidelines", quote := "recommends to the OMB any needed" },
        { kind := .duty, who := "OMB", what := "publish proposed changes, consider comments, and issue final guidelines", quote := "The OMB publishes proposed changes to" }] }],
    worded := [none] }

noncomputable def c_s180_400 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.400», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "enter into covered transaction with excluded person", exc := ["official obtains exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may not enter into a covered" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.400», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "enter into transaction with disqualified person", exc := ["official obtains waiver or exception under authority"], quote := "may not enter into any transaction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_405 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.405», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "enter into covered transaction if known principal excluded", exc := ["official obtains exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may not enter into a covered" }] }],
    worded := [none] }

noncomputable def c_s180_410 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.410», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "approve participant's use of excluded person as principal", exc := ["official obtains exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may not approve a participant's use" }] }],
    worded := [none] }

noncomputable def c_s180_415 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.415», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal agency official", what := "continue existing covered transactions involving excluded person", quote := "may continue covered transactions with an" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.415», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "renew or extend covered transactions involving excluded person", exc := ["no-cost time extensions", "official obtains exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "may not renew or extend covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_420 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.420», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "not approve covered transaction with currently excluded person", cond := ["transaction subject to approval"], exc := ["obtain exception under § 180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency official", what := "not approve transaction with person disqualified from that transaction", cond := ["transaction subject to approval"], exc := ["obtain waiver or exception under basis"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_425 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.425», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "check if person is excluded or disqualified", when := "before entering primary tier covered transaction", quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.425», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "check if person is excluded or disqualified", when := "before approving principal in primary transaction", quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.425», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "check if person is excluded or disqualified", cond := ["approval of lower tier participant required"], when := "before approving lower tier participant", quote := "must check to see if a person" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.425», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "check if person is excluded or disqualified", cond := ["approval of principal is required"], when := "before approving principal for lower tier", quote := "must check to see if a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_430 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.430», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.430», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "check SAM.gov Exclusions when taking § 180.425 actions", refs := [⟨UsLaw.Cfr.T2.«s180.425», "", none⟩], quote := "must check SAM.gov Exclusions when you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.430», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "review participant information required by § 180.335", refs := [⟨UsLaw.Cfr.T2.«s180.335», "", none⟩], quote := "must review the information that a participant" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_435 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.435», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.435», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "require primary participant to comply with subpart C", quote := "must require each participant in a primary" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.435», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "require primary participant to communicate subpart C compliance", quote := "must require each participant in a primary" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_440 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.440», "", none⟩, rules := [{ kind := .power, who := "Federal agency official", what := "refer matter for suspension or debarment or take remedies", cond := ["participant knowingly does business with excluded person"], quote := "may refer the matter for suspension" }] }],
    worded := [none] }

noncomputable def c_s180_445 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.445», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.445», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency official", what := "terminate transaction for material failure to comply", cond := ["participant failed to disclose under § 180.335"], refs := [⟨UsLaw.Cfr.T2.«s180.335», "", none⟩], quote := "Terminate the transaction for material failure" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.445», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency official", what := "pursue any other available remedies", cond := ["participant failed to disclose under § 180.335"], refs := [⟨UsLaw.Cfr.T2.«s180.335», "", none⟩], quote := "Pursue any other available remedies, including" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_45 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "", none⟩, rules := [{ kind := .permission, who := "Federal agency", what := "add subpart covering disqualifications to implementing regulation", quote := "Federal agency may add a subpart" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subparts A through I", what := "address disqualified persons to provide for inclusion in SAM.gov", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subparts A through I", what := "state responsibilities to check for disqualified persons before transactions", quote := "State the responsibilities of Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "b/1", some 4⟩, rules := [{ kind := .effect, who := "subparts A through I", what := "not specify transactions for which disqualified person is ineligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "b/2", some 5⟩, rules := [{ kind := .effect, who := "subparts A through I", what := "not specify entities to which a disqualification applies", quote := "Entities to which a disqualification applies;" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.45», "b/3", some 6⟩, rules := [{ kind := .effect, who := "subparts A through I", what := "not specify process that Federal agency uses to disqualify", quote := "Process that a Federal agency uses" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_450 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.450», "", none⟩, rules := [{ kind := .power, who := "Federal agency official", what := "pursue available remedies including suspension or debarment action", cond := ["lower tier participant failed disclosure under § 180.355"], refs := [⟨UsLaw.Cfr.T2.«s180.355», "", none⟩], quote := "may pursue any remedies available to you" }] }],
    worded := [none] }

noncomputable def c_s180_5 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.5», "", none⟩, rules := [{ kind := .purpose, who := "Office of Management and Budget", what := "provide guidance on implementing nonprocurement debarment and suspension system", scope := "Federal agencies", quote := "provides guidance for Federal agencies on" }] }],
    worded := [none] }

noncomputable def c_s180_500 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.500», "", none⟩, rules := [{ kind := .purpose, who := "SAM.gov Exclusions", what := "serve as source of current excluded and disqualified information", quote := "The SAM.gov Exclusions is a widely available" }] }],
    worded := [none] }

noncomputable def c_s180_505 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.505», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal agency official", what := "use SAM.gov Exclusions to determine whether to enter transaction", refs := [⟨UsLaw.Cfr.T2.«s180.430», "", none⟩], quote := "Federal agency officials use SAM.gov Exclusions" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.505», "b/1", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "use SAM.gov Exclusions to determine if principals excluded", refs := [⟨UsLaw.Cfr.T2.«s180.320», "", none⟩], quote := "Participants also may, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.505», "b/2", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "use SAM.gov Exclusions to determine lower tier exclusion", quote := "Participants also may, but are not" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.505», "c", some 4⟩, rules := [{ kind := .effect, who := "general public", what := "access SAM.gov Exclusions", quote := "The SAM.gov Exclusions are available to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_510 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.510», "", none⟩, rules := [{ kind := .duty, who := "GSA", what := "maintain SAM.gov Exclusions and agencies enter exclusion info", quote := "GSA maintains SAM.gov Exclusions. When a" }] }],
    worded := [none] }

noncomputable def c_s180_515 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SAM.gov Exclusions", what := "indicate full name and address of excluded person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SAM.gov Exclusions", what := "indicate type of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SAM.gov Exclusions", what := "indicate cause for action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SAM.gov Exclusions", what := "indicate scope of action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SAM.gov Exclusions", what := "indicate termination date for action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SAM.gov Exclusions", what := "indicate Federal agency and point of contact information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SAM.gov Exclusions", what := "indicate GSA-approved unique entity identifier if available", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "b/1", some 9⟩, rules := [{ kind := .effect, who := "SAM.gov Exclusions", what := "include field for TIN or individual SSN", quote := "includes a field for the Taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.515», "b/2", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "not disclose individual SSN to verify identity", exc := ["permitted under Privacy Act or matching Act"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "disclose an individual's SSN to verify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s180_520 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "enter information required by § 180.515(a) into SAM.gov", refs := [⟨UsLaw.Cfr.T2.«s180.515», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "enter TIN or SSN into SAM.gov", cond := ["number available and lawful to disclose"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "enter information into SAM.gov within three business days", when := "within three business days after action", quote := "Information about an excluded or disqualified person" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.520», "c/4", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_525 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.525», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "ask Federal agency point of contact from SAM.gov Exclusions", quote := "ask the point of contact for the" }] }],
    worded := [none] }

noncomputable def c_s180_530 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.530», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "access SAM.gov Exclusions through internet", quote := "You may access SAM.gov Exclusions through" }] }],
    worded := [none] }

noncomputable def c_s180_600 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.600», "", none⟩, rules := [{ kind := .duty, who := "Federal agency official", what := "report cause promptly, investigate, and refer for consideration", quote := "they will promptly report it, and the" }] }],
    worded := [none] }

noncomputable def c_s180_605 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.605», "", none⟩, rules := [{ kind := .other, who := "suspending official and debarring official", what := "distinguish suspension as temporary from debarment as final", quote := "Suspension differs from debarment in that:" }] }],
    worded := [none] }

noncomputable def c_s180_610 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.610», "", none⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "handle suspension and debarment actions as informally as practicable", quote := "handles the actions as informally as practicable" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.610», "a", some 0⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "use procedures in this subpart and subpart G", quote := "uses the procedures in this subpart and" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.610», "b", some 1⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "use procedures in this subpart and subpart H", quote := "uses the procedures in this subpart and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s180_615 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.615», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "send written notice of action to specified address", quote := "sends a written notice to the last" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.615», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.615», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.615», "b", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "is effective if sent to any specified persons", quote := "The notice is effective if sent to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_620 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.620», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "designate lead agency for suspension or debarment decision", quote := "agencies may consider designating one Federal agency" }] }],
    worded := [none] }

noncomputable def c_s180_625 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.625», "a", some 0⟩, rules := [{ kind := .effect, who := "suspension or debarment", what := "covers all divisions and elements from all covered transactions", exc := ["limited by terms or specific types"], quote := "suspension or debarment of all of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.625», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.625», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.625», "b", some 3⟩, rules := [{ kind := .power, who := "suspending or debarring official", what := "include participant affiliate in action", cond := ["names affiliate in notice", "gives opportunity to contest"], quote := "affiliate of a participant may be included" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.625», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.625», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_630 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.630», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.630», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency", what := "impute improper conduct of associated individual to organization", quote := "may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.630», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "impute conduct from organization to individual or between individuals", quote := "may impute the fraudulent, criminal, or" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.630», "c", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "impute conduct from one organization to another organization", quote := "may impute the fraudulent, criminal, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_635 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.635», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "resolve administrative action by agreement in lieu of debarment", cond := ["in Federal Government's best interest"], quote := "may resolve an administrative action in lieu" }] }],
    worded := [none] }

noncomputable def c_s180_640 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.640», "", none⟩, rules := [{ kind := .effect, who := "voluntary exclusion", what := "has government-wide effect", cond := ["respondent agrees to be excluded"], quote := "voluntary exclusion and has a government-wide effect." }] }],
    worded := [none] }

noncomputable def c_s180_645 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.645», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "enter voluntary exclusion information into SAM.gov Exclusions", quote := "enters information about it into SAM.gov" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.645», "b", some 1⟩, rules := [{ kind := .permission, who := "agency or person", what := "contact Federal agency to find out voluntary exclusion details", quote := "any agency or person may contact the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_650 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.650», "", none⟩, rules := [{ kind := .power, who := "Federal agency", what := "enter administrative agreement as part of settlement", quote := "may enter into an administrative agreement with" }] }],
    worded := [none] }

noncomputable def c_s180_655 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.655», "", none⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "report settlement agreement in SAM.gov using CPARS", when := "within three business days after agreement", refs := [⟨UsLaw.Usc.T41.«s2313», "", none⟩], quote := "must report information about the agreement in" }] }],
    worded := [none] }

noncomputable def c_s180_660 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "correct erroneous SAM.gov information", when := "within three business days", quote := "Must correct the information within three business" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "b", some 1⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "correct ending date in SAM.gov if extended", when := "within three business days", quote := "Must correct in SAM.gov, within three" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending or debarring official", what := "report other modification in SAM.gov", when := "within three business days", quote := "Must report any other modification to the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.660», "d", some 3⟩, rules := [{ kind := .permission, who := "suspending or debarring official", what := "amend information in SAM.gov to incorporate helpful updates", quote := "strongly encouraged to amend the information" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s180_700 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "", none⟩, rules := [{ kind := .power, who := "suspending official", what := "impose suspension", cond := ["§ 180.800 cause exists", "immediate action necessary"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "may impose suspension only when that official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.700», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s180_705 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "consider information availability, credibility, corroboration, and inferences", quote := "the suspending official considers how much information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b", some 1⟩, rules := [{ kind := .permission, who := "suspending official", what := "examine documents, official findings, warrants, and affidavits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.705», "c", some 5⟩, rules := [{ kind := .power, who := "suspending official", what := "exercise wide discretion to infer need for immediate action", quote := "deciding whether immediate action is needed to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_710 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.710», "", none⟩, rules := [{ kind := .effect, who := "suspension", what := "takes effect when suspending official signs decision", quote := "effective when the suspending official signs the" }] }],
    worded := [none] }

noncomputable def c_s180_715 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "promptly send Notice of Suspension containing specified information", refs := [⟨UsLaw.Cfr.T2.«s180.700», "", none⟩], quote := "promptly sends you a Notice of Suspension" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.715», "g", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s180_720 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.720», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide information in opposition in writing for official record", quote := "must provide the suspending official with information" }] }],
    worded := [none] }

noncomputable def c_s180_725 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange presentation of information and argument", when := "within 30 days after notice received", quote := "must either send or make arrangements to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b/1", some 2⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered, or 5 days if undeliverable", quote := "considers the notice to be received by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b/2", some 3⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when sent, or 5 days if undeliverable", quote := "considers the notice to be received by" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.725», "b/3", some 4⟩, rules := [{ kind := .effect, who := "notice", what := "considered received when delivered, or 5 days if undeliverable", quote := "considers the notice to be received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_730 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific contradicting facts, prior exclusions, proceedings, affiliates", refs := [⟨UsLaw.Cfr.T2.«s180.730», "a", some 0⟩], quote := "your submission to the suspending official must" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "b", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "identify any paragraphs in § 180.730(a) not applying", refs := [⟨UsLaw.Cfr.T2.«s180.730», "a", some 0⟩], quote := "must also identify any of the paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.730», "c", some 6⟩, rules := [{ kind := .power, who := "Federal agency", what := "seek criminal, civil, or administrative action for false disclosures", quote := "may seek further criminal, civil, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s180_735 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "respondent", what := "not have additional opportunity to challenge facts", cond := ["specified conditions exist"], quote := "will not have an additional opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "b", some 5⟩, rules := [{ kind := .right, who := "respondent", what := "have opportunity to challenge facts", cond := ["paragraph (a) absent", "genuine dispute raised"], refs := [⟨UsLaw.Cfr.T2.«s180.735», "a", some 0⟩], quote := "will have an opportunity to challenge the" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.735», "c", some 8⟩, rules := [{ kind := .duty, who := "suspending official", what := "conduct additional proceedings to resolve disputed material facts", cond := ["respondent has opportunity under this section"], quote := "must conduct additional proceedings to resolve those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s180_740 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.740», "a", some 0⟩, rules := [{ kind := .procedure, who := "suspending official", what := "conduct suspension proceedings informally without formal evidence rules", quote := "Suspension proceedings are conducted in a fair" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.740», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence for suspending official to consider", quote := "must submit any documentary evidence you want" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_745 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses and evidence and confront witnesses", cond := ["fact-finding is conducted"], quote := "You may present witnesses and other evidence" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "a/2", some 2⟩, rules := [{ kind := .duty, who := "factfinder", what := "prepare written findings of fact for record", cond := ["fact-finding is conducted"], quote := "factfinder must prepare written findings of fact" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.745», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and agency agree to waive"], quote := "transcribed record of fact-finding proceedings must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_750 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a", some 0⟩, rules := [{ kind := .duty, who := "suspending official", what := "base decision on information contained in official record", quote := "bases the decision on all information contained" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.750», "b", some 4⟩, rules := [{ kind := .power, who := "suspending official", what := "refer facts to another official and reject findings if erroneous", quote := "may refer disputed material facts to another" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_755 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.755», "", none⟩, rules := [{ kind := .duty, who := "suspending official", what := "make written decision within 45 days of closing record", amt := "45 days", quote := "must make a written decision whether to" }] }],
    worded := [none] }

noncomputable def c_s180_760 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.760», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not exceed 12 months for suspension", exc := ["legal or debarment proceedings initiated"], amt := "12 months", quote := "suspension may not exceed 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.760», "b", some 1⟩, rules := [{ kind := .power, who := "suspending official", what := "extend 12-month suspension limit for 6 months", cond := ["prosecuting official requests extension in writing"], amt := "6 months", refs := [⟨UsLaw.Cfr.T2.«s180.760», "a", some 0⟩], quote := "may extend the 12-month limit under" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.760», "c", some 2⟩, rules := [{ kind := .duty, who := "suspending official", what := "notify prosecuting officials of impending termination of suspension", when := "at least 30 days before expiration", amt := "30 days", refs := [⟨UsLaw.Cfr.T2.«s180.760», "b", some 1⟩], quote := "must notify the appropriate officials under paragraph" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_800 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for fraud or criminal offense", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/2", some 2⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for antitrust violations", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/3", some 3⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for embezzlement, theft, false statements, etc.", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "a/4", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for offense affecting business integrity", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b/1", some 6⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for willful failure to perform", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b/2", some 7⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for history of failure to perform", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "b/3", some 8⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for willful violation of requirements", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "b", some 5⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/1", some 10⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for prior debarment before specified dates", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/2", some 11⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for knowingly doing business with ineligible", exc := ["permitted under /us/cfr/t2/s180.135"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.135», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/3", some 12⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for failure to pay substantial debt", cond := ["debt is uncontested or remedies exhausted"], refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/4", some 13⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for violation of voluntary exclusion agreement", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.640», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "c/5", some 14⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for Drug-Free Workplace Act violation", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.800», "d", some 15⟩, rules := [{ kind := .power, who := "Federal agency", what := "debar person for other cause affecting present responsibility", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩], quote := "debar a person for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s180_805 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "", none⟩, rules := [{ kind := .duty, who := "debarring official", what := "send respondent Notice of Proposed Debarment advising specified items", cond := ["debarring official proposes debarment"], refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.805», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.805», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.805», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.805», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.805», "e", some 4⟩], quote := "the official sends you a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.805», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_810 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.810», "", none⟩, rules := [{ kind := .effect, who := "debarment", what := "becomes effective only when debarring official issues decision", quote := "not effective until the debarring official" },
        { kind := .prohibition, who := "debarring official", what := "not issue decision until respondent had opportunity to contest", quote := "does not issue a decision until" }] }],
    worded := [none] }

noncomputable def c_s180_815 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.815», "", none⟩, rules := [{ kind := .duty, who := "respondent", what := "provide debarring official with information in opposition", cond := ["respondent wishes to contest proposed debarment"], quote := "you or your representative must provide" },
        { kind := .permission, who := "respondent", what := "provide information in opposition orally or in writing", quote := "You may do this orally or" },
        { kind := .duty, who := "respondent", what := "submit important oral information in writing for record", quote := "must also be submitted in writing" }] }],
    worded := [none] }

noncomputable def c_s180_820 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "send or arrange to present information within 30 days", when := "within 30 days after receiving notice", quote := "must either send or make arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered or five days after sent", cond := ["mailed to last known address"], quote := "considers the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when sent or five days if undeliverable", cond := ["sent by facsimile"], quote := "considers the Notice of Proposed Debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.820», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Notice of Proposed Debarment", what := "deemed received when delivered or five days if undeliverable", cond := ["sent by email"], quote := "considers the Notice of Proposed Debarment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s180_825 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/1", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "identify specific facts contradicting notice and mitigating factors", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all existing, proposed, or prior exclusions", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/3", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all relevant criminal and civil proceedings", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "a/4", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "identify all affiliates", refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "your submission to the debarring official" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.825», "b", some 5⟩, rules := [{ kind := .power, who := "Federal agency", what := "seek criminal, civil, or administrative action against respondent", cond := ["respondent fails to disclose or provides false info"], refs := [⟨UsLaw.Cfr.T2.«s180.825», "a", some 0⟩], quote := "may seek further criminal, civil, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_830 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a", some 0⟩, rules := [{ kind := .right, who := "respondent", what := "no additional opportunity to challenge facts", cond := ["debarring official determines specified disqualifying conditions exist"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "a/1", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.830», "a/2", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.830», "a/3", some 3⟩], quote := "you will not have an additional" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "b", some 4⟩, rules := [{ kind := .right, who := "respondent", what := "additional opportunity to challenge facts", cond := ["official determines paragraph (a) absent and genuine dispute"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.830», "b/1", some 5⟩, ⟨UsLaw.Cfr.T2.«s180.830», "b/2", some 6⟩], quote := "You will have an additional opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.830», "c", some 7⟩, rules := [{ kind := .duty, who := "debarring official", what := "conduct additional proceedings to resolve disputed facts", cond := ["respondent has opportunity to challenge disputed facts"], refs := [⟨UsLaw.Cfr.T2.«s180.830», "", none⟩], quote := "must conduct additional proceedings to resolve" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s180_835 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.835», "a", some 0⟩, rules := [{ kind := .procedure, who := "debarring official", what := "conduct proceedings informally without formal rules of evidence", quote := "Debarment proceedings are conducted in a" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.835», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "submit documentary evidence wanted for consideration", quote := "You or your representative must submit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_840 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "a/1", some 1⟩, rules := [{ kind := .right, who := "respondent", what := "present witnesses, evidence, and confront witnesses", cond := ["fact-finding is conducted"], refs := [⟨UsLaw.Cfr.T2.«s180.840», "a", some 0⟩], quote := "You may present witnesses and other" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "a/2", some 2⟩, rules := [{ kind := .duty, who := "factfinder", what := "prepare written findings of fact for the record", cond := ["fact-finding is conducted"], refs := [⟨UsLaw.Cfr.T2.«s180.840», "a", some 0⟩], quote := "The factfinder must prepare written findings" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.840», "b", some 3⟩, rules := [{ kind := .duty, who := "Federal agency", what := "make transcribed record of fact-finding proceedings", exc := ["respondent and agency agree to waive in advance"], quote := "A transcribed record of fact-finding proceedings" },
        { kind := .permission, who := "respondent", what := "purchase copy of transcribed record", quote := "you may purchase it" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s180_845 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "a", some 0⟩, rules := [{ kind := .power, who := "debarring official", what := "debar respondent for causes in § 180.800", refs := [⟨UsLaw.Cfr.T2.«s180.800», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "The debarring official may debar you" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "base decision on all information in official record", refs := [⟨UsLaw.Cfr.T2.«s180.845», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.845», "b/2", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.845», "b/3", some 4⟩], quote := "bases the decision on all information" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.845», "c", some 5⟩, rules := [{ kind := .power, who := "debarring official", what := "refer disputed material facts to another official", quote := "may refer disputed material facts to" },
        { kind := .power, who := "debarring official", what := "reject findings only after determining arbitrary, capricious, or erroneous", quote := "may reject any resultant findings, in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s180_850 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.850», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "establish cause for debarment by preponderance of evidence", quote := "must establish the cause for debarment" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.850», "b", some 1⟩, rules := [{ kind := .effect, who := "standard of proof", what := "met if proposed debarment based on conviction/civil judgment", refs := [⟨UsLaw.Cfr.T2.«s180.850», "a", some 0⟩], quote := "standard of proof is met" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_855 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.855», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal agency", what := "prove that cause for debarment exists", quote := "has the burden to prove that" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.855», "b", some 1⟩, rules := [{ kind := .duty, who := "respondent", what := "demonstrate present responsibility and debarment unnecessary", when := "once cause for debarment is established", quote := "have the burden of demonstrating to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s180_860 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "", none⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider mitigating, aggravating, and other appropriate factors", refs := [⟨UsLaw.Cfr.T2.«s180.860», "a", some 0⟩, ⟨UsLaw.Cfr.T2.«s180.860», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.860», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.860», "d", some 3⟩, ⟨UsLaw.Cfr.T2.«s180.860», "e", some 4⟩, ⟨UsLaw.Cfr.T2.«s180.860», "f", some 5⟩, ⟨UsLaw.Cfr.T2.«s180.860», "g", some 6⟩, ⟨UsLaw.Cfr.T2.«s180.860», "h", some 7⟩, ⟨UsLaw.Cfr.T2.«s180.860», "i", some 8⟩, ⟨UsLaw.Cfr.T2.«s180.860», "j", some 9⟩, ⟨UsLaw.Cfr.T2.«s180.860», "k", some 10⟩, ⟨UsLaw.Cfr.T2.«s180.860», "l", some 11⟩, ⟨UsLaw.Cfr.T2.«s180.860», "m", some 12⟩, ⟨UsLaw.Cfr.T2.«s180.860», "n", some 13⟩, ⟨UsLaw.Cfr.T2.«s180.860», "o", some 14⟩, ⟨UsLaw.Cfr.T2.«s180.860», "p", some 15⟩, ⟨UsLaw.Cfr.T2.«s180.860», "q", some 16⟩, ⟨UsLaw.Cfr.T2.«s180.860», "r", some 17⟩, ⟨UsLaw.Cfr.T2.«s180.860», "s", some 18⟩, ⟨UsLaw.Cfr.T2.«s180.860», "t", some 19⟩], quote := "debarring official may consider in determining" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "r", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "s", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.860», "t", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s180_865 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.865», "a", some 0⟩, rules := [{ kind := .effect, who := "period of debarment", what := "based on seriousness and generally not exceed three years", quote := "your period of debarment will be" },
        { kind := .power, who := "debarring official", what := "impose debarment longer than three years if warranted", quote := "may impose a longer period of" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.865», "b", some 1⟩, rules := [{ kind := .permission, who := "debarring official", what := "consider factors in § 180.860", refs := [⟨UsLaw.Cfr.T2.«s180.860», "", none⟩], quote := "may consider the factors in §" },
        { kind := .duty, who := "debarring official", what := "consider time suspended if suspension preceded debarment", quote := "must consider the time you were" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.865», "c", some 2⟩, rules := [{ kind := .effect, who := "period of debarment", what := "capped at five years for Drug-Free Workplace Act", quote := "may not exceed five years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s180_870 : Coverage :=
  { sec := UsLaw.Cfr.T2.«s180.870»,
    items := [
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "a", some 0⟩, rules := [{ kind := .duty, who := "debarring official", what := "make written decision within 45 days of closing record", when := "within 45 days of closing record", quote := "must make a written decision whether" },
        { kind := .power, who := "debarring official", what := "extend decision period for good cause", quote := "may extend that period for good" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b", some 1⟩, rules := [{ kind := .duty, who := "debarring official", what := "send written notice of decision to debar or not", refs := [⟨UsLaw.Cfr.T2.«s180.615», "", none⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/1", some 2⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2", some 3⟩], quote := "sends you written notice, pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2", some 3⟩, rules := [{ kind := .duty, who := "debarring official", what := "specify reasons, period, and scope in debarment notice", refs := [⟨UsLaw.Cfr.T2.«s180.870», "b", some 1⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iv", some 7⟩], quote := "In this event, the notice" }] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T2.«s180.870», "b/2/iv", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s176_140, c_s176_150, c_s176_160, c_s176_170, c_s176_180, c_s176_190, c_s176_20, c_s176_200, c_s176_210, c_s176_30, c_s176_40, c_s176_50, c_s176_60, c_s176_70, c_s176_80, c_s176_90, c_s180_10, c_s180_100, c_s180_1000, c_s180_1005, c_s180_1010, c_s180_1015, c_s180_1020, c_s180_105, c_s180_110, c_s180_115, c_s180_120, c_s180_125, c_s180_130, c_s180_135, c_s180_140, c_s180_145, c_s180_15, c_s180_150, c_s180_155, c_s180_20, c_s180_200, c_s180_205, c_s180_210, c_s180_215, c_s180_220, c_s180_225, c_s180_25, c_s180_30, c_s180_300, c_s180_305, c_s180_310, c_s180_315, c_s180_320, c_s180_325, c_s180_330, c_s180_335, c_s180_340, c_s180_345, c_s180_350, c_s180_355, c_s180_360, c_s180_365, c_s180_40, c_s180_400, c_s180_405, c_s180_410, c_s180_415, c_s180_420, c_s180_425, c_s180_430, c_s180_435, c_s180_440, c_s180_445, c_s180_45, c_s180_450, c_s180_5, c_s180_500, c_s180_505, c_s180_510, c_s180_515, c_s180_520, c_s180_525, c_s180_530, c_s180_600, c_s180_605, c_s180_610, c_s180_615, c_s180_620, c_s180_625, c_s180_630, c_s180_635, c_s180_640, c_s180_645, c_s180_650, c_s180_655, c_s180_660, c_s180_700, c_s180_705, c_s180_710, c_s180_715, c_s180_720, c_s180_725, c_s180_730, c_s180_735, c_s180_740, c_s180_745, c_s180_750, c_s180_755, c_s180_760, c_s180_800, c_s180_805, c_s180_810, c_s180_815, c_s180_820, c_s180_825, c_s180_830, c_s180_835, c_s180_840, c_s180_845, c_s180_850, c_s180_855, c_s180_860, c_s180_865, c_s180_870]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s176_140, c_s176_150, c_s176_160, c_s176_170, c_s176_180, c_s176_190, c_s176_20, c_s176_200, c_s176_210, c_s176_30, c_s176_40, c_s176_50, c_s176_60, c_s176_70, c_s176_80, c_s176_90, c_s180_10, c_s180_100, c_s180_1000, c_s180_1005, c_s180_1010, c_s180_1015, c_s180_1020, c_s180_105, c_s180_110, c_s180_115, c_s180_120, c_s180_125, c_s180_130, c_s180_135, c_s180_140, c_s180_145, c_s180_15, c_s180_150, c_s180_155, c_s180_20, c_s180_200, c_s180_205, c_s180_210, c_s180_215, c_s180_220, c_s180_225, c_s180_25, c_s180_30, c_s180_300, c_s180_305, c_s180_310, c_s180_315, c_s180_320, c_s180_325, c_s180_330, c_s180_335, c_s180_340, c_s180_345, c_s180_350, c_s180_355, c_s180_360, c_s180_365, c_s180_40, c_s180_400, c_s180_405, c_s180_410, c_s180_415, c_s180_420, c_s180_425, c_s180_430, c_s180_435, c_s180_440, c_s180_445, c_s180_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s180_450, c_s180_5, c_s180_500, c_s180_505, c_s180_510, c_s180_515, c_s180_520, c_s180_525, c_s180_530, c_s180_600, c_s180_605, c_s180_610, c_s180_615, c_s180_620, c_s180_625, c_s180_630, c_s180_635, c_s180_640, c_s180_645, c_s180_650, c_s180_655, c_s180_660, c_s180_700, c_s180_705, c_s180_710, c_s180_715, c_s180_720, c_s180_725, c_s180_730, c_s180_735, c_s180_740, c_s180_745, c_s180_750, c_s180_755, c_s180_760, c_s180_800, c_s180_805, c_s180_810, c_s180_815, c_s180_820, c_s180_825, c_s180_830, c_s180_835, c_s180_840, c_s180_845, c_s180_850, c_s180_855, c_s180_860, c_s180_865, c_s180_870].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T2.N5
