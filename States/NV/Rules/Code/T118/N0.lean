import UsLaw.Kernel.Norm
import States.NV.Code.T118.S0

namespace States.NV.Rules.Code.T118.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T118.«s118.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T118.«s118.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T118.«s118.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T118.«s118.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T118.«s118.045»
noncomputable abbrev x5 : Sec := States.NV.Code.T118.«s118.050»
noncomputable abbrev x6 : Sec := States.NV.Code.T118.«s118.060»
noncomputable abbrev x7 : Sec := States.NV.Code.T118.«s118.065»
noncomputable abbrev x8 : Sec := States.NV.Code.T118.«s118.070»
noncomputable abbrev x9 : Sec := States.NV.Code.T118.«s118.080»
noncomputable abbrev x10 : Sec := States.NV.Code.T118.«s118.090»
noncomputable abbrev x11 : Sec := States.NV.Code.T118.«s118.095»
noncomputable abbrev x12 : Sec := States.NV.Code.T118.«s118.100»
noncomputable abbrev x13 : Sec := States.NV.Code.T118.«s118.101»
noncomputable abbrev x14 : Sec := States.NV.Code.T118.«s118.103»
noncomputable abbrev x15 : Sec := States.NV.Code.T118.«s118.105»
noncomputable abbrev x16 : Sec := States.NV.Code.T118.«s118.110»
noncomputable abbrev x17 : Sec := States.NV.Code.T118.«s118.115»
noncomputable abbrev x18 : Sec := States.NV.Code.T118.«s118.120»
noncomputable abbrev x19 : Sec := States.NV.Code.T118.«s118.165»
noncomputable abbrev x20 : Sec := States.NV.Code.T118.«s118.171»
noncomputable abbrev x21 : Sec := States.NV.Code.T118.«s118.175»
noncomputable abbrev x22 : Sec := States.NV.Code.T118.«s118.185»
noncomputable abbrev x23 : Sec := States.NV.Code.T118.«s118.195»
noncomputable abbrev x24 : Sec := States.NV.Code.T118.«s118.205»

