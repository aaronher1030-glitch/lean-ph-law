import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S5
import UsLaw.Cfr.T15.S2
import UsLaw.Cfr.T2.S2
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T13.N13
open UsLaw

noncomputable def c_s309_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s309.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s309.1», "a", some 0⟩, rules := [{ kind := .permission, who := "Recipient", what := "directly expend Investment Assistance", quote := "may directly expend such Investment Assistance" },
        { kind := .permission, who := "Recipient", what := "redistribute Investment Assistance as subgrant", cond := ["prior EDA approval obtained"], refs := [⟨UsLaw.Cfr.T13.«s309.1», "b", some 1⟩], quote := "may redistribute such Investment Assistance in" },
        { kind := .effect, who := "subgrant", what := "be subject to original terms and conditions", refs := [⟨UsLaw.Cfr.T13.«s309.1», "a", some 0⟩], quote := "All subgrants made pursuant to this" },
        { kind := .power, who := "EDA", what := "require special award conditions and certifications", quote := "EDA may require the Eligible Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s309.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "make subgrant under parts 303/305 to for-profit", quote := "may not make a subgrant of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s309_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s309.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s309.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s309.2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Recipient", what := "redistribute Investment Assistance as subgrant", cond := ["prior EDA approval obtained"], quote := "A subgrant to another Eligible Recipient" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s309.2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Recipient", what := "redistribute Investment Assistance as loan or assistance", cond := ["prior EDA approval obtained"], quote := "a loan or other appropriate assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s309.2», "b", some 3⟩, rules := [{ kind := .effect, who := "redistribution", what := "be subject to original terms and conditions", refs := [⟨UsLaw.Cfr.T13.«s309.2», "a", some 0⟩], quote := "All redistributions of Investment Assistance made" },
        { kind := .power, who := "EDA", what := "require special award conditions and certifications", quote := "EDA may require the Eligible Recipient" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s310_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s310.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s310.1», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "designate Region as Special Impact Area", cond := ["Eligible Applicant demonstrates required project effects"], refs := [⟨UsLaw.Cfr.T13.«s310.1», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s310.1», "b", some 1⟩], quote := "Assistant Secretary may designate the Region" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s310_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s310.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a", some 0⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "find pressing need to exist", refs := [⟨UsLaw.Cfr.T13.«s310.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s310.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s310.2», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s310.2», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s310.2», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s310.2», "a/6", some 6⟩, ⟨UsLaw.Cfr.T13.«s310.2», "a/7", some 7⟩], quote := "Assistant Secretary may find a pressing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "b", some 8⟩, rules := [{ kind := .definition, who := "excessive unemployment", what := "24-month rate >= 225% or PCI <= 50%", amt := ">= 225% / <= 50%", quote := "excessive unemployment exists if the 24-month" },
        { kind := .definition, who := "excessive underemployment", what := "workers less than full-time or skilled tasks", quote := "demonstrates excessive underemployment if the employment" },
        { kind := .duty, who := "Eligible Applicant", what := "present economic and demographic data", cond := ["seeking designation under this criterion"], quote := "Eligible Applicants seeking a Special Impact" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "c", some 9⟩, rules := [{ kind := .permission, who := "Eligible Applicant", what := "demonstrate useful employment opportunities by evidenced criteria", refs := [⟨UsLaw.Cfr.T13.«s310.2», "c/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s310.2», "c/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s310.2», "c/3", some 12⟩], quote := "Eligible Applicants may demonstrate the provision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s310.2», "c/3", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s312_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.1», "", none⟩, rules := [{ kind := .purpose, who := "Regional Innovation Program", what := "encourage and support regional innovation strategies", refs := [⟨UsLaw.Usc.T15.«s3722», "b", some 18⟩, ⟨UsLaw.Usc.T15.«s3722», "c", some 19⟩], quote := "purpose of the Regional Innovation Program is" }] }],
    worded := [none] }

noncomputable def c_s312_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "", none⟩, rules := [{ kind := .duty, who := "eligible applicant", what := "must provide enumerated information to be considered for RIS grant", refs := [⟨UsLaw.Cfr.T13.«s312.10», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s312.10», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s312.10», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s312.10», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s312.10», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s312.10», "f", some 5⟩, ⟨UsLaw.Cfr.T13.«s312.10», "g", some 6⟩], quote := "eligible applicants must provide the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.10», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s312_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.11», "a", some 0⟩, rules := [{ kind := .duty, who := "EDA", what := "will evaluate and select complete applications under specified criteria", quote := "EDA will evaluate and select complete" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.11», "b", some 1⟩, rules := [{ kind := .duty, who := "EDA", what := "will endeavor to notify applicants regarding funding selection", when := "as soon as practicable", quote := "EDA will endeavor to notify applicants" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.11», "c", some 2⟩, rules := [{ kind := .effect, who := "EDA investment assistance application denial", what := "is not subject to statutory or EDA appeal process", quote := "does not require nor does EDA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.12», "", none⟩, rules := [{ kind := .effect, who := "RIS Program grants", what := "are subject to part 302 except specified sections", refs := [⟨UsLaw.Cfr.T13.«s302.2», "", none⟩, ⟨UsLaw.Cfr.T13.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T13.«s302.9», "", none⟩, ⟨UsLaw.Cfr.T13.«s302.10», "", none⟩, ⟨UsLaw.Cfr.T13.«s302.17», "", none⟩], quote := "subject to all requirements contained in" }] }],
    worded := [none] }

noncomputable def c_s312_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.2», "", none⟩, rules := [{ kind := .exemption, who := "§ 300.3 definitions", what := "not apply to this part", refs := [⟨UsLaw.Cfr.T13.«s300.3», "", none⟩], quote := "definitions contained in § 300.3 of" }] }],
    worded := [none] }

noncomputable def c_s312_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Stevenson-Wydler Technology Innovation Act of 1980", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "Act or Stevenson-Wydler means the Stevenson-Wydler" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary of Commerce for Economic Development", quote := "Assistant Secretary means the Assistant Secretary" },
        { kind := .definition, who := "Department of Commerce", what := "U.S. Department of Commerce", quote := "Department of Commerce, Department, or DOC means" },
        { kind := .definition, who := "Economic Development Organization", what := "organization supporting community or regional economic development", quote := "Economic Development Organization means an organization" },
        { kind := .definition, who := "EDA", what := "Economic Development Administration within Department", quote := "EDA means the Economic Development Administration" },
        { kind := .definition, who := "Eligible applicant", what := "entity qualified as eligible recipient or representative", refs := [⟨UsLaw.Cfr.T13.«s312.6», "", none⟩], quote := "Eligible applicant means an entity qualified" },
        { kind := .definition, who := "Eligible recipient", what := "recipient meeting requirements of § 312.6", refs := [⟨UsLaw.Cfr.T13.«s312.6», "", none⟩], quote := "Eligible recipient means a recipient that" },
        { kind := .definition, who := "Equipment", what := "defined at 2 CFR 200.33", quote := "Equipment is defined at 2 CFR" },
        { kind := .definition, who := "Federal agency", what := "executive agency, military department, or legislative agency", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "Federal agency means any executive agency" },
        { kind := .definition, who := "Federal funding opportunity", what := "published announcement concerning competitive solicitation under Program", quote := "Federal funding opportunity or FFO means" },
        { kind := .definition, who := "Federal interest", what := "defined at 2 CFR 200.41", refs := [⟨UsLaw.Cfr.T2.«s200.316», "", none⟩], quote := "Federal interest is defined at 2" },
        { kind := .definition, who := "Federal laboratory", what := "laboratory, FFRDC, or section 7/9 center", quote := "Federal laboratory means any laboratory, any" },
        { kind := .definition, who := "Grant", what := "financial assistance award of EDA funds", refs := [⟨UsLaw.Usc.T31.«s6304», "", none⟩], quote := "Grant means the financial assistance award" },
        { kind := .definition, who := "In-kind contribution(s)", what := "non-cash contributions fairly evaluated by EDA", quote := "In-kind contribution(s) means non-cash contributions, which" },
        { kind := .definition, who := "Indian tribe", what := "entity on recognized list, Village, or Corporation", refs := [⟨UsLaw.Usc.T25.«s479a», "", none⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Indian tribe means an entity on" },
        { kind := .definition, who := "Investment", what := "grant entered into by EDA and recipient", quote := "Investment or Investment assistance means a" },
        { kind := .definition, who := "Investment rate", what := "EDA investment amount expressed as project percentage", refs := [⟨UsLaw.Cfr.T13.«s312.8», "", none⟩], quote := "Investment rate means, as set forth" },
        { kind := .definition, who := "Matching share", what := "approved non-EDA funds and in-kind contributions", quote := "Matching share or Local share means" },
        { kind := .definition, who := "Nonprofit organization", what := "defined at 2 CFR 200.70", quote := "Nonprofit organization is defined at 2" },
        { kind := .definition, who := "Office of Innovation and Entrepreneurship", what := "office established by 15 U.S.C. 3720", refs := [⟨UsLaw.Usc.T15.«s3720», "", none⟩], quote := "Office of Innovation and Entrepreneurship or" },
        { kind := .definition, who := "Project", what := "proposed or authorized activity fulfilling EDA mission", quote := "Project means the proposed or authorized" },
        { kind := .definition, who := "Public-private partnership", what := "contractual relationship between public agency and private-sector", quote := "Public-private partnership means a relationship formalized" },
        { kind := .definition, who := "Real property", what := "land, structures, fixtures, and appurtenances excluding machinery", quote := "Real property means any land, whether" },
        { kind := .definition, who := "Recipient", what := "entity receiving EDA investment assistance", quote := "Recipient means an entity receiving EDA" },
        { kind := .effect, who := "co-recipients", what := "jointly and severally liable for fulfilling terms", exc := ["otherwise provided in terms and conditions"], quote := "each co-recipient is jointly and severally" },
        { kind := .definition, who := "Region", what := "economic unit of resources defined geographically", quote := "Region or Regional means an economic" },
        { kind := .definition, who := "Regional innovation clusters", what := "geographically bounded network of similar or complementary entities", quote := "Regional innovation clusters or RICs means" },
        { kind := .definition, who := "Regional Innovation Program", what := "program enacted by Stevenson-Wydler at § 3722", refs := [⟨UsLaw.Usc.T15.«s3722», "", none⟩], quote := "Regional Innovation Program means the program" },
        { kind := .definition, who := "Regional Innovation Research and Information Program", what := "program authorized by 15 U.S.C. 3722(c)", refs := [⟨UsLaw.Usc.T15.«s3722», "c", some 19⟩], quote := "Regional Innovation Research and Information Program" },
        { kind := .definition, who := "Regional Innovation Strategies Program", what := "cluster grant program authorized by § 3722(b)", refs := [⟨UsLaw.Usc.T15.«s3722», "b", some 18⟩], quote := "Regional Innovation Strategies Program or RIS" },
        { kind := .definition, who := "Science or research park", what := "property-based venture meeting specified characteristics", quote := "Science or research park means a" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce." },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, or US territory", quote := "State means a State of the" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States means all of the" }] }],
    worded := [none] }

noncomputable def c_s312_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.4», "", none⟩, rules := [{ kind := .power, who := "EDA", what := "make grants competitively to eligible applicants", scope := "RIS Program", quote := "EDA makes grants on a competitive" }] }],
    worded := [none] }

