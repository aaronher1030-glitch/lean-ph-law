import UsLaw.Kernel.Norm
import States.CA.Const.TartIV.S0
import States.CA.Const.TartXI.S0
import States.CA.Const.TartXIII.S0
import States.CA.Const.TartXIII_A.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Rules.Const.TartXIII.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartXIII.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartXIII.«s10»
noncomputable abbrev x2 : Sec := States.CA.Const.TartXIII.«s11»
noncomputable abbrev x3 : Sec := States.CA.Const.TartXIII.«s12»
noncomputable abbrev x4 : Sec := States.CA.Const.TartXIII.«s13»
noncomputable abbrev x5 : Sec := States.CA.Const.TartXIII.«s14»
noncomputable abbrev x6 : Sec := States.CA.Const.TartXIII.«s15»
noncomputable abbrev x7 : Sec := States.CA.Const.TartXIII.«s16»
noncomputable abbrev x8 : Sec := States.CA.Const.TartXIII.«s17»
noncomputable abbrev x9 : Sec := States.CA.Const.TartXIII.«s18»
noncomputable abbrev x10 : Sec := States.CA.Const.TartXIII.«s19»
noncomputable abbrev x11 : Sec := States.CA.Const.TartXIII.«s2»
noncomputable abbrev x12 : Sec := States.CA.Const.TartXIII.«s20»
noncomputable abbrev x13 : Sec := States.CA.Const.TartXIII.«s21»
noncomputable abbrev x14 : Sec := States.CA.Const.TartXIII.«s22»
noncomputable abbrev x15 : Sec := States.CA.Const.TartXIII.«s23»
noncomputable abbrev x16 : Sec := States.CA.Const.TartXIII.«s24»
noncomputable abbrev x17 : Sec := States.CA.Const.TartXIII.«s25»
noncomputable abbrev x18 : Sec := States.CA.Const.TartXIII.«s25.5»
noncomputable abbrev x19 : Sec := States.CA.Const.TartXIII.«s26»
noncomputable abbrev x20 : Sec := States.CA.Const.TartXIII.«s27»
noncomputable abbrev x21 : Sec := States.CA.Const.TartXIII.«s28»
noncomputable abbrev x22 : Sec := States.CA.Const.TartXIII.«s29»
noncomputable abbrev x23 : Sec := States.CA.Const.TartXIII.«s3»
noncomputable abbrev x24 : Sec := States.CA.Const.TartXIII.«s3.5»
noncomputable abbrev x25 : Sec := States.CA.Const.TartXIII.«s30»
noncomputable abbrev x26 : Sec := States.CA.Const.TartXIII.«s31»
noncomputable abbrev x27 : Sec := States.CA.Const.TartXIII.«s32»
noncomputable abbrev x28 : Sec := States.CA.Const.TartXIII.«s33»
noncomputable abbrev x29 : Sec := States.CA.Const.TartXIII.«s34»
noncomputable abbrev x30 : Sec := States.CA.Const.TartXIII.«s35»
noncomputable abbrev x31 : Sec := States.CA.Const.TartXIII.«s36»
noncomputable abbrev x32 : Sec := States.CA.Const.TartXIII.«s36~NULL»
noncomputable abbrev x33 : Sec := States.CA.Const.TartXIII.«s4»
noncomputable abbrev x34 : Sec := States.CA.Const.TartXIII.«s5»
noncomputable abbrev x35 : Sec := States.CA.Const.TartXIII.«s6»
noncomputable abbrev x36 : Sec := States.CA.Const.TartXIII.«s7»
noncomputable abbrev x37 : Sec := States.CA.Const.TartXIII.«s8»
noncomputable abbrev x38 : Sec := States.CA.Const.TartXIII.«s8.5»
noncomputable abbrev x39 : Sec := States.CA.Const.TartXIII.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "assessor", "assess all taxable property at same percentage of value", [], ["otherwise provided by Constitution or US laws"], "", "", "", [], "All property is taxable and shall"⟩,
        ⟨.definition, "full value", "value to which assessment percentage is applied", [], [], "", "", "", [], "shall be known for property tax"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "taxing authority", "tax all assessed property in proportion to full value", [], ["otherwise provided by Constitution or US laws"], "", "", "", [], "shall be taxed in proportion to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "qualifying nonprofit golf course real property", "assessed for taxation on basis of golf use plus mineral value", ["parcel 10+ acres", "used exclusively for nonprofit golf 2+ years"], [], "", "", "", [], "assessed for taxation on the basis"⟩], true⟩],
    [none]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "lands outside local government boundaries", "are taxable", ["in Inyo/Mono County", "assessed on 1966/1967 lien date"], [], "", "", "", [], "Lands owned by a local government"⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.procedure, "assessor", "assess taxable land under specified formulas", [], [], "", "", "", [⟨x2, "a", some 0⟩], "shall be assessed in any year"⟩], true⟩,
    ⟨⟨x2, "c", some 6⟩, [⟨.effect, "computation under Section 11(b)", "adjust statewide per capita assessed value", ["Legislature changes prevailing percentage"], [], "", "", "", [⟨x2, "b", some 3⟩], "In the event the Legislature changes"⟩], true⟩,
    ⟨⟨x2, "d", some 7⟩, [⟨.effect, "replacement improvement", "assess replacement improvement subject to specified cap", ["taxable improvement replaced after March 1954"], [], "", "", "", [], "If, after March 1954, a"⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [⟨.prohibition, "local government", "not impose water consumption tax on another", [], ["authorized by Sections 11(a) to 11(d)"], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "b", some 3⟩, ⟨x2, "c", some 6⟩, ⟨x2, "d", some 7⟩], "No tax, charge, assessment, or"⟩], true⟩,
    ⟨⟨x2, "f", some 11⟩, [⟨.effect, "taxable interest in local government land", "be taxed as other taxable interests", [], ["lease for agricultural purposes"], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "b", some 3⟩, ⟨x2, "c", some 6⟩, ⟨x2, "d", some 7⟩, ⟨x2, "e", some 10⟩], "Any taxable interest of any character"⟩], true⟩,
    ⟨⟨x2, "g", some 12⟩, [⟨.power, "State Board of Equalization", "review, equalize, and adjust assessment", [], [], "", "", "", [⟨x2, "a", some 0⟩, ⟨x2, "b", some 3⟩, ⟨x2, "c", some 6⟩, ⟨x2, "d", some 7⟩], "Any assessment made pursuant to Sections"⟩], true⟩],
    [some 0, some 3, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "taxing authority", "levy taxes at preceding year secured rate", [], ["provided in subdivision (b)"], "", "", "", [⟨x3, "b", some 1⟩], "taxes on personal property, possessory interests"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Legislature", "adjust rate to maintain roll equality", [], [], "assessment ratio is changed", "", "", [⟨x3, "a", some 0⟩], "the Legislature shall adjust the rate"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "assessor", "assess land and improvements separately", [], [], "", "", "", [], "Land and improvements shall be separately"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "assessor", "assess property where situated", [], [], "", "", "", [], "All property taxed by local government"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Legislature", "authorize local government to assess or reassess physically damaged property", [], [], "", "", "", [], "The Legislature may authorize local government"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.establishment, "county board of supervisors", "constitute county board of equalization for a county", [], ["assessment appeals boards created"], "", "", "", [], "shall constitute the county board of"⟩,
        ⟨.power, "two or more county boards of supervisors", "jointly create assessment appeals boards constituting county board of equalization", [], [], "", "", "", [], "may jointly create one or more"⟩,
        ⟨.duty, "county board of equalization", "equalize values on local roll by adjusting individual assessments", [], ["provided in Section 11(g)"], "", "", "", [⟨x2, "g", some 12⟩], "shall equalize the values of all"⟩,
        ⟨.duty, "county boards of supervisors", "fix compensation, furnish assistance, and adopt rules for appeals boards", [], [], "", "", "", [], "County boards of supervisors shall fix"⟩,
        ⟨.power, "county boards of supervisors", "provide for discontinuance of assessment appeals boards", [], [], "", "", "", [], "and may provide for their discontinuance"⟩,
        ⟨.duty, "Legislature", "provide for membership, appointment, terms, and joint creation procedures", [], [], "", "", "", [], "The Legislature shall provide for:"⟩], true⟩],
    [none]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.establishment, "Board of Equalization", "consists of Controller and 4 elected members", [], [], "", "5 members", "", [], "The Board of Equalization consists of"⟩,
        ⟨.duty, "State", "be divided into four Board of Equalization districts", [], [], "", "4 districts", "", [], "State shall be divided into four"⟩,
        ⟨.prohibition, "Board member", "serve more than 2 terms", [], [], "", "2 terms", "", [], "No member may serve more"⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Board of Equalization", "measure county assessment levels annually and adjust entire rolls", [], [], "", "", "", [], "The Board shall measure county assessment"⟩,
        ⟨.duty, "State", "correct unequalized local assessment effects if state property tax levied", ["property tax is levied by State"], [], "", "", "", [], "effects of unequalized local assessment levels"⟩], true⟩],
    [none]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "Board of Equalization", "annually assess specified intercounty pipelines and utility company properties", [], [], "", "", "", [], "The Board shall annually assess"⟩,
        ⟨.effect, "specified property", "subject to taxation like other property", [], [], "", "", "", [], "This property shall be subject to"⟩,
        ⟨.prohibition, "State or taxing authority", "impose different tax or license charge on specified companies", [], [], "", "", "", [], "No other tax or license charge"⟩,
        ⟨.exemption, "utility company", "not released from agreed or lawful franchise payments", [], [], "", "", "", [], "This restriction does not release a"⟩,
        ⟨.power, "Legislature", "authorize Board assessment of other public utility property", [], [], "", "", "", [], "The Legislature may authorize Board assessment"⟩,
        ⟨.power, "Board of Equalization", "delegate assessment of locally paid leased property to local assessor", [], [], "", "", "", [], "The Board may delegate to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Legislature", "tax tangible personal property, shares, debts, and interests", [], ["exempt under any other provision"], "", "", "", [], "may provide for property taxation of"⟩,
        ⟨.power, "Legislature", "classify personal property for differential taxation or exemption", ["two-thirds of each house concurring"], [], "", "", "", [], "may classify such personal property for"⟩,
        ⟨.prohibition, "taxing authority", "levy tax exceeding four-tenths of one percent of value", [], [], "", "0.4%", "", [], "shall not exceed four-tenths of one"⟩,
        ⟨.prohibition, "taxing authority", "tax personal property at higher rate than real property", [], [], "", "", "", [], "shall not be higher on personal"⟩], true⟩],
    [none]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Legislature", "provide maximum property tax rates and bonding limits", [], [], "", "", "", [], "The Legislature may provide maximum property"⟩], true⟩],
    [none]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Legislature", "provide for annual county levy of school district taxes", [], [], "", "", "", [⟨x12, "", none⟩], "the Legislature shall provide for an"⟩], true⟩],
    [none]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "State", "raise over 25 percent of total appropriations from property taxes", [], [], "", "25 percent", "", [], "Not more than 25 percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Legislature", "determine how property affected by boundary changes is taxed", ["state boundaries change"], [], "", "", "", [], "the Legislature shall determine how property"⟩], true⟩],
    [none]⟩

