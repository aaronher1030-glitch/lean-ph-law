import UsLaw.Kernel.Norm
import UsLaw.Usc.T34.S0
import UsLaw.Usc.T4.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Usc.T4.N0
open UsLaw

noncomputable def c_s1 : Coverage :=
  { sec := UsLaw.Usc.T4.«s1»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s1», "", none⟩, rules := [{ kind := .effect, who := "flag of the United States", what := "consists of 13 alternate red and white stripes and 48 stars", quote := "flag of the United States shall be" }] }],
    worded := [none] }

noncomputable def c_s10 : Coverage :=
  { sec := UsLaw.Usc.T4.«s10»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s10», "", none⟩, rules := [{ kind := .power, who := "Commander in Chief", what := "alter, modify, repeal, or prescribe flag display rules by proclamation", quote := "rules with respect thereto may be prescribed" }] }],
    worded := [none] }

noncomputable def c_s101 : Coverage :=
  { sec := UsLaw.Usc.T4.«s101»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s101», "", none⟩, rules := [{ kind := .duty, who := "State legislator, executive officer, judicial officer", what := "take oath to support US Constitution before executing office duties", quote := "shall, before he proceeds to execute the" }] }],
    worded := [none] }

noncomputable def c_s102 : Coverage :=
  { sec := UsLaw.Usc.T4.«s102»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s102», "", none⟩, rules := [{ kind := .power, who := "person authorized by State law", what := "administer oath of office", quote := "oath may be administered by any person" },
        { kind := .duty, who := "oath administrator", what := "cause record or certificate of oath made per State law", quote := "person so administering such oath shall cause" }] }],
    worded := [none] }

noncomputable def c_s103 : Coverage :=
  { sec := UsLaw.Usc.T4.«s103»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s103», "", none⟩, rules := [{ kind := .power, who := "President", what := "procure assent of State legislature to land purchase for forts", quote := "President of the United States is authorized" }] }],
    worded := [none] }