noncomputable def c_s312_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "1", some 0⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "educational institution in State meeting specified criteria", refs := [⟨UsLaw.Cfr.T13.«s312.5», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s312.5», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s312.5», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s312.5», "1/iv", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "1/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "1/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "1/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "2", some 5⟩, rules := [{ kind := .definition, who := "Institution of higher education", what := "1-year training school or alternative admission institution", refs := [⟨UsLaw.Cfr.T13.«s312.5», "2/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s312.5», "2/ii", some 7⟩], quote := "Institution of higher education also includes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "2/ii/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.5», "2/ii/B", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s312_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.6», "a", some 0⟩, rules := [{ kind := .definition, who := "recipient eligible for investment assistance", what := "includes a State", quote := "A State" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.6», "b", some 1⟩, rules := [{ kind := .definition, who := "recipient eligible for investment assistance", what := "includes an Indian tribe", quote := "An Indian tribe" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.6», "c", some 2⟩, rules := [{ kind := .definition, who := "recipient eligible for investment assistance", what := "includes a city or other political subdivision of a State", quote := "A city or other political subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.6», "d", some 3⟩, rules := [{ kind := .definition, who := "recipient eligible for investment assistance", what := "includes a qualifying nonprofit supported by a State or subdivision", quote := "An entity that is a nonprofit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.6», "e", some 4⟩, rules := [{ kind := .definition, who := "recipient eligible for investment assistance", what := "includes certain higher education, research, public-private entities supported by State", quote := "An entity that is an institution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.6», "f", some 5⟩, rules := [{ kind := .definition, who := "recipient eligible for investment assistance", what := "includes a consortium of entities in paragraphs (a) through (e)", refs := [⟨UsLaw.Cfr.T13.«s312.6», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s312.6», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s312.6», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s312.6», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s312.6», "e", some 4⟩], quote := "A consortium of any of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s312_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/1", some 1⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes feasibility studies", quote := "Feasibility studies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/2", some 2⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes planning activities", quote := "Planning activities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/3", some 3⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes technical assistance", quote := "Technical assistance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/4", some 4⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes developing or strengthening regional innovation cluster communication and collaboration", quote := "Developing or strengthening communication and collaboration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/5", some 5⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes attracting additional participants to a regional innovation cluster", quote := "Attracting additional participants to a regional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/6", some 6⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes facilitating market development of regional innovation cluster products and services", quote := "Facilitating market development of products and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/7", some 7⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes developing relationships between a cluster and other regional entities", quote := "Developing relationships between a regional innovation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/8", some 8⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes interacting with public and governments to meet cluster goals", quote := "Interacting with the public and State" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/9", some 9⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes qualifying equipment purchase and facility modifications", refs := [⟨UsLaw.Cfr.T13.«s312.7», "a", some 0⟩], quote := "Purchase of equipment and equipment-related modifications" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "a/10", some 10⟩, rules := [{ kind := .definition, who := "activity eligible for a RIS Program grant", what := "includes any other activity determined appropriate by Assistant Secretary", quote := "Any other activity determined appropriate by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "b/1", some 12⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "includes equity investments using Federal funds or matching share", quote := "Use of Federal funds or matching" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "b/2", some 13⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "includes acquisition or improvement of real property", quote := "Acquisition or improvement of real property" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "b/3", some 14⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "includes construction except to extent provided in paragraph (a)(9)", refs := [⟨UsLaw.Cfr.T13.«s312.7», "a/9", some 9⟩], quote := "Construction except to the extent provided" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.7», "b/4", some 15⟩, rules := [{ kind := .definition, who := "ineligible activity", what := "includes lending programs", quote := "Lending programs, such as a direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s312_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.8», "a", some 0⟩, rules := [{ kind := .effect, who := "minimum investment rate", what := "no minimum investment rate exists for a project", quote := "There is no minimum investment rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s312.8», "b", some 1⟩, rules := [{ kind := .effect, who := "maximum investment rate", what := "shall not exceed 50 percent for a project", amt := "50%", quote := "shall not exceed 50 percent" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s312_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s312.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s312.9», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "must show required matching share is committed, available, and unencumbered", quote := "Applicants must show at the time" },
        { kind := .power, who := "EDA", what := "may determine whether matching share documentation adequately addresses requirements", quote := "EDA shall determine at its sole" }] }],
    worded := [none] }

noncomputable def c_s314_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.1», "", none⟩, rules := [{ kind := .definition, who := "Adequate Consideration", what := "fair market value adjusted in EDA's sole discretion by considerations", quote := "Adequate Consideration means the fair market" },
        { kind := .definition, who := "Disposition or Dispose", what := "sale, lease, abandonment, other disposition, or Unauthorized Use of Property", quote := "Disposition or Dispose means the sale," },
        { kind := .definition, who := "Estimated Useful Life", what := "period constituting expected useful lifespan of a Project determined by EDA", quote := "Estimated Useful Life, as used in" },
        { kind := .definition, who := "Federal Interest", what := "definition ascribed to it in § 314.2(a)", refs := [⟨UsLaw.Cfr.T13.«s314.2», "a", some 0⟩], quote := "Federal Interest has the definition ascribed" },
        { kind := .definition, who := "Federal Share", what := "definition ascribed to it in § 314.5", refs := [⟨UsLaw.Cfr.T13.«s314.5», "", none⟩], quote := "Federal Share has the definition ascribed" },
        { kind := .definition, who := "Owner", what := "fee owner, transferee, lessee, optionee, or effective controlling holder", quote := "Owner means a fee owner, transferee," },
        { kind := .definition, who := "Personal Property", what := "tangible and intangible property other than Real Property, including RLF", refs := [⟨UsLaw.Cfr.T13.«s307.8», "", none⟩], quote := "Personal Property means all tangible and" },
        { kind := .definition, who := "Project Property", what := "Property acquired or improved with Investment Assistance required for Project", quote := "Project Property means all Property that" },
        { kind := .definition, who := "Property", what := "Real Property, Personal Property and mixed property", quote := "Property means Real Property, Personal Property" },
        { kind := .definition, who := "Real Property", what := "land, structures, fixtures, appurtenances, permanent improvements, and served land", quote := "Real Property means any land, whether" },
        { kind := .definition, who := "Successor Recipient", what := "EDA-approved transferee of Property pursuant to § 314.3(d)", refs := [⟨UsLaw.Cfr.T13.«s314.3», "d", some 3⟩], quote := "Successor Recipient means an EDA-approved transferee" },
        { kind := .definition, who := "Unauthorized Use", what := "use of Property for purposes not authorized by EDA, PWEDA", refs := [⟨UsLaw.Cfr.T13.«s314.4», "", none⟩], quote := "Unauthorized Use means any use of" }] }],
    worded := [none] }

noncomputable def c_s314_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Interest", what := "extends for duration of Estimated Useful Life", quote := "Federal Interest in Project Property extends for" },
        { kind := .duty, who := "EDA", what := "release Federal Interest upon expiration", cond := ["requested by Recipient"], when := "upon expiration of Estimated Useful Life", quote := "EDA will release the Federal Interest in Project" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "b", some 1⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "release Federal Interest in Project Property", cond := ["Recipient made good faith effort"], when := "after expiration of Estimated Useful Life", quote := "Assistant Secretary may release the Federal Interest" },
        { kind := .duty, who := "EDA", what := "provide release by executing recordable instrument", cond := ["Recorded Statement has been recorded"], when := "after expiration of Estimated Useful Life", refs := [⟨UsLaw.Cfr.T13.«s314.8», "", none⟩, ⟨UsLaw.Cfr.T13.«s314.9», "", none⟩], quote := "EDA will provide for the release by executing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "c", some 2⟩, rules := [{ kind := .duty, who := "EDA", what := "determine if non-use is Unauthorized Use", cond := ["Project Property not used per terms"], when := "within Estimated Useful Life", quote := "EDA will determine if such use by the" },
        { kind := .power, who := "EDA", what := "release Federal Interest in Property", cond := ["receipt of full payment in compensation"], when := "before expiration of Estimated Useful Life", refs := [⟨UsLaw.Cfr.T13.«s314.10», "e/3", some 12⟩], quote := "EDA may release the Federal Interest in connection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "d", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "release Real Property or Personal Property interest", cond := ["/us/cfr/t13/s314.10/d/1", "/us/cfr/t13/s314.10/d/2"], when := "20 years have elapsed since award", refs := [⟨UsLaw.Cfr.T13.«s314.10», "d/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s314.10», "d/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s314.10», "e", some 7⟩], quote := "EDA may release any Real Property or tangible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "e/1", some 8⟩, rules := [{ kind := .power, who := "EDA", what := "require Recipient action as condition of release", quote := "EDA may require the Recipient to take" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Recipient", what := "disclose intended future use of Property", when := "requesting release of Federal Interest", quote := "Recipient will be required to disclose to EDA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "e/2/i", some 10⟩, rules := [{ kind := .duty, who := "Recipient", what := "execute and record covenant of use", cond := ["not intending explicitly religious activities"], refs := [⟨UsLaw.Cfr.T13.«s314.8», "", none⟩, ⟨UsLaw.Cfr.T13.«s314.9», "", none⟩], quote := "will be required to execute a covenant of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "e/2/ii", some 11⟩, rules := [{ kind := .power, who := "EDA", what := "require Recipient to compensate for Federal Share", cond := ["intends or foresees explicitly religious activities"], quote := "EDA may require a Recipient (or its successors" },
        { kind := .exemption, who := "Recipient", what := "covenant regarding religious activities not required", cond := ["compensation made to EDA"], refs := [⟨UsLaw.Cfr.T13.«s314.10», "e/2/i", some 10⟩], quote := "no covenant with respect to explicitly religious activities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Recipient", what := "ensure Project Property complies with nondiscrimination requirements", refs := [⟨UsLaw.Cfr.T13.«s302.20», "", none⟩], quote := "Recipient must ensure that Project Property is not" },
        { kind := .duty, who := "Recipient", what := "execute covenant prohibiting violation of nondiscrimination requirements", when := "upon release of Federal Interest", refs := [⟨UsLaw.Cfr.T13.«s302.20», "", none⟩, ⟨UsLaw.Cfr.T13.«s314.10», "e/3/i", some 13⟩, ⟨UsLaw.Cfr.T13.«s314.10», "e/3/ii", some 14⟩], quote := "Recipient must execute a covenant of use that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "e/3/i", some 13⟩, rules := [{ kind := .duty, who := "Recipient", what := "record nondiscrimination covenant in jurisdiction", scope := "Real Property", refs := [⟨UsLaw.Cfr.T13.«s314.8», "", none⟩], quote := "Recipient must record a covenant under this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.10», "e/3/ii", some 14⟩, rules := [{ kind := .duty, who := "Recipient", what := "perfect and record nondiscrimination covenant", scope := "tangible Personal Property", refs := [⟨UsLaw.Cfr.T13.«s314.9», "", none⟩], quote := "Recipient must perfect and record a covenant under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s314_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Project Property", what := "vests upon acquisition in Recipient or approved Co-recipient or Subrecipient", quote := "Project Property vests upon acquisition in" },
        { kind := .duty, who := "Recipient", what := "must hold Project Property in trust for Project benefit", when := "for Estimated Useful Life", quote := "Project Property shall be held in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Interest", what := "is extinguished when Federal Government is fully compensated for Federal Share", exc := ["/us/cfr/t13/s314.10/e/3"], refs := [⟨UsLaw.Cfr.T13.«s314.10», "e/3", some 12⟩], quote := "the Federal Interest is extinguished and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s314_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient or Owner", what := "must use Project Property only for authorized Project purposes", when := "during Estimated Useful Life", quote := "Recipient or Owner must use any" },
        { kind := .prohibition, who := "Recipient or Owner", what := "must not Dispose of or encumber Project Property without EDA authorization", when := "during Estimated Useful Life", quote := "Such Property must not be Disposed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.3», "b", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "may approve use of unneeded Project Property in other programs", when := "during Estimated Useful Life", quote := "EDA, in its sole discretion, may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Recipient", what := "may sell or lease Real Property if authorized and for Adequate Consideration", quote := "such sale or lease is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.3», "d", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "may approve transfer of Project Property to Successor Recipient", quote := "EDA, in its sole discretion, may" },
        { kind := .duty, who := "Recipient", what := "must comply with rules and Investment Assistance terms while Recipient", quote := "The Recipient will remain responsible for" },
        { kind := .duty, who := "Successor Recipient", what := "must comply with rules and applicable terms and conditions", exc := ["amended by EDA"], quote := "Successor Recipient must comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.3», "e", some 4⟩, rules := [{ kind := .permission, who := "Recipient", what := "may trade in or sell original Personal Property for replacement", cond := ["replacement has equal/greater value", "EDA approves", "replacement is for Project"], quote := "the Recipient may, with EDA's approval," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.3», "f", some 5⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "may approve replacement of Real Property used in a Project", cond := ["extraordinary and compelling circumstances exist"], quote := "the Assistant Secretary may approve the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.3», "g", some 6⟩, rules := [{ kind := .permission, who := "Recipient", what := "may undertake non-interfering incidental use of Project Property with approval", cond := ["Recipient complies with law and terms"], quote := "a Recipient may undertake an incidental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s314_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "must compensate Federal Government for Federal Share upon unauthorized disposition", exc := ["/us/cfr/t13/s314.3", "/us/cfr/t13/s314.10", "authorized by EDA"], when := "during Estimated Useful Life", refs := [⟨UsLaw.Cfr.T13.«s314.4», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s314.3», "", none⟩, ⟨UsLaw.Cfr.T13.«s314.10», "", none⟩], quote := "Federal Government must be compensated by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "must not use Project Real or tangible Personal Property violating nondiscrimination or terms", when := "prior to release of Federal Interest", refs := [⟨UsLaw.Cfr.T13.«s302.20», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "must not use Project Real or tangible Personal Property for prohibited purpose", when := "prior to release of Federal Interest", quote := "For any purpose prohibited by applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.4», "c", some 4⟩, rules := [{ kind := .power, who := "EDA", what := "may assert Federal Interest to recover Federal Share plus costs", cond := ["Disposition, encumbrance, or use violates (a) or (b)"], refs := [⟨UsLaw.Cfr.T13.«s314.4», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s314.4», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s302.3», "", none⟩, ⟨UsLaw.Cfr.T13.«s302.16», "", none⟩, ⟨UsLaw.Cfr.T13.«s307.21», "", none⟩], quote := "EDA may assert the Federal Interest" },
        { kind := .effect, who := "Federal Interest", what := "is extinguished when Federal Government is fully compensated for Federal Share", exc := ["/us/cfr/t13/s314.10/d/3"], refs := [⟨UsLaw.Cfr.T13.«s314.2», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s314.10», "d/3", some 6⟩], quote := "the Federal Interest is extinguished as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s314_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Federal Share", what := "portion of current fair market value attributable to EDA participation", refs := [⟨UsLaw.Cfr.T13.«s314.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s314.5», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.5», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal Share", what := "excludes fair market value attributable to non-project acquisition or improvements", quote := "Federal Share excludes that portion of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s314_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Recipient", what := "must not use Project Property to secure debt or encumber it", exc := ["/us/cfr/t13/s314.6/b", "authorized by EDA", "securing participating public body loan/grant disclosed"], refs := [⟨UsLaw.Cfr.T13.«s314.6», "b", some 1⟩], quote := "Project Property must not be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/1", some 2⟩, rules := [{ kind := .power, who := "EDA", what := "may approve encumbrance sharing first lien position under inter-creditor agreement", quote := "EDA, at its discretion, may approve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "utility encumbrance arising solely from pre-existing facility", what := "exempt from prohibition against encumbering Project Property", refs := [⟨UsLaw.Cfr.T13.«s314.6», "a", some 0⟩], quote := "paragraph (a) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "EDA", what := "may approve disclosed pre-existing encumbrances meeting specified criteria", refs := [⟨UsLaw.Cfr.T13.«s314.6», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s314.7», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/4/iv", some 12⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/4/v", some 13⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/5/iv", some 22⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/5/v", some 23⟩], quote := "Encumbrances already in place and disclosed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "encumbrance proposed proximate to Project approval securing project debt", what := "exempt from prohibition if all enumerated conditions met", refs := [⟨UsLaw.Cfr.T13.«s314.6», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/4/i", some 9⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/4/ii", some 10⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/4/iii", some 11⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/4/iv", some 12⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/4/v", some 13⟩], quote := "Encumbrances required to secure debt, including" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/v/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/v/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/v/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/4/v/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5", some 18⟩, rules := [{ kind := .exemption, who := "encumbrance proposed after Project approval", what := "exempt from prohibition if all enumerated conditions met", refs := [⟨UsLaw.Cfr.T13.«s314.6», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/5/i", some 19⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/5/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/5/iii", some 21⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/5/iv", some 22⟩, ⟨UsLaw.Cfr.T13.«s314.6», "b/5/v", some 23⟩], quote := "Encumbrances proposed to be incurred after" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/v/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/v/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/v/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "b/5/v/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.6», "c", some 28⟩, rules := [{ kind := .effect, who := "unauthorized encumbrance of Project Property", what := "constitutes Unauthorized Use under § 314.4", refs := [⟨UsLaw.Cfr.T13.«s314.4», "", none⟩], quote := "is an Unauthorized Use of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s314_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "hold title to Project Real Property", exc := ["/us/cfr/t13/s314.7/c"], when := "Investment Assistance is awarded", refs := [⟨UsLaw.Cfr.T13.«s314.7», "c", some 9⟩], quote := "Recipient must hold title to Project Real Property" },
        { kind := .duty, who := "Recipient", what := "maintain title to Project Real Property", exc := ["/us/cfr/t13/s314.7/c"], when := "during Estimated Useful Life", refs := [⟨UsLaw.Cfr.T13.«s314.7», "c", some 9⟩], quote := "must maintain title to Project Real Property" },
        { kind := .duty, who := "Recipient", what := "furnish evidence that title is vested", quote := "must furnish evidence, satisfactory in form and substance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Recipient", what := "disclose to EDA all encumbrances", refs := [⟨UsLaw.Cfr.T13.«s314.7», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s314.7», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s314.7», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T13.«s314.7», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T13.«s314.7», "b/1/v", some 7⟩], quote := "Recipient must disclose to EDA all encumbrances" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "b/2", some 8⟩, rules := [{ kind := .effect, who := "encumbrance", what := "unacceptable", cond := ["interferes with Project construction use operation maintenance"], quote := "No encumbrance will be acceptable if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/1", some 10⟩, rules := [{ kind := .power, who := "EDA", what := "determine Recipient purchase agreement acceptable", cond := ["/us/cfr/t13/s314.7/c/1/i", "/us/cfr/t13/s314.7/c/1/ii"], refs := [⟨UsLaw.Cfr.T13.«s314.7», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/1/ii", some 12⟩], quote := "EDA may determine that an agreement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/2", some 13⟩, rules := [{ kind := .power, who := "EDA", what := "determine long-term leasehold interest acceptable", cond := ["/us/cfr/t13/s314.7/c/2/i", "/us/cfr/t13/s314.7/c/2/ii"], refs := [⟨UsLaw.Cfr.T13.«s314.7», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/2/ii", some 15⟩], quote := "EDA may determine that a long-term leasehold" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/3", some 16⟩, rules := [{ kind := .power, who := "EDA", what := "find acceptable railroad completing work and maintaining", cond := ["construction minor but essential component"], quote := "EDA may find it acceptable for the work" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/4", some 17⟩, rules := [{ kind := .power, who := "EDA", what := "allow Project constructed in roadway right-of-way", cond := ["/us/cfr/t13/s314.7/c/4/i", "/us/cfr/t13/s314.7/c/4/ii", "/us/cfr/t13/s314.7/c/4/iii"], refs := [⟨UsLaw.Cfr.T13.«s314.7», "c/4/i", some 18⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/4/ii", some 19⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/4/iii", some 22⟩], quote := "EDA may allow the Project to be constructed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/4/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/4/ii/B", some 21⟩, rules := [{ kind := .duty, who := "Recipient", what := "accomplish relocation of Project improvements", cond := ["relocated pursuant to requirements of roadway owner"], when := "during Estimated Useful Life", quote := "Recipient shall be responsible for accomplishing such relocation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/4/iii", some 22⟩, rules := [{ kind := .duty, who := "Recipient", what := "submit to EDA copies of necessary authorizations", quote := "copies of which shall be submitted to EDA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/5", some 23⟩, rules := [{ kind := .permission, who := "Recipient or Owner", what := "own sell or lease parcels of Project Real Property", cond := ["/us/cfr/t13/s314.7/c/5/i/A", "/us/cfr/t13/s314.7/c/5/i/B", "/us/cfr/t13/s314.7/c/5/i/C", "/us/cfr/t13/s314.7/c/5/i/D"], refs := [⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/A", some 25⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/B", some 26⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/C", some 27⟩, ⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/D", some 28⟩], quote := "such ownership, sale, or lease, as applicable, is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/5/i/D", some 28⟩, rules := [{ kind := .duty, who := "Recipient or Owner", what := "sell or lease for Adequate Consideration", when := "during Project Estimated Useful Life", quote := "must be for Adequate Consideration" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.7», "c/5/ii", some 29⟩, rules := [{ kind := .power, who := "EDA", what := "condition sale or lease on additional requirements", refs := [⟨UsLaw.Cfr.T13.«s314.7», "c/5", some 23⟩], quote := "EDA also may condition the sale or lease" },
        { kind := .duty, who := "Recipient and Owner", what := "agree to use Real Property only for Project purposes", when := "during Estimated Useful Life", refs := [⟨UsLaw.Cfr.T13.«s314.7», "c/5", some 23⟩], quote := "Recipient and the Owner must agree to use" },
        { kind := .power, who := "EDA", what := "deem violation of paragraph (c)(5) Unauthorized Use", refs := [⟨UsLaw.Cfr.T13.«s314.7», "c/5", some 23⟩], quote := "EDA may deem that a violation of this paragraph" },
        { kind := .duty, who := "Recipient", what := "agree to compensate EDA for Federal Share", cond := ["Unauthorized Use occurs under paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T13.«s314.7», "c/5", some 23⟩], quote := "Recipient must agree to compensate EDA for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s314_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Recipient", what := "execute statement of Federal Interest", when := "acquisition construction or improvement of building", refs := [⟨UsLaw.Cfr.T13.«s314.8», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s314.8», "d", some 3⟩], quote := "Recipient shall execute a lien, covenant, or other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Recipient", what := "perfect and record statement of Federal Interest", scope := "jurisdiction where Project Real Property located", refs := [⟨UsLaw.Cfr.T13.«s314.8», "a", some 0⟩], quote := "statement of the Federal Interest must be perfected" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.8», "c", some 2⟩, rules := [{ kind := .power, who := "EDA", what := "exempt facilities where EDA Investment is small part", refs := [⟨UsLaw.Cfr.T13.«s314.8», "", none⟩], quote := "may be exempted from the requirements of this section" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s314.8», "d", some 3⟩, rules := [{ kind := .power, who := "EDA", what := "accept another instrument protecting Federal Interest", cond := ["instrument adequate", "recorded statement not reasonably available"], quote := "EDA may choose to accept another instrument" },
        { kind := .duty, who := "Recipient", what := "pay costs and fees for escrow or credit", refs := [⟨UsLaw.Cfr.T13.«s314.8», "d", some 3⟩], quote := "costs and fees for escrow services and letters" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s314_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s314.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s314.9», "", none⟩, rules := [{ kind := .duty, who := "Recipient", what := "provide notice of Federal Interest in Personal Property", when := "acquisition or improvement of significant items", refs := [⟨UsLaw.Cfr.T13.«s314.8», "", none⟩], quote := "Recipient shall provide notice of the Federal Interest" },
        { kind := .duty, who := "Recipient", what := "perfect and record statement of Federal Interest", quote := "must be perfected and placed of record" },
        { kind := .duty, who := "Recipient", what := "hold title to all Project Personal Property", exc := ["otherwise provided in this part"], quote := "Recipient must hold title to all Project Personal" }] }],
    worded := [none] }

noncomputable def c_s315_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.1», "", none⟩, rules := [{ kind := .purpose, who := "EDA", what := "execute Secretary responsibilities for TAAF program", refs := [⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "Chapter 3 of title II of the Trade" },
        { kind := .power, who := "EDA", what := "certify eligibility of Firms", quote := "EDA certifies the eligibility of Firms" },
        { kind := .duty, who := "TAACs", what := "provide Adjustment Assistance to Firms", quote := "TAACs then provide Adjustment Assistance to Firms" }] }],
    worded := [none] }

noncomputable def c_s315_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.10», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner", what := "appeal denial of certification in writing to EDA", cond := ["delivered or registered within 60 calendar days of notice"], amt := "60 calendar days", refs := [⟨UsLaw.Cfr.T13.«s315.7», "g", some 13⟩], quote := "Any petitioner may appeal in writing" },
        { kind := .duty, who := "petitioner", what := "state grounds, concise supporting facts, and applicable law in appeal", quote := "appeal must state the grounds on" },
        { kind := .effect, who := "EDA appeal decision", what := "constitutes final determination within Department", quote := "decision of EDA on the appeal" },
        { kind := .effect, who := "EDA denial under § 315.7(g)", what := "is final in absence of timely petitioner appeal", refs := [⟨UsLaw.Cfr.T13.«s315.7», "g", some 13⟩], quote := "determination under § 315.7(g) shall be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.10», "b", some 1⟩, rules := [{ kind := .right, who := "aggrieved Firm or interested domestic party", what := "begin civil action in Court of International Trade", when := "within 60 calendar days after notice", amt := "60 calendar days", refs := [⟨UsLaw.Usc.T19.«s2395», "", none⟩], quote := "begin a civil action in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.10», "c", some 2⟩, rules := [{ kind := .duty, who := "EDA", what := "terminate certification and promptly publish notice in Federal Register", cond := ["Certified Firm no longer requires assistance or other good cause"], quote := "terminate the certification and promptly publish" },
        { kind := .effect, who := "certification termination", what := "takes effect on date specified in published notice", quote := "termination will take effect on the" },
        { kind := .duty, who := "EDA", what := "immediately notify petitioner and state reasons for termination", quote := "immediately notify the petitioner and shall" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s315_11 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Certified Firm", what := "prepare and submit Adjustment Proposal to EDA", when := "within two years after certification", refs := [⟨UsLaw.Cfr.T13.«s315.6», "", none⟩, ⟨UsLaw.Cfr.T13.«s315.7», "", none⟩], quote := "must prepare an Adjustment Proposal and submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "b", some 1⟩, rules := [{ kind := .power, who := "EDA", what := "approve requested Adjustment Assistance", refs := [⟨UsLaw.Cfr.T13.«s315.12», "", none⟩], quote := "determines whether to approve the Adjustment Assistance" },
        { kind := .permission, who := "Certified Firm", what := "submit request to TAAC for Adjustment Assistance", cond := ["Adjustment Proposal approved"], quote := "may submit a request to the TAAC" },
        { kind := .duty, who := "Certified Firm", what := "begin implementation of approved Adjustment Proposal", when := "within six months after approval", quote := "Firms must begin implementation within six months" },
        { kind := .duty, who := "Certified Firm", what := "update, resubmit, and request reapproval of Adjustment Proposal", cond := ["implementation not begun within six months"], quote := "must update, re-submit their Adjustment Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "c", some 2⟩, rules := [{ kind := .duty, who := "EDA", what := "determine regarding Adjustment Proposal", when := "within 60 calendar days of receipt", quote := "make a determination regarding the Adjustment Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Certified Firm", what := "pay at least 25 percent of preparation cost", amt := ">= 25%", quote := "pay at least 25 percent of the" },
        { kind := .duty, who := "Certified Firm", what := "pay at least 25 percent of assistance cost", cond := ["requesting $30,000 or less assistance"], amt := ">= 25%", quote := "pay at least 25 percent of the cost of that Adjustment" },
        { kind := .duty, who := "Certified Firm", what := "pay at least 50 percent of assistance cost", cond := ["requesting more than $30,000 assistance"], amt := ">= 50%", quote := "pay at least 50 percent of the cost of that Adjustment" },
        { kind := .prohibition, who := "Certified Firm", what := "request more total Adjustment Assistance than EDA established limit", quote := "request no more than the amount as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "e", some 4⟩, rules := [{ kind := .permission, who := "Firm", what := "request EDA approval to amend Adjustment Proposal", when := "within two years from initial approval", quote := "may request EDA approval to amend their" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "f", some 5⟩, rules := [{ kind := .duty, who := "Firm", what := "complete implementation of Adjustment Proposal", when := "within five years of initial approval", quote := "complete implementation of their Adjustment Proposals within" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "g", some 6⟩, rules := [{ kind := .duty, who := "Certified Firm", what := "notify EDA of transfer, sale, or acquisition", cond := ["acquired during five-year period"], when := "within 30 calendar days of event", quote := "must notify EDA no later than 30" },
        { kind := .duty, who := "EDA", what := "determine whether Firm remains eligible for assistance", when := "within 60 calendar days of notice", quote := "make a determination as to whether the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.11», "h", some 7⟩, rules := [{ kind := .duty, who := "Firm", what := "provide sales, employment, and productivity data", when := "at completion and annually for two years", refs := [⟨UsLaw.Usc.T19.«s2345a», "", none⟩], quote := "must provide data regarding the Firms' sales" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s315_12 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Adjustment Proposal", what := "describe requested Adjustment Assistance with supporting documentation", quote := "must include a description of any Adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Adjustment Proposal", what := "be reasonably calculated to contribute materially to economic adjustment", quote := "reasonably calculated to contribute materially to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Adjustment Proposal", what := "give adequate consideration to interests of separated workers", quote := "Give adequate consideration to the interests of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Adjustment Proposal", what := "demonstrate reasonable efforts to use own resources for recovery", quote := "Demonstrate that the Firm will make all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.12», "c", some 10⟩, rules := [{ kind := .duty, who := "Adjustment Assistance", what := "consist of specialized consulting services", quote := "must consist of specialized consulting services designed" },
        { kind := .definition, who := "Adjustment Assistance", what := "knowledge-based services excluding capital improvements, machinery, or supplies", scope := "c", quote := "Adjustment Assistance generally consists of knowledge-based" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s315_13 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.13», "", none⟩, rules := [{ kind := .prohibition, who := "EDA", what := "provide Adjustment Assistance to Firm", exc := ["written certification submitted to EDA"], refs := [⟨UsLaw.Cfr.T13.«s315.13», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s315.13», "b", some 1⟩], quote := "provide no Adjustment Assistance to any Firm" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Firm certifiers", what := "certify names of engaged expediting attorneys, agents, persons", quote := "The names of any attorneys, agents, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Firm certifiers", what := "certify fees paid or to be paid", quote := "The fees paid or to be paid" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s315_14 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.14», "", none⟩, rules := [{ kind := .prohibition, who := "EDA", what := "provide Adjustment Assistance to Firm", exc := ["two-year conflict of interest agreement executed"], quote := "provide no Adjustment Assistance to any Firm under" }] }],
    worded := [none] }

noncomputable def c_s315_15 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.15», "", none⟩, rules := [{ kind := .duty, who := "EDA", what := "notify TAACs and provide expedited review", cond := ["ITC makes affirmative finding under 19 U.S.C. 2252"], refs := [⟨UsLaw.Usc.T19.«s2252», "b", some 22⟩], quote := "notify the TAACs and provide expedited review" }] }],
    worded := [none] }

noncomputable def c_s315_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.2», "", none⟩, rules := [{ kind := .definition, who := "Adjustment Assistance", what := "technical assistance provided to Firms by TAACs under Trade Act", refs := [⟨UsLaw.Cfr.T13.«s300.3», "", none⟩], quote := "technical assistance provided to Firms" },
        { kind := .power, who := "EDA", what := "determine type of Adjustment Assistance provided", quote := "type of assistance provided is determined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.2», "1", some 0⟩, rules := [{ kind := .effect, who := "Adjustment Assistance", what := "may include assistance in preparing petition for certification", quote := "Assistance in preparing a Firm's petition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.2», "2", some 1⟩, rules := [{ kind := .effect, who := "Adjustment Assistance", what := "may include assistance to Certified Firm developing Adjustment Proposal", quote := "Assistance to a Certified Firm in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Adjustment Assistance", what := "may include assistance to Certified Firm implementing Adjustment Proposal", quote := "Assistance to a Certified Firm in" },
        { kind := .definition, who := "Adjustment Proposal", what := "Certified Firm's plan for improving marketplace competitiveness", quote := "Certified Firm's plan for improving" },
        { kind := .definition, who := "Certified Firm", what := "Firm determined by EDA eligible to apply for Adjustment Assistance", quote := "Firm which has been determined by" },
        { kind := .definition, who := "Confidential Business Information", what := "information submitted concerning trade secrets exempt under cited provisions", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩, ⟨UsLaw.Usc.T5.«s552b», "c/4", some 9⟩], quote := "information submitted to EDA or a" },
        { kind := .definition, who := "Contributed Importantly", what := "cause important but not necessarily more important than others", quote := "cause which is important but not" },
        { kind := .definition, who := "Decreased Absolutely", what := "decline by minimum 5 percent meeting specified criteria", exc := ["EDA determines limitations not consistent with Trade Act"], quote := "sales or production has declined by" },
        { kind := .definition, who := "Directly Competitive or Like", what := "imported articles or services competing and substantially equivalent", quote := "imported articles or services that compete" },
        { kind := .effect, who := "Firm exploring or producing oil or gas", what := "deemed producing articles directly competitive with oil and gas imports", quote := "considered to be producing articles directly" },
        { kind := .definition, who := "Firm", what := "specified entities including agriculture, fishing, services, oil and gas", refs := [⟨UsLaw.Cfr.T13.«s315.2», "4", some 3⟩], quote := "an individual proprietorship, partnership, joint" },
        { kind := .effect, who := "Firm and affiliates", what := "may be considered single Firm to prevent Unjustifiable Benefits", refs := [⟨UsLaw.Usc.T19.«s2351», "", none⟩], quote := "may be considered a single Firm" },
        { kind := .effect, who := "Firm owning or controlling others", what := "may be considered single Firm if producing like articles or controlling facilities", quote := "Firm and such other Firms may" },
        { kind := .definition, who := "Successor", what := "newly established Firm continuing operations of autonomous Predecessor unit", cond := ["in business under two years", "separate records available for two years"], quote := "newly established Firm (that has been" },
        { kind := .definition, who := "Affiliate", what := "company controlled by same persons owning or controlling filing Firm", quote := "company (either foreign or domestic) controlled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Subsidiary", what := "company wholly owned or effectively controlled by another company", quote := "company (either foreign or domestic) that" },
        { kind := .effect, who := "Independent Subsidiary", what := "acquired Firm maintaining independent operations eligible separately for TAAF", quote := "considered an Independent Subsidiary and may" },
        { kind := .definition, who := "Increase in Imports", what := "increase in imports of Directly Competitive or Like Articles or Services", quote := "increase in imports of Directly Competitive" },
        { kind := .definition, who := "Like Articles or Services", what := "articles or services substantially identical in intrinsic characteristics", quote := "articles or services, as applicable, which" },
        { kind := .definition, who := "Partial Separation", what := "no employment increase and 20+ percent drop in hours or wages", quote := "has been no increase in overall" },
        { kind := .definition, who := "Person", what := "an individual, organization or group", quote := "an individual, organization or group" },
        { kind := .definition, who := "Record", what := "petition, petitioner supporting information, EDA report, or investigation hearing information", quote := "any of the following: (1) A" },
        { kind := .definition, who := "Service Sector Firm", what := "Firm engaged in the business of supplying services", quote := "Firm engaged in the business of" },
        { kind := .definition, who := "Significant Number or Proportion of Workers", what := "5 percent of workforce or 50 workers, whichever is less", exc := ["EDA determines limitations inconsistent with Trade Act"], quote := "five percent of a Firm's work" },
        { kind := .effect, who := "individual farmer or fisherman", what := "considered a Significant Number or Proportion of Workers", quote := "considered a Significant Number or Proportion" },
        { kind := .definition, who := "Substantial Interest", what := "direct material economic interest in certification or non-certification", quote := "direct material economic interest in the" },
        { kind := .definition, who := "TAAC", what := "Trade Adjustment Assistance Center described in § 315.5", refs := [⟨UsLaw.Cfr.T13.«s315.5», "", none⟩], quote := "Trade Adjustment Assistance Center, as more" },
        { kind := .definition, who := "Threat of Total or Partial Separation", what := "events or circumstances clearly demonstrating Total or Partial Separation is imminent", quote := "events or circumstances clearly demonstrating that" },
        { kind := .definition, who := "Total Separation", what := "laying off or termination of employee for lack of work", quote := "laying off or termination of employment" },
        { kind := .definition, who := "Unjustifiable Benefits", what := "Adjustment Assistance inappropriately accruing to non-eligible or related firms", quote := "Adjustment Assistance inappropriately accruing to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s315_3 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.3», "", none⟩, rules := [{ kind := .procedure, who := "EDA", what := "follow procedures in 15 CFR 4.9 for Confidential Business Information", refs := [⟨UsLaw.Cfr.T15.«s4.9», "", none⟩], quote := "follow the procedures set forth in" },
        { kind := .duty, who := "Submitters", what := "clearly mark and designate confidential information", quote := "Submitters should clearly mark and designate" }] }],
    worded := [none] }

noncomputable def c_s315_4 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "EDA", what := "solicit TAAC operating applications through Notice of Funding Opportunity announcements", refs := [⟨UsLaw.Cfr.T13.«s315.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s315.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s315.4», "a/3", some 3⟩], quote := "solicits applications from organizations interested" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.4», "a/1", some 1⟩, rules := [{ kind := .right, who := "Universities or affiliated organizations", what := "eligible to apply to operate TAAC", quote := "Universities or affiliated organizations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.4», "a/2", some 2⟩, rules := [{ kind := .right, who := "States or local governments", what := "eligible to apply to operate TAAC", quote := "States or local governments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.4», "a/3", some 3⟩, rules := [{ kind := .right, who := "Non-profit organizations", what := "eligible to apply to operate TAAC", quote := "Non-profit organizations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.4», "b", some 4⟩, rules := [{ kind := .effect, who := "TAAC cooperative agreements", what := "subject to applicable Federal, Department, and EDA policies and 2 CFR 200", quote := "subject to all Federal laws and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_5 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "TAACs", what := "assist Firms in obtaining Adjustment Assistance in States, DC, PR", scope := "50 States, DC, Puerto Rico", quote := "available to assist Firms in obtaining" },
        { kind := .procedure, who := "TAACs", what := "provide Adjustment Assistance through staff or outside consultants", quote := "provide Adjustment Assistance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Firm", what := "determine extent to which TAAC can provide required Adjustment Assistance", when := "prior to submitting petition to EDA", quote := "should determine the extent to which" },
        { kind := .duty, who := "EDA", what := "provide Adjustment Assistance through TAACs when most effective", cond := ["EDA determines assistance most effectively provided"], quote := "will provide Adjustment Assistance through TAACs" },
        { kind := .procedure, who := "applicant", what := "make requests for Adjustment Assistance through TAACs", quote := "Requests for Adjustment Assistance will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "TAAC", what := "assist Firm to prepare petition for eligibility certification", quote := "Helping a Firm to prepare its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "TAAC", what := "assist Certified Firms with diagnostics, Adjustment Proposal development and implementation", quote := "Assisting Certified Firms with diagnosing their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s315_6 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "Firms", what := "apply for certification through TAAC completing petition", refs := [⟨UsLaw.Cfr.T13.«s315.7», "", none⟩], quote := "apply for certification through a TAAC" },
        { kind := .duty, who := "TAAC", what := "assist Firms in completing certification petitions at no cost", quote := "will assist Firms in completing such" },
        { kind := .power, who := "EDA", what := "certify Firm as eligible for Adjustment Assistance", cond := ["petition meets certification criteria under paragraph (b)"], refs := [⟨UsLaw.Cfr.T13.«s315.6», "b", some 1⟩, ⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "may certify a Firm as eligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Firm", what := "meets minimum certification threshold under 12-month decline circumstance", cond := ["worker separation, Decreased Absolutely, and imports contributed importantly"], refs := [⟨UsLaw.Cfr.T13.«s315.6», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s315.6», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s315.6», "b/1/iii", some 5⟩], quote := "Based upon a comparison of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "Firm", what := "meets minimum certification threshold under 12-month versus 24-month decline circumstance", cond := ["worker separation, Decreased Absolutely, and imports contributed importantly"], refs := [⟨UsLaw.Cfr.T13.«s315.6», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s315.6», "c", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "Firm", what := "meets minimum certification threshold under 12-month versus 36-month decline circumstance", cond := ["worker separation, Decreased Absolutely, and imports contributed importantly"], refs := [⟨UsLaw.Cfr.T13.«s315.6», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T13.«s315.6», "b/3/iii", some 13⟩], quote := "Based upon a comparison of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "b/3/iii", some 13⟩, rules := [{ kind := .effect, who := "Firm", what := "meets minimum certification threshold under interim sales or production decline circumstance", cond := ["interim decline, worker separation, and imports contributed importantly"], quote := "Based upon an interim sales or" },
        { kind := .effect, who := "Firm", what := "meets minimum certification threshold under interim employment decline circumstance", cond := ["interim worker separation, Decreased Absolutely, and imports contributed importantly"], quote := "Based upon an interim employment decline" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.6», "c", some 22⟩, rules := [{ kind := .power, who := "EDA", what := "consider customer certification of increased imports as evidence of import increase", quote := "consider as evidence of an Increase" },
        { kind := .procedure, who := "Firm's customer", what := "submit import increase certification directly to TAAC or EDA", quote := "must be submitted directly to a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 11, some 12, some 13, some 22] }

noncomputable def c_s315_7 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "a", some 0⟩, rules := [{ kind := .duty, who := "Firms", what := "consult with TAAC for guidance preparing certification petitions", quote := "consult with a TAAC for guidance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "complete Form ED-840P with required information", refs := [⟨UsLaw.Cfr.T13.«s315.7», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s315.7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s315.7», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s315.7», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s315.7», "b/5", some 6⟩, ⟨UsLaw.Cfr.T13.«s315.7», "b/6", some 7⟩, ⟨UsLaw.Cfr.T13.«s315.7», "b/7", some 8⟩], quote := "complete a Petition by a Firm" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "provide identification and organizational description", quote := "Identification and description of the Firm" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "provide description of goods or services supplied or sold", quote := "Description of goods or services supplied" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "provide description of imported directly competitive or like articles or services", quote := "Description of imported Directly Competitive or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "provide sales, production, and employment data for required period", refs := [⟨UsLaw.Cfr.T13.«s315.6», "b", some 1⟩], quote := "Data on its sales, production and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "submit certified financial report or financial statements and SEC filings", quote := "One copy of a complete auditor's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "submit information concerning decline-associated customers or unsuccessful bids", quote := "Information concerning customers accounting for a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Firm seeking certification", what := "submit other information considered material by EDA", quote := "Such other information as EDA considers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "c", some 9⟩, rules := [{ kind := .duty, who := "EDA", what := "determine whether petition is properly prepared and can be accepted", quote := "determine whether the petition has been" },
        { kind := .duty, who := "EDA", what := "promptly notify petitioner of acceptance or advise TAAC of deficiencies", when := "promptly after determining petition status", quote := "notify the petitioner that the petition" },
        { kind := .right, who := "petitioner", what := "resubmit unaccepted petition at any time without prejudice once deficiencies corrected", quote := "may be resubmitted at any time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "d", some 10⟩, rules := [{ kind := .duty, who := "EDA", what := "publish notice of acceptance of petition in Federal Register", quote := "publish a notice of acceptance of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "e", some 11⟩, rules := [{ kind := .duty, who := "EDA", what := "initiate investigation of petitioner's eligibility under section 251(c) and § 315.6", refs := [⟨UsLaw.Cfr.T13.«s315.6», "", none⟩, ⟨UsLaw.Usc.T19.«s2341», "", none⟩], quote := "initiate an investigation to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "f", some 12⟩, rules := [{ kind := .right, who := "petitioner", what := "withdraw petition before certification determination or denial", quote := "withdrawn if EDA receives a request" },
        { kind := .permission, who := "Firm", what := "submit new petition at any time after withdrawal", quote := "submit a new petition at any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "g/1", some 14⟩, rules := [{ kind := .duty, who := "EDA", what := "make determination based on Record within 40 calendar days of acceptance", amt := "40 calendar days", quote := "Make a determination based on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.7», "g/2", some 15⟩, rules := [{ kind := .duty, who := "EDA", what := "certify petitioner or deny petition and promptly give written notice", quote := "Either certify the petitioner as eligible" },
        { kind := .duty, who := "EDA", what := "specify reasons for denial in written notice to petitioner", cond := ["petition is denied"], quote := "notice to the petitioner of a" },
        { kind := .prohibition, who := "petitioner", what := "resubmit petition within one year from denial date", exc := ["EDA waives limitation for good cause"], amt := "1 year", quote := "shall not be entitled to resubmit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s315_8 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "", none⟩, rules := [{ kind := .duty, who := "EDA", what := "hold public hearing on accepted petition upon timely request", cond := ["request submitted within 10 calendar days of publication"], amt := "10 calendar days", quote := "hold a public hearing on an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "a", some 0⟩, rules := [{ kind := .right, who := "petitioner or interested Person", what := "be present, produce evidence, and be heard at hearing", quote := "opportunity to be present, to produce" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "requesting party", what := "deliver public hearing request by hand or registered mail to EDA", refs := [⟨UsLaw.Cfr.T13.«s315.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s315.8», "b/2", some 3⟩], quote := "delivered by hand or by registered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-petitioner requesting party", what := "state name, address, and telephone number in hearing request", quote := "name, address and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "non-petitioner requesting party", what := "state relationship to petitioner, petition subject, and nature of interest", quote := "complete statement of the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "c", some 4⟩, rules := [{ kind := .duty, who := "EDA", what := "send written notice of denial specifying reasons", cond := ["EDA determines requesting party lacks Substantial Interest"], quote := "written notice of denial shall be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "d", some 5⟩, rules := [{ kind := .duty, who := "EDA", what := "publish notice of public hearing in Federal Register", cond := ["EDA determines requesting party has Substantial Interest"], quote := "publish a notice of a public" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.8», "e", some 6⟩, rules := [{ kind := .duty, who := "EDA", what := "appoint presiding officer to respond to all procedural questions", quote := "appoint a presiding officer for the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s315_9 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s315.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s315.9», "", none⟩, rules := [{ kind := .power, who := "EDA", what := "terminate certification or refuse to extend Adjustment Assistance to Firm", refs := [⟨UsLaw.Cfr.T13.«s315.9», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s315.9», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s315.9», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s315.9», "d", some 3⟩], quote := "terminate a Firm's certification or refuse" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.9», "a", some 0⟩, rules := [{ kind := .effect, who := "EDA", what := "may terminate certification or refuse assistance for unsubmitted acceptable proposal", cond := ["acceptable proposal not submitted within two years"], amt := "2 years", quote := "failed to submit an acceptable Adjustment" },
        { kind := .duty, who := "Firm", what := "submit acceptable Adjustment Proposal before expiration of two-year period", amt := "2 years", quote := "must submit an acceptable Adjustment Proposal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.9», "b", some 1⟩, rules := [{ kind := .effect, who := "EDA", what := "may terminate certification or refuse assistance for documentation failure after approval", cond := ["failure within six months after approval and two years from certification"], amt := "6 months, 2 years", quote := "failed to submit documentation necessary to" },
        { kind := .power, who := "EDA", what := "accept or refuse new documentation schedule", quote := "discretion to accept or refuse a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.9», "c", some 2⟩, rules := [{ kind := .effect, who := "EDA", what := "may terminate certification or refuse assistance after denial and expired deadlines", cond := ["request denied, documentation period expired, two years elapsed"], amt := "2 years", quote := "denied the Firm's request for Adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s315.9», "d", some 3⟩, rules := [{ kind := .effect, who := "EDA", what := "may terminate certification or refuse assistance for lack of diligent pursuit", cond := ["failure to diligently pursue proposal and five years elapsed"], amt := "5 years", quote := "failed to diligently pursue an approved" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s400_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.1», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Steel Guarantee Loan Board", what := "issue part pursuant to 5 U.S.C. 552 and ESGLA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "This part is issued by the Emergency" }] }],
    worded := [none] }

noncomputable def c_s400_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.100», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Steel Guarantee Loan Board", what := "describe authorities, organizational structure, actions, and public records access", quote := "This subpart describes the Board's authorities" }] }],
    worded := [none] }

noncomputable def c_s400_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.101», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "composed of FRB Chairman, SEC Chairman, and Commerce Secretary", quote := "The Board consists of the Chairman of" }] }],
    worded := [none] }

noncomputable def c_s400_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.102», "", none⟩, rules := [{ kind := .power, who := "Board", what := "guarantee loans to Qualified Steel Companies and make statutory determinations", quote := "authorized to guarantee loans provided to Qualified" }] }],
    worded := [none] }

noncomputable def c_s400_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.103», "", none⟩, rules := [{ kind := .other, who := "Board", what := "maintain principal offices in U.S. Department of Commerce", quote := "principal offices of the Board are in" }] }],
    worded := [none] }

noncomputable def c_s400_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "meet on call of Chairman at determined time and place", quote := "The Board meets, on the call of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "transact business with quorum of two voting members", quote := "Two voting members of the Board constitute" },
        { kind := .procedure, who := "Board", what := "make decisions and determinations by majority vote", quote := "made by a majority vote of the" },
        { kind := .duty, who := "Board", what := "record all statutory determination votes in minutes", quote := "determinations of the Board required by the" },
        { kind := .right, who := "Board member", what := "have vote recorded by individual member", quote := "request that any vote be recorded according" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "distribute agenda and materials at least two days in advance", quote := "agenda for each meeting shall be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.104», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "keep, distribute, and seek approval of minutes", quote := "Secretary of the Board shall keep minutes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.104», "e", some 4⟩, rules := [{ kind := .permission, who := "Board member", what := "participate in meeting via conference call or communications equipment", quote := "participate in a meeting of the Board" },
        { kind := .effect, who := "Board member", what := "deemed present for all purposes when participating by communications equipment", quote := "so participating in a meeting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.104», "f", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "take action between meetings via written, electronic, or oral vote", quote := "voting members may communicate their votes to" },
        { kind := .effect, who := "Board action", what := "action between meetings has same effect as meeting action", quote := "has the same effect as an action" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.104», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "delegate non-statutory authority to Executive Director, General Counsel, or Secretary", quote := "Board may delegate authority, subject to" },
        { kind := .effect, who := "delegated action", what := "action taken under delegation has effect of Board action", quote := "delegated authority has the effect of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s400_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director", what := "advise Board, direct administration and staff, and perform assigned duties", quote := "Executive Director of the Board advises and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.105», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "provide legal advice and perform assigned duties", quote := "General Counsel of the Board provides legal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "send notices, prepare minutes, maintain records, and perform duties", quote := "Secretary of the Board sends notice of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.105», "d", some 3⟩, rules := [{ kind := .permission, who := "individual", what := "hold more than one staff position", quote := "individual may hold more than one staff" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.106», "", none⟩, rules := [{ kind := .prohibition, who := "Board member and interested party", what := "engage in off-record communication concerning pending matter substance", quote := "between any member of the Board and" }] }],
    worded := [none] }

noncomputable def c_s400_107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a", some 0⟩, rules := [{ kind := .effect, who := "term used in this section", what := "have meaning defined in 5 USC 551 or 552", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "defined in 5 U.S.C. 551" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FOIA", what := "Freedom of Information Act as amended 5 USC 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "means the “Freedom of Information Act,”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering requester's commercial trade or profit interests", quote := "means a request from or on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures searching for reviewing and duplicating documents", refs := [⟨UsLaw.Cfr.T13.«s400.107», "c", some 15⟩], quote := "mean those expenditures that the Board actually" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making copy of document in response to request", quote := "means the process of making a copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "school or institution operating program of scholarly research", quote := "means a preschool, a public or private" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "refers to an institution that is not operated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/7", some 7⟩, rules := [{ kind := .definition, who := "News", what := "information about current events or public interest", quote := "means information about current events or that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for publishing or broadcasting entity", quote := "means any person actively gathering news" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Review", what := "process of examining documents to determine exemption", quote := "means the process of examining documents" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for responsive material", quote := "means the process of looking for material" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "b", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "make materials specified in 5 USC 552(a)(2) publicly available", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "These materials shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "c", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "make records not available under paragraph (b) available upon request", refs := [⟨UsLaw.Cfr.T13.«s400.107», "b", some 11⟩, ⟨UsLaw.Cfr.T13.«s400.107», "a/1", some 1⟩], quote := "All records of the Board that are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "requester", what := "provide name address and normal business hours telephone number", quote := "The name and address of the requester" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "requester", what := "state whether commercial use or representing educational scientific or news", quote := "Whether the requested information is intended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "c/3/iii", some 21⟩, rules := [{ kind := .procedure, who := "requester", what := "provide fee agreement fee limit or waiver request", refs := [⟨UsLaw.Cfr.T13.«s400.107», "f/6", some 70⟩], quote := "A statement agreeing to pay the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "d", some 22⟩, rules := [{ kind := .permission, who := "requester", what := "request expedited access by submitting certified statement of compelling need", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/E/v", some 99⟩], quote := "A person may request expedited access" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "d/2/ii", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "respond to request within 20 working days", exc := ["ii/i", "ii/ii", "ii/iii", "ii/iv"], quote := "The time for response to requests shall" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "d/3/i", some 28⟩, rules := [{ kind := .other, who := "time limit exception", what := "expedited treatment applies", refs := [⟨UsLaw.Cfr.T13.«s400.107», "d", some 22⟩], quote := "In the case of expedited treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "d/3/ii", some 29⟩, rules := [{ kind := .other, who := "time limit exception", what := "running of time suspended for fee payment", refs := [⟨UsLaw.Cfr.T13.«s400.107», "f/2", some 60⟩], quote := "Where the running of such time is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "d/3/iii", some 30⟩, rules := [{ kind := .other, who := "time limit exception", what := "estimated charge under $250 without payment guarantee", refs := [⟨UsLaw.Cfr.T13.«s400.107», "f/2", some 60⟩], quote := "Where the estimated charge is less than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "d/3/iv", some 31⟩, rules := [{ kind := .permission, who := "Secretary of the Board", what := "extend time limit up to 10 working days in unusual circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "the time limit may be extended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/1", some 49⟩, rules := [{ kind := .duty, who := "requester", what := "pay search duplication and review fees per schedule", exc := ["ii/iv/1"], refs := [⟨UsLaw.Cfr.T13.«s400.107», "c", some 15⟩, ⟨UsLaw.Cfr.T13.«s400.107», "f/7", some 81⟩], quote := "The fees applicable to a request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/2", some 60⟩, rules := [{ kind := .duty, who := "requester", what := "pay applicable fees before copies are sent", exc := ["ii/iv/6"], refs := [⟨UsLaw.Cfr.T13.«s400.107», "c", some 15⟩], quote := "All persons requesting records pursuant to paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/3", some 64⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "assess fees depending upon fee category", refs := [⟨UsLaw.Cfr.T13.«s400.107», "f/1", some 49⟩], quote := "The fees assessed depend upon the fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/4", some 68⟩, rules := [{ kind := .effect, who := "fees", what := "searchable and reviewable even if no records or request denied", quote := "Fees for search may be charged even" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/5", some 69⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "aggregate multiple requests filed to evade fees", quote := "Secretary of the Board may aggregate such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/6", some 70⟩, rules := [{ kind := .power, who := "Secretary of the Board", what := "grant waiver or reduction of fees under specified standards", quote := "The Secretary of the Board may grant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/6/i/A", some 72⟩, rules := [{ kind := .other, who := "factor", what := "whether records concern government operations or activities", quote := "Whether the subject of the records concerns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/6/i/B", some 73⟩, rules := [{ kind := .other, who := "factor", what := "whether disclosure contributes significantly to public understanding", quote := "Whether disclosure of the information is likely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/6/i/C", some 74⟩, rules := [{ kind := .other, who := "factor", what := "whether requester intends and can disseminate information to public", quote := "Whether the requester has the intention and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/6/i/D", some 75⟩, rules := [{ kind := .other, who := "factor", what := "whether information is already in public domain", quote := "Whether the information is already in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/6/i/E", some 76⟩, rules := [{ kind := .other, who := "factor", what := "whether requester has commercial interest furthered by disclosure", quote := "Whether the requester has a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/6/i/F", some 77⟩, rules := [{ kind := .other, who := "factor", what := "whether commercial interest outweighs public interest", quote := "Whether the magnitude of the identified commercial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.107», "f/7", some 81⟩, rules := [{ kind := .duty, who := "requester", what := "pay fees established in uniform fee schedule", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "(7) Uniform fee schedule. Service Rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 19, some 20, some 21, some 22, some 26, some 28, some 29, some 30, some 31, some 49, some 60, some 64, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 81] }

noncomputable def c_s400_108 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal assistance", what := "not expend guaranteed loan funds for lobbying", quote := "No funds received through a loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file statement regarding lobbying payments", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file Standard Form-LLL", cond := ["person made or agreed lobbying payment"], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person initiating consideration", what := "file certification and Standard Form-LLL", cond := ["contract, grant, or agreement exceeds $100,000"], refs := [⟨UsLaw.Cfr.T13.«s400.108», "d", some 3⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person initiating consideration", what := "file certification and Standard Form-LLL", cond := ["loan or commitment exceeds $150,000"], refs := [⟨UsLaw.Cfr.T13.«s400.108», "d", some 3⟩], quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "e/1", some 7⟩, rules := [{ kind := .duty, who := "person receiving award", what := "file certification and disclosure form", cond := ["contract, grant, or agreement exceeds $100,000"], refs := [⟨UsLaw.Cfr.T13.«s400.108», "e", some 6⟩], quote := "Each person shall file a certification," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "e/2", some 8⟩, rules := [{ kind := .duty, who := "person receiving award", what := "file certification and disclosure form", cond := ["loan or commitment exceeds $150,000"], exc := ["previously filed under paragraph (c)"], refs := [⟨UsLaw.Cfr.T13.«s400.108», "e", some 6⟩, ⟨UsLaw.Cfr.T13.«s400.108», "c", some 2⟩], quote := "A Federal loan or a commitment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "f", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at quarter end", cond := ["event requiring disclosure materially affects accuracy"], refs := [⟨UsLaw.Cfr.T13.«s400.108», "f/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s400.108», "f/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s400.108», "f/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s400.108», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s400.108», "e", some 6⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "f/1", some 10⟩, rules := [{ kind := .effect, who := "cumulative increase of $25,000 or more", what := "constitutes event materially affecting accuracy", amt := "$25,000", refs := [⟨UsLaw.Cfr.T13.«s400.108», "f", some 9⟩], quote := "A cumulative increase of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "f/2", some 11⟩, rules := [{ kind := .effect, who := "change in persons lobbying", what := "constitutes event materially affecting accuracy", refs := [⟨UsLaw.Cfr.T13.«s400.108», "f", some 9⟩], quote := "A change in the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.108», "f/3", some 12⟩, rules := [{ kind := .effect, who := "change in officials contacted", what := "constitutes event materially affecting accuracy", refs := [⟨UsLaw.Cfr.T13.«s400.108», "f", some 9⟩], quote := "A change in the officer(s)," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s400_109 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "review List of Debarred entities before decisions", quote := "The Board shall review the List" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "section applies to participants under nonprocurement programs", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/1", some 2⟩], quote := "This section applies to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered transaction", what := "primary or lower tier covered transaction", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii", some 4⟩], quote := "a covered transaction is a primary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "primary covered transaction", what := "nonprocurement transaction between agency and person", exc := ["excepted under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "a primary covered transaction is any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "lower tier covered transaction", what := "non-procurement transaction under primary covered transaction", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii", some 4⟩], quote := "Any transaction between a participant and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "lower tier covered transaction", what := "procurement contract equaling or exceeding small purchase threshold", amt := "$100,000", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii", some 4⟩], quote := "Any procurement contract for goods or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "lower tier covered transaction", what := "procurement contract with critical influence or control", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii", some 4⟩], quote := "Any procurement contract for goods or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "statutory entitlements or mandatory awards", what := "exempt from covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "Statutory entitlements or mandatory awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "awards to foreign governments or organizations", what := "exempt from covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "Direct awards to foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "personal entitlement benefits to individual", what := "exempt from covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "Benefits to an individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2/iv", some 12⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "exempt from covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "Federal employment;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2/v", some 13⟩, rules := [{ kind := .exemption, who := "emergency or disaster transactions", what := "exempt from covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "Transactions pursuant to national or agency-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2/vi", some 14⟩, rules := [{ kind := .exemption, who := "incidental benefits from governmental operations", what := "exempt from covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "Incidental benefits derived from ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/2/vii", some 15⟩, rules := [{ kind := .exemption, who := "transactions prohibited by law from application", what := "exempt from covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/2", some 8⟩], quote := "Other transactions where the application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "b/3", some 16⟩, rules := [{ kind := .effect, who := "section", what := "applies to Board's loan Guarantees and subcontracts", quote := "This section applies to the Board's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "c", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not enter primary covered transactions with excluded", exc := ["permitted pursuant to paragraph (l)"], refs := [⟨UsLaw.Cfr.T13.«s400.109», "l", some 36⟩], quote := "no agency shall enter into primary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "d", some 18⟩, rules := [{ kind := .effect, who := "debarred, suspended, or proposed persons", what := "excluded from lower tier covered transactions", refs := [⟨UsLaw.Cfr.T13.«s400.109», "b/1/ii", some 4⟩], quote := "persons who have been proposed for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e/1", some 20⟩, rules := [{ kind := .exemption, who := "statutory entitlements or mandatory awards", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩], quote := "Statutory entitlements or mandatory awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "direct awards to foreign governments", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩], quote := "Direct awards to foreign governments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e/3", some 22⟩, rules := [{ kind := .exemption, who := "personal entitlement benefits to individual", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩], quote := "Benefits to an individual as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e/4", some 23⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩], quote := "Federal employment;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e/5", some 24⟩, rules := [{ kind := .exemption, who := "emergency or disaster transactions", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩], quote := "Transactions pursuant to national or agency-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e/6", some 25⟩, rules := [{ kind := .exemption, who := "incidental benefits from governmental operations", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩], quote := "Incidental benefits derived from ordinary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "e/7", some 26⟩, rules := [{ kind := .exemption, who := "transactions prohibited by law from application", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s400.109», "e", some 19⟩], quote := "Other transactions where the application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "f", some 27⟩, rules := [{ kind := .effect, who := "ineligible persons", what := "excluded under applicable authority", quote := "Persons who are ineligible are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "g", some 28⟩, rules := [{ kind := .duty, who := "Board", what := "contact original action agency regarding voluntary exclusion", refs := [⟨UsLaw.Cfr.T13.«s400.109», "g", some 28⟩], quote := "The Board shall, and participants may," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "h", some 29⟩, rules := [{ kind := .power, who := "Board", what := "grant exception permitting excluded person to participate", quote := "The Board may grant an exception" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "i", some 30⟩, rules := [{ kind := .permission, who := "agencies and participants", what := "continue covered transactions existing at debarment time", quote := "agencies and participants may continue covered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "j", some 31⟩, rules := [{ kind := .prohibition, who := "agencies and participants", what := "not renew or extend transactions with excluded", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T13.«s400.109», "h", some 29⟩], quote := "Agencies and participants shall not renew" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "k", some 32⟩, rules := [{ kind := .prohibition, who := "participant", what := "not knowingly do business with excluded person", exc := ["permitted under paragraphs (h) or (i)"], refs := [⟨UsLaw.Cfr.T13.«s400.109», "h", some 29⟩, ⟨UsLaw.Cfr.T13.«s400.109», "i", some 30⟩, ⟨UsLaw.Cfr.T13.«s400.109», "k/1", some 33⟩, ⟨UsLaw.Cfr.T13.«s400.109», "k/2", some 34⟩, ⟨UsLaw.Cfr.T13.«s400.109», "k/3", some 35⟩], quote := "a participant shall not knowingly do" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "k/1", some 33⟩, rules := [{ kind := .prohibition, who := "participant", what := "knowingly do business under covered transaction with debarred or suspended person", exc := ["/us/cfr/t13/s400.109/h", "/us/cfr/t13/s400.109/i"], refs := [⟨UsLaw.Cfr.T13.«s400.109», "h", some 29⟩, ⟨UsLaw.Cfr.T13.«s400.109», "i", some 30⟩], quote := "shall not knowingly do business under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "k/2", some 34⟩, rules := [{ kind := .prohibition, who := "participant", what := "knowingly do business under covered transaction with person proposed for debarment", exc := ["/us/cfr/t13/s400.109/h", "/us/cfr/t13/s400.109/i"], refs := [⟨UsLaw.Cfr.T13.«s400.109», "h", some 29⟩, ⟨UsLaw.Cfr.T13.«s400.109», "i", some 30⟩], quote := "Proposed for debarment under 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "k/3", some 35⟩, rules := [{ kind := .prohibition, who := "participant", what := "knowingly do business under covered transaction with ineligible or excluded person", exc := ["/us/cfr/t13/s400.109/h", "/us/cfr/t13/s400.109/i"], refs := [⟨UsLaw.Cfr.T13.«s400.109», "h", some 29⟩, ⟨UsLaw.Cfr.T13.«s400.109», "i", some 30⟩], quote := "Ineligible for or voluntarily excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "l", some 36⟩, rules := [{ kind := .penalty, who := "participant", what := "remedies for violating restriction under paragraph (k)", refs := [⟨UsLaw.Cfr.T13.«s400.109», "k", some 32⟩], quote := "Violation of the restriction under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.109», "m", some 37⟩, rules := [{ kind := .right, who := "participant", what := "rely upon certification of prospective participant", exc := ["participant knows certification is erroneous"], quote := "A participant may rely upon the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s400_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.110», "", none⟩, rules := [{ kind := .power, who := "Board", what := "adopt or amend rules by majority vote", quote := "only by majority vote of the" }] }],
    worded := [none] }

noncomputable def c_s400_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Emergency Steel Loan Guarantee Act of 1999", quote := "Act means the Emergency Steel Loan Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administer", what := "Lender actions in making, disbursing, servicing, collecting, and liquidating", quote := "Administer, administering and administration, mean the Lender's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "authorized Lender acting on behalf of all participating Lenders", quote := "Agent means that Lender authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "private banking or investment institution applying for loan guarantee", quote := "Applicant means the private banking or investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Emergency Steel Guarantee Loan Board", quote := "Board means the Emergency Steel Guarantee Loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Borrower", what := "Qualified Steel Company eligible to receive guaranteed loan", quote := "Borrower means a Qualified Steel Company which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Guarantee", what := "written agreement between Board and Lenders guaranteeing loan principal", quote := "Guarantee means the written agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Guaranteed Portion", what := "portion of loan principal subject to Guarantee", quote := "Guaranteed Portion means the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Lender", what := "eligible private banking or investment institution party to Guarantee", refs := [⟨UsLaw.Cfr.T13.«s400.201», "", none⟩], quote := "Lender means a private banking or investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Loan Documents", what := "instruments and documentation evidencing administration of guaranteed loan", quote := "Loan Documents mean the loan agreement and" },
        { kind := .prohibition, who := "Borrower and Lender", what := "modify Loan Documents", exc := ["prior written approval of the Board"], quote := "Loan Documents may not be modified without" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Program", what := "Emergency Steel Guarantee Loan Program established by Act", quote := "Program means the Emergency Steel Guarantee Loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Security", what := "property required to secure repayment of Borrower indebtedness", quote := "Security means all property, real or personal," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "m", some 12⟩, rules := [{ kind := .definition, who := "Qualified Steel Company", what := "incorporated company manufacturing basic steel mill product meeting loss criteria", quote := "Qualified Steel Company means a company that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "n", some 13⟩, rules := [{ kind := .definition, who := "Supplemental Guarantee", what := "third-party guarantee of part of Unguaranteed Portion", quote := "Supplemental Guarantee means a guarantee provided by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.2», "o", some 14⟩, rules := [{ kind := .definition, who := "Unguaranteed Portion", what := "portion of loan principal not covered by Guarantee", quote := "Unguaranteed Portion means the portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Qualified Steel Company", what := "demonstrate credit is not otherwise available", refs := [⟨UsLaw.Cfr.T13.«s400.200», "a", some 0⟩], quote := "Credit is not otherwise available to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Qualified Steel Company", what := "demonstrate prospective earning power furnishes reasonable repayment", refs := [⟨UsLaw.Cfr.T13.«s400.200», "a", some 0⟩], quote := "furnish reasonable assurance of repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Qualified Steel Company", what := "agree to permit audits by GAO and auditor", refs := [⟨UsLaw.Cfr.T13.«s400.200», "a", some 0⟩], quote := "agreed to permit audits by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Qualified Steel Company", what := "demonstrate layoffs, production losses, or financial losses", refs := [⟨UsLaw.Cfr.T13.«s400.200», "a", some 0⟩], quote := "It has experienced layoffs, production losses," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "a/5", some 5⟩, rules := [{ kind := .duty, who := "purchaser of substantial assets", what := "demonstrate Qualified Steel Company cannot re-organize", refs := [⟨UsLaw.Cfr.T13.«s400.200», "a", some 0⟩], quote := "the Qualified Steel Company is unable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "b", some 6⟩, rules := [{ kind := .effect, who := "company", what := "considered purchaser of substantial assets if 50%", amt := "50 percent", refs := [⟨UsLaw.Cfr.T13.«s400.200», "a/5", some 5⟩], quote := "a company will be considered a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.200», "c", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "provide letter showing denial and certify need", refs := [⟨UsLaw.Cfr.T13.«s400.200», "c", some 7⟩], quote := "The Lender must provide with its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "a/1", some 1⟩, rules := [{ kind := .right, who := "banking institution", what := "eligible to apply for Guarantee", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Cfr.T13.«s400.201», "a", some 0⟩], quote := "A banking institution, such as a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "a/2", some 2⟩, rules := [{ kind := .right, who := "investment institution", what := "eligible to apply for Guarantee", refs := [⟨UsLaw.Cfr.T13.«s400.201», "a", some 0⟩], quote := "An investment institution, such as an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "each banking or investment institution", what := "meet eligible lender requirements for single loan", refs := [⟨UsLaw.Cfr.T13.«s400.201», "a", some 0⟩], quote := "each one of the banking or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "group of institutions", what := "identify one institution to act as agent", refs := [⟨UsLaw.Cfr.T13.«s400.201», "b/1", some 4⟩], quote := "must identify one of the banking" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "b/3", some 6⟩, rules := [{ kind := .effect, who := "each Lender", what := "bound by all actions or failures of Agent", refs := [⟨UsLaw.Cfr.T13.«s400.201», "b/2", some 5⟩], quote := "Each Lender, irrespective of any indemnities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "c", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "assess agent lender factors when evaluating application", refs := [⟨UsLaw.Cfr.T13.«s400.201», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s400.201», "c/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s400.201», "c/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s400.201», "c/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s400.201», "c/4", some 11⟩, ⟨UsLaw.Cfr.T13.«s400.201», "c/5", some 12⟩, ⟨UsLaw.Cfr.T13.«s400.201», "c/6", some 13⟩, ⟨UsLaw.Cfr.T13.«s400.207», "", none⟩], quote := "the Board will assess:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.201», "d", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "not approve refinancing unless Agent retains equivalent risk", quote := "will not be approved unless the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s400_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.202», "a", some 0⟩, rules := [{ kind := .effect, who := "loan principal guaranteed", what := "limited to $250 million per Qualified Steel Company", amt := "$250,000,000", quote := "may not exceed $ 250 million." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.202», "b", some 1⟩, rules := [{ kind := .effect, who := "guaranteed loans to iron ore companies", what := "limited to $30 million outstanding aggregate", amt := "$30,000,000", quote := "not more than $30 million shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s400_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.203», "", none⟩, rules := [{ kind := .effect, who := "guarantee", what := "not exceed 85 percent of loan principal", amt := "85 percent", quote := "may not exceed 85 percent of" }] }],
    worded := [none] }

noncomputable def c_s400_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "repay guaranteed loans in full by December 31, 2005", when := "December 31, 2005", quote := "All loans guaranteed under the Program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "b", some 1⟩, rules := [{ kind := .duty, who := "loan guaranteed", what := "bear interest rate determined reasonable by Board", refs := [⟨UsLaw.Cfr.T13.«s400.204», "b", some 1⟩], quote := "Loans guaranteed under the Program must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Borrower", what := "secure obligations with priority provided in Guarantee", refs := [⟨UsLaw.Cfr.T13.«s400.204», "c/1", some 3⟩], quote := "The performance of all of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "loan", what := "secured by first priority lien in acquired property", refs := [⟨UsLaw.Cfr.T13.«s400.204», "c/2", some 4⟩], quote := "A fully perfected and enforceable security" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "loan", what := "secured by lien in other pledged property", refs := [⟨UsLaw.Cfr.T13.«s400.204», "c/2", some 4⟩], quote := "A fully perfected and enforceable security" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "c/3", some 7⟩, rules := [{ kind := .duty, who := "loan", what := "secured by same security with equal priority", refs := [⟨UsLaw.Cfr.T13.«s400.204», "c/3", some 7⟩], quote := "The entire loan will be secured" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Applicant", what := "compliance does not assure repayment finding or Guarantee", refs := [⟨UsLaw.Cfr.T13.«s400.204», "c/2", some 4⟩], quote := "An Applicant's compliance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.204», "d", some 9⟩, rules := [{ kind := .permission, who := "eligible Lender", what := "assess and collect reasonable and customary fees", refs := [⟨UsLaw.Cfr.T13.«s400.204», "d", some 9⟩], quote := "An eligible Lender may assess and" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s400_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original application and three copies to Board", when := "by 5 p.m. EST, August 31, 2001", quote := "An original application and three copies must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include completed Form Application for Steel Guarantee Loan", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "A completed Form “Application for Steel Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include environmental assessment and compliance findings info", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "The information required for the completion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include all signed Loan Documents and security details", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "All Loan Documents that will be signed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "borrower chairman and CEO", what := "certify application awareness and agree to audits", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "Certification by the chairman of the board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "Lender", what := "provide full written underwriting analysis of guaranteed loan", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "The Lender's full written underwriting analysis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "Lender", what := "certify Lender meets all Program requirements", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "A certification by the Lender that the Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/7", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of Security, appraisals, and guarantor statements", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "A description of all Security for the loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/8", some 9⟩, rules := [{ kind := .procedure, who := "Borrower", what := "submit three years audited consolidated financial statements", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "Consolidated financial statements of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/9", some 10⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit five year financial history and projection", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "A five year history and five year projection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/10", some 11⟩, rules := [{ kind := .procedure, who := "Lender", what := "document credit unavailable elsewhere and provide required items", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s400.200», "c", some 7⟩], quote := "Documentation that credit is not otherwise available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/11", some 12⟩, rules := [{ kind := .procedure, who := "Lender", what := "demonstrate eligibility under § 400.201", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s400.201», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s400.201», "c", some 7⟩], quote := "Documentation sufficient to demonstrate that the Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "b/12", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "describe Supplemental Guarantees applying to Unguaranteed Portion", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "A description of any Supplemental Guarantee(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "c", some 14⟩, rules := [{ kind := .prohibition, who := "Board", what := "issue Guarantee if Borrower or Lender has delinquent debt", exc := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T13.«s400.205», "c/1", some 15⟩, ⟨UsLaw.Cfr.T13.«s400.205», "c/2", some 16⟩, ⟨UsLaw.Cfr.T13.«s400.205», "c/3", some 17⟩], quote := "No Guarantee will be made if either" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.205», "c/3", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s400_206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany Guarantee application with necessary environmental information", quote := "each application for a Guarantee under the Program" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "major Federal actions", what := "include NEPA procedures per 40 CFR 1500-1508", quote := "types of actions classified as “major Federal actions”" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "project", what := "classified as major Federal action if involving construction", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/2/i", some 3⟩], quote := "Any project, permanent or temporary, that will involve construction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "project", what := "classified as major Federal action if ground disturbing", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/2/i", some 3⟩], quote := "Any project, permanent or temporary, that will involve ground" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "project", what := "classified as major Federal action if supporting renovation", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/2/i", some 3⟩], quote := "Any project supporting renovation, other than interior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "provide environmental data concerning loan proceeds use", quote := "Environmental data or documentation concerning the use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/3/ii/A", some 11⟩, rules := [{ kind := .procedure, who := "Lender", what := "provide documentation for environmental threshold review", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/3/i", some 9⟩], quote := "Documentation for an environmental threshold review from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/3/ii/B", some 12⟩, rules := [{ kind := .procedure, who := "Lender", what := "provide previously prepared environmental reports or data", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/3/i", some 9⟩], quote := "Any previously prepared environmental reports or data" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/3/ii/C", some 13⟩, rules := [{ kind := .procedure, who := "Lender", what := "provide any environmental review prepared by agencies", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/3/i", some 9⟩], quote := "Any environmental review prepared by Federal, State" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/3/ii/D", some 14⟩, rules := [{ kind := .procedure, who := "Lender", what := "provide info required for Form XYZ completion", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/3/i", some 9⟩], quote := "The information required for the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/3/ii/E", some 15⟩, rules := [{ kind := .procedure, who := "Lender", what := "provide other information ensuring environmental law compliance", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/3/i", some 9⟩], quote := "Any other information that can be used" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "a/3/ii", some 10⟩, rules := [{ kind := .effect, who := "Lender supplied info", what := "subject to verification by the Board", refs := [⟨UsLaw.Cfr.T13.«s400.206», "a/3/i", some 9⟩], quote := "All information supplied by the Lender is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "b", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "provide public notice of environmental documents availability", quote := "require the Board to provide public notice" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c", some 18⟩, rules := [{ kind := .purpose, who := "paragraph c", what := "adopt procedures for compliance with NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "purpose of this paragraph (c) is to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii", some 23⟩, rules := [{ kind := .duty, who := "Executive Director", what := "handle NEPA responsibilities and correspondence", refs := [⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/A", some 24⟩, ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/B", some 25⟩, ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/C", some 26⟩, ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/D", some 27⟩, ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/E", some 28⟩, ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/F", some 29⟩], quote := "Executive Director will:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/A", some 24⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure preparation of environmental assessments and EISs", refs := [⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii", some 23⟩], quote := "Ensure preparation of all necessary environmental assessments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/B", some 25⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain list of actions preparing environmental assessments", refs := [⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii", some 23⟩], quote := "Maintain a list of actions for which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/C", some 26⟩, rules := [{ kind := .duty, who := "Executive Director", what := "revise list at regular intervals and notify EPA", refs := [⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii", some 23⟩], quote := "Revise this list at regular intervals, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/D", some 27⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make assessment list available for public inspection", refs := [⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii", some 23⟩], quote := "Make the list available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/E", some 28⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain list of EISs", refs := [⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii", some 23⟩], quote := "Maintain a list of EISs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii/F", some 29⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain file of draft and final EISs", refs := [⟨UsLaw.Cfr.T13.«s400.206», "c/3/ii", some 23⟩], quote := "Maintain a file of draft and final EISs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/4/G", some 37⟩, rules := [{ kind := .exemption, who := "Board", what := "exclude action from categorical exclusions if coastal barrier", quote := "A coastal barrier or a portion of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/4/H", some 38⟩, rules := [{ kind := .exemption, who := "Board", what := "exclude action from categorical exclusions if river system", quote := "A river or portion of a river included" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/4/I", some 39⟩, rules := [{ kind := .exemption, who := "Board", what := "exclude action from categorical exclusions if aquifer area", quote := "A sole source aquifer recharge area" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/4/J", some 40⟩, rules := [{ kind := .exemption, who := "Board", what := "exclude action from categorical exclusions if water standard", quote := "A State water quality standard (including designated" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/4/K", some 41⟩, rules := [{ kind := .exemption, who := "Board", what := "exclude action from categorical exclusions if regulated releases", quote := "The release or disposal of regulated substances above" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/6/ii/A/1", some 60⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "format draft and final EIS per 40 CFR 1502", quote := "format and contents of the draft and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/6/ii/A/2", some 61⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "file documents with EPA per 40 CFR 1506.9", quote := "requirements of 40 CFR 1506.9 for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/6/ii/A/3", some 62⟩, rules := [{ kind := .duty, who := "Executive Director", what := "examine supportive studies to assure objectivity and depth", quote := "examine carefully the basis on which supportive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.206», "c/6/ii/A/4", some 63⟩, rules := [{ kind := .duty, who := "Executive Director", what := "use systematic interdisciplinary approach in decision making", refs := [⟨UsLaw.Usc.T42.«s4332», "A", some 0⟩], quote := "utilize a systematic, interdisciplinary approach that will" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 10, some 17, some 18, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 37, some 38, some 39, some 40, some 41, some 60, some 61, some 62, some 63] }

noncomputable def c_s400_207 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.207», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "reject application not meeting eligibility or statutory requirements", refs := [⟨UsLaw.Cfr.T13.«s400.205», "b", some 1⟩], quote := "Board can at any time reject an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.207», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "review eligible applications based on prioritized evaluation factors", refs := [⟨UsLaw.Cfr.T13.«s400.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s400.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s400.207», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s400.207», "a", some 0⟩], quote := "subject to a substantive review by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Borrower repayment ability", what := "primary evaluation factor including capacity reduction efforts", when := "repay by December 31, 2005", refs := [⟨UsLaw.Cfr.T13.«s400.207», "b", some 1⟩], quote := "The ability of the Borrower to repay" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Government protections adequacy", what := "secondary evaluation factor including security and lien priority", refs := [⟨UsLaw.Cfr.T13.«s400.207», "b", some 1⟩], quote := "The adequacy of the proposed provisions to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.207», "b/3", some 4⟩, rules := [{ kind := .effect, who := "underwriting analysis adequacy", what := "tertiary evaluation factor including standard of care compliance", refs := [⟨UsLaw.Cfr.T13.«s400.207», "b", some 1⟩], quote := "Adequacy of the underwriting analysis performed by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.207», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "approve or deny eligible application and notify applicants", refs := [⟨UsLaw.Cfr.T13.«s400.208», "", none⟩], quote := "Board will approve or deny an eligible" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s400_208 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "a", some 0⟩, rules := [{ kind := .effect, who := "Guarantee approval and offer", what := "conditioned upon approvals, authority, documents, and repayment capacity", refs := [⟨UsLaw.Cfr.T13.«s400.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s400.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s400.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s400.208», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s400.207», "", none⟩], quote := "decisions to approve any application for, and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "withdraw approval and offer if compliance documentation missing", refs := [⟨UsLaw.Cfr.T13.«s400.208», "a", some 0⟩], quote := "Board may withdraw its approval of an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "c", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "sign and deliver Guarantee only after receiving required documentation", refs := [⟨UsLaw.Cfr.T13.«s400.208», "", none⟩], quote := "Only after receipt of all the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.208», "d", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay one-time guarantee fee of 0.5 percent of principal", when := "within one year of issuance", amt := "0.5%", quote := "Borrower receiving a loan guaranteed by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s400_209 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.209», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "estimate risk and minimize Program cost to Government", quote := "Board will estimate the risk posed by" }] }],
    worded := [none] }

noncomputable def c_s400_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "modify Loan Documents or Guarantee without Board written approval", quote := "Neither the Loan Documents nor the Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.210», "b", some 1⟩, rules := [{ kind := .permission, who := "Lender", what := "assign or transfer loan interest to Eligible Lender", exc := ["b", "c", "d"], refs := [⟨UsLaw.Cfr.T13.«s400.201», "", none⟩, ⟨UsLaw.Cfr.T13.«s400.210», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s400.210», "d", some 3⟩], quote := "Lender may assign or transfer its interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.210», "c", some 2⟩, rules := [{ kind := .exemption, who := "transfers by operation of law", what := "exempt from notice and certification transfer requirements", refs := [⟨UsLaw.Cfr.T13.«s400.210», "b", some 1⟩], quote := "provisions of paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.210», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Agent", what := "transfer interest below lesser of $25M or 15 percent", amt := "lesser of $25M or 15%", quote := "Agent must hold and may not assign" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s400_211 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.211», "", none⟩, rules := [{ kind := .effect, who := "Lender", what := "obligations and duties to Board are specified in Guarantee", quote := "Lender shall have such obligations and duties" }] }],
    worded := [none] }

noncomputable def c_s400_212 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.212», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "adopt form Guarantee and publish it on website", quote := "Board shall adopt a form of Guarantee" }] }],
    worded := [none] }

noncomputable def c_s400_213 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.213», "", none⟩, rules := [{ kind := .right, who := "Board", what := "termination rights as set forth in Guarantee", quote := "Board shall have such rights to terminate" }] }],
    worded := [none] }

noncomputable def c_s400_214 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "a", some 0⟩, rules := [{ kind := .permission, who := "a Lender", what := "distribute guaranteed loan risk by sale of participations", cond := ["loan note or Guarantee not transferred", "Lender remains solely responsible for administration", "Board defenses not adversely affected"], refs := [⟨UsLaw.Cfr.T13.«s400.214», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s400.214», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s400.214», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s400.214», "b", some 4⟩, ⟨UsLaw.Cfr.T13.«s400.214», "c", some 9⟩, ⟨UsLaw.Cfr.T13.«s400.214», "d", some 10⟩], quote := "Lender may distribute the risk of a portion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "b/1", some 5⟩, rules := [{ kind := .permission, who := "Eligible Lenders", what := "purchase participations in guaranteed loans", refs := [⟨UsLaw.Cfr.T13.«s400.214», "", none⟩], quote := "Eligible Lenders" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "b/2", some 6⟩, rules := [{ kind := .permission, who := "Private investment funds and insurance companies", what := "purchase participations in guaranteed loans", cond := ["do not usually invest in commercial loans"], refs := [⟨UsLaw.Cfr.T13.«s400.214», "", none⟩], quote := "Private investment funds and insurance companies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "b/3", some 7⟩, rules := [{ kind := .permission, who := "Steel company suppliers or customers", what := "purchase participations in guaranteed loans", cond := ["interested as means of commencing relationship"], refs := [⟨UsLaw.Cfr.T13.«s400.214», "", none⟩], quote := "Steel company suppliers or customers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Any other entity", what := "purchase participations in guaranteed loans", cond := ["approved by Board case-by-case"], refs := [⟨UsLaw.Cfr.T13.«s400.214», "", none⟩], quote := "Any other entity approved by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "c", some 9⟩, rules := [{ kind := .prohibition, who := "The Agent", what := "grant participations in restricted interest portion", refs := [⟨UsLaw.Cfr.T13.«s400.210», "d", some 3⟩], quote := "Agent may not grant participations in that" },
        { kind := .prohibition, who := "A Lender other than the Agent", what := "grant participations in restricted interest portion", refs := [⟨UsLaw.Cfr.T13.«s400.210», "d", some 3⟩], quote := "Lender, other than the Agent, may not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.214», "d", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "maintain at least 5 percent unguaranteed participation interest", amt := "at least 5 percent", quote := "At least 5 percent of any participation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s400_215 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s400.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s400.215», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.215», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "allow Supplemental Guarantee on required unguaranteed portion", refs := [⟨UsLaw.Cfr.T13.«s400.210», "c", some 2⟩], quote := "There shall be no Supplemental Guarantee with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.215», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "provide Supplemental Guarantee Loan Documents acceptable to Board", quote := "Loan Documents relating to any Supplemental Guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s400.215», "c", some 2⟩, rules := [{ kind := .power, who := "the Board", what := "impose conditions regarding Supplemental Guarantees", when := "approving issuance of a Guarantee", quote := "Board may impose any conditions with respect" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s500_1 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.1», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Oil and Gas Guaranteed Loan Board", what := "issue rules for qualified oil and gas loans", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "contains rules for making and servicing loans" }] }],
    worded := [none] }

noncomputable def c_s500_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.100», "", none⟩, rules := [{ kind := .purpose, who := "Emergency Oil and Gas Guaranteed Loan Board", what := "describe authorities, structure, action rules, and records access", quote := "This subpart describes the Board's authorities" }] }],
    worded := [none] }

noncomputable def c_s500_101 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.101», "", none⟩, rules := [{ kind := .establishment, who := "Board", what := "consists of Federal Reserve Chairman, SEC Chairman, Commerce Secretary", quote := "Board consists of the Chairman of the" }] }],
    worded := [none] }

noncomputable def c_s500_102 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.102», "", none⟩, rules := [{ kind := .power, who := "Board", what := "guarantee loans provided to Qualified Oil and Gas companies", refs := [⟨UsLaw.Cfr.T13.«s500.2», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s500.2», "l", some 11⟩], quote := "Board is authorized to guarantee loans provided" }] }],
    worded := [none] }

noncomputable def c_s500_103 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.103», "", none⟩, rules := [{ kind := .establishment, who := "principal offices of the Board", what := "located in Department of Commerce, Washington, D.C. 20230", quote := "principal offices of the Board are in" }] }],
    worded := [none] }

noncomputable def c_s500_104 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Board", what := "meets on call of Chairman to consider matters", quote := "Board meets, on the call of the" },
        { kind := .procedure, who := "members of the Board", what := "determine time and place for any meeting", quote := "Time and place for any such meeting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.104», "b", some 1⟩, rules := [{ kind := .effect, who := "Two voting members of the Board", what := "constitute a quorum for transaction of business", amt := "2 members", quote := "Two voting members of the Board constitute" },
        { kind := .procedure, who := "Board", what := "make decisions and determinations by majority vote", quote := "All decisions and determinations of the Board" },
        { kind := .duty, who := "Board", what := "record all statutory determination votes in minutes", refs := [⟨UsLaw.Cfr.T13.«s500.2», "a", some 0⟩], quote := "votes on determinations of the Board required" },
        { kind := .right, who := "A Board member", what := "request vote be recorded according to individual members", quote := "Board member may request that any vote" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.104», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "distribute agenda and relevant materials at least two days ahead", cond := ["practicable"], amt := "at least 2 days", refs := [⟨UsLaw.Cfr.T13.«s500.104», "d", some 3⟩], quote := "agenda for each meeting shall be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.104», "d", some 3⟩, rules := [{ kind := .duty, who := "The Secretary of the Board", what := "keep minutes of Board meetings and actions without meeting", quote := "Secretary of the Board shall keep minutes" },
        { kind := .procedure, who := "The Secretary of the Board", what := "distribute draft minutes to each member as soon as practicable", quote := "draft of which is to be distributed" },
        { kind := .procedure, who := "Board", what := "correct and approve minutes at next Board meeting", cond := ["practicable"], quote := "minutes of a Board meeting shall be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.104», "e", some 4⟩, rules := [{ kind := .permission, who := "Any member", what := "participate in meeting by conference call or similar equipment", quote := "Any member may participate in a meeting" },
        { kind := .effect, who := "Any member participating by communications equipment", what := "deemed present for all purposes", quote := "member so participating in a meeting shall" },
        { kind := .duty, who := "Secretary of the Board", what := "record actions and votes from remote meetings in minutes", refs := [⟨UsLaw.Cfr.T13.«s500.104», "d", some 3⟩], quote := "Actions taken by the Board at meetings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.104», "f", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "transmit information and recommendations when meeting not feasible", when := "Chairman deems action desirable without meeting", refs := [⟨UsLaw.Cfr.T13.«s500.104», "d", some 3⟩], quote := "relevant information and recommendations for action may" },
        { kind := .permission, who := "voting members", what := "communicate votes to Chairman in writing, electronically, or orally", when := "Chairman deems action desirable without meeting", quote := "voting members may communicate their votes to" },
        { kind := .effect, who := "Any action taken between meetings", what := "has same effect as action taken at a meeting", quote := "Any action taken under this paragraph has" },
        { kind := .duty, who := "Secretary of the Board", what := "record action between meetings in minutes", refs := [⟨UsLaw.Cfr.T13.«s500.104», "d", some 3⟩], quote := "Any such action shall be recorded in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.104», "g", some 6⟩, rules := [{ kind := .power, who := "Board", what := "delegate authority to Executive Director, General Counsel, or Secretary", exc := ["action required by Act to be taken"], refs := [⟨UsLaw.Cfr.T13.«s500.2», "a", some 0⟩], quote := "Board may delegate authority, subject to such" },
        { kind := .procedure, who := "Board", what := "make all delegations by resolution recorded in writing", quote := "delegations shall be made pursuant to resolutions" },
        { kind := .effect, who := "Any action taken pursuant to delegated authority", what := "has effect of action taken by the Board", quote := "Any action taken pursuant to delegated authority" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s500_105 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.105», "a", some 0⟩, rules := [{ kind := .duty, who := "Executive Director of the Board", what := "advise and assist Board, direct staff, and administer actions", refs := [⟨UsLaw.Cfr.T13.«s500.2», "a", some 0⟩], quote := "Executive Director of the Board advises and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.105», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of the Board", what := "provide legal advice and perform required duties", quote := "General Counsel of the Board provides legal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.105», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Board", what := "send notices, prepare minutes, maintain records, and keep custody", quote := "Secretary of the Board sends notice of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s500_106 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.106», "", none⟩, rules := [{ kind := .prohibition, who := "Board, members, and covered staff", what := "engage in non-public communication concerning pending matter substance", quote := "Oral or written communication, not on the" }] }],
    worded := [none] }

noncomputable def c_s500_107 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a", some 0⟩, rules := [{ kind := .effect, who := "terms in section", what := "have same meaning as in 5 USC 551 or 552", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "shall have the same meaning in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/1", some 1⟩, rules := [{ kind := .definition, who := "FOIA", what := "Freedom of Information Act, 5 U.S.C. 552", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FOIA, as used in this section, means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request seeking information furthering commercial, trade, or profit interests", quote := "Commercial use request means a request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Direct costs", what := "actual expenditures incurred searching, reviewing, and duplicating documents", quote := "Direct costs mean those expenditures that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Duplication", what := "process of making a copy of a document", quote := "Duplication means the process of making a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Educational institution", what := "specified educational institution operating scholarly research program", quote := "Educational institution means a preschool, a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for nonpromotional scientific research", quote := "Noncommercial scientific institution refers to an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/7", some 7⟩, rules := [{ kind := .definition, who := "News", what := "information about current events or of current public interest", quote := "News means information about current events" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Representative of the news media", what := "person actively gathering news for entity publishing to public", quote := "Representative of the news media means" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Review", what := "examining located documents to determine exempt portions and excising", quote := "Review means the process of examining documents" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Search", what := "process of looking for material responsive to request", quote := "Search means the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "b", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "make materials in 5 USC 552(a)(2) available for inspection", refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "These materials shall be made available" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "c", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "make non-(b) records available upon request under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T13.«s500.107», "b", some 11⟩], quote := "All records of the Board that are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "c/3/i", some 19⟩, rules := [{ kind := .duty, who := "requester", what := "provide requester name, address, and normal business hours telephone", quote := "The name and address of the requester" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "c/3/ii", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "state commercial use or educational, scientific, or news media representation", quote := "Whether the requested information is intended for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "statement agreeing to fees, fee limitation, or waiver request", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "A statement agreeing to pay the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "d", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "process requests in order received or via multitrack processing", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/2/ii", some 26⟩], quote := "The Secretary of the Board shall normally" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "d/2/ii", some 26⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "notify expedited processing decision within 10 working days", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d", some 22⟩, ⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "The Secretary of the Board shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "d/3/i", some 28⟩, rules := [{ kind := .exemption, who := "requester", what := "20 working day limit does not apply to expedited treatment", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/2/ii", some 26⟩], quote := "In the case of expedited treatment under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "d/3/ii", some 29⟩, rules := [{ kind := .exemption, who := "requester", what := "20 working day limit does not apply when suspended for fees", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/2/ii", some 26⟩], quote := "Where the running of such time is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "d/3/iii", some 30⟩, rules := [{ kind := .exemption, who := "requester", what := "20 working day limit does not apply when estimated fee unguaranteed", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/2/ii", some 26⟩], quote := "Where the estimated charge is less than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩, rules := [{ kind := .permission, who := "Secretary of the Board", what := "extend time limit up to 10 working days for unusual circumstances", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/iii", some 77⟩], quote := "the time limit may be extended for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "f/6/i/A", some 72⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "consider if records concern government operations or activities", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "Whether the subject of the records concerns" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "f/6/i/B", some 73⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "consider if disclosure contributes significantly to public understanding", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "Whether disclosure of the information is likely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "f/6/i/C", some 74⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "consider requester intention and ability to disseminate to public", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "Whether the requester has the intention and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "f/6/i/D", some 75⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "consider whether information is already in public domain", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "Whether the information is already in the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "f/6/i/E", some 76⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "consider if requester commercial interest is furthered by disclosure", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "Whether the requester has a commercial interest" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.107», "f/6/i/F", some 77⟩, rules := [{ kind := .procedure, who := "Secretary of the Board", what := "consider whether requester commercial interest outweighs public interest", refs := [⟨UsLaw.Cfr.T13.«s500.107», "d/3/iv", some 31⟩], quote := "Whether the magnitude of the identified commercial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 19, some 20, some 21, some 22, some 26, some 28, some 29, some 30, some 31, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s500_108 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal assistance", what := "not expend guaranteed loan funds to pay any person for lobbying", quote := "No funds received through a loan guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file statement whether person paid or agreed to pay for lobbying", quote := "shall file with that agency a statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file Standard Form-LLL if person made or agreed to lobbying payment", quote := "shall file with that agency a Standard Form-LLL" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "person initiating agency consideration", what := "file certification and disclosure form for contract, grant, or agreement", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T13.«s500.108», "d", some 3⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "d/2", some 5⟩, rules := [{ kind := .duty, who := "person initiating agency consideration", what := "file certification and disclosure form for loan or guarantee commitment", amt := "> $150,000", refs := [⟨UsLaw.Cfr.T13.«s500.108», "d", some 3⟩], quote := "An award of a Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "e/1", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "file certification and disclosure form upon receipt of award", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T13.«s500.108», "e", some 6⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "e/2", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "file certification and disclosure form upon receipt", exc := ["previously filed under paragraph (c)"], amt := "> $150,000", refs := [⟨UsLaw.Cfr.T13.«s500.108», "e", some 6⟩, ⟨UsLaw.Cfr.T13.«s500.108», "c", some 2⟩], quote := "unless such person previously filed a certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "f", some 9⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at end of quarter where material event occurs", refs := [⟨UsLaw.Cfr.T13.«s500.108», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s500.108», "e", some 6⟩], quote := "Each person shall file a disclosure form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "f/1", some 10⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event materially affecting accuracy of reported information", amt := ">= $25,000", refs := [⟨UsLaw.Cfr.T13.«s500.108», "f", some 9⟩], quote := "A cumulative increase of $25,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "f/2", some 11⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event materially affecting accuracy of reported information", refs := [⟨UsLaw.Cfr.T13.«s500.108», "f", some 9⟩], quote := "A change in the person(s) or individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.108», "f/3", some 12⟩, rules := [{ kind := .effect, who := "event", what := "constitutes event materially affecting accuracy of reported information", refs := [⟨UsLaw.Cfr.T13.«s500.108», "f", some 9⟩], quote := "A change in the officer(s), employee(s)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s500_109 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "a", some 0⟩, rules := [{ kind := .effect, who := "person debarred or suspended", what := "excluded from Federal assistance and benefits with governmentwide effect", quote := "A person who is debarred or suspended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b", some 1⟩, rules := [{ kind := .effect, who := "covered transactions", what := "section applies to participants in Federal nonprocurement program transactions", quote := "This section applies to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/1", some 2⟩, rules := [{ kind := .definition, who := "covered transaction", what := "primary covered transaction or lower tier covered transaction", quote := "a covered transaction is a primary covered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/i", some 3⟩, rules := [{ kind := .definition, who := "primary covered transaction", what := "nonprocurement transaction between an agency and a person", exc := ["noted in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "a primary covered transaction is any nonprocurement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/A", some 5⟩, rules := [{ kind := .definition, who := "lower tier covered transaction", what := "nonprocurement transaction under primary covered transaction", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii", some 4⟩], quote := "other than a procurement contract for goods" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/B", some 6⟩, rules := [{ kind := .definition, who := "lower tier covered transaction", what := "procurement contract under primary covered transaction equaling or exceeding threshold", amt := ">= $100,000", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii", some 4⟩], quote := "expected to equal or exceed the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii/C", some 7⟩, rules := [{ kind := .definition, who := "lower tier covered transaction", what := "procurement contract under covered transaction where person has critical influence", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii", some 4⟩], quote := "person will have a critical influence on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2/i", some 9⟩, rules := [{ kind := .exemption, who := "statutory entitlements or mandatory awards", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "Statutory entitlements or mandatory awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2/ii", some 10⟩, rules := [{ kind := .exemption, who := "foreign awards and foreign government transactions", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "Direct awards to foreign governments or public" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2/iii", some 11⟩, rules := [{ kind := .exemption, who := "personal entitlement benefits to an individual", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "Benefits to an individual as a personal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2/iv", some 12⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2/v", some 13⟩, rules := [{ kind := .exemption, who := "disaster or emergency transactions", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "Transactions pursuant to national or agency-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2/vi", some 14⟩, rules := [{ kind := .exemption, who := "incidental benefits from governmental operations", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "Incidental benefits derived from ordinary governmental" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/2/vii", some 15⟩, rules := [{ kind := .exemption, who := "transactions prohibited by law from coverage", what := "not covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/2", some 8⟩], quote := "Other transactions where the application of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "b/3", some 16⟩, rules := [{ kind := .effect, who := "Board covered transactions", what := "section applies to Board loan guarantees, subcontracts, and related costs", quote := "applies to the Board's loan Guarantees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "c", some 17⟩, rules := [{ kind := .prohibition, who := "agency", what := "not enter primary covered transactions with excluded persons", exc := ["permitted pursuant to paragraph (h)"], refs := [⟨UsLaw.Cfr.T13.«s500.109», "h", some 29⟩], quote := "no agency shall enter into primary covered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "d", some 18⟩, rules := [{ kind := .effect, who := "debarred, suspended, or proposed person", what := "excluded from participating in lower tier covered transactions", refs := [⟨UsLaw.Cfr.T13.«s500.109», "b/1/ii", some 4⟩], quote := "shall be excluded from participating as either" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e/1", some 20⟩, rules := [{ kind := .exemption, who := "statutory entitlements or mandatory awards", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩], quote := "Statutory entitlements or mandatory awards" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e/2", some 21⟩, rules := [{ kind := .exemption, who := "direct foreign awards or foreign government transactions", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩], quote := "Direct awards to foreign governments or public" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e/3", some 22⟩, rules := [{ kind := .exemption, who := "personal entitlement benefits to an individual", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩], quote := "Benefits to an individual as a personal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e/4", some 23⟩, rules := [{ kind := .exemption, who := "Federal employment", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩], quote := "Federal employment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e/5", some 24⟩, rules := [{ kind := .exemption, who := "emergency or disaster transactions", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩], quote := "Transactions pursuant to national or agency-recognized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e/6", some 25⟩, rules := [{ kind := .exemption, who := "incidental benefits from governmental operations", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩], quote := "Incidental benefits derived from ordinary governmental" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "e/7", some 26⟩, rules := [{ kind := .exemption, who := "transactions prohibited by law from application", what := "debarment or suspension does not affect eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.109», "e", some 19⟩], quote := "Other transactions where the application of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "f", some 27⟩, rules := [{ kind := .effect, who := "ineligible person", what := "excluded under applicable statutory, executive order, or regulatory authority", quote := "Persons who are ineligible are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "g", some 28⟩, rules := [{ kind := .effect, who := "person accepting voluntary exclusion", what := "excluded in accordance with settlement terms", quote := "Persons who accept voluntary exclusions are excluded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "h", some 29⟩, rules := [{ kind := .power, who := "Board", what := "grant exception permitting excluded person to participate in covered transaction", quote := "Board may grant an exception permitting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "i", some 30⟩, rules := [{ kind := .permission, who := "agencies and participants", what := "continue covered transactions in existence at time of exclusion", quote := "agencies and participants may continue covered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "j", some 31⟩, rules := [{ kind := .prohibition, who := "agencies and participants", what := "not renew or extend covered transactions with excluded person", exc := ["provided in paragraph (h)"], refs := [⟨UsLaw.Cfr.T13.«s500.109», "h", some 29⟩], quote := "Agencies and participants shall not renew" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "k", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "k/1", some 33⟩, rules := [{ kind := .prohibition, who := "participant", what := "not knowingly do business with debarred or suspended person", exc := ["permitted by paragraph (h) or (i)"], refs := [⟨UsLaw.Cfr.T13.«s500.109», "h", some 29⟩, ⟨UsLaw.Cfr.T13.«s500.109», "i", some 30⟩], quote := "not knowingly do business under a covered" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "k/2", some 34⟩, rules := [{ kind := .prohibition, who := "participant", what := "not knowingly do business with person proposed for debarment", exc := ["permitted by paragraph (h) or (i)"], refs := [⟨UsLaw.Cfr.T13.«s500.109», "h", some 29⟩, ⟨UsLaw.Cfr.T13.«s500.109», "i", some 30⟩], quote := "Proposed for debarment under 48 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "k/3", some 35⟩, rules := [{ kind := .prohibition, who := "participant", what := "not knowingly do business with ineligible or voluntarily excluded person", exc := ["permitted by paragraph (h) or (i)"], refs := [⟨UsLaw.Cfr.T13.«s500.109», "h", some 29⟩, ⟨UsLaw.Cfr.T13.«s500.109», "i", some 30⟩], quote := "Ineligible for or voluntarily excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "l", some 36⟩, rules := [{ kind := .penalty, who := "participant", what := "costs disallowance, award termination, stop work, or debarment for violation", refs := [⟨UsLaw.Cfr.T13.«s500.109», "k", some 32⟩], quote := "Violation of the restriction under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.109», "m", some 37⟩, rules := [{ kind := .right, who := "participant", what := "rely on certification of prospective participant unless known erroneous", quote := "participant may rely upon the certification" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s500_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.110», "", none⟩, rules := [{ kind := .procedure, who := "Board", what := "adopt or amend rules only by majority vote without delegation", quote := "only by majority vote of the Board" }] }],
    worded := [none] }

noncomputable def c_s500_2 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Act", what := "Emergency Oil and Gas Guaranteed Loan Program Act", quote := "Act means the Emergency Oil and Gas" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Administer, administering and administration", what := "Lender actions making, servicing, collecting, and liquidating", quote := "Administer, administering and administration, mean the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Agent", what := "Lender authorized to act for all Lenders", quote := "Agent means that Lender authorized to take" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Applicant", what := "private banking or investment institution applying for guarantee", quote := "Applicant means the private banking or investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Board", what := "Emergency Oil and Gas Guaranteed Loan Board", quote := "Board means the Emergency Oil and Gas" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Borrower", what := "Qualified Oil and Gas Company receiving guaranteed loan", refs := [⟨UsLaw.Cfr.T13.«s500.2», "l", some 11⟩], quote := "Borrower means a Qualified Oil and Gas" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Guarantee", what := "written agreement between Board and Lenders guaranteeing repayment", quote := "Guarantee means the written agreement between the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "h", some 7⟩, rules := [{ kind := .definition, who := "Lender", what := "eligible private banking or investment institution party to Guarantee", refs := [⟨UsLaw.Cfr.T13.«s500.201», "", none⟩], quote := "Lender means a private banking or investment" },
        { kind := .effect, who := "Lender", what := "means Agent when multiple Lenders party to Guarantee", quote := "term Lender means Agent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "i", some 8⟩, rules := [{ kind := .definition, who := "Loan Documents", what := "instruments and documentation between Lender and Borrower evidencing loan", quote := "Loan Documents mean the loan agreement and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "j", some 9⟩, rules := [{ kind := .definition, who := "Program", what := "Emergency Oil and Gas Guaranteed Loan Program", refs := [⟨UsLaw.Cfr.T13.«s500.2», "a", some 0⟩], quote := "Program means the Emergency Oil and Gas" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "k", some 10⟩, rules := [{ kind := .definition, who := "Security", what := "property required to secure repayment of Borrower indebtedness", quote := "Security means all property, real or personal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.2», "l", some 11⟩, rules := [{ kind := .definition, who := "Qualified Oil and Gas Company", what := "company meeting independent/small business criteria and experiencing losses", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩, ⟨UsLaw.Usc.T26.«s57», "a/2/B/i", some 5⟩, ⟨UsLaw.Usc.T43.«s1601», "", none⟩], quote := "Qualified Oil and Gas Company means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s500_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Qualified Oil and Gas Company", what := "demonstrate credit is not otherwise available under reasonable terms", refs := [⟨UsLaw.Cfr.T13.«s500.200», "a", some 0⟩], quote := "Credit is not otherwise available to it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Qualified Oil and Gas Company", what := "demonstrate earning power and security furnish reasonable assurance of repayment", refs := [⟨UsLaw.Cfr.T13.«s500.200», "a", some 0⟩], quote := "furnish reasonable assurance of repayment of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.200», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Qualified Oil and Gas Company", what := "agree to audits by GAO and independent auditor", refs := [⟨UsLaw.Cfr.T13.«s500.200», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.200», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Qualified Oil and Gas Company", what := "demonstrate layoffs, production losses, or financial losses between specified dates", refs := [⟨UsLaw.Cfr.T13.«s500.200», "a", some 0⟩], quote := "experienced layoffs, production losses, or financial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.200», "b", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "provide letter from other lending institution denying Borrower and certify necessity", quote := "Lender must provide with its application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_201 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "a/1", some 1⟩, rules := [{ kind := .definition, who := "eligible lender", what := "banking institution subject to regulation by Federal banking agencies", refs := [⟨UsLaw.Cfr.T13.«s500.201», "a", some 0⟩], quote := "A banking institution, such as a commercial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "a/2", some 2⟩, rules := [{ kind := .definition, who := "eligible lender", what := "investment institution currently engaged in commercial lending", refs := [⟨UsLaw.Cfr.T13.«s500.201», "a", some 0⟩], quote := "An investment institution, such as an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "b/1", some 4⟩, rules := [{ kind := .duty, who := "banking or investment institutions", what := "each meet eligible lender requirements if co-applying", refs := [⟨UsLaw.Cfr.T13.«s500.201», "a", some 0⟩], quote := "each one of the banking or investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "b/2", some 5⟩, rules := [{ kind := .duty, who := "co-applying institutions", what := "identify one institution on application to act as agent", quote := "must identify one of the banking or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "b/3", some 6⟩, rules := [{ kind := .effect, who := "Lender", what := "bound by all actions and failures to act of Agent", quote := "shall be bound by all actions, and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "c", some 7⟩, rules := [{ kind := .power, who := "Board", what := "evaluate lender criteria and decline to issue guarantee", refs := [⟨UsLaw.Cfr.T13.«s500.207», "", none⟩, ⟨UsLaw.Cfr.T13.«s500.211», "b", some 1⟩], quote := "Status as a Lender under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.201», "d", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "be different lender than holder of existing credit being refinanced", quote := "applicant must be a different lender than" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s500_202 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.202», "", none⟩, rules := [{ kind := .effect, who := "loan principal guaranteed", what := "aggregate amount to single company may not exceed $10 million", amt := "<= $10,000,000", quote := "may not exceed $10 million" }] }],
    worded := [none] }

noncomputable def c_s500_203 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.203», "", none⟩, rules := [{ kind := .effect, who := "Board guarantee", what := "may not exceed 85 percent of loan principal", amt := "<= 85%", quote := "may not exceed 85 percent of" }] }],
    worded := [none] }

noncomputable def c_s500_204 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan", what := "due and payable in full no later than December 31, 2010", when := "no later than December 31, 2010", quote := "due and payable in full no later" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "b", some 1⟩, rules := [{ kind := .duty, who := "guaranteed loan", what := "bear rate of interest determined by Board to be reasonable", quote := "must bear a rate of interest determined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Borrower obligations", what := "secured by and prioritized in Security as provided in Guarantee", quote := "performance of all of the Borrower's obligations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "loan", what := "secured by fully perfected first priority lien in loan-acquired property", refs := [⟨UsLaw.Cfr.T13.«s500.204», "c/2", some 4⟩], quote := "fully perfected and enforceable security interest and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "loan", what := "secured by fully perfected lien in other pledged property", refs := [⟨UsLaw.Cfr.T13.«s500.204», "c/2", some 4⟩], quote := "fully perfected and enforceable security interest and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "c/3", some 7⟩, rules := [{ kind := .effect, who := "loan", what := "entire loan secured by same Security with equal priority", quote := "entire loan will be secured by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Applicant", what := "compliance does not assure repayment finding or loan guarantee", refs := [⟨UsLaw.Cfr.T13.«s500.204», "c/2", some 4⟩], quote := "compliance with paragraph (c)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.204», "d", some 9⟩, rules := [{ kind := .permission, who := "eligible Lender", what := "assess and collect reasonable and customary origination fees from Borrower", quote := "eligible Lender may assess and collect from" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s500_205 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit original application and 3 copies to Board", when := "by 5 P.M. EST, February 28, 2000", scope := "U.S. Department of Commerce", quote := "An original application and three copies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include completed Form Application for Oil and Gas Guarantee Loan", quote := "A completed Form, “Application for Oil" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental assessment information and attachments", exc := ["project is categorically excluded under § 500.206(b)"], refs := [⟨UsLaw.Cfr.T13.«s500.206», "b", some 16⟩], quote := "The information required for the completion" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include all signed Loan Documents and security terms", quote := "All Loan Documents that will be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Borrower chairman and CEO", what := "certify application awareness and agree to audits", quote := "Certification by the chairman of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "provide full written underwriting analysis of guaranteed loan", quote := "The Lender's full written underwriting analysis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "certify same underwriting analysis and program requirement compliance", quote := "A certification that the Lender has" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide description of security, appraisals, and guarantor statements", quote := "A description of all Security for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/8/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/8/i/A", some 11⟩, rules := [{ kind := .duty, who := "independent oil and gas company", what := "submit 3 years CPA-reviewed financial statements", cond := ["loan is less than $5 million"], amt := "< $5,000,000", refs := [⟨UsLaw.Cfr.T13.«s500.205», "b/8/i", some 10⟩], quote := "three years of financial statements reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/8/i/B", some 12⟩, rules := [{ kind := .duty, who := "independent oil and gas company", what := "submit 3 years financial statements with latest audited", cond := ["loan is $5 million or greater"], amt := ">= $5,000,000", refs := [⟨UsLaw.Cfr.T13.«s500.205», "b/8/i", some 10⟩], quote := "three years of financial statements must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/8/ii", some 13⟩, rules := [{ kind := .duty, who := "service company", what := "submit 3 years CPA-audited consolidated financial statements", quote := "consolidated financial statements of the Borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 5-year history and projections of revenues and costs", quote := "A five year history and five" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/10", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation that credit is not otherwise available", refs := [⟨UsLaw.Cfr.T13.«s500.200», "b", some 5⟩], quote := "Documentation that credit is not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/11", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit documentation of Lender eligibility", refs := [⟨UsLaw.Cfr.T13.«s500.201», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s500.201», "c", some 7⟩], quote := "Documentation sufficient to demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "b/12", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit petroleum engineer report on reserve nature and value", quote := "A report as to the Borrower's" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "c", some 18⟩, rules := [{ kind := .prohibition, who := "Board", what := "issue Guarantee if Borrower or Lender has delinquent debt", exc := ["account paid, repayment negotiated, or arrangements made"], refs := [⟨UsLaw.Cfr.T13.«s500.205», "c/1", some 19⟩, ⟨UsLaw.Cfr.T13.«s500.205», "c/2", some 20⟩, ⟨UsLaw.Cfr.T13.«s500.205», "c/3", some 21⟩], quote := "No Guarantee will be made if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "c/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.205», "c/3", some 21⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s500_206 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "conduct environmental assessments pursuant to applicable statutes and orders", quote := "Environmental assessments of the Board's actions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/2/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/2/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/2/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "provide environmental data concerning use of loan proceeds", refs := [⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/A", some 10⟩, ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/B", some 11⟩, ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/C", some 12⟩, ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/D", some 13⟩, ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/E", some 14⟩], quote := "Environmental data or documentation concerning the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/3/i/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "a/3/ii", some 15⟩, rules := [{ kind := .effect, who := "Board", what := "subject all Lender-supplied information to verification", quote := "All information supplied by the Lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "b", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "provide public notice of environmental documents", quote := "provide public notice of the availability" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c", some 17⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "handle NEPA correspondence and environmental assessment lists", refs := [⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii", some 22⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/A", some 23⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/B", some 24⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/C", some 25⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/D", some 26⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/E", some 27⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/F", some 28⟩], quote := "All incoming correspondence from Council on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/A", some 23⟩, rules := [{ kind := .duty, who := "Executive Director", what := "ensure preparation of environmental assessments and EISs", quote := "Ensure preparation of all necessary environmental" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/B", some 24⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain list of environmental assessment actions", quote := "Maintain a list of actions for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/C", some 25⟩, rules := [{ kind := .duty, who := "Executive Director", what := "revise list at regular intervals and send to EPA", quote := "Revise this list at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/D", some 26⟩, rules := [{ kind := .duty, who := "Executive Director", what := "make list available for public inspection", quote := "Make the list available for public" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/E", some 27⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain list of EISs", quote := "Maintain a list of EISs" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/3/ii/F", some 28⟩, rules := [{ kind := .duty, who := "Executive Director", what := "maintain file of draft and final EISs", quote := "Maintain a file of draft and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/G", some 41⟩, rules := [{ kind := .exemption, who := "Board", what := "exclude actions affecting designated resources from categorical exclusions", refs := [⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/H", some 42⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/I", some 43⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/J", some 44⟩, ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/K", some 45⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/H", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/I", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/J", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/4/iii/K", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/6/ii/A/1", some 64⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "follow 40 CFR 1502 for EIS format and contents", quote := "format and contents of the draft" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/6/ii/A/2", some 65⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "follow 40 CFR 1506.9 for filing with EPA", quote := "The requirements of 40 CFR 1506.9" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/6/ii/A/3", some 66⟩, rules := [{ kind := .duty, who := "Executive Director", what := "examine basis of supportive studies for objectivity", quote := "examine carefully the basis on which" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.206», "c/6/ii/A/4", some 67⟩, rules := [{ kind := .duty, who := "Board", what := "utilize interdisciplinary approach in environmental decision making", quote := "utilize a systematic, interdisciplinary approach" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 41, some 42, some 43, some 44, some 45, some 64, some 65, some 66, some 67] }

noncomputable def c_s500_207 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.207», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "screen applications and reject non-compliant applications at any time", refs := [⟨UsLaw.Cfr.T13.«s500.205», "b", some 1⟩], quote := "The Board can at any time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "review eligible applications competitively based on specified factors", refs := [⟨UsLaw.Cfr.T13.«s500.207», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s500.207», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s500.207», "b/3", some 4⟩], quote := "shall be subject to a substantive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.207», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "evaluate Borrower ability to repay loan by December 31, 2010", when := "no later than December 31, 2010", quote := "The ability of the Borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.207», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "evaluate adequacy of proposed provisions to protect Government", quote := "The adequacy of the proposed provisions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.207», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Board", what := "evaluate underwriting analysis and Lender administration ability", refs := [⟨UsLaw.Cfr.T13.«s500.211», "b", some 1⟩], quote := "Adequacy of the underwriting analysis performed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.207», "c", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "approve or deny eligible applications and notify applicants in writing", refs := [⟨UsLaw.Cfr.T13.«s500.208», "", none⟩], quote := "the Board will approve or deny" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s500_208 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "a", some 0⟩, rules := [{ kind := .effect, who := "Board approval", what := "condition guarantee approval on specified regulatory and authorization requirements", refs := [⟨UsLaw.Cfr.T13.«s500.207», "", none⟩, ⟨UsLaw.Cfr.T13.«s500.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s500.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s500.208», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s500.208», "a/4", some 4⟩], quote := "The Board's decisions to approve" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "b", some 5⟩, rules := [{ kind := .power, who := "Board", what := "withdraw approval and offer if compliance documentation is lacking", refs := [⟨UsLaw.Cfr.T13.«s500.208», "a", some 0⟩], quote := "withdraw its approval of an application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "c", some 6⟩, rules := [{ kind := .procedure, who := "Board", what := "sign and deliver Guarantee only after receiving all documentation", quote := "Only after receipt of all the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.208», "d", some 7⟩, rules := [{ kind := .duty, who := "Borrower", what := "pay 0.5 percent guarantee fee within one year of issuance", when := "no later than one year from issuance", amt := "0.5%", quote := "shall pay a one-time guarantee fee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s500_209 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.209», "", none⟩, rules := [{ kind := .purpose, who := "Board", what := "minimize Program cost to Government and estimate loan risk", quote := "it is the intent of the" }] }],
    worded := [none] }

noncomputable def c_s500_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Lender", what := "transfer loan documents or guarantee without prior written approval", exc := ["approved in writing by Board"], refs := [⟨UsLaw.Cfr.T13.«s500.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s500.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s500.210», "c/3", some 9⟩], quote := "may be modified, assigned, conveyed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "permit partial transfers or transfers to non-eligible lenders", amt := "100%", refs := [⟨UsLaw.Cfr.T13.«s500.201», "", none⟩], quote := "Under no circumstances will the Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "Lender", what := "transfer loan by operation of law", exc := ["primary purpose was to avoid prior approval"], refs := [⟨UsLaw.Cfr.T13.«s500.210», "a", some 0⟩], quote := "Transfers which occur by operation of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "Lender", what := "distribute risk among lenders meeting specified requirements", refs := [⟨UsLaw.Cfr.T13.«s500.210», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s500.210», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s500.210», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s500.210», "c/2/iii", some 7⟩, ⟨UsLaw.Cfr.T13.«s500.210», "c/2/iv", some 8⟩], quote := "An action or agreement by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c/2/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.210», "c/3", some 9⟩, rules := [{ kind := .exemption, who := "non-Agent Lender", what := "transfer non-guaranteed portion after payment under Guarantee", refs := [⟨UsLaw.Cfr.T13.«s500.210», "a", some 0⟩], quote := "Transfer by a non-Agent Lender of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s500_211 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "comply with all provisions of the Guarantee", quote := "Lender shall comply with all provisions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "exercise prudent banking institution standard of care", quote := "Lender shall exercise due care and diligence" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "represent ability and intent to administer loan and pursue remedies", exc := ["Board consent is expressly required", "Board elects to provide same"], quote := "Applicant shall represent to the Board" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "d", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "require Loan Documents contain affirmative and negative borrower covenants", quote := "Lender shall require the Loan Documents" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "e", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "monitor Borrower's performance to detect noncompliance", quote := "Lender shall monitor Borrower's performance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "provide Board with financial statements for the borrower", refs := [⟨UsLaw.Cfr.T13.«s500.211», "f", some 5⟩], quote := "Financial statements for the borrower" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "provide projected balance sheet, income statement, and cash flows", refs := [⟨UsLaw.Cfr.T13.«s500.211», "f", some 5⟩], quote := "Projected balance sheet, income statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "provide signed Form Quarterly Compliance Statement", when := "within 15 days of quarter end", refs := [⟨UsLaw.Cfr.T13.«s500.211», "f", some 5⟩], quote := "A completed signed copy of Form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "g", some 9⟩, rules := [{ kind := .procedure, who := "anyone", what := "mail notices, requests, or demands to specified address", exc := ["otherwise specified by Guarantee or directed"], quote := "All written notices, requests, or demands" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "g/1", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "notify Board in writing of internal risk rating deterioration", when := "within 5 business days of action", refs := [⟨UsLaw.Cfr.T13.«s500.211», "g", some 9⟩], quote := "Deterioration in the internal risk rating" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "g/2", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "notify Board in writing of each event of default", when := "promptly, within 5 business days of learning", refs := [⟨UsLaw.Cfr.T13.«s500.211», "g", some 9⟩], quote := "The occurrence of each event of default" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.211», "g/3", some 12⟩, rules := [{ kind := .duty, who := "Lender", what := "notify Board of other notification requirements", refs := [⟨UsLaw.Cfr.T13.«s500.211», "g", some 9⟩], quote := "Any other notification requirements as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s500_212 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.212», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "take or direct action in liquidating Security", quote := "Board may take, or direct" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.212», "b", some 1⟩, rules := [{ kind := .right, who := "Board", what := "require Lender to conduct liquidation or conduct liquidation itself", when := "upon written demand by Lender", quote := "Board, at the Board's sole option" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s500_213 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s500.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "a", some 0⟩, rules := [{ kind := .right, who := "Board", what := "terminate Guarantee obligations without further cause", cond := ["condition in a/1, a/2, a/3, a/4, a/5, or a/6 occurs"], refs := [⟨UsLaw.Cfr.T13.«s500.213», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s500.213», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s500.213», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s500.213», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s500.213», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s500.213», "a/6", some 6⟩], quote := "Board, in its discretion, shall be entitled" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s500.213», "b", some 7⟩, rules := [{ kind := .right, who := "Board", what := "seek certifications, undertake audits or investigations, or take action", when := "upon receipt of written payment demand", quote := "Board shall be entitled to seek such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s309_1, c_s309_2, c_s310_1, c_s310_2, c_s312_1, c_s312_10, c_s312_11, c_s312_12, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_7, c_s312_8, c_s312_9, c_s314_1, c_s314_10, c_s314_2, c_s314_3, c_s314_4, c_s314_5, c_s314_6, c_s314_7, c_s314_8, c_s314_9, c_s315_1, c_s315_10, c_s315_11, c_s315_12, c_s315_13, c_s315_14, c_s315_15, c_s315_2, c_s315_3, c_s315_4, c_s315_5, c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s400_1, c_s400_100, c_s400_101, c_s400_102, c_s400_103, c_s400_104, c_s400_105, c_s400_106, c_s400_107, c_s400_108, c_s400_109, c_s400_110, c_s400_2, c_s400_200, c_s400_201, c_s400_202, c_s400_203, c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_210, c_s400_211, c_s400_212, c_s400_213, c_s400_214, c_s400_215, c_s500_1, c_s500_100, c_s500_101, c_s500_102, c_s500_103, c_s500_104, c_s500_105, c_s500_106, c_s500_107, c_s500_108, c_s500_109, c_s500_110, c_s500_2, c_s500_200, c_s500_201, c_s500_202, c_s500_203, c_s500_204, c_s500_205, c_s500_206, c_s500_207, c_s500_208, c_s500_209, c_s500_210, c_s500_211, c_s500_212, c_s500_213]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s309_1, c_s309_2, c_s310_1, c_s310_2, c_s312_1, c_s312_10, c_s312_11, c_s312_12, c_s312_2, c_s312_3, c_s312_4, c_s312_5, c_s312_6, c_s312_7, c_s312_8, c_s312_9, c_s314_1, c_s314_10, c_s314_2, c_s314_3, c_s314_4, c_s314_5, c_s314_6, c_s314_7, c_s314_8, c_s314_9, c_s315_1, c_s315_10, c_s315_11, c_s315_12, c_s315_13, c_s315_14, c_s315_15, c_s315_2, c_s315_3, c_s315_4, c_s315_5, c_s315_6, c_s315_7, c_s315_8, c_s315_9, c_s400_1, c_s400_100, c_s400_101, c_s400_102, c_s400_103, c_s400_104, c_s400_105, c_s400_106, c_s400_107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s400_108, c_s400_109, c_s400_110, c_s400_2, c_s400_200, c_s400_201, c_s400_202, c_s400_203, c_s400_204, c_s400_205, c_s400_206, c_s400_207, c_s400_208, c_s400_209, c_s400_210, c_s400_211, c_s400_212, c_s400_213, c_s400_214, c_s400_215, c_s500_1, c_s500_100, c_s500_101, c_s500_102, c_s500_103, c_s500_104, c_s500_105, c_s500_106, c_s500_107, c_s500_108, c_s500_109, c_s500_110, c_s500_2, c_s500_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s500_201, c_s500_202, c_s500_203, c_s500_204, c_s500_205, c_s500_206, c_s500_207, c_s500_208, c_s500_209, c_s500_210, c_s500_211, c_s500_212, c_s500_213].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N13