noncomputable def c_s24 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "Legislature", "impose taxes for local purposes", [], [], "", "", "", [], "The Legislature may not impose taxes"⟩,
        ⟨.power, "Legislature", "authorize local governments to impose taxes for local purposes", [], [], "", "", "", [], "may authorize local governments to impose"⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.prohibition, "Legislature", "reallocate, borrow, or restrict proceeds of local government taxes", [], [], "", "", "", [], "The Legislature may not reallocate, transfer"⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.permission, "local government", "use appropriated state funds as provided by law", [], [], "", "", "", [], "may be used as provided by"⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.permission, "local government", "use money subvened under Section 25 for state or local purposes", [], [], "", "", "", [⟨x17, "", none⟩], "may be used for state or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "Legislature", "provide reimbursements in same fiscal year for Section 3(k) revenue lost", [], [], "", "", "", [⟨x23, "k", some 10⟩], "The Legislature shall provide, in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1/A", some 2⟩, [⟨.prohibition, "Legislature", "not enact statute reducing local ad valorem property tax allocation percentage", [], ["a/1/B"], "on or after November 3, 2004", "", "", [⟨x18, "a/1/B", some 3⟩, ⟨States.CA.Const.TartXIII_A.«s1», "a", some 0⟩], "modify the manner in which ad"⟩,
        ⟨.definition, "percentage", "property tax revenues referenced in paragraph (2) excluded", [], [], "", "", "", [], "“percentage” does not include any property"⟩], true⟩,
    ⟨⟨x18, "a/1/B", some 3⟩, [⟨.permission, "Legislature", "suspend subparagraph (A) for 2009-10 fiscal year", ["a/1/B/i", "a/1/B/ii", "a/1/B/iii"], ["a/1/C"], "2009-10 fiscal year only", "", "", [⟨x18, "a/1/A", some 2⟩, ⟨x18, "a/1/B/i", some 4⟩, ⟨x18, "a/1/B/ii", some 5⟩, ⟨x18, "a/1/B/iii", some 6⟩, ⟨x18, "a/1/C", some 7⟩], "subparagraph (A) may be suspended for"⟩], true⟩,
    ⟨⟨x18, "a/1/B/i", some 4⟩, [], true⟩,
    ⟨⟨x18, "a/1/B/ii", some 5⟩, [], true⟩,
    ⟨⟨x18, "a/1/B/iii", some 6⟩, [⟨.duty, "State", "fully repay local agencies revenue losses resulting from modification", [], [], "by end of third fiscal year", "", "", [], "This full repayment shall be made"⟩], true⟩,
    ⟨⟨x18, "a/1/C", some 7⟩, [⟨.prohibition, "State", "not cause county ad valorem property tax loss exceeding 8 percent", [], [], "", "max 8%", "", [⟨x18, "a/1/A", some 2⟩], "shall not result in a total"⟩], true⟩,
    ⟨⟨x18, "a/2/A", some 9⟩, [⟨.prohibition, "Legislature", "not enact statute restricting local Bradley-Burns authority or changing distribution", [], ["a/2/B", "a/2/C"], "on or after November 3, 2004", "", "", [⟨x18, "a/2/B", some 10⟩, ⟨x18, "a/2/C", some 11⟩], "restrict the authority of a city"⟩], true⟩,
    ⟨⟨x18, "a/2/B", some 10⟩, [⟨.power, "Legislature", "change distribution of use tax revenues for compacts or federal law", [], [], "", "", "", [⟨x18, "a/2/A", some 9⟩], "The Legislature may change by statute"⟩], true⟩,
    ⟨⟨x18, "a/2/C", some 11⟩, [⟨.power, "Legislature", "authorize local agencies to contract exchange of property and sales taxes", [], [], "", "", "", [], "The Legislature may authorize by statute"⟩,
        ⟨.exemption, "local agency", "continue tax rate from exchanged revenues without voter approval", [], [], "", "", "", [], "shall not require voter approval for"⟩], true⟩,
    ⟨⟨x18, "a/3", some 12⟩, [⟨.prohibition, "Legislature", "not change county pro rata property tax shares without two-thirds vote", [], ["a/2/C"], "", "", "", [⟨x18, "a/2/C", some 11⟩], "change for any fiscal year the"⟩,
        ⟨.prohibition, "Legislature", "not change pro rata shares or Article XI s15 revenues for mandates", [], [], "", "", "", [⟨States.CA.Const.TartXI.«s15», "", none⟩], "The Legislature shall not change the"⟩], true⟩,
    ⟨⟨x18, "a/4", some 13⟩, [⟨.prohibition, "Legislature", "not extend suspension of local sales and use tax authority", [], [], "on or after November 3, 2004", "", "", [], "Extend beyond the revenue exchange period"⟩], true⟩,
    ⟨⟨x18, "a/5", some 14⟩, [⟨.prohibition, "Legislature", "not reduce payments required by Section 97.68 during suspension", [], [], "on or after November 3, 2004", "", "", [⟨x18, "a/4", some 13⟩], "Reduce, during any period in which"⟩], true⟩,
    ⟨⟨x18, "a/6", some 15⟩, [⟨.prohibition, "Legislature", "not restrict local transactions and use tax authority or distribution", [], [], "on or after November 3, 2004", "", "", [], "Restrict the authority of a local"⟩], true⟩,
    ⟨⟨x18, "a/7", some 16⟩, [⟨.prohibition, "Legislature", "not require community redevelopment agency to transfer taxes or restrict use", [], ["as specified in (i) or (ii)"], "on or after November 3, 2004", "", "", [⟨States.CA.Const.TartXVI.«s16», "", none⟩], "Require a community redevelopment agency"⟩], true⟩,
    ⟨⟨x18, "b", some 19⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 20⟩, [⟨.definition, "“Ad valorem property tax revenues”", "all county-collected revenues under subdivision (a) of Section 1 of Article XIII A", [], [], "", "", "", [], "“Ad valorem property tax revenues” means"⟩], true⟩,
    ⟨⟨x18, "b/2", some 21⟩, [⟨.definition, "“Local agency”", "meaning specified in Revenue and Taxation Code Section 95 on November 3, 2004", [], [], "", "", "", [], "“Local agency” has the same meaning"⟩], true⟩,
    ⟨⟨x18, "b/3", some 22⟩, [⟨.definition, "“Jurisdiction”", "meaning specified in Revenue and Taxation Code Section 95 on November 3, 2004", [], [], "", "", "", [], "“Jurisdiction” has the same meaning"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s26 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "Legislature", "impose taxes on or measured by income as prescribed by law", [], [], "", "", "", [], "may be imposed on persons, corporations"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.exemption, "Interest on State or local bonds", "exempt from taxes on income", [], [], "", "", "", [], "exempt from taxes on income"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [], true⟩,
    ⟨⟨x19, "c/1", some 3⟩, [⟨.exemption, "Income of nonprofit educational collegiate institution", "exempt from taxes on or measured by income", ["not unrelated business income", "used exclusively for educational purposes"], [], "", "", "", [⟨x19, "c/2", some 4⟩], "exempt from taxes on or measured"⟩], true⟩,
    ⟨⟨x19, "c/2", some 4⟩, [⟨.exemption, "Income of nonprofit educational collegiate institution", "exempt from taxes on or measured by income", ["used exclusively for educational purposes", "not unrelated business income"], [], "", "", "", [⟨x19, "c/1", some 3⟩], "used exclusively for educational purposes"⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [⟨.exemption, "Tax-exempt nonprofit organization", "exempt from local business license tax or fee measured by income", [], [], "", "", "", [], "exempt from any business license tax"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "Legislature", "tax corporations, banks, and franchises by any method not prohibited", ["majority of membership of each house concurs"], [], "", "", "", [], "may tax corporations, including state and"⟩,
        ⟨.effect, "Tax on state and national banks", "measured by net income, in lieu of other taxes and fees", [], ["otherwise provided by the Legislature", "taxes on real property", "vehicle registration and license fees"], "", "", "", [], "shall be according to or measured"⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "Insurer", "includes insurance companies, associations, reciprocals, and State Compensation Insurance Fund", [], [], "", "", "", [], "“Insurer,” as used in this section"⟩,
        ⟨.definition, "companies", "includes persons, partnerships, joint stock associations, companies, and corporations", [], [], "", "", "", [], "“companies” includes persons, partnerships"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "each insurer doing business in California", "pay an annual tax on the specified base, rates, deductions", [], [], "", "", "", [], "An annual tax is hereby imposed"⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.definition, "basis of the annual tax", "gross premiums less return premiums, excluding reinsurance and ocean marine", ["insurer not transacting title insurance"], [], "", "", "", [], "“basis of the annual tax” is"⟩], true⟩,
    ⟨⟨x21, "_1", some 3⟩, [], true⟩,
    ⟨⟨x21, "_1/1", some 4⟩, [⟨.exemption, "insurer transacting title insurance", "exclude interest and dividends from basis of annual tax", [], [], "", "", "", [], "Interest and dividends."⟩], true⟩,
    ⟨⟨x21, "_1/2", some 5⟩, [⟨.exemption, "insurer transacting title insurance", "exclude rents from real property from basis of annual tax", [], [], "", "", "", [], "Rents from real property."⟩], true⟩,
    ⟨⟨x21, "_1/3", some 6⟩, [⟨.exemption, "insurer transacting title insurance", "exclude profits from sale or disposition of investments from basis", [], [], "", "", "", [], "Profits from the sale or other"⟩], true⟩,
    ⟨⟨x21, "_1/4", some 7⟩, [⟨.exemption, "insurer transacting title insurance", "exclude investment income, except title plant or records use", [], [], "", "", "", [], "Income from investments. “Investments” as"⟩,
        ⟨.exemption, "title insurer with trust department", "exclude trust department income and assets if taxed by State", ["taxed or included in measure of tax"], [], "", "", "", [], "there shall be excluded from the"⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.effect, "annual tax rate", "is 2.35 percent applied to basis of annual tax", [], [], "", "2.35%", "", [], "is 2.35 percent."⟩], true⟩,
    ⟨⟨x21, "f", some 9⟩, [], true⟩,
    ⟨⟨x21, "f/1", some 10⟩, [⟨.exemption, "tax in lieu", "taxes upon their real estate are not preempted", [], [], "", "", "", [], "Taxes upon their real estate."⟩], true⟩,
    ⟨⟨x21, "f/2", some 11⟩, [⟨.effect, "title insurer trust department", "subject to taxation to same extent as bank trust departments", [], [], "", "", "", [], "subject to taxation with respect to"⟩], true⟩,
    ⟨⟨x21, "f/3", some 12⟩, [⟨.duty, "out-of-state insurer", "pay retaliatory taxes, licenses, fines, penalties, or obligations", ["home jurisdiction imposes higher obligations on California"], ["personal income taxes", "ad valorem property taxes"], "", "", "", [], "the same taxes, licenses and other"⟩], true⟩,
    ⟨⟨x21, "f/4", some 13⟩, [⟨.exemption, "tax in lieu", "tax on ocean marine insurance is not preempted", [], [], "", "", "", [], "The tax on ocean marine insurance."⟩], true⟩,
    ⟨⟨x21, "f/5", some 14⟩, [⟨.exemption, "tax in lieu", "vehicle registration license fees and taxes are not preempted", [], [], "", "", "", [], "Motor vehicle and other vehicle registration"⟩], true⟩,
    ⟨⟨x21, "f/6", some 15⟩, [⟨.duty, "attorney in fact of reciprocal exchange", "pay corporation taxes, compute hypothetical tax, reduce management fee", [], [], "", "", "", [], "shall be subject to all taxes"⟩], true⟩,
    ⟨⟨x21, "g", some 16⟩, [⟨.duty, "ocean marine insurer", "pay annual state tax at rate of 5 percent", [], [], "", "5 percent", "", [], "annually pay to the State a tax"⟩,
        ⟨.duty, "Legislature", "define terms and provide for assessment, levy, collection, and enforcement", [], [], "", "", "", [], "The Legislature shall define the terms"⟩], true⟩,
    ⟨⟨x21, "h", some 17⟩, [⟨.duty, "State Board of Equalization", "assess taxes provided for by this section", [], [], "", "", "", [⟨x21, "", none⟩], "shall be assessed by the State Board"⟩], true⟩,
    ⟨⟨x21, "i", some 18⟩, [⟨.power, "Legislature", "change tax rates imposed upon insurers by majority vote", [], [], "", "", "", [], "may by law change the rate"⟩], true⟩,
    ⟨⟨x21, "j", some 19⟩, [⟨.effect, "this section", "does not change prior meaning of gross premiums received", [], [], "", "", "", [⟨x21, "", none⟩], "does not change the law as it"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s29 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Legislature", "authorize local governments to contract to apportion sales or use tax revenue", [], [], "", "", "", [], "Legislature may authorize counties, cities"⟩,
        ⟨.duty, "contracting jurisdictions", "obtain majority voter approval before contract becomes operative", [], [], "before contract becomes operative", "", "", [], "it shall be authorized by a majority"⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.permission, "local governments", "contract to apportion Bradley-Burns tax revenue by two-thirds governing body vote", ["ordinance or resolution approved by two-thirds vote"], [], "", "", "", [], "may enter into contracts to apportion"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "state property", "is exempt from property taxation", [], [], "", "", "", [], "Property owned by the State."⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.exemption, "local government property", "is exempt from property taxation", [], ["provided in Section 11(a)"], "", "", "", [⟨x2, "a", some 0⟩], "Property owned by a local government"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.exemption, "government bonds", "are exempt from property taxation", [], [], "", "", "", [], "Bonds issued by the State"⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.exemption, "libraries, museums, and educational property", "is exempt from property taxation", [], [], "", "", "", [], "Property used for libraries and museums"⟩], true⟩,
    ⟨⟨x23, "e", some 4⟩, [⟨.exemption, "higher education property", "is exempt from property taxation", [], [], "", "", "", [], "Buildings, land, equipment, and securities"⟩], true⟩,
    ⟨⟨x23, "f", some 5⟩, [⟨.exemption, "religious worship property", "is exempt from property taxation", [], [], "", "", "", [], "Buildings, land on which they are"⟩], true⟩,
    ⟨⟨x23, "g", some 6⟩, [⟨.exemption, "cemetery property", "is exempt from property taxation and special assessments", [], ["used or held for profit"], "", "", "", [], "Property used or held exclusively for"⟩], true⟩,
    ⟨⟨x23, "h", some 7⟩, [⟨.exemption, "growing crops", "are exempt from property taxation", [], [], "", "", "", [], "Growing crops."⟩], true⟩,
    ⟨⟨x23, "i", some 8⟩, [⟨.exemption, "fruit and nut trees and grapevines", "are exempt from property taxation", [], [], "fruit/nut trees 4 yrs, vines 3 yrs", "", "", [], "Fruit and nut trees until 4"⟩], true⟩,
    ⟨⟨x23, "j", some 9⟩, [⟨.exemption, "immature forest trees", "are exempt from property taxation", [], [], "", "", "", [⟨x37, "", none⟩], "Immature forest trees planted on lands"⟩,
        ⟨.power, "Legislature", "may supersede provisions with alternative taxation systems for timber", [], [], "", "", "", [], "The Legislature may supersede the foregoing"⟩], true⟩,
    ⟨⟨x23, "k", some 10⟩, [⟨.exemption, "dwelling owner", "exempts $7,000 of dwelling's full value from taxation", [], ["dwelling receives another real property exemption"], "", "$7,000", "", [⟨x17, "", none⟩], "$7,000 of the full value"⟩,
        ⟨.power, "Legislature", "may increase homeowner exemption or deny it upon state/local aid", [], [], "", "", "", [⟨x17, "", none⟩], "The Legislature may increase this exemption"⟩,
        ⟨.duty, "Legislature", "increase qualified renter benefits if homeowners exemption is increased", ["Legislature increases homeowners property tax exemption"], [], "", "", "", [], "If the Legislature increases the homeowners’"⟩], true⟩,
    ⟨⟨x23, "l", some 11⟩, [⟨.exemption, "qualifying vessels", "are exempt from property taxation", [], [], "", "", "", [], "Vessels of more than 50 tons"⟩], true⟩,
    ⟨⟨x23, "m", some 12⟩, [⟨.exemption, "household furnishings and personal effects", "are exempt from property taxation", [], ["used with trade, profession, or business"], "", "", "", [], "Household furnishings and personal effects not"⟩], true⟩,
    ⟨⟨x23, "n", some 13⟩, [⟨.exemption, "debt secured by land", "is exempt from property taxation", [], [], "", "", "", [], "Any debt secured by land."⟩], true⟩,
    ⟨⟨x23, "o", some 14⟩, [], true⟩,
    ⟨⟨x23, "o/1", some 15⟩, [⟨.exemption, "qualifying military veteran claimant", "exempts $1,000 of claimant or spouse property", ["met service/discharge criteria", "satisfied service timing", "resident on lien date"], ["property value exceeds limits"], "", "$1,000", "", [⟨x23, "o/2", some 16⟩, ⟨x23, "o/3", some 20⟩], "is serving in or has served"⟩], true⟩,
    ⟨⟨x23, "o/2", some 16⟩, [], true⟩,
    ⟨⟨x23, "o/2/i", some 17⟩, [⟨.effect, "veteran service", "satisfies qualifying service requirement", [], [], "in time of war", "", "", [], "in time of war"⟩], true⟩,
    ⟨⟨x23, "o/2/ii", some 18⟩, [⟨.effect, "veteran service", "satisfies qualifying service requirement", [], [], "campaign medal issued by Congress", "", "", [], "in time of peace in a"⟩], true⟩,
    ⟨⟨x23, "o/2/iii", some 19⟩, [⟨.effect, "veteran service", "satisfies qualifying service requirement", [], [], "released due to service-connected disability", "", "", [], "in time of peace and because"⟩], true⟩,
    ⟨⟨x23, "o/3", some 20⟩, [⟨.effect, "claimant", "sets residency requirement and property value limits", [], [], "", "$5,000, $10,000", "", [], "resides in the State on the"⟩], true⟩,
    ⟨⟨x23, "p", some 21⟩, [], true⟩,
    ⟨⟨x23, "p/1", some 22⟩, [⟨.exemption, "unmarried surviving spouse of veteran", "exempts $1,000 of property from property taxation", ["meets veteran service, property, and residency limits"], [], "", "$1,000", "", [⟨x23, "o/1", some 15⟩, ⟨x23, "o/2", some 16⟩, ⟨x23, "p/2", some 25⟩, ⟨x23, "p/3", some 26⟩], "is the unmarried spouse of a"⟩], true⟩,
    ⟨⟨x23, "p/2", some 25⟩, [⟨.effect, "unmarried surviving spouse", "must not own property exceeding $10,000", [], [], "", "$10,000", "", [], "does not own property in excess"⟩], true⟩,
    ⟨⟨x23, "p/3", some 26⟩, [⟨.effect, "unmarried surviving spouse", "must reside in State on current lien date", [], [], "", "", "", [], "is a resident of the State"⟩], true⟩,
    ⟨⟨x23, "q", some 27⟩, [], true⟩,
    ⟨⟨x23, "q/1", some 28⟩, [⟨.exemption, "deceased veteran's parent", "exempts $1,000 of property from property taxation", ["deceased child met service requirement", "receives pension", "resident", "under value limit"], [], "", "$1,000", "", [⟨x23, "o/1", some 15⟩, ⟨x23, "o/2", some 16⟩, ⟨x23, "q/2", some 31⟩, ⟨x23, "q/3", some 32⟩], "is the parent of a deceased"⟩], true⟩,
    ⟨⟨x23, "q/2", some 31⟩, [⟨.effect, "parent of deceased veteran", "must receive pension because of veteran's service", [], [], "", "", "", [], "receives a pension because of the"⟩], true⟩,
    ⟨⟨x23, "q/3", some 32⟩, [⟨.effect, "parent of deceased veteran", "sets residency requirement and property value limits", [], [], "", "$5,000, $10,000", "", [], "is a resident of the State"⟩], true⟩,
    ⟨⟨x23, "r", some 33⟩, [⟨.right, "qualifying resident", "retains eligibility for exemption under repealed Section 11/4", [], [], "", "", "", [], "No individual residing in the State"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 31, some 32, some 33]⟩

noncomputable def c_s3_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Legislature", "adjust valuation of property under Section 3(o)-(q)", ["assessment ratio is changed"], [], "", "", "", [⟨x23, "o", some 14⟩, ⟨x23, "p", some 21⟩, ⟨x23, "q", some 27⟩], "the Legislature shall adjust the valuation"⟩], true⟩],
    [none]⟩

noncomputable def c_s30 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "every tax", "conclusively presumed paid after 30 years from becoming a lien", [], ["property sold for payment of tax"], "after 30 years from becoming lien", "", "", [], "conclusively presumed to have been paid"⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "State", "surrender or suspend power to tax by grant or contract", [], [], "", "", "", [], "power to tax may not be surrendered"⟩], true⟩],
    [none]⟩

