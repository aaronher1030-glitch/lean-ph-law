import UsLaw.Kernel.Norm
import States.CA.Const.TartI.S0
import States.CA.Const.TartXIII_B.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Rules.Const.TartXIII_B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIII_B.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIII_B.«s1.5»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIII_B.«s10»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXIII_B.«s10.5»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXIII_B.«s11»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXIII_B.«s12»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXIII_B.«s13»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXIII_B.«s14»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXIII_B.«s15»
noncomputable abbrev x9 : Sec := States.CA.Const.TartXIII_B.«s2»
noncomputable abbrev x10 : Sec := States.CA.Const.TartXIII_B.«s3»
noncomputable abbrev x11 : Sec := States.CA.Const.TartXIII_B.«s4»
noncomputable abbrev x12 : Sec := States.CA.Const.TartXIII_B.«s5»
noncomputable abbrev x13 : Sec := States.CA.Const.TartXIII_B.«s5.5»
noncomputable abbrev x14 : Sec := States.CA.Const.TartXIII_B.«s6»
noncomputable abbrev x15 : Sec := States.CA.Const.TartXIII_B.«s7»
noncomputable abbrev x16 : Sec := States.CA.Const.TartXIII_B.«s8»
noncomputable abbrev x17 : Sec := States.CA.Const.TartXIII_B.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.prohibition, "State and local governments", "exceed annual appropriations limit adjusted for cost of living and population", [], [], "", "", "", [], "shall not exceed the appropriations limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "auditor", "review annual calculation of appropriations limit in annual financial audit", [], [], "", "", "", [], "shall be reviewed as part of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Article XIII B", "takes effect first day of fiscal year following adoption", [], [], "", "", "", [], "commencing with the first day of"⟩], true⟩],
    [none]⟩