noncomputable def c_s104 : Coverage :=
  { sec := UsLaw.Usc.T4.«s104»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s104», "a", some 0⟩, rules := [{ kind := .power, who := "State, Territory, or DC", what := "levy motor fuel taxes on sales on military or other reservations", exc := ["fuel is for exclusive use of US"], quote := "All taxes levied by any State" },
        { kind := .duty, who := "taxpayer or collecting agency", what := "pay motor fuel taxes to proper State, Territory, or DC authorities", quote := "taxes, so levied, shall be paid to" }] },
      { loc := ⟨UsLaw.Usc.T4.«s104», "b", some 1⟩, rules := [{ kind := .duty, who := "officer in charge of reservation", what := "submit monthly written statement of taxable motor fuel to taxing authority", when := "on or before fifteenth of each month", refs := [⟨UsLaw.Usc.T4.«s104», "a", some 0⟩], quote := "officer in charge of such reservation shall" }] },
      { loc := ⟨UsLaw.Usc.T4.«s104», "c", some 2⟩, rules := [{ kind := .definition, who := "Territory", what := "includes Guam", quote := "term “Territory” shall include Guam" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s105 : Coverage :=
  { sec := UsLaw.Usc.T4.«s105»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s105», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not relieved from State sales or use tax on Federal area grounds", quote := "No person shall be relieved from liability" },
        { kind := .power, who := "State or taxing authority", what := "levy and collect sales or use tax in Federal areas", quote := "State or taxing authority shall have full" }] },
      { loc := ⟨UsLaw.Usc.T4.«s105», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies only to transactions occurring after December 31, 1940", when := "after December 31, 1940", refs := [⟨UsLaw.Usc.T4.«s105», "a", some 0⟩], quote := "provisions of subsection (a) shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s106 : Coverage :=
  { sec := UsLaw.Usc.T4.«s106»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s106», "a", some 0⟩, rules := [{ kind := .exemption, who := "any person", what := "not be relieved from state income tax liability", scope := "residing or receiving income in Federal area", quote := "No person shall be relieved from liability" },
        { kind := .power, who := "State or taxing authority", what := "levy and collect income tax in Federal area", scope := "any Federal area within such State", quote := "shall have full jurisdiction and power to levy" }] },
      { loc := ⟨UsLaw.Usc.T4.«s106», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t4/s106/a", what := "applies only to income received after December 31, 1940", when := "after December 31, 1940", refs := [⟨UsLaw.Usc.T4.«s106», "a", some 0⟩], quote := "applicable only with respect to income or receipts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107 : Coverage :=
  { sec := UsLaw.Usc.T4.«s107»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s107», "a", some 0⟩, rules := [{ kind := .exemption, who := "United States or instrumentality", what := "tax levy or collection not authorized", refs := [⟨UsLaw.Usc.T4.«s105», "", none⟩, ⟨UsLaw.Usc.T4.«s106», "", none⟩], quote := "shall not be deemed to authorize the levy" },
        { kind := .exemption, who := "tangible personal property", what := "tax on sale to authorized purchaser not authorized", refs := [⟨UsLaw.Usc.T4.«s105», "", none⟩, ⟨UsLaw.Usc.T4.«s106», "", none⟩], quote := "or the levy or collection of any tax" }] },
      { loc := ⟨UsLaw.Usc.T4.«s107», "b", some 1⟩, rules := [{ kind := .definition, who := "authorized purchaser", what := "person permitted to make specified military purchases", refs := [⟨UsLaw.Usc.T4.«s107», "a", some 0⟩], quote := "A person shall be deemed to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s108 : Coverage :=
  { sec := UsLaw.Usc.T4.«s108»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s108», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "exclusive jurisdiction over Federal areas not deprived or limited", refs := [⟨UsLaw.Usc.T4.«s105», "", none⟩, ⟨UsLaw.Usc.T4.«s106», "", none⟩, ⟨UsLaw.Usc.T4.«s107», "", none⟩, ⟨UsLaw.Usc.T4.«s108», "", none⟩, ⟨UsLaw.Usc.T4.«s109», "", none⟩, ⟨UsLaw.Usc.T4.«s110», "", none⟩], quote := "shall not for the purposes of any other" }] }],
    worded := [none] }

noncomputable def c_s109 : Coverage :=
  { sec := UsLaw.Usc.T4.«s109»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s109», "", none⟩, rules := [{ kind := .exemption, who := "Indian not otherwise taxed", what := "tax levy or collection not authorized", refs := [⟨UsLaw.Usc.T4.«s105», "", none⟩, ⟨UsLaw.Usc.T4.«s106», "", none⟩], quote := "authorize the levy or collection of any tax" }] }],
    worded := [none] }

noncomputable def c_s110 : Coverage :=
  { sec := UsLaw.Usc.T4.«s110»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s110», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s110», "a", some 0⟩, rules := [{ kind := .definition, who := "person", what := "meaning assigned in referenced provision", quote := "shall have the meaning assigned to it" }] },
      { loc := ⟨UsLaw.Usc.T4.«s110», "b", some 1⟩, rules := [{ kind := .definition, who := "sales or use tax", what := "tax levied on or measured by sales or use", quote := "means any tax levied on, with respect" }] },
      { loc := ⟨UsLaw.Usc.T4.«s110», "c", some 2⟩, rules := [{ kind := .definition, who := "income tax", what := "tax levied on or measured by net or gross income", quote := "means any tax levied on, with respect" }] },
      { loc := ⟨UsLaw.Usc.T4.«s110», "d", some 3⟩, rules := [{ kind := .definition, who := "State", what := "includes any Territory or possession of United States", quote := "includes any Territory or possession of the United" }] },
      { loc := ⟨UsLaw.Usc.T4.«s110», "e", some 4⟩, rules := [{ kind := .definition, who := "Federal area", what := "lands or premises held or acquired for United States", quote := "means any lands or premises held or acquired" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s111 : Coverage :=
  { sec := UsLaw.Usc.T4.«s111»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s111», "a", some 0⟩, rules := [{ kind := .power, who := "United States", what := "consents to state taxation of federal pay or compensation", cond := ["taxation does not discriminate because of source"], quote := "consents to the taxation of pay or compensation" }] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "b", some 1⟩, rules := [{ kind := .effect, who := "pay or compensation", what := "taxable by State or subdivision of employee residence", cond := ["facility is federal, Columbia River, OR and WA"], refs := [⟨UsLaw.Usc.T4.«s111», "b/1", some 2⟩, ⟨UsLaw.Usc.T4.«s111», "b/2", some 3⟩, ⟨UsLaw.Usc.T4.«s111», "b/3", some 4⟩], quote := "shall be subject to taxation by the State" }] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "c", some 5⟩, rules := [{ kind := .effect, who := "pay or compensation", what := "taxable by State or subdivision of employee residence", cond := ["facility is federal, Missouri River, SD and NE"], refs := [⟨UsLaw.Usc.T4.«s111», "c/1", some 6⟩, ⟨UsLaw.Usc.T4.«s111», "c/2", some 7⟩, ⟨UsLaw.Usc.T4.«s111», "c/3", some 8⟩], quote := "shall be subject to taxation by the State" }] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s111», "c/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s112 : Coverage :=
  { sec := UsLaw.Usc.T4.«s112»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s112», "a", some 0⟩, rules := [{ kind := .permission, who := "two or more States", what := "enter crime prevention compacts and establish agencies", quote := "consent of Congress is hereby given to any" }] },
      { loc := ⟨UsLaw.Usc.T4.«s112», "b", some 1⟩, rules := [{ kind := .definition, who := "States", what := "several States, territories, possessions, and District of Columbia", quote := "means the several States and Alaska, Hawaii, the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s113 : Coverage :=
  { sec := UsLaw.Usc.T4.«s113»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s113», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "treat Member of Congress as resident or domiciliary", exc := ["Member represents such State or district"], quote := "treat such Member as a resident or domiciliary" }] },
      { loc := ⟨UsLaw.Usc.T4.«s113», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "treat Member compensation as income from services within State", exc := ["Member represents such State or district"], quote := "treat any compensation paid by the United States" }] },
      { loc := ⟨UsLaw.Usc.T4.«s113», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s113», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "includes delegates from DC, territories, and PR Resident Commissioner", quote := "includes the delegates from the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T4.«s113», "b/2", some 5⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "includes the District of Columbia." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s114 : Coverage :=
  { sec := UsLaw.Usc.T4.«s114»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s114», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State", what := "impose income tax on retirement income of nonresident individual", quote := "No State may impose an income tax on" }] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1", some 2⟩, rules := [{ kind := .definition, who := "retirement income", what := "income from specified plans and uniform service retired pay", refs := [⟨UsLaw.Usc.T4.«s114», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/H", some 10⟩, ⟨UsLaw.Usc.T4.«s114», "b/1/I", some 11⟩], quote := "means any income from— Such term includes" }] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/I/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/I/i/I", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/I/i/II", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/1/I/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/2", some 16⟩, rules := [{ kind := .definition, who := "income tax", what := "has meaning given by section 110(c)", refs := [⟨UsLaw.Usc.T4.«s110», "c", some 2⟩], quote := "has the meaning given such term by section" }] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/3", some 17⟩, rules := [{ kind := .definition, who := "State", what := "includes political subdivisions, District of Columbia, and possessions", quote := "includes any political subdivision of a State, the" }] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "b/4", some 18⟩, rules := [{ kind := .definition, who := "retired partner", what := "partner retired under individual's partnership agreement", quote := "is an individual who is described as a" }] },
      { loc := ⟨UsLaw.Usc.T4.«s114», "e", some 19⟩, rules := [{ kind := .effect, who := "section 114", what := "has no effect on ERISA section 514", quote := "Nothing in this section shall be construed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s115 : Coverage :=
  { sec := UsLaw.Usc.T4.«s115»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s115», "", none⟩, rules := [{ kind := .effect, who := "pay and compensation", what := "taxable by State or subdivision of individual residence", scope := "personal services at Fort Campbell, Kentucky", quote := "shall be subject to taxation by the State" }] }],
    worded := [none] }

noncomputable def c_s116 : Coverage :=
  { sec := UsLaw.Usc.T4.«s116»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s116», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 116 through 126", what := "apply to customer charges for mobile telecommunications services", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "apply to any tax, charge, or fee" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "tax on net income, capital stock, net worth, property", what := "excluded from sections 116 through 126", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "any tax, charge, or fee levied upon" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "tax applied to equitably apportioned non-transactional amount", what := "excluded from sections 116 through 126", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "any tax, charge, or fee that is" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "public right of way compensation fee", what := "excluded from sections 116 through 126", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "any tax, charge, or fee that represents" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "business and occupation tax allowing sourcing election", what := "excluded from sections 116 through 126", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "any generally applicable business and occupation tax" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "fee related to section 254 Communications Act obligations", what := "excluded from sections 116 through 126", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "any fee related to obligations under section" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "FCC tax, charge, or fee", what := "excluded from sections 116 through 126", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "any tax, charge, or fee imposed by" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "prepaid telephone calling services", what := "sections 116 through 126 do not determine situs", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "do not apply to the determination of" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "c/2", some 10⟩, rules := [{ kind := .effect, who := "initial sale or resale of services", what := "sections 116 through 126 do not affect taxability", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "do not affect the taxability of either" }] },
      { loc := ⟨UsLaw.Usc.T4.«s116», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "air-ground radiotelephone service", what := "sections 116 through 126 do not determine situs", refs := [⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "do not apply to the determination of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s117 : Coverage :=
  { sec := UsLaw.Usc.T4.«s117»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s117», "a", some 0⟩, rules := [{ kind := .effect, who := "mobile telecommunications services", what := "deemed provided by customer's home service provider", quote := "shall be deemed to be provided by" }] },
      { loc := ⟨UsLaw.Usc.T4.«s117», "b", some 1⟩, rules := [{ kind := .power, who := "taxing jurisdiction encompassing place of primary use", what := "levy tax, charge, or fee on mobile telecommunications charges", refs := [⟨UsLaw.Usc.T4.«s116», "", none⟩, ⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "are authorized to be subjected to tax" },
        { kind := .prohibition, who := "other taxing jurisdictions", what := "impose taxes, charges, or fees on such charges", quote := "no other taxing jurisdiction may impose taxes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s118 : Coverage :=
  { sec := UsLaw.Usc.T4.«s118»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s118», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s118», "1", some 0⟩, rules := [{ kind := .effect, who := "sections 116 through 126", what := "do not authorize tax not authorized by jurisdiction's laws", refs := [⟨UsLaw.Usc.T4.«s116», "", none⟩, ⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "provide authority to a taxing jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T4.«s118», "2", some 1⟩, rules := [{ kind := .effect, who := "sections 116 through 126", what := "do not modify or supersede taxing jurisdiction tax law", exc := ["expressly provided in sections 116 through 126"], refs := [⟨UsLaw.Usc.T4.«s116», "", none⟩, ⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "modify, impair, supersede, or authorize the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s119 : Coverage :=
  { sec := UsLaw.Usc.T4.«s119»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s119», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s119», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State or designated database provider", what := "provide electronic database to home service provider", quote := "A State may provide an electronic database" }] },
      { loc := ⟨UsLaw.Usc.T4.«s119», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s119», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "State or designated database provider", what := "provide database in approved ANSI ASC X12 format", quote := "shall be provided in a format approved" }] },
      { loc := ⟨UsLaw.Usc.T4.«s119», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "State or designated database provider", what := "provide appropriate code for non-taxing political subdivisions", when := "reasonably needed to determine proper jurisdiction", quote := "shall also provide the appropriate code for" }] },
      { loc := ⟨UsLaw.Usc.T4.«s119», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "State or designated database provider", what := "use nationwide standard numeric codes and standard postal format", quote := "nationwide standard numeric codes shall contain the" }] },
      { loc := ⟨UsLaw.Usc.T4.«s119», "b", some 6⟩, rules := [{ kind := .duty, who := "State or designated database provider", what := "publish notice of database availability and revisions", quote := "shall provide notice of the availability of" }] },
      { loc := ⟨UsLaw.Usc.T4.«s119», "c", some 7⟩, rules := [{ kind := .exemption, who := "home service provider", what := "held harmless from liability resulting from database errors", refs := [⟨UsLaw.Usc.T4.«s119», "a", some 0⟩], quote := "shall be held harmless from any tax" },
        { kind := .duty, who := "home service provider", what := "reflect database changes within 30 days after calendar quarter", when := "not later than 30 days", refs := [⟨UsLaw.Usc.T4.«s119», "b", some 6⟩], quote := "shall reflect changes made to such database" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s120 : Coverage :=
  { sec := UsLaw.Usc.T4.«s120»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s120», "a", some 0⟩, rules := [{ kind := .exemption, who := "home service provider", what := "held harmless from incorrect address assignment liability", cond := ["no database provided", "enhanced zip code used"], refs := [⟨UsLaw.Usc.T4.«s119», "", none⟩, ⟨UsLaw.Usc.T4.«s121», "", none⟩], quote := "shall be held harmless from any tax" },
        { kind := .duty, who := "home service provider", what := "designate one jurisdiction if enhanced zip code overlaps boundaries", quote := "must designate one specific jurisdiction within such" },
        { kind := .effect, who := "home service provider", what := "rebuttable presumption of due diligence upon demonstration of specified actions", refs := [⟨UsLaw.Usc.T4.«s120», "a/1", some 1⟩, ⟨UsLaw.Usc.T4.«s120», "a/2", some 2⟩, ⟨UsLaw.Usc.T4.«s120», "a/3", some 3⟩], quote := "there is a rebuttable presumption that a" }] },
      { loc := ⟨UsLaw.Usc.T4.«s120», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s120», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s120», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s120», "b", some 4⟩, rules := [{ kind := .effect, who := "safe harbor", what := "terminates at later of 18 or 6 months specified", refs := [⟨UsLaw.Usc.T4.«s120», "a", some 0⟩, ⟨UsLaw.Usc.T4.«s119», "a", some 0⟩, ⟨UsLaw.Usc.T4.«s120», "b/1", some 5⟩, ⟨UsLaw.Usc.T4.«s120», "b/2", some 6⟩], quote := "applies to a home service provider that" }] },
      { loc := ⟨UsLaw.Usc.T4.«s120», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s120», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s121 : Coverage :=
  { sec := UsLaw.Usc.T4.«s121»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s121», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s121», "a/1", some 1⟩, rules := [{ kind := .power, who := "taxing jurisdiction or State", what := "determine address noncompliant and give binding notice of change", cond := ["non-State obtains consent", "customer given opportunity"], refs := [⟨UsLaw.Usc.T4.«s124», "8", some 15⟩, ⟨UsLaw.Usc.T4.«s121», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T4.«s121», "a/1/B", some 3⟩], quote := "determine that the address used for purposes" }] },
      { loc := ⟨UsLaw.Usc.T4.«s121», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s121», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s121», "a/2", some 4⟩, rules := [{ kind := .power, who := "taxing jurisdiction or State", what := "determine assignment incorrect and give binding notice of change", cond := ["non-State obtains consent", "provider given opportunity"], refs := [⟨UsLaw.Usc.T4.«s120», "", none⟩, ⟨UsLaw.Usc.T4.«s121», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T4.«s121», "a/2/B", some 6⟩], quote := "determine that the assignment of a taxing" }] },
      { loc := ⟨UsLaw.Usc.T4.«s121», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s121», "a/2/B", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s122 : Coverage :=
  { sec := UsLaw.Usc.T4.«s122»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s122», "a", some 0⟩, rules := [{ kind := .duty, who := "home service provider", what := "obtain and maintain customer's place of primary use", refs := [⟨UsLaw.Usc.T4.«s124», "", none⟩], quote := "shall be responsible for obtaining and maintaining" }] },
      { loc := ⟨UsLaw.Usc.T4.«s122», "a/1", some 1⟩, rules := [{ kind := .duty, who := "taxing jurisdiction", what := "allow provider to rely on customer street address", cond := ["reliance in good faith", "subject to section 121"], refs := [⟨UsLaw.Usc.T4.«s121», "", none⟩], quote := "allow a home service provider to rely" }] },
      { loc := ⟨UsLaw.Usc.T4.«s122», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxing jurisdiction", what := "hold provider liable for taxes based on different determination", cond := ["reliance in good faith", "itemized charges passed"], refs := [⟨UsLaw.Usc.T4.«s121», "", none⟩], quote := "not hold a home service provider liable" }] },
      { loc := ⟨UsLaw.Usc.T4.«s122», "b", some 3⟩, rules := [{ kind := .duty, who := "taxing jurisdiction", what := "allow provider to treat existing contract address as primary use", exc := ["as provided in section 121"], refs := [⟨UsLaw.Usc.T4.«s121», "", none⟩], quote := "shall allow a home service provider to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s123 : Coverage :=
  { sec := UsLaw.Usc.T4.«s123»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s123», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 116 through 126", what := "do not affect jurisdiction power to collect from customer", refs := [⟨UsLaw.Usc.T4.«s116», "", none⟩, ⟨UsLaw.Usc.T4.«s126», "", none⟩], quote := "Nothing in sections 116 through 126" }] },
      { loc := ⟨UsLaw.Usc.T4.«s123», "b", some 1⟩, rules := [{ kind := .effect, who := "nontaxable mobile telecommunications services charges", what := "may be subject to taxation", cond := ["aggregated with taxable charges"], exc := ["provider reasonably identifies nontaxable charges from records"], quote := "charges for nontaxable mobile telecommunications services" }] },
      { loc := ⟨UsLaw.Usc.T4.«s123», "c", some 2⟩, rules := [{ kind := .prohibition, who := "customer", what := "rely on nontaxability of charges", exc := ["provider separately states or provides verifiable data"], quote := "customer may not rely upon the nontaxability" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s124 : Coverage :=
  { sec := UsLaw.Usc.T4.«s124»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "1", some 0⟩, rules := [{ kind := .definition, who := "charges for mobile telecommunications services", what := "any charge associated with commercial mobile radio service billed to customer", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “charges for mobile telecommunications services”" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "2/A/i", some 3⟩, rules := [{ kind := .definition, who := "customer", what := "person or entity contracting with home service provider for mobile services", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "person or entity that contracts with" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "2/A/ii", some 4⟩, rules := [{ kind := .definition, who := "customer", what := "end user, solely for determining place of primary use", cond := ["end user is not contracting party"], scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "the end user of the mobile telecommunications" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "2/B/i", some 6⟩, rules := [{ kind := .exemption, who := "customer", what := "does not include reseller of mobile telecommunications service", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “customer” does not include" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "2/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "customer", what := "does not include serving carrier serving customer outside home area", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "a serving carrier under an arrangement" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "3", some 8⟩, rules := [{ kind := .definition, who := "designated database provider", what := "entity representing all State political subdivisions providing electronic database", scope := "/us/usc/t4/s116../us/usc/t4/s126", refs := [⟨UsLaw.Usc.T4.«s124», "3/A", some 9⟩, ⟨UsLaw.Usc.T4.«s124», "3/B", some 10⟩], quote := "The term “designated database provider” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "4", some 11⟩, rules := [{ kind := .definition, who := "enhanced zip code", what := "United States postal zip code of 9 or more digits", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “enhanced zip code” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "5", some 12⟩, rules := [{ kind := .definition, who := "home service provider", what := "facilities-based carrier or reseller with which customer contracts for services", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “home service provider” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "6", some 13⟩, rules := [{ kind := .definition, who := "licensed service area", what := "geographic area where provider is authorized to provide service", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “licensed service area” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "7", some 14⟩, rules := [{ kind := .definition, who := "mobile telecommunications service", what := "commercial mobile radio service under 47 CFR 20.3 on June 1, 1999", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “mobile telecommunications service” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "8", some 15⟩, rules := [{ kind := .definition, who := "place of primary use", what := "customer street address where mobile service primarily occurs", scope := "/us/usc/t4/s116../us/usc/t4/s126", refs := [⟨UsLaw.Usc.T4.«s124», "8/A", some 16⟩, ⟨UsLaw.Usc.T4.«s124», "8/B", some 17⟩], quote := "The term “place of primary use” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "8/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "8/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "9", some 18⟩, rules := [{ kind := .definition, who := "prepaid telephone calling service", what := "right to purchase prepaid telecommunications services using access number", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “prepaid telephone calling service” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "10/A", some 20⟩, rules := [{ kind := .definition, who := "reseller", what := "provider purchasing telecommunications services to resell or integrate", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "10/B", some 21⟩, rules := [{ kind := .exemption, who := "reseller", what := "does not include serving carrier arranging services outside licensed area", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "does not include a serving carrier" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "11", some 22⟩, rules := [{ kind := .definition, who := "serving carrier", what := "facilities-based carrier providing mobile service outside home or reseller area", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “serving carrier” means" }] },
      { loc := ⟨UsLaw.Usc.T4.«s124», "12", some 23⟩, rules := [{ kind := .definition, who := "taxing jurisdiction", what := "State, territory, or political subdivision authorized to impose tax", scope := "/us/usc/t4/s116../us/usc/t4/s126", quote := "The term “taxing jurisdiction” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s125 : Coverage :=
  { sec := UsLaw.Usc.T4.«s125»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s125», "", none⟩, rules := [{ kind := .effect, who := "sections 116 through 126 of title 4", what := "invalid and without legal effect", cond := ["final nonappealable federal judgment substantially limits essential elements"], refs := [⟨UsLaw.Usc.T4.«s125», "1", some 0⟩, ⟨UsLaw.Usc.T4.«s125», "2", some 1⟩, ⟨UsLaw.Usc.T4.«s125», "3", some 2⟩], quote := "are invalid and have no legal effect" }] },
      { loc := ⟨UsLaw.Usc.T4.«s125», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s125», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T4.«s125», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s126 : Coverage :=
  { sec := UsLaw.Usc.T4.«s126»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s126», "a", some 0⟩, rules := [{ kind := .effect, who := "sections 116 through 126 of title 4", what := "does not affect Congressional intent or operation of Internet Tax Freedom Act", quote := "Nothing in sections 116 through this section" }] },
      { loc := ⟨UsLaw.Usc.T4.«s126», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 116 through 126 of title 4", what := "does not affect implementation of Telecommunications Act of 1996", quote := "Nothing in sections 116 through this section" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141 : Coverage :=
  { sec := UsLaw.Usc.T4.«s141»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s141», "", none⟩, rules := [{ kind := .duty, who := "Archivist of the United States", what := "continue collecting, editing, and publishing official papers of the Territories", quote := "shall continue to completion the work" }] }],
    worded := [none] }

noncomputable def c_s142 : Coverage :=
  { sec := UsLaw.Usc.T4.«s142»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s142», "", none⟩, rules := [{ kind := .permission, who := "Archivist", what := "engage services of up to five historical experts without civil service laws", amt := "5 experts", quote := "may engage the services, either in" }] }],
    worded := [none] }

noncomputable def c_s143 : Coverage :=
  { sec := UsLaw.Usc.T4.«s143»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s143», "a", some 0⟩, rules := [{ kind := .permission, who := "Archivist", what := "employ necessary clerical assistants", quote := "may employ such clerical assistants as" }] },
      { loc := ⟨UsLaw.Usc.T4.«s143», "b", some 1⟩, rules := [{ kind := .duty, who := "regular editorial staff of NARA", what := "perform copy reading and index making charged to annual appropriations", refs := [⟨UsLaw.Usc.T4.«s141», "", none⟩, ⟨UsLaw.Usc.T4.«s146», "", none⟩], quote := "shall be done by the regular editorial" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144 : Coverage :=
  { sec := UsLaw.Usc.T4.«s144»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s144», "", none⟩, rules := [{ kind := .duty, who := "heads of executive departments and agencies", what := "cooperate with Archivist by permitting access to records", refs := [⟨UsLaw.Usc.T4.«s141», "", none⟩], quote := "shall cooperate with the Archivist" }] }],
    worded := [none] }

noncomputable def c_s145 : Coverage :=
  { sec := UsLaw.Usc.T4.«s145»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s145», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "print and bind each volume of territorial official papers", refs := [⟨UsLaw.Usc.T4.«s145», "a/1", some 1⟩, ⟨UsLaw.Usc.T4.«s145», "a/2", some 2⟩, ⟨UsLaw.Usc.T4.«s145», "a/3", some 3⟩], quote := "shall print and bind each volume" }] },
      { loc := ⟨UsLaw.Usc.T4.«s145», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver 420 copies to Superintendent of Documents for designated libraries", amt := "420 copies", quote := "four hundred and twenty copies shall" }] },
      { loc := ⟨UsLaw.Usc.T4.«s145», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver 100 copies to National Archives and Records Administration", amt := "100 copies", quote := "one hundred copies shall be delivered" }] },
      { loc := ⟨UsLaw.Usc.T4.«s145», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "deliver 100 copies to Superintendent of Documents as directed by JCP", amt := "100 copies", quote := "one hundred copies shall be delivered" }] },
      { loc := ⟨UsLaw.Usc.T4.«s145», "b", some 4⟩, rules := [{ kind := .right, who := "designated historical associations and libraries", what := "receive succeeding volumes during their existence", refs := [⟨UsLaw.Usc.T4.«s145», "a", some 0⟩], quote := "shall, during their existence, receive the" },
        { kind := .duty, who := "Superintendent of Documents", what := "distribute succeeding volumes per transmitted lists of designations", quote := "distribution of which shall be made" },
        { kind := .permission, who := "Governor", what := "designate a new association or library when existing one ceases", when := "designated entity ceases to exist", quote := "new designation may be made to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s146 : Coverage :=
  { sec := UsLaw.Usc.T4.«s146»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s146», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums for territorial papers publication", amt := "not more than $50,000 per fiscal year", quote := "authorized to be appropriated, out of any" }] }],
    worded := [none] }

noncomputable def c_s2 : Coverage :=
  { sec := UsLaw.Usc.T4.«s2»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s2», "", none⟩, rules := [{ kind := .effect, who := "flag of the United States", what := "one star added for each new State admitted", when := "fourth day of July next succeeding admission", quote := "one star shall be added to the" }] }],
    worded := [none] }

noncomputable def c_s3 : Coverage :=
  { sec := UsLaw.Usc.T4.«s3»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s3», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "misdemeanor punished by fine up to $100 or imprisonment up to 30 days", amt := "<= $100 fine, <= 30 days", scope := "District of Columbia", quote := "deemed guilty of a misdemeanor and shall" },
        { kind := .definition, who := "flag, standard, colors, or ensign", what := "includes representation evidently purporting to represent US flag", quote := "words “flag, standard, colors, or ensign”" }] }],
    worded := [none] }

noncomputable def c_s4 : Coverage :=
  { sec := UsLaw.Usc.T4.«s4»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s4», "", none⟩, rules := [{ kind := .procedure, who := "civilian", what := "render pledge of allegiance standing at attention with hand over heart", quote := "should be rendered by standing at attention" },
        { kind := .procedure, who := "man not in uniform", what := "remove non-religious headdress with right hand and hold at left shoulder", quote := "men should remove any non-religious headdress" },
        { kind := .procedure, who := "person in uniform", what := "remain silent, face the flag, and render military salute", quote := "Persons in uniform should remain silent" },
        { kind := .permission, who := "member of Armed Forces not in uniform or veteran", what := "render military salute during pledge", quote := "Members of the Armed Forces not in" }] }],
    worded := [none] }

noncomputable def c_s41 : Coverage :=
  { sec := UsLaw.Usc.T4.«s41»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s41», "", none⟩, rules := [{ kind := .effect, who := "seal used by US in Congress assembled", what := "declared to be the seal of the United States", quote := "declared to be the seal of the" }] }],
    worded := [none] }

noncomputable def c_s42 : Coverage :=
  { sec := UsLaw.Usc.T4.«s42»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s42», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "have custody and charge of the seal of the United States", quote := "Secretary of State shall have the custody" },
        { kind := .prohibition, who := "person", what := "do not affix seal without special presidential warrant", exc := ["as provided by law"], refs := [⟨UsLaw.Usc.T4.«s42», "", none⟩], quote := "seal shall not be affixed to any" }] }],
    worded := [none] }

noncomputable def c_s5 : Coverage :=
  { sec := UsLaw.Usc.T4.«s5»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s5», "", none⟩, rules := [{ kind := .establishment, who := "civilians and civilian groups", what := "codified rules and customs for display and use of flag", quote := "following codification of existing rules and customs" },
        { kind := .definition, who := "flag of the United States", what := "defined according to sections 1 and 2 and EO 10834", refs := [⟨UsLaw.Usc.T4.«s1», "", none⟩, ⟨UsLaw.Usc.T4.«s2», "", none⟩], quote := "flag of the United States for the" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T4.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s6», "a", some 0⟩, rules := [{ kind := .procedure, who := "civilian", what := "display flag from sunrise to sunset on buildings and stationary flagstaffs", quote := "universal custom to display the flag only" },
        { kind := .permission, who := "civilian", what := "display flag 24 hours daily if properly illuminated during darkness", cond := ["patriotic effect is desired"], quote := "flag may be displayed 24 hours a" }] },
      { loc := ⟨UsLaw.Usc.T4.«s6», "b", some 1⟩, rules := [{ kind := .procedure, who := "civilian", what := "hoist flag briskly and lower flag ceremoniously", quote := "flag should be hoisted briskly and lowered" }] },
      { loc := ⟨UsLaw.Usc.T4.«s6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "civilian", what := "do not display flag on days of inclement weather", exc := ["all weather flag is displayed"], quote := "flag should not be displayed on days" }] },
      { loc := ⟨UsLaw.Usc.T4.«s6», "d", some 3⟩, rules := [{ kind := .procedure, who := "civilian", what := "display flag on all days and specified holidays", quote := "flag should be displayed on all days" }] },
      { loc := ⟨UsLaw.Usc.T4.«s6», "e", some 4⟩, rules := [{ kind := .procedure, who := "public institution", what := "display flag daily on or near main administration building", quote := "flag should be displayed daily on or" }] },
      { loc := ⟨UsLaw.Usc.T4.«s6», "f", some 5⟩, rules := [{ kind := .procedure, who := "election authority", what := "display flag in or near every polling place on election days", quote := "flag should be displayed in or near" }] },
      { loc := ⟨UsLaw.Usc.T4.«s6», "g", some 6⟩, rules := [{ kind := .procedure, who := "school", what := "display flag during school days in or near every schoolhouse", quote := "flag should be displayed during school days" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7 : Coverage :=
  { sec := UsLaw.Usc.T4.«s7»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s7», "", none⟩, rules := [{ kind := .procedure, who := "procession participant", what := "position flag on marching right or in front of center", quote := "flag, when carried in a procession with" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "a", some 0⟩, rules := [{ kind := .prohibition, who := "parade participant", what := "do not display flag on float except from staff or per subsection (i)", refs := [⟨UsLaw.Usc.T4.«s7», "i", some 8⟩], quote := "flag should not be displayed on a" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "do not drape flag over vehicle, train, or boat", quote := "flag should not be draped over the" },
        { kind := .duty, who := "motorcar operator", what := "fix staff firmly to chassis or clamp to right fender", when := "flag displayed on motorcar", quote := "staff shall be fixed firmly to the" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "do not place other flag above or right of US flag", exc := ["naval church services at sea"], quote := "No other flag or pennant should" },
        { kind := .prohibition, who := "person", what := "do not display UN or other flag equal or superior to US flag", exc := ["headquarters of the United Nations"], scope := "US or any Territory or possession", quote := "No person shall display the flag of" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "d", some 3⟩, rules := [{ kind := .procedure, who := "person", what := "display US flag on right and staff in front when crossed", quote := "displayed with another flag against a wall" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "e", some 4⟩, rules := [{ kind := .procedure, who := "person", what := "place US flag at center and highest point in group", quote := "flag of the United States of America should" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "f", some 5⟩, rules := [{ kind := .procedure, who := "person", what := "fly US flag at peak of halyard or hoist first and lower last", quote := "When flags of States, cities, or" },
        { kind := .prohibition, who := "person", what := "do not place other flag or pennant above or right of US flag", quote := "No such flag or pennant may be" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "g", some 6⟩, rules := [{ kind := .procedure, who := "person", what := "fly flags of multiple nations from separate staffs of same height", quote := "When flags of two or more nations" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "h", some 7⟩, rules := [{ kind := .procedure, who := "person", what := "place union at peak or hoist union first when projecting or suspended", exc := ["flag is at half-staff"], quote := "When the flag of the United States" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "i", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "display union uppermost and to flag's own right", quote := "displayed either horizontally or vertically against a" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "j", some 9⟩, rules := [{ kind := .procedure, who := "person", what := "suspend flag vertically with union north or east over street", quote := "flag is displayed over the middle of" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "k", some 10⟩, rules := [{ kind := .procedure, who := "speaker platform organizer", what := "display flat flag above speaker or from staff in position of prominence", quote := "When used on a speaker’s platform" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "l", some 11⟩, rules := [{ kind := .procedure, who := "person", what := "display flag distinctively at statue unveiling but never as covering", quote := "flag should form a distinctive feature of" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "m", some 12⟩, rules := [{ kind := .procedure, who := "person", what := "hoist flag to peak momentarily before lowering to half-staff", quote := "hoisted to the peak for an instant" },
        { kind := .duty, who := "person", what := "fly flag at half-staff on presidential order upon deaths of specified officials", quote := "flag shall be flown at half-staff upon" },
        { kind := .power, who := "Governor or Mayor of DC", what := "proclaim National flag flown at half-staff on death of official or responder", quote := "Governor of that State, territory, or possession" },
        { kind := .duty, who := "Federal installation or facility", what := "fly flag at half-staff consistent with Governor or DC Mayor proclamation", when := "death of member of Armed Forces", quote := "National flag flown at any Federal installation" },
        { kind := .duty, who := "person", what := "fly flag at half-staff for specified durations upon deaths of officials", quote := "flag shall be flown at half-staff 30" },
        { kind := .duty, who := "person", what := "fly flag at half-staff on Peace Officers Memorial Day", exc := ["day is also Armed Forces Day"], quote := "flag shall be flown at half-staff on" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "m/1", some 13⟩, rules := [{ kind := .definition, who := "half-staff", what := "position of flag one-half distance between top and bottom of staff", quote := "term “half-staff” means the position of" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "m/2", some 14⟩, rules := [{ kind := .definition, who := "executive or military department", what := "any agency listed under sections 101 and 102 of title 5", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩, ⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "term “executive or military department” means any" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "m/3", some 15⟩, rules := [{ kind := .definition, who := "Member of Congress", what := "Senator, Representative, Delegate, or Resident Commissioner from Puerto Rico", quote := "term “Member of Congress” means a Senator" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "m/4", some 16⟩, rules := [{ kind := .definition, who := "first responder", what := "public safety officer as defined in section 1204 Omnibus Crime Control Act", refs := [⟨UsLaw.Usc.T34.«s10284», "", none⟩], quote := "term “first responder” means a “public" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "n", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "place union at head and left shoulder when covering casket", quote := "used to cover a casket, it should" },
        { kind := .prohibition, who := "person", what := "do not lower flag into grave or let it touch ground", quote := "flag should not be lowered into the" }] },
      { loc := ⟨UsLaw.Usc.T4.«s7», "o", some 18⟩, rules := [{ kind := .procedure, who := "person", what := "suspend flag vertically with union oriented per entrances in lobby", quote := "suspended across a corridor or lobby in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s71 : Coverage :=
  { sec := UsLaw.Usc.T4.«s71»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s71», "", none⟩, rules := [{ kind := .effect, who := "District of Columbia territory", what := "permanent seat of government of the United States", quote := "shall be the permanent seat of government" }] }],
    worded := [none] }

noncomputable def c_s72 : Coverage :=
  { sec := UsLaw.Usc.T4.«s72»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s72», "", none⟩, rules := [{ kind := .duty, who := "office attached to seat of government", what := "exercise office in District of Columbia and not elsewhere", exc := ["otherwise expressly provided by law"], quote := "All offices attached to the seat of" }] }],
    worded := [none] }

noncomputable def c_s73 : Coverage :=
  { sec := UsLaw.Usc.T4.«s73»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s73», "", none⟩, rules := [{ kind := .power, who := "President", what := "direct removal of public offices from seat of government", cond := ["prevalence of contagious or epidemic disease"], quote := "President may permit and direct the removal" }] }],
    worded := [none] }

noncomputable def c_s8 : Coverage :=
  { sec := UsLaw.Usc.T4.«s8»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "do not dip flag of the United States to any person or thing", quote := "flag should not be dipped to any" },
        { kind := .procedure, who := "person", what := "dip regimental colors, State flags, and organizational flags as honor", quote := "Regimental colors, State flags, and organization" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "do not display flag with union down", exc := ["signal of dire distress in extreme danger"], quote := "flag should never be displayed with the" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "do not allow flag to touch anything beneath it", quote := "flag should never touch anything beneath it" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "do not carry flag flat or horizontally", exc := ["military or patriotic observance in respectful manner"], quote := "flag should never be carried flat or" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use flag as wearing apparel, bedding, or drapery", quote := "flag should never be used as wearing" },
        { kind := .procedure, who := "person", what := "use blue, white, and red bunting for platforms and decoration", quote := "Bunting of blue, white, and red" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "do not fasten, display, use, or store flag to permit damage", quote := "flag should never be fastened, displayed, used" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use flag as covering for ceiling", quote := "flag should never be used as a" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "g", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "do not place mark, insignia, letter, or drawing upon flag", quote := "flag should never have placed upon it" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "h", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use flag as receptacle for receiving, carrying, or delivering", quote := "flag should never be used as a" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "i", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use flag for advertising purposes", quote := "flag should never be used for advertising" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "j", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "do not use any part of flag as costume or athletic uniform", exc := ["patch on uniform of military, police, firefighters, patriots"], quote := "No part of the flag should ever" },
        { kind := .procedure, who := "person", what := "wear lapel flag pin on left lapel near heart", quote := "lapel flag pin being a replica" }] },
      { loc := ⟨UsLaw.Usc.T4.«s8», "k", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "destroy flag in dignified way, preferably by burning", when := "no longer fitting emblem for display", quote := "flag, when it is in such condition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s9 : Coverage :=
  { sec := UsLaw.Usc.T4.«s9»,
    items := [
      { loc := ⟨UsLaw.Usc.T4.«s9», "", none⟩, rules := [{ kind := .procedure, who := "person in uniform", what := "render military salute during hoisting, lowering, or passing of flag", quote := "persons present in uniform should render the" },
        { kind := .permission, who := "member of Armed Forces not in uniform or veteran", what := "render military salute during hoisting, lowering, or passing of flag", quote := "veterans who are present but not in" },
        { kind := .procedure, who := "person", what := "face flag and stand at attention with hand over heart", exc := ["in uniform, or foreign citizen"], quote := "All other persons present should face" },
        { kind := .procedure, who := "citizen of other country", what := "stand at attention during hoisting, lowering, or passing of flag", quote := "Citizens of other countries present should stand" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1, c_s10, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s2, c_s3, c_s4, c_s41, c_s42, c_s5, c_s6, c_s7, c_s71, c_s72, c_s73, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1, c_s10, c_s101, c_s102, c_s103, c_s104, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s114, c_s115, c_s116, c_s117, c_s118, c_s119, c_s120, c_s121, c_s122, c_s123, c_s124, c_s125, c_s126, c_s141, c_s142, c_s143, c_s144, c_s145, c_s146, c_s2, c_s3, c_s4, c_s41, c_s42, c_s5, c_s6, c_s7, c_s71, c_s72, c_s73, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T4.N0