noncomputable def c_s118_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "NRS 118.010 to 118.120", "cited as Nevada Fair Housing Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "State of Nevada", "equal housing opportunity without discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "NRS chapter 118", "does not validate incapacity contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "NRS 118.040 to 118.093", "provide definitions for chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Commission", "Nevada Equal Rights Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Disability", "impairment substantially limiting major life activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Disability", "record of substantial impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Disability", "being regarded as having substantial impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s118_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Discriminate", "includes segregate and separate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Dwelling", "residence building or structure or vacant land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x6, "2/a/1", some 3⟩, [⟨.exemption, "single-family house sold or rented", "excluded from definition of dwelling", ["owner owns max 3 houses", "without licensed real estate services"], [], "", "max 3 houses", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a/2", some 4⟩, [⟨.exemption, "single-family house sold or rented", "excluded from definition of dwelling", ["owner owns max 3 houses", "without licensed real estate services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 5⟩, [⟨.exemption, "owner-occupied living quarters", "excluded from definition of dwelling", ["max 4 families", "owner meets transaction limits"], [], "", "max 4 families", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/1", some 6⟩, [⟨.exemption, "owner-occupied living quarters", "excluded from definition of dwelling", ["owner principal in under 3 sales/rentals"], [], "preceding 12 months", "under 3 transactions", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b/2", some 7⟩, [⟨.exemption, "owner-occupied living quarters", "excluded from definition of dwelling", ["owner agent in under 2 sales/rentals"], [], "preceding 12 months", "under 2 transactions", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.effect, "nonresident owner sale", "not dwelling unless multiple sales within 24 months", [], ["more than 1 sale within 24 months"], "within 24 months", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s118_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.definition, "Familial status", "living with minor child with lawful custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.definition, "Familial status", "living with minor child with written permission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [⟨.definition, "Familial status", "being pregnant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.definition, "Familial status", "having begun proceeding to obtain child custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118_070 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Family", "includes a single individual", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_080 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "Person", "includes State and political subdivisions and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_090 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Rent", "granting consideration right to occupy premises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_095 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commission", "adopt regulations consistent with fair housing provisions", [], [], "", "", "to carry out NRS 118.010-118.120", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.prohibition, "person", "refuse to sell or rent dwelling discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "person", "discriminate in terms or conditions of sale/rental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "person", "publish discriminatory notice statement or advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dwelling", "includes house room or unit under 118.060(2),(3)", [], [], "", "", "for subsection 3", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.prohibition, "person", "misrepresent availability of dwelling discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.prohibition, "person", "induce sale or rental for profit discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "person", "coerce intimidate threaten or interfere with rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s118_101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/1", some 2⟩, [⟨.prohibition, "person", "refuse to authorize tenant disability modifications", ["disabled person pays", "modifications necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/2", some 3⟩, [⟨.prohibition, "person", "refuse to authorize tenant disability modifications", ["disabled person pays", "modifications necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 4⟩, [⟨.prohibition, "person", "refuse to make reasonable disability accommodations", ["accommodations necessary for use and enjoyment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.power, "landlord", "reasonably require restoration upon termination of occupancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.prohibition, "landlord", "increase customary security deposit for modification request", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.power, "landlord", "require additional restoration security deposit", ["necessary", "at most actual cost", "interest-bearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 8⟩, [⟨.power, "landlord", "require additional restoration security deposit", ["necessary for restoration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b", some 9⟩, [⟨.power, "landlord", "require additional restoration security deposit", ["does not exceed actual restoration cost"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/c", some 10⟩, [⟨.power, "landlord", "require additional restoration security deposit", ["deposited in interest-bearing account"], [], "", "", "", [], ""⟩,
        ⟨.duty, "landlord", "pay earned interest on additional deposit", [], [], "", "", "to requesting person", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 11⟩, [⟨.definition, "security deposit", "meaning ascribed in NRS 118A.240", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s118_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "covered multifamily dwelling", "contain at least one accessible entrance", ["constructed for occupancy March 13 1991 or after"], ["impracticable due to terrain or site"], "on or after March 13 1991", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "covered multifamily dwelling", "have readily accessible common areas", ["contains at least one accessible entrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "covered multifamily dwelling", "have doors wide enough for wheelchair", ["contains at least one accessible entrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/c/1", some 5⟩, [⟨.duty, "covered multifamily dwelling", "contain accessible route into and through dwelling", ["contains at least one accessible entrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/2", some 6⟩, [⟨.duty, "covered multifamily dwelling", "contain bathroom wall reinforcements for bars", ["contains at least one accessible entrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c/3", some 7⟩, [⟨.duty, "covered multifamily dwelling", "contain maneuverable kitchens and bathrooms", ["contains at least one accessible entrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/d", some 8⟩, [⟨.duty, "covered multifamily dwelling", "place environmental controls accessible to wheelchair", ["contains at least one accessible entrance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 9⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 10⟩, [⟨.definition, "covered multifamily dwelling", "building with 4+ units and elevator", [], [], "", "4 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 11⟩, [⟨.definition, "covered multifamily dwelling", "ground floor units in 4+ unit building", [], [], "", "4 or more units", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s118_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.prohibition, "landlord", "refuse rental solely due to assistance animal", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "landlord", "require proof animal provides assistance or service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "health care provider statement", "satisfies requirement of proof", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s118_110 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "aggrieved person", "file complaint with Commission", [], [], "", "", "pursuant to NRS 233.160", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "tenant", "raise defense in proceeding for possession", ["landlord action violates NRS 118 or FHA"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_120 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "any person", "commence action in district court", [], [], "not less than 1 year after violation", "", "", [], ""⟩,
        ⟨.power, "court", "enjoin defendant or take affirmative action", ["violation found and plaintiff injured"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award actual damages punitive damages costs fees", ["plaintiff prevailing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_165 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "landlord of rented real property", "deliver statement showing tax amount in rent", [], ["exempted by subsection 3"], "in July and when rent changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "landlord of rented real property", "deliver statement showing remainder of periodic payment", [], ["exempted by subsection 3"], "in July and when rent changes", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 4⟩, [⟨.procedure, "landlord", "apportion total tax among properties by area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 5⟩, [⟨.procedure, "landlord", "reduce apportioned tax to rent period fraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 7⟩, [⟨.exemption, "property with tax payment agreement", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 8⟩, [⟨.exemption, "lodging without separate cooking and toilet", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 9⟩, [⟨.exemption, "room in hotel or motel", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 10⟩, [⟨.exemption, "commercial concession or non-customarily separate property", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e", some 11⟩, [⟨.exemption, "property with share-of-sales-or-profit rent", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 12⟩, [⟨.duty, "landlord", "show comparable 1980 information in statement", [], [], "July 1981", "", "", [], ""⟩,
        ⟨.duty, "landlord", "reduce periodic rent by 90% tax reduction", [], [], "1980 to 1981", "90 percent of tax reduction", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 13⟩, [⟨.effect, "section", "does not regulate total rent payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 14⟩, [⟨.penalty, "landlord failing to reduce rent", "liable for three times tenant overpayment", [], ["landlord shows good cause"], "", "three times overpaid amount", "", [], ""⟩,
        ⟨.right, "tenant", "recover costs and reasonable attorney's fee", ["written demand made at least 20 days prior"], [], "at least 20 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 15⟩, [⟨.duty, "Department of Taxation", "enforce provisions of this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s118_171 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Real property", "includes apartment dwelling mobile home commercial premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Rental agreement", "agreement leasing real property for periodic rent", [], [], "term less than life", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Tenant", "person entitled to possess under rental agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s118_175 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "landlord", "make reasonable efforts to rerent abandoned property", ["tenant abandons property"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "former tenant", "liable for actual damages from abandonment", ["landlord rerents early or unable to rerent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "former tenant", "liable for actual damages before belief of abandonment", ["landlord fails reasonable rerenting efforts"], [], "", "", "", [], ""⟩,
        ⟨.effect, "month-to-month or week-to-week tenancy", "term deemed one month or one week", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s118_185 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "rental agreement", "terminates upon abandonment notice and acceptance", ["tenant abandons prior to expiration", "first occurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "rental agreement", "terminates upon rerenting to another tenant", ["tenant abandons prior to expiration", "first occurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "rental agreement", "terminates upon deemed abandoned under NRS 118.195", ["tenant abandons prior to expiration", "first occurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "rental agreement", "terminates upon court order or chapter 118A", ["tenant abandons prior to expiration", "first occurring"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.effect, "rental agreement", "terminates upon expiration pursuant to terms", ["tenant abandons prior to expiration", "first occurring"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s118_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.power, "landlord", "serve notice of belief of abandonment", ["reasonably believes abandoned", "rent in default"], [], "", "", "", [], ""⟩,
        ⟨.effect, "real property and rental agreement", "deemed abandoned and terminated", ["tenant fails to pay rent within 5 days"], [], "within 5 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x23, "1/b/1", some 3⟩, [⟨.effect, "real property and rental agreement", "deemed abandoned and terminated", ["tenant fails to state nonabandonment intention"], [], "within 5 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b/2", some 4⟩, [⟨.effect, "real property and rental agreement", "deemed abandoned and terminated", ["tenant fails to provide service address"], [], "within 5 days after service", "", "", [], ""⟩,
        ⟨.effect, "property", "not deemed abandoned", ["tenant pays rent and provides notice on time"], [], "within prescribed time", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 5⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 6⟩, [⟨.effect, "real property", "not deemed abandoned", ["tenant proves not in default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 7⟩, [⟨.effect, "real property", "not deemed abandoned", ["tenant proves landlord belief unreasonable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenant leaving personal property", "does not alone prove landlord belief unreasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 8⟩, [⟨.effect, "provisions of section", "do not preclude otherwise proving property abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s118_205 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "landlord", "specify property location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "landlord", "specify deemed abandonment and termination date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.duty, "landlord", "specify address for payment and notice delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 4⟩, [⟨.procedure, "landlord", "serve notice pursuant to NRS 40.280(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 5⟩, [⟨.permission, "landlord", "include notice within notice under NRS 40.253(1), 40.2542(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s118_010, c_s118_020, c_s118_030, c_s118_040, c_s118_045, c_s118_050, c_s118_060, c_s118_065, c_s118_070, c_s118_080, c_s118_090, c_s118_095, c_s118_100, c_s118_101, c_s118_103, c_s118_105, c_s118_110, c_s118_115, c_s118_120, c_s118_165, c_s118_171, c_s118_175, c_s118_185, c_s118_195, c_s118_205]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s118_010, c_s118_020, c_s118_030, c_s118_040, c_s118_045, c_s118_050, c_s118_060, c_s118_065, c_s118_070, c_s118_080, c_s118_090, c_s118_095, c_s118_100, c_s118_101, c_s118_103, c_s118_105, c_s118_110, c_s118_115, c_s118_120, c_s118_165, c_s118_171, c_s118_175, c_s118_185, c_s118_195, c_s118_205].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T118.N0