noncomputable def c_s32 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "court", "issue process against State to prevent or enjoin tax collection", [], [], "", "", "", [], "No legal or equitable process shall issue"⟩,
        ⟨.right, "taxpayer", "maintain action to recover illegally collected tax with interest after payment", [], [], "after payment of tax claimed illegal", "", "", [], "an action may be maintained to recover"⟩], true⟩],
    [none]⟩

noncomputable def c_s33 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Legislature", "pass all laws necessary to carry out this article", [], [], "", "", "", [], "Legislature shall pass all laws necessary"⟩], true⟩],
    [none]⟩

noncomputable def c_s34 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "State of California and political subdivisions", "levy or collect sales or use tax on food products", [], ["provided by statute as of effective date"], "", "", "", [], "Neither the State of California nor any"⟩], true⟩],
    [none]⟩

noncomputable def c_s35 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.purpose, "people of California", "declare public safety services critically important", [], [], "", "", "", [], "Public safety services are critically important"⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.purpose, "people of California", "declare public safety first responsibility of local government", [], [], "", "", "", [], "protection of the public safety is the first"⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.purpose, "people of California", "designate tax proceeds exclusively for public safety", [], [], "", "", "", [], "proceeds of the tax enacted pursuant"⟩], true⟩,
    ⟨⟨x30, "b", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 5⟩, [⟨.effect, "all retailers", "pay retail sales tax of 1/2 percent of gross receipts", [], [], "on and after January 1, 1994", "0.5 percent", "", [], "tax is hereby imposed upon all retailers"⟩], true⟩,
    ⟨⟨x30, "b/2", some 6⟩, [⟨.effect, "purchaser", "pay excise tax of 1/2 percent on storage, use, or consumption", [], [], "on and after January 1, 1994", "0.5 percent", "", [], "excise tax is hereby imposed on the"⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.effect, "Sales and Use Tax Law", "applies to taxes imposed by subdivision (b)", [], [], "", "", "", [⟨x30, "b", some 4⟩], "Sales and Use Tax Law, including any"⟩], true⟩,
    ⟨⟨x30, "d/1", some 9⟩, [⟨.duty, "State", "transfer net revenues to Local Public Safety Fund for qualifying counties", ["board of supervisors requests or voters approved"], [], "", "", "", [⟨x30, "b", some 4⟩, ⟨x30, "d/1/A", some 10⟩, ⟨x30, "d/1/B", some 11⟩], "shall be transferred to the Local Public"⟩], true⟩,
    ⟨⟨x30, "d/1/A", some 10⟩, [], true⟩,
    ⟨⟨x30, "d/1/B", some 11⟩, [], true⟩,
    ⟨⟨x30, "d/2", some 12⟩, [⟨.duty, "State", "allocate moneys in Local Public Safety Fund exclusively for local public safety", [], [], "", "", "", [], "allocated for use exclusively for public safety"⟩], true⟩,
    ⟨⟨x30, "e", some 13⟩, [⟨.effect, "tax revenues under subdivision (b)", "excluded from proceeds of taxes under Article XIII B and Article XVI", [], [], "", "", "", [⟨x30, "b", some 4⟩], "shall not be considered proceeds of taxes"⟩], true⟩,
    ⟨⟨x30, "f", some 14⟩, [⟨.effect, "this section", "supersedes conflicting constitutional provisions except Section 34", [], [], "", "", "", [⟨x29, "", none⟩], "this section shall supersede any other provisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s36 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.definition, "Public Safety Services", "includes employing and training public safety officials", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "“Public Safety Services” includes the following"⟩], true⟩,
    ⟨⟨x31, "a/1/B", some 3⟩, [⟨.definition, "Public Safety Services", "includes managing jails and providing offender housing, treatment, services, supervision", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "Managing local jails and providing housing"⟩], true⟩,
    ⟨⟨x31, "a/1/C", some 4⟩, [⟨.definition, "Public Safety Services", "includes preventing child abuse, providing child and family, adoption, adult protective services", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "Preventing child abuse, neglect, or exploitation"⟩], true⟩,
    ⟨⟨x31, "a/1/D", some 5⟩, [⟨.definition, "Public Safety Services", "includes providing mental health services to reduce school failure, harm, homelessness, incarceration", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "Providing mental health services to children"⟩], true⟩,
    ⟨⟨x31, "a/1/E", some 6⟩, [⟨.definition, "Public Safety Services", "includes preventing, treating, and providing recovery services for substance abuse", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "Preventing, treating, and providing recovery services"⟩], true⟩,
    ⟨⟨x31, "a/2", some 7⟩, [⟨.definition, "2011 Realignment Legislation", "means specified budget legislation enacted on or before September 30, 2012", [], [], "", "", "", [], "“2011 Realignment Legislation” means legislation enacted"⟩], true⟩,
    ⟨⟨x31, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x31, "b/1/A", some 10⟩, [⟨.duty, "State", "deposit specified sales and use tax revenues into Local Revenue Fund 2011", [], ["subdivision (d) applies"], "commencing in 2011–12 fiscal year", "", "", [], "All revenues, less refunds, derived from"⟩], true⟩,
    ⟨⟨x31, "b/1/B", some 11⟩, [⟨.duty, "State", "deposit specified vehicle license fee revenues into Local Revenue Fund 2011", [], ["subdivision (d) applies"], "commencing in 2011–12 fiscal year", "", "", [], "All revenues, less refunds, derived from the vehicle license fees"⟩], true⟩,
    ⟨⟨x31, "b/2", some 12⟩, [⟨.effect, "revenues deposited under paragraph (1)", "excluded from General Fund revenues and proceeds of taxes under Section 8", [], [], "on and after July 1, 2011", "", "", [⟨x31, "b/1", some 9⟩, ⟨States.CA.Const.TartXVI.«s8», "", none⟩], "shall not be considered General Fund revenues"⟩], true⟩,
    ⟨⟨x31, "c/1", some 14⟩, [⟨.appropriation, "State", "continuously appropriates Local Revenue Fund 2011 exclusively for local Public Safety Services", [], [], "", "", "", [⟨x31, "a/1", some 1⟩], "continuously appropriated exclusively to fund the provision"⟩], true⟩,
    ⟨⟨x31, "c/2", some 15⟩, [⟨.duty, "county treasurer or appropriate official", "create County Local Revenue Fund 2011 exclusively for Public Safety Services", [], [], "", "", "", [⟨x31, "a/1", some 1⟩, ⟨x31, "a/2", some 7⟩], "shall create a County Local Revenue Fund"⟩], true⟩,
    ⟨⟨x31, "c/3", some 16⟩, [⟨.exemption, "State", "realignment mandates and open meeting compliance do not require state subvention", [], [], "", "", "", [⟨x31, "a/2", some 7⟩], "shall not constitute a mandate requiring the State"⟩], true⟩,
    ⟨⟨x31, "c/4/A", some 18⟩, [⟨.effect, "legislation enacted after September 30, 2012", "applies to local agencies only if State funds resulting cost increase", [], [], "", "", "", [⟨x31, "a/2", some 7⟩], "shall apply to local agencies only to the extent"⟩], true⟩,
    ⟨⟨x31, "c/4/B", some 19⟩, [⟨.effect, "specified administrative rules implemented after October 9, 2011", "apply to local agencies only if State funds resulting cost increase", [], [], "", "", "", [⟨x31, "a/2", some 7⟩], "shall apply to local agencies only to the extent"⟩], true⟩,
    ⟨⟨x31, "c/4/C", some 20⟩, [⟨.exemption, "State", "unfunded realignment program increases do not require subvention under Section 6", [], ["exempt under former Section 6(a)(2) on January 2, 2011"], "", "", "", [⟨x31, "c/4/A", some 18⟩, ⟨x31, "c/4/B", some 19⟩], "shall not require a subvention of funds"⟩], true⟩,
    ⟨⟨x31, "c/4/D", some 21⟩, [⟨.prohibition, "State", "must not submit federal plans or waivers increasing local realignment costs", [], ["required by federal law", "State provides annual funding"], "", "", "", [⟨x31, "a/2", some 7⟩], "The State shall not submit to the federal"⟩], true⟩,
    ⟨⟨x31, "c/4/E", some 22⟩, [⟨.exemption, "State", "exempt from subvention for mandates requested locally or required by federal law", [], [], "", "", "", [⟨x31, "b", some 8⟩, ⟨x31, "c/4/A", some 18⟩, ⟨x31, "c/4/B", some 19⟩, ⟨x31, "c/4/D", some 21⟩], "State shall not be required to provide"⟩], true⟩,
    ⟨⟨x31, "c/5/A", some 24⟩, [⟨.duty, "State", "provide at least 50 percent of nonfederal share of increased realignment costs", ["federal changes alter matching funds and increase local costs"], [], "", "at least 50%", "", [⟨x31, "a/1/C", some 4⟩, ⟨x31, "a/1/D", some 5⟩, ⟨x31, "a/1/E", some 6⟩, ⟨x31, "a/2", some 7⟩], "State shall annually provide at least 50 percent"⟩], true⟩,
    ⟨⟨x31, "c/5/B", some 25⟩, [⟨.duty, "State", "provide at least 50 percent of nonfederal share of settlement or order costs", [], ["local agency failed ministerial duty, acted bad faith or negligently"], "", "at least 50%", "", [⟨x31, "a/1/C", some 4⟩, ⟨x31, "a/1/D", some 5⟩, ⟨x31, "a/1/E", some 6⟩, ⟨x31, "a/2", some 7⟩], "State shall annually provide at least 50 percent of the nonfederal"⟩], true⟩,
    ⟨⟨x31, "c/5/C", some 26⟩, [⟨.effect, "state funds provided in paragraph (5)", "must derive from sources other than specified funds and ad valorem taxes", [], [], "", "", "", [⟨x31, "b", some 8⟩, ⟨x31, "c/5/A", some 24⟩, ⟨x31, "c/5/B", some 25⟩], "state funds provided in this paragraph shall be"⟩], true⟩,
    ⟨⟨x31, "c/6", some 27⟩, [⟨.right, "appropriate party", "seek priority judicial relief for failure to perform realignment duties", [], [], "", "", "", [⟨x31, "a/2", some 7⟩], "an appropriate party may seek judicial relief"⟩], true⟩,
    ⟨⟨x31, "c/7", some 28⟩, [⟨.duty, "local agencies", "spend County Local Revenue Fund 2011 to maintain federal matching and compliance", [], [], "", "", "", [⟨x31, "a/1", some 1⟩, ⟨x31, "c/2", some 15⟩], "spent in a manner designed to maintain"⟩], true⟩,
    ⟨⟨x31, "c/8", some 29⟩, [⟨.prohibition, "local agencies", "must not use County Local Revenue Fund 2011 to supplant other funding", [], [], "", "", "", [⟨x31, "a/1", some 1⟩, ⟨x31, "c/2", some 15⟩], "shall not be used by local agencies to supplant"⟩], true⟩,
    ⟨⟨x31, "d", some 30⟩, [⟨.duty, "State", "provide moneys to Local Revenue Fund 2011", ["taxes described in (b) reduced or cease"], [], "", "", "", [], "State shall annually provide moneys to"⟩,
        ⟨.duty, "Controller", "transfer amount from General Fund in monthly shares", ["State fails to annually appropriate that amount"], [], "", "", "", [], "Controller shall transfer that amount from"⟩,
        ⟨.duty, "Controller", "disburse amounts to local agencies", [], [], "", "", "", [], "Controller shall disburse these amounts to"⟩,
        ⟨.effect, "state obligations under subdivision", "have lower priority claim than specified constitutional obligations", [], [], "", "", "", [], "state obligations under this subdivision shall have"⟩], true⟩,
    ⟨⟨x31, "e/1", some 32⟩, [⟨.establishment, "Education Protection Account", "created in General Fund to receive and disburse revenues", [], [], "", "", "", [⟨x31, "e/1", some 32⟩, ⟨x31, "f", some 54⟩], "Education Protection Account is hereby created"⟩], true⟩,
    ⟨⟨x31, "e/2/A", some 34⟩, [⟨.duty, "Director of Finance", "estimate total additional revenues available for transfer next fiscal year", [], [], "before June 30 annually through 2030", "", "", [⟨x31, "e/2/A", some 34⟩, ⟨x31, "f", some 54⟩], "Director of Finance shall estimate the total"⟩], true⟩,
    ⟨⟨x31, "e/2/B", some 35⟩, [⟨.duty, "Controller", "transfer one-fourth of estimated amount into Education Protection Account", [], [], "last 10 days of first three quarters", "", "", [⟨x31, "e/2/A", some 34⟩, ⟨x31, "e/2/D", some 39⟩], "Controller shall transfer into the Education"⟩], true⟩,
    ⟨⟨x31, "e/2/C", some 36⟩, [], true⟩,
    ⟨⟨x31, "e/2/C/i", some 37⟩, [⟨.duty, "Director of Finance", "recalculate estimate and subtract amounts previously transferred", [], [], "last quarter of fiscal years through 2030–31", "", "", [⟨x31, "e/2/A", some 34⟩], "Director of Finance shall recalculate the estimate"⟩], true⟩,
    ⟨⟨x31, "e/2/C/ii", some 38⟩, [⟨.duty, "Director of Finance", "determine final additional revenues and subtract updated estimate", [], [], "June 2015 to 2033", "", "", [⟨x31, "e/2/C/i", some 37⟩, ⟨x31, "f", some 54⟩], "Director of Finance shall make a final"⟩], true⟩,
    ⟨⟨x31, "e/2/D", some 39⟩, [⟨.duty, "Controller", "transfer positive sum into Education Protection Account", ["sum under (C) is positive"], [], "within 10 days preceding fiscal year end", "", "", [⟨x31, "e/2/C", some 36⟩], "Controller shall transfer an amount equal"⟩,
        ⟨.duty, "Controller", "suspend or reduce subsequent quarterly transfers", ["sum under (C) is negative"], [], "", "", "", [⟨x31, "e/2/C", some 36⟩], "Controller shall suspend or reduce subsequent"⟩,
        ⟨.effect, "quarterly transfer amount", "not modified for calculations under (C)(i) by suspension or reduction", [], [], "", "", "", [⟨x31, "e/2/C/i", some 37⟩], "shall not be modified to reflect"⟩], true⟩,
    ⟨⟨x31, "e/2/E", some 40⟩, [], true⟩,
    ⟨⟨x31, "e/2/E/i", some 41⟩, [⟨.effect, "minimum funding guarantee", "component of required General Fund revenue calculation", [], [], "", "", "", [⟨x31, "e/2/E", some 40⟩], "minimum funding guarantee of Section 8"⟩], true⟩,
    ⟨⟨x31, "e/2/E/ii", some 42⟩, [⟨.effect, "workload budget", "component of required General Fund revenue calculation", [], [], "", "", "", [⟨x31, "e/2/E", some 40⟩], "workload budget for that following fiscal"⟩,
        ⟨.definition, "“workload budget”", "meaning in Gov Code 13308.05 as of January 1, 2016", [], [], "", "", "", [], "“workload budget” has the meaning set"⟩], true⟩,
    ⟨⟨x31, "e/2/F", some 43⟩, [⟨.duty, "Director of Finance", "identify remaining amount exceeding revenues required under (E)", ["transfer amount exceeds revenues required under (E)"], [], "", "", "", [⟨x31, "e/2/E", some 40⟩], "director shall identify the remaining amount"⟩,
        ⟨.duty, "Controller", "allocate quarterly fifty percent of remainder to Health Care Services", [], [], "", "up to $2,000,000,000 per fiscal year", "", [], "shall be allocated by the Controller"⟩,
        ⟨.duty, "California Department of Health Care Services", "use funding only for specified health care services", [], [], "", "", "", [], "funding shall be used only for"⟩], true⟩,
    ⟨⟨x31, "e/2/G", some 44⟩, [⟨.permission, "Legislature", "suspend allocation under (F) by statute during budget emergency", [], ["reduced beyond proportional General Fund reduction"], "", "", "", [⟨x31, "e/2/F", some 43⟩], "allocation provided for in subparagraph (F)"⟩,
        ⟨.definition, "“budget emergency”", "meaning in Section 22(b)(2) of Article XVI", [], [], "", "", "", [], "“budget emergency” has the same meaning"⟩], true⟩,
    ⟨⟨x31, "e/2/H", some 45⟩, [⟨.prohibition, "California Department of Health Care Services", "use funding under (F) to supplant existing General Funds", [], [], "", "", "", [⟨x31, "e/2/F", some 43⟩], "shall not be used to supplant"⟩,
        ⟨.duty, "California Department of Health Care Services", "use funding to obtain federal matching Medicaid funds", [], [], "", "", "", [⟨x31, "e/2/F", some 43⟩], "shall be used to obtain federal"⟩], true⟩,
    ⟨⟨x31, "e/3", some 46⟩, [⟨.appropriation, "Education Protection Account", "continuously appropriated for education and health care", [], [], "", "", "", [⟨x31, "e/2/F", some 43⟩], "continuously appropriated for the support of"⟩], true⟩,
    ⟨⟨x31, "e/3/A", some 47⟩, [⟨.duty, "Board of Governors of the California Community Colleges", "allocate eleven percent of education moneys quarterly to districts", [], [], "", "at least $100 per FTES", "", [], "Eleven percent of the moneys appropriated"⟩], true⟩,
    ⟨⟨x31, "e/3/B", some 48⟩, [⟨.duty, "Superintendent of Public Instruction", "allocate eighty-nine percent of education moneys quarterly", [], [], "", "at least $200 per ADA", "", [], "Eighty-nine percent of the moneys appropriated"⟩], true⟩,
    ⟨⟨x31, "e/4", some 49⟩, [⟨.effect, "subdivision (e)", "self-executing and delayed by no legislative or gubernatorial action", [], [], "", "", "", [⟨x31, "e", some 31⟩], "This subdivision is self-executing and requires"⟩], true⟩,
    ⟨⟨x31, "e/5", some 50⟩, [⟨.prohibition, "state government", "use deposited education moneys to pay legislative or agency costs", [], [], "", "", "", [], "shall not be used to pay any"⟩], true⟩,
    ⟨⟨x31, "e/6", some 51⟩, [⟨.right, "local educational agency", "sole authority to determine spending of Education Protection Account moneys", [], [], "", "", "", [], "shall have sole authority to determine"⟩,
        ⟨.duty, "governing board or body", "make spending determinations in open session of public meeting", [], [], "", "", "", [], "shall make these spending determinations in"⟩,
        ⟨.prohibition, "governing board or body", "use funds for administrative salaries, benefits, or costs", [], [], "", "", "", [], "shall not use any of the funds"⟩,
        ⟨.duty, "local educational agency", "annually publish accounting of funds received and spent", [], [], "", "", "on Internet Web site", [], "annually publish on its Internet Web"⟩], true⟩,
    ⟨⟨x31, "e/7", some 52⟩, [⟨.duty, "independent auditor", "ascertain and verify proper disbursement and expenditure of funds", [], [], "", "", "", [], "ascertain and verify whether the funds provided"⟩,
        ⟨.permission, "local educational agency", "pay additional audit expenses with Education Protection Account funding", [], [], "", "", "", [], "audit requirement of this section may be"⟩,
        ⟨.effect, "audit expenses", "not considered administrative costs", [], [], "", "", "", [], "shall not be considered administrative costs"⟩], true⟩,
    ⟨⟨x31, "e/8", some 53⟩, [⟨.effect, "revenues less refunds under (f)", "deemed General Fund revenues and proceeds for Article XVI Section 8", [], [], "", "", "", [⟨x31, "f", some 54⟩], "shall be deemed “General Fund revenues,”"⟩], true⟩,
    ⟨⟨x31, "f/1/A", some 56⟩, [⟨.duty, "retailers", "pay retail sales tax of 1/4 percent of gross receipts", [], [], "January 1, 2013 to January 1, 2017", "0.25%", "", [], "tax is hereby imposed upon all"⟩], true⟩,
    ⟨⟨x31, "f/1/B", some 57⟩, [⟨.duty, "purchaser", "pay excise tax of 1/4 percent of sales price", [], [], "January 1, 2013 to January 1, 2017", "0.25%", "", [], "excise tax is hereby imposed on"⟩], true⟩,
    ⟨⟨x31, "f/1/C", some 58⟩, [⟨.effect, "Sales and Use Tax Law", "applies to taxes imposed under paragraph (1)", [], [], "", "", "", [⟨x31, "f/1/A", some 56⟩, ⟨x31, "f/1/B", some 57⟩], "Sales and Use Tax Law, including"⟩], true⟩,
    ⟨⟨x31, "f/1/D", some 59⟩, [⟨.effect, "paragraph (1)", "becomes inoperative on January 1, 2017", [], [], "January 1, 2017", "", "", [], "paragraph shall become inoperative on January"⟩], true⟩,
    ⟨⟨x31, "f/2", some 60⟩, [], true⟩,
    ⟨⟨x31, "f/2/A/i", some 62⟩, [⟨.effect, "tax rate", "10.3 percent on taxable income over $250,000 to $300,000", [], [], "taxable years 2012 to 2030", "10.3%", "", [⟨x31, "f/2", some 60⟩], "tax rate is 10.3 percent"⟩], true⟩,
    ⟨⟨x31, "f/2/A/ii", some 63⟩, [⟨.effect, "tax rate", "11.3 percent on taxable income over $300,000 to $500,000", [], [], "taxable years 2012 to 2030", "11.3%", "", [⟨x31, "f/2", some 60⟩], "tax rate is 11.3 percent"⟩], true⟩,
    ⟨⟨x31, "f/2/A/iii", some 64⟩, [⟨.effect, "tax rate", "12.3 percent on taxable income over $500,000", [], [], "taxable years 2012 to 2030", "12.3%", "", [⟨x31, "f/2", some 60⟩], "tax rate is 12.3 percent"⟩], true⟩,
    ⟨⟨x31, "f/2/B", some 65⟩, [⟨.duty, "Franchise Tax Board", "recompute income tax brackets under (A)", [], [], "taxable years on and after January 1, 2013", "", "", [⟨x31, "f/2/A/i", some 62⟩, ⟨x31, "f/2/A/ii", some 63⟩, ⟨x31, "f/2/A/iii", some 64⟩], "income tax brackets specified in clauses"⟩], true⟩,
    ⟨⟨x31, "f/2/C/i", some 67⟩, [⟨.effect, "paragraph (2)", "considered chaptered on November 6, 2012 for penalty provisions", [], [], "", "", "", [⟨x31, "f/2", some 60⟩], "paragraph shall be considered to be"⟩], true⟩,
    ⟨⟨x31, "f/2/C/ii", some 68⟩, [⟨.effect, "modified tax brackets and rates", "deemed established and imposed under Section 17041", [], [], "", "", "", [⟨x31, "f/2", some 60⟩], "deemed to be established and imposed"⟩], true⟩,
    ⟨⟨x31, "f/2/D", some 69⟩, [⟨.effect, "paragraph (2)", "becomes inoperative on December 1, 2031", [], [], "December 1, 2031", "", "", [], "paragraph shall become inoperative on December"⟩], true⟩,
    ⟨⟨x31, "f/3", some 70⟩, [], true⟩,
    ⟨⟨x31, "f/3/A/i", some 72⟩, [⟨.effect, "tax rate", "10.3 percent on taxable income over $340,000 to $408,000", [], [], "taxable years 2012 to 2030", "10.3%", "", [⟨x31, "f/3", some 70⟩], "tax rate is 10.3 percent"⟩], true⟩,
    ⟨⟨x31, "f/3/A/ii", some 73⟩, [⟨.effect, "tax rate", "11.3 percent on taxable income over $408,000 to $680,000", [], [], "taxable years 2012 to 2030", "11.3%", "", [⟨x31, "f/3", some 70⟩], "tax rate is 11.3 percent"⟩], true⟩,
    ⟨⟨x31, "f/3/A/iii", some 74⟩, [⟨.effect, "tax rate", "12.3 percent on taxable income over $680,000", [], [], "taxable years 2012 to 2030", "12.3%", "", [⟨x31, "f/3", some 70⟩], "tax rate is 12.3 percent"⟩], true⟩,
    ⟨⟨x31, "f/3/B", some 75⟩, [⟨.duty, "Franchise Tax Board", "recompute income tax brackets under (A)", [], [], "taxable years on and after January 1, 2013", "", "", [⟨x31, "f/3/A/i", some 72⟩, ⟨x31, "f/3/A/ii", some 73⟩, ⟨x31, "f/3/A/iii", some 74⟩], "income tax brackets specified in clauses"⟩], true⟩,
    ⟨⟨x31, "f/3/C/i", some 77⟩, [⟨.effect, "paragraph (3)", "considered chaptered on November 6, 2012 for penalty provisions", [], [], "", "", "", [⟨x31, "f/3", some 70⟩], "paragraph shall be considered to be"⟩], true⟩,
    ⟨⟨x31, "f/3/C/ii", some 78⟩, [⟨.effect, "modified tax brackets and rates", "deemed established and imposed under Section 17041", [], [], "", "", "", [⟨x31, "f/3", some 70⟩], "deemed to be established and imposed"⟩], true⟩,
    ⟨⟨x31, "f/3/D", some 79⟩, [⟨.effect, "paragraph (3)", "becomes inoperative on December 1, 2031", [], [], "December 1, 2031", "", "", [], "paragraph shall become inoperative on December"⟩], true⟩,
    ⟨⟨x31, "g/1", some 81⟩, [⟨.power, "Controller", "perform audits of expenditures from Local Revenue Fund 2011", [], [], "", "", "", [], "Controller, pursuant to his or her"⟩,
        ⟨.duty, "Controller", "audit Education Protection Account to ensure consistent use and accounting", [], [], "", "", "", [], "shall audit the Education Protection Account"⟩], true⟩,
    ⟨⟨x31, "g/2", some 82⟩, [⟨.duty, "Attorney General or local district attorney", "expeditiously investigate misuse of moneys", [], [], "", "", "", [], "shall expeditiously investigate, and may seek"⟩,
        ⟨.power, "Attorney General or local district attorney", "seek civil or criminal penalties for misuse of moneys", [], [], "", "", "", [], "may seek civil or criminal penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 81, some 82]⟩

noncomputable def c_s36_NULL : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x32, "a/1/A", some 2⟩, [⟨.definition, "Public Safety Services", "includes employing and training public safety officials", [], [], "", "", "", [], "“Public Safety Services” includes the following"⟩], true⟩,
    ⟨⟨x32, "a/1/B", some 3⟩, [⟨.definition, "Public Safety Services", "includes managing local jails and supervising offenders", [], [], "", "", "", [], "Managing local jails and providing housing"⟩], true⟩,
    ⟨⟨x32, "a/1/C", some 4⟩, [⟨.definition, "Public Safety Services", "includes child welfare, adoption, and adult protective services", [], [], "", "", "", [], "Preventing child abuse, neglect, or exploitation"⟩], true⟩,
    ⟨⟨x32, "a/1/D", some 5⟩, [⟨.definition, "Public Safety Services", "includes providing mental health services", [], [], "", "", "", [], "Providing mental health services to children"⟩], true⟩,
    ⟨⟨x32, "a/1/E", some 6⟩, [⟨.definition, "Public Safety Services", "includes substance abuse prevention, treatment, and recovery services", [], [], "", "", "", [], "Preventing, treating, and providing recovery"⟩], true⟩,
    ⟨⟨x32, "a/2", some 7⟩, [⟨.definition, "2011 Realignment Legislation", "specified legislation enacted on or before September 30, 2012", [], [], "", "", "", [], "“2011 Realignment Legislation” means legislation"⟩], true⟩,
    ⟨⟨x32, "b/1", some 9⟩, [], true⟩,
    ⟨⟨x32, "b/1/A", some 10⟩, [⟨.duty, "the State", "deposit specified tax revenues into Local Revenue Fund 2011", [], ["provided in subdivision (d)"], "2011-12 fiscal year and continuing", "", "", [], "All revenues, less refunds, derived from"⟩], true⟩,
    ⟨⟨x32, "b/1/B", some 11⟩, [⟨.duty, "the State", "deposit specified vehicle license fee revenues into said fund", [], ["provided in subdivision (d)"], "2011-12 fiscal year and continuing", "", "", [], "All revenues, less refunds, derived from"⟩], true⟩,
    ⟨⟨x32, "b/2", some 12⟩, [⟨.effect, "deposited revenues", "not deemed General Fund revenues or proceeds of taxes", [], [], "on and after July 1, 2011", "", "", [⟨States.CA.Const.TartXVI.«s8», "", none⟩], "revenues deposited pursuant to paragraph (1)"⟩], true⟩,
    ⟨⟨x32, "c/1", some 14⟩, [⟨.appropriation, "Local Revenue Fund 2011 funds", "continuously appropriated exclusively for local Public Safety Services", [], [], "", "", "", [], "Funds deposited in the Local Revenue Fund"⟩], true⟩,
    ⟨⟨x32, "c/2", some 15⟩, [⟨.duty, "county treasurer or appropriate official", "create County Local Revenue Fund 2011 exclusively for safety", [], [], "", "", "", [], "create a County Local Revenue Fund"⟩], true⟩,
    ⟨⟨x32, "c/3", some 16⟩, [⟨.effect, "2011 Realignment mandate", "not deemed mandate requiring State subvention of funds", [], [], "", "", "", [], "shall not constitute a mandate requiring"⟩], true⟩,
    ⟨⟨x32, "c/4/A", some 18⟩, [⟨.effect, "post-September 30, 2012 legislation", "applies to local agencies only if State funds cost increase", [], [], "", "", "", [], "shall apply to local agencies only"⟩], true⟩,
    ⟨⟨x32, "c/4/B", some 19⟩, [⟨.effect, "specified post-October 9, 2011 directives", "apply to local agencies only if State funds cost increase", [], [], "", "", "", [], "shall apply to local agencies only"⟩], true⟩,
    ⟨⟨x32, "c/4/C", some 20⟩, [⟨.exemption, "unfunded higher level of service", "exempt from State subvention and Article XIII B Section 6", [], ["exempt under XIII B 6(a)(2) on Jan 2, 2011"], "", "", "", [], "shall not require a subvention of"⟩], true⟩,
    ⟨⟨x32, "c/4/D", some 21⟩, [⟨.prohibition, "the State", "not submit federal plans increasing local costs without funding", [], ["required by federal law", "State provides funding"], "", "", "", [], "The State shall not submit to"⟩], true⟩,
    ⟨⟨x32, "c/4/E", some 22⟩, [⟨.exemption, "the State", "exempt from subvention for locally requested or federal mandates", [], [], "", "", "", [], "State shall not be required to"⟩], true⟩,
    ⟨⟨x32, "c/5/A", some 24⟩, [⟨.duty, "the State", "provide at least 50 percent nonfederal share of increased costs", ["federal changes increase local matching costs"], [], "", "at least 50 percent", "", [⟨x32, "a/1/C", some 4⟩, ⟨x32, "a/1/D", some 5⟩, ⟨x32, "a/1/E", some 6⟩], "State shall annually provide at least"⟩], true⟩,
    ⟨⟨x32, "c/5/B", some 25⟩, [⟨.duty, "the State", "provide at least 50 percent nonfederal share of complaint costs", [], ["local agency was negligent, reckless, or failed duty"], "", "at least 50 percent", "", [⟨x32, "a/1/C", some 4⟩, ⟨x32, "a/1/D", some 5⟩, ⟨x32, "a/1/E", some 6⟩], "State shall annually provide at least"⟩], true⟩,
    ⟨⟨x32, "c/5/C", some 26⟩, [⟨.effect, "state funds provided in paragraph", "payable only from specified non-realignment, non-property-tax sources", [], [], "", "", "", [⟨x32, "b", some 8⟩, ⟨x32, "c/5", some 23⟩], "state funds provided in this paragraph"⟩], true⟩,
    ⟨⟨x32, "c/6", some 27⟩, [⟨.right, "appropriate party", "seek judicial relief with priority over all civil matters", ["State or local agency fails duty"], [], "", "", "", [], "appropriate party may seek judicial relief"⟩], true⟩,
    ⟨⟨x32, "c/7", some 28⟩, [⟨.duty, "local agency", "spend County Local Revenue Fund 2011 maintaining federal eligibility", [], [], "", "", "", [], "spent in a manner designed to"⟩], true⟩,
    ⟨⟨x32, "c/8", some 29⟩, [⟨.prohibition, "local agency", "not supplant other funding using County Local Revenue Fund 2011", [], [], "", "", "", [], "shall not be used by local"⟩], true⟩,
    ⟨⟨x32, "d", some 30⟩, [⟨.duty, "the State", "provide moneys annually to Local Revenue Fund 2011", ["taxes in (b) reduced or cease operative"], [], "", "", "", [], "the State shall annually provide moneys"⟩,
        ⟨.duty, "Controller", "transfer amount from General Fund to Local Revenue Fund", ["State fails to annually appropriate"], [], "", "", "", [], "Controller shall transfer that amount from"⟩,
        ⟨.duty, "Controller", "disburse amounts to local agencies", [], [], "", "", "", [], "Controller shall disburse these amounts to"⟩,
        ⟨.effect, "state obligations under subdivision", "have lower priority claim than cited sections", [], [], "", "", "", [⟨States.CA.Const.TartXVI.«s8», "", none⟩, ⟨States.CA.Const.TartXVI.«s1», "", none⟩], "state obligations under this subdivision shall"⟩], true⟩,
    ⟨⟨x32, "e/1", some 32⟩, [⟨.establishment, "Education Protection Account", "created in General Fund to receive and disburse revenues", [], [], "", "", "", [⟨x32, "f", some 54⟩], "Education Protection Account is hereby created"⟩], true⟩,
    ⟨⟨x32, "e/2/A", some 34⟩, [⟨.duty, "Director of Finance", "estimate additional revenues available for transfer into account", [], [], "before June 30 annually", "", "", [⟨x32, "e/1", some 32⟩, ⟨x32, "f", some 54⟩], "Director of Finance shall estimate the"⟩], true⟩,
    ⟨⟨x32, "e/2/B", some 35⟩, [⟨.duty, "Controller", "transfer one-fourth of estimated amount into account", [], [], "last 10 days of first 3 quarters", "", "", [⟨x32, "e/2/A", some 34⟩, ⟨x32, "e/2/D", some 39⟩], "Controller shall transfer into the Education"⟩], true⟩,
    ⟨⟨x32, "e/2/C", some 36⟩, [], true⟩,
    ⟨⟨x32, "e/2/C/i", some 37⟩, [⟨.duty, "Director of Finance", "recalculate estimate and subtract previously transferred amounts", [], [], "last quarter of fiscal year", "", "", [⟨x32, "e/2/A", some 34⟩, ⟨x32, "e/1", some 32⟩], "Director of Finance shall recalculate the"⟩], true⟩,
    ⟨⟨x32, "e/2/C/ii", some 38⟩, [⟨.duty, "Director of Finance", "make final determination of additional revenues minus updated estimate", [], [], "in June annually", "", "", [⟨x32, "f", some 54⟩, ⟨x32, "e/2/C/i", some 37⟩], "Director of Finance shall make a"⟩], true⟩,
    ⟨⟨x32, "e/2/D", some 39⟩, [⟨.duty, "Controller", "transfer positive sum into account within 10 days", ["sum determined under (C) is positive"], [], "", "", "", [⟨x32, "e/2/C", some 36⟩, ⟨x32, "e/1", some 32⟩], "Controller shall transfer an amount equal"⟩,
        ⟨.duty, "Controller", "suspend or reduce subsequent quarterly transfers to account", ["sum determined under (C) is negative"], [], "", "", "", [⟨x32, "e/2/C", some 36⟩, ⟨x32, "e/1", some 32⟩], "Controller shall suspend or reduce subsequent"⟩,
        ⟨.effect, "quarterly transfer amount", "not modified to reflect suspension or reduction", [], [], "", "", "", [⟨x32, "e/2/C/i", some 37⟩], "shall not be modified to reflect"⟩], true⟩,
    ⟨⟨x32, "e/2/E", some 40⟩, [], true⟩,
    ⟨⟨x32, "e/2/E/i", some 41⟩, [⟨.duty, "Director of Finance", "estimate additional revenues required to meet minimum funding guarantee", [], [], "before June 30 from 2019 to 2030", "", "", [⟨x32, "f", some 54⟩, ⟨States.CA.Const.TartXVI.«s8», "", none⟩], "Director of Finance shall estimate the"⟩], true⟩,
    ⟨⟨x32, "e/2/E/ii", some 42⟩, [⟨.duty, "Director of Finance", "estimate additional revenues required to meet workload budget", [], [], "before June 30 from 2019 to 2030", "", "", [⟨x32, "e/2/E/i", some 41⟩], "workload budget for that following fiscal"⟩,
        ⟨.definition, "workload budget", "meaning in Government Code 13308.05 as of Jan 1 2016", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2/F", some 43⟩, [⟨.duty, "Director of Finance", "identify remaining amount when estimated transfer exceeds required revenues", [], [], "", "", "", [⟨x32, "e/1", some 32⟩, ⟨x32, "e/2/E", some 40⟩], "director shall identify the remaining amount"⟩,
        ⟨.duty, "Controller", "allocate 50 percent of remainder up to limit quarterly", [], [], "", "up to $2,000,000,000", "", [⟨x32, "e/1", some 32⟩], "allocated by the Controller from the"⟩,
        ⟨.duty, "recipient", "use funding only for specified critical health care services", [], [], "", "", "", [], "funding shall be used only for"⟩], true⟩,
    ⟨⟨x32, "e/2/G", some 44⟩, [⟨.power, "Legislature", "suspend allocation by statute during declared budget emergency", [], [], "", "", "", [⟨x32, "e/2/F", some 43⟩, ⟨States.CA.Const.TartXVI.«s22», "b/2", some 9⟩], "allocation provided for in subparagraph (F)"⟩], true⟩,
    ⟨⟨x32, "e/2/H", some 45⟩, [⟨.prohibition, "recipient", "use funding to supplant existing General Funds for nonfederal share", [], [], "", "", "", [⟨x32, "e/2/F", some 43⟩], "shall not be used to supplant"⟩,
        ⟨.duty, "recipient", "use funding to obtain federal matching Medicaid funds", [], [], "", "", "", [⟨x32, "e/2/F", some 43⟩], "shall be used to obtain federal"⟩], true⟩,
    ⟨⟨x32, "e/3", some 46⟩, [⟨.appropriation, "Education Protection Account", "continuously appropriated for education support and health care", [], [], "", "", "", [⟨x32, "e/3/A", some 47⟩, ⟨x32, "e/3/B", some 48⟩, ⟨x32, "e/2/F", some 43⟩], "continuously appropriated for the support of"⟩], true⟩,
    ⟨⟨x32, "e/3/A", some 47⟩, [⟨.duty, "Board of Governors of California Community Colleges", "allocate eleven percent of education appropriation quarterly", [], [], "", "at least $100 per FTES", "", [], "Eleven percent of the moneys appropriated"⟩], true⟩,
    ⟨⟨x32, "e/3/B", some 48⟩, [⟨.duty, "Superintendent of Public Instruction", "allocate eighty-nine percent of education appropriation quarterly", [], [], "", "at least $200 per ADA", "", [], "Eighty-nine percent of the moneys appropriated"⟩], true⟩,
    ⟨⟨x32, "e/4", some 49⟩, [⟨.effect, "subdivision (e)", "self-executing and unaffected by budget inaction or cited sections", [], [], "", "", "", [⟨States.CA.Const.TartIV.«s12», "", none⟩, ⟨States.CA.Const.TartXVI.«s8», "h", some 16⟩], "This subdivision is self-executing and"⟩], true⟩,
    ⟨⟨x32, "e/5", some 50⟩, [⟨.prohibition, "state", "use education moneys in account for Legislature Governor agency costs", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "moneys deposited in the Education Protection"⟩], true⟩,
    ⟨⟨x32, "e/6", some 51⟩, [⟨.right, "local educational agency", "sole authority to determine spending of account moneys", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "sole authority to determine how the"⟩,
        ⟨.duty, "governing board or body", "make spending determinations in open session of public meeting", [], [], "", "", "", [], "make these spending determinations in open"⟩,
        ⟨.prohibition, "governing board or body", "use account funds for administrative salaries benefits or costs", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "not use any of the funds"⟩,
        ⟨.duty, "local educational agency", "annually publish accounting of account receipts and expenditures", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "annually publish on its Internet Web"⟩], true⟩,
    ⟨⟨x32, "e/7", some 52⟩, [⟨.duty, "auditor", "ascertain and verify proper disbursement and expenditure of funds", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "ascertain and verify whether the funds"⟩,
        ⟨.permission, "local educational agency", "pay additional audit expenses from Education Protection Account", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "may be paid with funding from"⟩], true⟩,
    ⟨⟨x32, "e/8", some 53⟩, [⟨.effect, "revenues less refunds", "deemed General Fund revenues and proceeds of taxes", [], [], "", "", "", [⟨x32, "f", some 54⟩, ⟨x32, "e/1", some 32⟩, ⟨States.CA.Const.TartXVI.«s8», "", none⟩], ""⟩], true⟩,
    ⟨⟨x32, "f/1/A", some 56⟩, [⟨.effect, "tax on retailers", "inoperative", [], [], "on January 1, 2017", "", "", [⟨x32, "f/1/D", some 59⟩], "rate of 1/4 percent of"⟩], true⟩,
    ⟨⟨x32, "f/1/B", some 57⟩, [⟨.effect, "use tax", "inoperative", [], [], "on January 1, 2017", "", "", [⟨x32, "f/1/D", some 59⟩], "rate of 1/4 percent of"⟩], true⟩,
    ⟨⟨x32, "f/1/C", some 58⟩, [⟨.effect, "Sales and Use Tax Law", "applies to taxes imposed under this paragraph", [], [], "", "", "", [⟨x32, "f/1/A", some 56⟩, ⟨x32, "f/1/B", some 57⟩], "Sales and Use Tax Law, including"⟩], true⟩,
    ⟨⟨x32, "f/1/D", some 59⟩, [⟨.effect, "paragraph (1)", "becomes inoperative on January 1, 2017", [], [], "", "", "", [⟨x32, "f/1/A", some 56⟩, ⟨x32, "f/1/B", some 57⟩, ⟨x32, "f/1/C", some 58⟩], "paragraph shall become inoperative on January"⟩], true⟩,
    ⟨⟨x32, "f/2", some 60⟩, [], true⟩,
    ⟨⟨x32, "f/2/A/i", some 62⟩, [⟨.effect, "tax rate", "10.3 percent on taxable income between $250,000 and $300,000", [], [], "", "", "", [], "tax rate is 10.3 percent"⟩], true⟩,
    ⟨⟨x32, "f/2/A/ii", some 63⟩, [⟨.effect, "tax rate", "11.3 percent on taxable income between $300,000 and $500,000", [], [], "", "", "", [], "tax rate is 11.3 percent"⟩], true⟩,
    ⟨⟨x32, "f/2/A/iii", some 64⟩, [⟨.effect, "tax rate", "12.3 percent on taxable income over $500,000", [], [], "", "", "", [], "tax rate is 12.3 percent"⟩], true⟩,
    ⟨⟨x32, "f/2/B", some 65⟩, [⟨.duty, "Franchise Tax Board", "recompute income tax brackets under Revenue and Taxation Code 17041(h)", [], [], "", "", "", [⟨x32, "f/2/A/i", some 62⟩, ⟨x32, "f/2/A/ii", some 63⟩, ⟨x32, "f/2/A/iii", some 64⟩], "brackets specified in clauses (i), (ii),"⟩], true⟩,
    ⟨⟨x32, "f/2/C/i", some 67⟩, [⟨.effect, "paragraph (2)", "considered chaptered on November 6, 2012 for cited section", [], [], "", "", "", [], "considered to be chaptered on November"⟩], true⟩,
    ⟨⟨x32, "f/2/C/ii", some 68⟩, [⟨.effect, "modified tax brackets and rates", "deemed established and imposed under Section 17041", [], [], "", "", "", [], "deemed to be established and imposed"⟩], true⟩,
    ⟨⟨x32, "f/3", some 69⟩, [], true⟩,
    ⟨⟨x32, "f/3/A/i", some 71⟩, [⟨.effect, "tax rate", "10.3 percent on taxable income between $340,000 and $408,000", [], [], "", "", "", [], "tax rate is 10.3 percent"⟩], true⟩,
    ⟨⟨x32, "f/3/A/ii", some 72⟩, [⟨.effect, "tax rate", "11.3 percent on taxable income between $408,000 and $680,000", [], [], "", "", "", [], "tax rate is 11.3 percent"⟩], true⟩,
    ⟨⟨x32, "f/3/A/iii", some 73⟩, [⟨.effect, "tax rate", "12.3 percent on taxable income over $680,000", [], [], "", "", "", [], "tax rate is 12.3 percent"⟩], true⟩,
    ⟨⟨x32, "f/3/B", some 74⟩, [⟨.duty, "Franchise Tax Board", "recompute income tax brackets under Revenue and Taxation Code 17041(h)", [], [], "", "", "", [⟨x32, "f/3/A/i", some 71⟩, ⟨x32, "f/3/A/ii", some 72⟩, ⟨x32, "f/3/A/iii", some 73⟩], "brackets specified in clauses (i), (ii),"⟩], true⟩,
    ⟨⟨x32, "f/3/C/i", some 76⟩, [⟨.effect, "paragraph (3)", "considered chaptered on November 6, 2012 for cited section", [], [], "", "", "", [], "considered to be chaptered on November"⟩], true⟩,
    ⟨⟨x32, "f/3/C/ii", some 77⟩, [⟨.effect, "modified tax brackets and rates", "deemed established and imposed under Section 17041", [], [], "", "", "", [], "deemed to be established and imposed"⟩], true⟩,
    ⟨⟨x32, "g/1", some 79⟩, [⟨.permission, "Controller", "perform audits of expenditures from Local Revenue Fund 2011", [], [], "", "", "", [⟨x32, "d", some 30⟩], "Controller, pursuant to his or her"⟩,
        ⟨.duty, "Controller", "audit Education Protection Account to ensure consistent use and accounting", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "shall audit the Education Protection Account"⟩], true⟩,
    ⟨⟨x32, "g/2", some 80⟩, [⟨.duty, "Attorney General or local district attorney", "expeditiously investigate misuse of moneys from specified funds", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "Attorney General or local district attorney"⟩,
        ⟨.permission, "Attorney General or local district attorney", "seek civil or criminal penalties for misuse of moneys", [], [], "", "", "", [⟨x32, "e/1", some 32⟩], "may seek civil or criminal penalties"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 71, some 72, some 73, some 74, some 76, some 77, some 79, some 80]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "a", some 0⟩, [⟨.power, "Legislature", "exempt disabled veteran's or surviving spouse's home", ["service-disabled or died on active duty"], ["receiving another real property exemption"], "", "", "", [⟨x33, "", none⟩], "exempt from property taxation in whole"⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.power, "Legislature", "exempt property used exclusively for religious, hospital, charitable purposes", ["owner nonprofit and no private earnings"], [], "", "", "", [⟨x33, "", none⟩], "exempt from property taxation in whole"⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.power, "Legislature", "exempt property of specified educational and cultural institutions", [], [], "", "", "", [⟨x33, "", none⟩], "exempt from property taxation in whole"⟩], true⟩,
    ⟨⟨x33, "d", some 6⟩, [⟨.power, "Legislature", "exempt noncommercial parking property for persons worshipping on exempt land", [], [], "", "", "", [⟨x23, "f", some 5⟩, ⟨x33, "", none⟩], "exempt from property taxation in whole"⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "specified exemptions", "apply to buildings under construction, land, equipment", ["intended use qualifies for exemption"], [], "", "", "", [⟨x23, "e", some 4⟩, ⟨x23, "f", some 5⟩, ⟨x33, "b", some 1⟩], "Exemptions granted or authorized by Sections"⟩], true⟩],
    [none]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "failure to timely claim exemption or classification", "deemed a waiver of exemption or classification", [], [], "for that year", "", "", [], "deemed a waiver of the exemption"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Legislature", "authorize county boards of supervisors to exempt low-value real property", ["2/3 membership of each house concurs", "taxes less than assessing and collecting costs"], [], "", "", "", [], "two-thirds of the membership of each"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Legislature", "define open space land and historically significant property", [], [], "", "", "", [], "Legislature may define open space land"⟩,
        ⟨.duty, "Legislature", "require enforceably restricted open space and historical property valued consistently", [], [], "", "", "", [], "shall provide that when this land"⟩], true⟩],
    [none]⟩

noncomputable def c_s8_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Legislature", "provide for postponement of property taxes by qualifying seniors or disabled", [], [], "", "", "", [], "Legislature may provide by law for"⟩,
        ⟨.power, "Legislature", "define all terms in this section", [], [], "", "", "", [], "plenary power to define all terms"⟩,
        ⟨.duty, "Legislature", "provide subventions for postponed taxes and state reimbursement", [], [], "", "", "", [], "Legislature shall provide by law for subventions"⟩], true⟩],
    [none]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "Legislature", "provide for use-basis assessment of single-family dwelling and convenient land", [], [], "occupied by owner on qualifying zoned land", "", "", [], "Legislature may provide for the assessment"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s25_5, c_s26, c_s27, c_s28, c_s29, c_s3, c_s3_5, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36_NULL, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_5, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s10, c_s11, c_s12, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s23, c_s24, c_s25, c_s25_5, c_s26, c_s27, c_s28, c_s29, c_s3, c_s3_5, c_s30, c_s31, c_s32, c_s33, c_s34, c_s35, c_s36, c_s36_NULL, c_s4, c_s5, c_s6, c_s7, c_s8, c_s8_5, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartXIII.N0