noncomputable def c_s10_5 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "appropriations limit", "equals 1986-87 limit adjusted per Article XIII B and Section 3", [], [], "fiscal years on or after July 1, 1990", "", "", [⟨x10, "", none⟩], "appropriations limit of each entity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "appropriations limit", "adjusted if court judgment adds or removes appropriation category", [], [], "", "", "", [], "appropriations limit shall be adjusted accordingly"⟩,
        ⟨.effect, "Article XIII B remaining portions", "remain in full force if any part held invalid", [], [], "", "", "", [], "remaining portions of this Article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "appropriations subject to limitation", "excludes revenue from Cigarette and Tobacco Products Surtax Fund", [], [], "", "", "", [], "not include appropriations of revenue from"⟩,
        ⟨.exemption, "entity of government", "needs no Section 3 limit adjustment for Surtax Fund transactions", [], [], "", "", "", [⟨x10, "", none⟩], "No adjustment in the appropriations limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "appropriations subject to limitation", "excludes revenue from California Children and Families First Trust Fund", [], [], "", "", "", [], "not include appropriations of revenue from"⟩,
        ⟨.exemption, "entity of government", "needs no Section 3 limit adjustment for Trust Fund transactions", [], [], "", "", "", [⟨x10, "", none⟩], "No adjustment in the appropriations limit"⟩,
        ⟨.effect, "surtax", "not considered General Fund revenues for Article XVI Section 8", [], [], "", "", "", [⟨States.CA.Const.TartXVI.«s8», "", none⟩], "shall not be considered General Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "appropriations subject to limitation", "excludes revenue from 2016 Tobacco Tax Act Fund", [], [], "", "", "", [], "not include appropriations of revenue from"⟩,
        ⟨.exemption, "entity of government", "needs no Section 3 limit adjustment for 2016 Tobacco Tax Fund", [], [], "", "", "", [⟨x10, "", none⟩], "No adjustment in the appropriations limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "appropriations subject to limitation", "excludes revenues from Road Maintenance Account or other act funds", [], [], "", "", "", [], "not include appropriations of revenues from"⟩,
        ⟨.exemption, "entity of government", "needs no Section 3 limit adjustment for Road Repair Act accounts", [], [], "", "", "", [⟨x10, "", none⟩], "No adjustment in the appropriations limit"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a/1", some 1⟩, [⟨.duty, "State", "transfer and allocate fifty percent of excess revenues under Section 8.5", [], [], "", "", "", [⟨States.CA.Const.TartXVI.«s8.5», "", none⟩], "Fifty percent of all revenues received"⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.duty, "State", "return fifty percent of excess revenues by revising rates or schedules", [], [], "within next two subsequent fiscal years", "", "", [], "Fifty percent of all revenues received"⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "entity of government other than State", "return excess revenues by revising tax rates or fee schedules", [], [], "within next two subsequent fiscal years", "", "", [], "returned by a revision of tax"⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "transferee entity", "appropriations limit increases by agreed amount while transferor's decreases equally", ["financial responsibility for services transferred between government entities"], [], "", "", "", [], "limit of the transferee entity shall"⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "entity of government", "appropriations limit shall be decreased accordingly", ["financial responsibility transferred to private entity or fees"], [], "", "", "", [], "limit of such entity of government"⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.permission, "affected entity of government", "exceed appropriations limit if next three years reduced accordingly", ["emergency is declared by legislative body"], [], "", "", "", [], "limit of the affected entity"⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.effect, "emergency account appropriations", "shall not constitute appropriations subject to limitation", ["emergency declared by Governor", "approved by two-thirds vote of legislative body"], [], "", "", "", [], "shall not constitute appropriations subject to"⟩,
        ⟨.definition, "emergency", "existence of conditions of disaster or extreme peril", [], [], "", "", "", [], "“emergency” means the existence, as declared"⟩], true⟩],
    [none, some 0, some 1, some 3, some 4]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "electors of entity of government", "establish or change appropriations limit for up to four years", [], [], "", "", "", [], "established or changed by the electors"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "entity of government", "establish contingency, reserve, retirement, trust, or similar funds", [], [], "", "", "", [], "may establish such contingency, emergency, unemployment"⟩,
        ⟨.effect, "tax-derived contributions to funds", "constitute appropriations subject to limitation in year of contribution", [], [], "", "", "", [], "shall for purposes of this Article"⟩,
        ⟨.effect, "fund withdrawals and transfers", "shall not constitute appropriations subject to limitation", [], [], "", "", "", [], "Neither withdrawals from any such fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Legislature", "establish a prudent state reserve fund", [], [], "", "", "", [], "Legislature shall establish a prudent state"⟩,
        ⟨.effect, "prudent state reserve fund", "contributions and withdrawals subject to Section 5", [], [], "", "", "", [⟨x12, "", none⟩], "subject to the provisions of Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "State", "provide subvention of funds to reimburse local government for mandate costs", ["Legislature or state agency mandates new program or higher service level"], ["a/1", "a/2", "a/3", "a/4"], "", "", "", [⟨x14, "a/1", some 1⟩, ⟨x14, "a/2", some 2⟩, ⟨x14, "a/3", some 3⟩, ⟨x14, "a/4", some 4⟩], "State shall provide a subvention of"⟩], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.exemption, "Legislature", "need not provide subvention for mandates requested by local agency", [], [], "", "", "", [⟨x14, "a", some 0⟩], "Legislative mandates requested by the local"⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.exemption, "Legislature", "need not provide subvention for legislation defining or changing crimes", [], [], "", "", "", [⟨x14, "a", some 0⟩], "defining a new crime or changing"⟩], true⟩,
    ⟨⟨x14, "a/3", some 3⟩, [⟨.exemption, "Legislature", "need not provide subvention for mandates enacted prior to January 1, 1975", [], [], "", "", "", [⟨x14, "a", some 0⟩], "enacted prior to January 1, 1975"⟩], true⟩,
    ⟨⟨x14, "a/4", some 4⟩, [⟨.exemption, "Legislature", "need not provide subvention for mandates within Article I Section 3(b)(7)", [], [], "", "", "", [⟨x14, "a", some 0⟩, ⟨States.CA.Const.TartI.«s3», "b/7", some 8⟩], "scope of paragraph (7) of subdivision"⟩], true⟩,
    ⟨⟨x14, "b/1", some 6⟩, [⟨.duty, "Legislature", "appropriate full payable amount in Budget Act or suspend mandate operation", [], ["b/2"], "2005–06 fiscal year and subsequent years", "", "", [⟨x14, "b/2", some 7⟩], "Legislature shall either appropriate, in the"⟩], true⟩,
    ⟨⟨x14, "b/2", some 7⟩, [⟨.permission, "State", "pay payable claims for pre-2004–05 costs over term of years", [], [], "", "", "", [], "may be paid over a term"⟩], true⟩,
    ⟨⟨x14, "b/3", some 8⟩, [⟨.prohibition, "State", "use ad valorem property tax revenues to reimburse local government", [], [], "", "", "", [], "Ad valorem property tax revenues shall"⟩], true⟩,
    ⟨⟨x14, "b/4", some 9⟩, [⟨.effect, "subdivision (b)", "applies to a mandate only as affecting city, county, or special district", [], [], "", "", "", [], "This subdivision applies to a mandate"⟩], true⟩,
    ⟨⟨x14, "b/5", some 10⟩, [⟨.exemption, "employee protection mandates", "subdivision (b) does not apply to employee rights or benefits mandates", [], [], "", "", "", [⟨x14, "b/1", some 6⟩, ⟨x14, "b/2", some 7⟩, ⟨x14, "b/3", some 8⟩, ⟨x14, "b/4", some 9⟩], "This subdivision shall not apply to"⟩], true⟩,
    ⟨⟨x14, "c", some 11⟩, [⟨.definition, "mandated new program or higher level of service", "includes transfer of financial responsibility for required program from State to local entities", [], [], "", "", "", [], "mandated new program or higher level"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "article XIII B", "cannot impair ability to meet obligations on bonded indebtedness", [], [], "", "", "", [], "Nothing in this Article shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "“Appropriations subject to limitation” of the State", "authorization to expend tax proceeds during fiscal year with exclusions", [], [], "", "", "", [⟨x14, "", none⟩], "“Appropriations subject to limitation” of the State"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "“Appropriations subject to limitation” of an entity of local government", "authorization to expend tax proceeds and subventions during fiscal year", [], [], "", "", "", [⟨x14, "", none⟩], "“Appropriations subject to limitation” of an entity"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.definition, "“Proceeds of taxes”", "tax revenues, excess user fees, investment proceeds, and certain subventions", [], [], "", "", "", [⟨x14, "", none⟩], "“Proceeds of taxes” shall include"⟩], true⟩,
    ⟨⟨x16, "d", some 5⟩, [⟨.definition, "“Local government”", "city, county, school district, special district, authority, or political subdivision", [], [], "", "", "", [], "“Local government” means any city"⟩], true⟩,
    ⟨⟨x16, "e/1", some 7⟩, [⟨.definition, "“Change in the cost of living”", "percentage change in California per capita personal income from preceding year", [], [], "", "", "State, school district, or community college district", [], "“Change in the cost of living” for the State"⟩], true⟩,
    ⟨⟨x16, "e/2", some 8⟩, [⟨.definition, "“Change in the cost of living”", "per capita personal income change or local nonresidential assessment roll change", [], [], "", "", "entity of local government", [], "“Change in the cost of living” for an entity"⟩,
        ⟨.duty, "entity of local government", "select its change in cost of living annually by recorded vote", [], [], "", "", "entity of local government", [], "Each entity of local government shall select"⟩], true⟩,
    ⟨⟨x16, "f", some 9⟩, [⟨.definition, "“Change in population”", "population change determined by Legislature, average daily attendance, or weighted formula", [], [], "", "", "", [⟨x16, "f", some 9⟩], "“Change in population” of any entity"⟩,
        ⟨.duty, "entity of government", "revise population determinations to reflect periodic US census as necessary", [], ["measured by average daily attendance"], "", "", "", [], "Any determination of population pursuant to"⟩], true⟩,
    ⟨⟨x16, "g", some 12⟩, [⟨.definition, "“Debt service”", "appropriations required for interest and redemption charges on authorized indebtedness", [], [], "", "", "", [], "“Debt service” means appropriations required"⟩], true⟩,
    ⟨⟨x16, "h", some 13⟩, [⟨.definition, "“appropriations limit”", "amount total annual appropriations subject to limitation may not exceed", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x10, "", none⟩], "The “appropriations limit” of each entity"⟩,
        ⟨.effect, "state subventions to local governments", "deemed derived from proceeds of state taxes for fiscal year 1978–79", [], [], "fiscal year 1978–79", "", "", [], "state subventions to local governments, exclusive"⟩], true⟩,
    ⟨⟨x16, "i", some 14⟩, [⟨.exemption, "“appropriations subject to limitation”", "loan funds, indebtedness funds, and certain investment funds are excluded", [], [], "", "", "", [⟨x12, "", none⟩], "“appropriations subject to limitation” do not include"⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.definition, "appropriations subject to limitation", "excludes appropriations for debt service", [], [], "", "", "", [], "Appropriations for debt service"⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.definition, "appropriations subject to limitation", "excludes appropriations required to comply with court or federal mandates", [], [], "", "", "", [], "comply with mandates of the courts"⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.definition, "appropriations subject to limitation", "excludes certain special district appropriations", [], [], "", "", "", [], "Appropriations of any special district"⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.definition, "appropriations subject to limitation", "excludes appropriations for qualified capital outlay projects", [], [], "", "", "", [], "all qualified capital outlay projects"⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [], true⟩,
    ⟨⟨x17, "e/1", some 5⟩, [⟨.definition, "appropriations subject to limitation", "excludes revenue from motor vehicle fuel tax over $0.09 per gallon", [], [], "", "", "", [], "taxes imposed on motor vehicle fuels"⟩], true⟩,
    ⟨⟨x17, "e/2", some 6⟩, [⟨.definition, "appropriations subject to limitation", "excludes sales and use taxes collected on fuel tax increment", [], [], "", "", "", [⟨x17, "e/1", some 5⟩], "Sales and use taxes collected on"⟩], true⟩,
    ⟨⟨x17, "e/3", some 7⟩, [⟨.definition, "appropriations subject to limitation", "excludes commercial vehicle weight fee portion exceeding January 1, 1990 fee", [], [], "", "", "", [], "portion of the weight fee imposed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_5, c_s10, c_s10_5, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s5_5, c_s6, c_s7, c_s8, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_5, c_s10, c_s10_5, c_s11, c_s12, c_s13, c_s14, c_s15, c_s2, c_s3, c_s4, c_s5, c_s5_5, c_s6, c_s7, c_s8, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIII_B.N0
