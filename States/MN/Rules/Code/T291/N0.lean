import UsLaw.Kernel.Norm
import States.MN.Code.T117.S0
import States.MN.Code.T273.S0
import States.MN.Code.T290.S0
import States.MN.Code.T291.S0
import States.MN.Code.T500.S0
import States.MN.Code.T524.S0

namespace States.MN.Rules.Code.T291.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T291.«s291.005»
noncomputable abbrev x1 : Sec := States.MN.Code.T291.«s291.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T291.«s291.016»
noncomputable abbrev x3 : Sec := States.MN.Code.T291.«s291.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T291.«s291.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T291.«s291.075»
noncomputable abbrev x6 : Sec := States.MN.Code.T291.«s291.12»
noncomputable abbrev x7 : Sec := States.MN.Code.T291.«s291.13»
noncomputable abbrev x8 : Sec := States.MN.Code.T291.«s291.16»
noncomputable abbrev x9 : Sec := States.MN.Code.T291.«s291.21»
noncomputable abbrev x10 : Sec := States.MN.Code.T291.«s291.215»
noncomputable abbrev x11 : Sec := States.MN.Code.T291.«s291.27»

noncomputable def c_s291_005 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/1", some 1⟩, [⟨.definition, "Commissioner", "commissioner of revenue or delegate", [], [], "", "", "", [], "commissioner of revenue or any person"⟩], true⟩,
    ⟨⟨x0, "1/2", some 2⟩, [⟨.definition, "Federal gross estate", "federal gross estate adjusted for qualifying income interest", [], [], "", "", "", [⟨x3, "1d", some 6⟩], "gross estate of a decedent as"⟩], true⟩,
    ⟨⟨x0, "1/3", some 3⟩, [⟨.definition, "Internal Revenue Code", "United States Internal Revenue Code of 1986", [], [], "", "", "", [], "Internal Revenue Code of 1986, as"⟩], true⟩,
    ⟨⟨x0, "1/4", some 4⟩, [⟨.definition, "Minnesota gross estate", "federal gross estate excluding non-Minnesota situs and including omitted Minnesota situs", [], [], "", "", "", [], "federal gross estate of a decedent"⟩], true⟩,
    ⟨⟨x0, "1/5", some 7⟩, [⟨.definition, "Nonresident decedent", "individual domiciled outside Minnesota at death", [], [], "", "", "", [], "domicile at the time of death"⟩], true⟩,
    ⟨⟨x0, "1/6", some 8⟩, [⟨.definition, "Personal representative", "court-appointed administrator or executor", [], ["executor or administrator appointed, qualified, and acting"], "", "", "", [], "executor, administrator or other person appointed"⟩,
        ⟨.effect, "possessor of Minnesota property", "deemed personal representative to extent of property", ["no executor or administrator appointed, qualified, and acting"], [], "", "", "", [], "deemed to be a personal representative"⟩], true⟩,
    ⟨⟨x0, "1/7", some 9⟩, [⟨.definition, "Resident decedent", "individual domiciled in Minnesota at death", [], [], "", "", "", [⟨States.MN.Code.T290.«s290.01», "7/c", some 46⟩, ⟨States.MN.Code.T290.«s290.01», "7/d", some 50⟩], "domicile at the time of death"⟩], true⟩,
    ⟨⟨x0, "1/8", some 10⟩, [⟨.effect, "nonresident decedent", "look-through pass-through entity to determine situs", [], [], "", "", "nonresident decedents owning pass-through entity assets", [], "determined as if the pass-through entity"⟩], true⟩,
    ⟨⟨x0, "1/8/i", some 11⟩, [⟨.definition, "Situs of property", "state or country where real property is located", [], [], "", "", "real property", [], "state or country in which it"⟩], true⟩,
    ⟨⟨x0, "1/8/ii", some 12⟩, [⟨.definition, "Situs of property", "state or country where tangible property kept at death or gift", [], [], "", "", "tangible personal property", [], "state or country in which it was normally"⟩], true⟩,
    ⟨⟨x0, "1/8/iii", some 13⟩, [⟨.effect, "qualified work of art", "deemed outside Minnesota if loaned to exempt organization", [], [], "", "", "nonresident decedents", [⟨x0, "1/8/ii", some 12⟩], "deemed to be outside of Minnesota"⟩], true⟩,
    ⟨⟨x0, "1/8/iv", some 14⟩, [⟨.definition, "Situs of property", "state or country of decedent's domicile at death or gift", [], [], "", "", "intangible personal property", [], "state or country in which the decedent"⟩], true⟩,
    ⟨⟨x0, "1/9", some 15⟩, [], true⟩,
    ⟨⟨x0, "1/9/i", some 16⟩, [⟨.definition, "Pass-through entity", "entity electing S corporation status", [], [], "", "", "", [], "electing S corporation status under section"⟩], true⟩,
    ⟨⟨x0, "1/9/ii", some 17⟩, [⟨.definition, "Pass-through entity", "entity taxed as a partnership", [], [], "", "", "", [], "taxed as a partnership under subchapter"⟩], true⟩,
    ⟨⟨x0, "1/9/iii", some 18⟩, [⟨.definition, "Pass-through entity", "single-member LLC or similar entity", [], [], "", "", "", [], "single-member limited liability company or similar"⟩], true⟩,
    ⟨⟨x0, "1/9/iv", some 19⟩, [⟨.definition, "Pass-through entity", "trust to extent includable in federal gross estate", [], [], "", "", "", [], "trust to the extent the property"⟩], true⟩,
    ⟨⟨x0, "1/9/v", some 20⟩, [⟨.exemption, "traded entity", "excluded from pass-through entity definition", [], [], "", "", "", [], "entity whose ownership interest securities are"⟩], true⟩,
    ⟨⟨x0, "2", some 21⟩, [⟨.effect, "chapter 291", "incorporates definitions from section 524.1-201", [], [], "", "", "", [⟨States.MN.Code.T524.«s524.1-201», "", none⟩], "definitions set forth in section 524.1-201"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s291_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "transfer of estates of decedents", "taxed as prescribed by this chapter", [], [], "", "", "", [], "tax is hereby imposed upon the transfer"⟩], true⟩],
    [none]⟩

noncomputable def c_s291_016 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.effect, "Minnesota taxable estate", "federal taxable estate increased by value of qualifying income interest property", ["election made under section 291.03(1d)", "election not made federally"], [], "", "", "", [⟨x3, "1d", some 6⟩], "increased by the value of any property"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.effect, "Minnesota taxable estate", "increased by the additions under subdivision 2", [], [], "", "", "", [⟨x2, "2", some 4⟩], "increased by the additions under subdivision 2"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.effect, "Minnesota taxable estate", "decreased by the subtraction under subdivision 3", [], [], "", "", "", [⟨x2, "3/a", some 9⟩], "decreased by the subtraction under subdivision 3"⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/1", some 5⟩, [⟨.effect, "Minnesota taxable estate", "add deduction for state death taxes allowed under IRC 2058", ["deducted or excluded federally"], [], "", "", "", [], "the amount of the deduction for state death taxes"⟩], true⟩,
    ⟨⟨x2, "2/2", some 6⟩, [⟨.effect, "Minnesota taxable estate", "add deduction for foreign death taxes allowed under IRC 2053(d)", ["deducted or excluded federally"], [], "", "", "", [], "the amount of the deduction for foreign death taxes"⟩], true⟩,
    ⟨⟨x2, "2/3", some 7⟩, [⟨.effect, "Minnesota taxable estate", "add IRC 2503 taxable gifts made within three years of death", ["deducted or excluded federally"], [], "", "", "", [], "the aggregate amount of taxable gifts"⟩], true⟩,
    ⟨⟨x2, "3/a", some 9⟩, [⟨.effect, "estate", "allowed subtraction equal to sum of exclusions and property amounts", [], [], "decedent dying after December 31, 2016", "", "", [⟨x2, "3/a/1", some 10⟩, ⟨x2, "3/a/2", some 11⟩, ⟨x2, "3/b", some 14⟩], "a subtraction is allowed in computing"⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 10⟩, [⟨.effect, "subtraction", "includes exclusion amount for year of death under paragraph (b)", [], [], "", "", "", [⟨x2, "3/b", some 14⟩], "the exclusion amount for the year of death"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/a/2/i", some 12⟩, [⟨.effect, "subtraction", "includes lesser of qualified property value or statutory cap", [], [], "", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "10", some 34⟩, ⟨x2, "3/a/2/ii", some 13⟩], "the value of qualified small business property"⟩], true⟩,
    ⟨⟨x2, "3/a/2/ii", some 13⟩, [⟨.effect, "subtraction cap", "capped at $5,000,000 minus exclusion amount under paragraph (b)", [], [], "", "$5,000,000", "", [⟨x2, "3/b", some 14⟩], "$5,000,000 minus the exclusion amount"⟩], true⟩,
    ⟨⟨x2, "3/b", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 15⟩, [⟨.effect, "exclusion amount", "$2,100,000 for year of death", [], [], "decedents dying in 2017", "$2,100,000", "", [], "$2,100,000 for decedents dying in 2017"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 16⟩, [⟨.effect, "exclusion amount", "$2,400,000 for year of death", [], [], "decedents dying in 2018", "$2,400,000", "", [], "$2,400,000 for decedents dying in 2018"⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 17⟩, [⟨.effect, "exclusion amount", "$2,700,000 for year of death", [], [], "decedents dying in 2019", "$2,700,000", "", [], "$2,700,000 for decedents dying in 2019"⟩], true⟩,
    ⟨⟨x2, "3/b/4", some 18⟩, [⟨.effect, "exclusion amount", "$3,000,000 for year of death", [], [], "decedents dying in 2020 and thereafter", "$3,000,000", "", [], "$3,000,000 for decedents dying in 2020"⟩], true⟩,
    ⟨⟨x2, "3/c", some 19⟩, [⟨.prohibition, "subtraction", "must not reduce Minnesota taxable estate to less than zero", [], [], "", "$0", "", [⟨x2, "3/a", some 9⟩], "must not reduce the Minnesota taxable estate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s291_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "estate tax", "rate schedule applied to taxable estate multiplied by situs fraction", [], [], "", "", "", [⟨x2, "2/3", some 7⟩], "The tax imposed must be computed"⟩], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.effect, "estate tax", "rate schedule applies to estates of decedents dying in 2017", [], [], "dying in 2017", "", "", [], "For estates of decedents dying in 2017"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "estate tax", "rate schedule applies to estates of decedents dying in 2018 thereafter", [], [], "dying in 2018 and thereafter", "", "", [], "dying in 2018 and thereafter"⟩], true⟩,
    ⟨⟨x3, "1a", some 3⟩, [⟨.prohibition, "person computing tax", "deduct section 642(g) expenses in computing tax under this chapter", [], [], "", "", "", [], "expenses which are deducted for federal income"⟩], true⟩,
    ⟨⟨x3, "1b", some 4⟩, [], true⟩,
    ⟨⟨x3, "1c", some 5⟩, [], true⟩,
    ⟨⟨x3, "1d/a", some 7⟩, [⟨.effect, "Minnesota taxable estate", "value determined taking into account IRC section 2056(b) deduction", [], [], "", "", "", [], "value of the Minnesota taxable estate is"⟩,
        ⟨.permission, "taxpayer", "make election under IRC section 2056(b) for Minnesota estate tax", [], [], "", "", "", [], "election under section 2056(b) of the Internal"⟩,
        ⟨.effect, "gross estate", "value includes qualifying income interest for life under this subdivision", [], [], "", "", "", [], "includes the value of any property in which"⟩], true⟩,
    ⟨⟨x3, "1d/b", some 8⟩, [⟨.prohibition, "taxpayer", "allow federal election computing tax unless required, made, allowed", [], ["election made under section 2056(b)", "estate required to file federal return, election made and allowed"], "", "", "", [], "no federal election is allowable in computing"⟩], true⟩,
    ⟨⟨x3, "2", some 9⟩, [], true⟩,
    ⟨⟨x3, "3", some 10⟩, [], true⟩,
    ⟨⟨x3, "4", some 11⟩, [], true⟩,
    ⟨⟨x3, "5", some 12⟩, [], true⟩,
    ⟨⟨x3, "6", some 13⟩, [], true⟩,
    ⟨⟨x3, "7", some 14⟩, [], true⟩,
    ⟨⟨x3, "8/a", some 16⟩, [], true⟩,
    ⟨⟨x3, "8/b", some 17⟩, [⟨.definition, "family member", "family member under IRC section 2032A(e)(2) or qualifying trust", [], [], "", "", "", [], "\"Family member\" means a family member"⟩], true⟩,
    ⟨⟨x3, "8/c", some 18⟩, [⟨.definition, "qualified heir", "family member acquiring qualified property satisfying continuous operation requirements", [], [], "", "", "", [⟨x3, "9/8", some 32⟩, ⟨x3, "10/5", some 39⟩], "\"Qualified heir\" means a family member"⟩], true⟩,
    ⟨⟨x3, "8/d", some 19⟩, [⟨.definition, "qualified property", "qualified small business property or qualified farm property", [], [], "", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "10", some 34⟩], "\"Qualified property\" means qualified small business"⟩], true⟩,
    ⟨⟨x3, "9", some 20⟩, [], true⟩,
    ⟨⟨x3, "9/1", some 21⟩, [⟨.effect, "property", "qualified small business property requires inclusion in federal taxable estate", [], [], "", "", "", [⟨x3, "9", some 20⟩], "included in the federal adjusted taxable estate"⟩], true⟩,
    ⟨⟨x3, "9/2", some 22⟩, [⟨.effect, "property", "qualified small business property requires trade, business, or entity interests", [], ["traded on public exchange within three-year period"], "", "", "", [⟨x3, "9", some 20⟩], "consists of the assets of a trade"⟩], true⟩,
    ⟨⟨x3, "9/3", some 23⟩, [⟨.effect, "trade or business", "not passive activity and decedent or spouse materially participated", [], [], "taxable year ending before decedent's death", "", "", [⟨x3, "9", some 20⟩], "trade or business must not have been"⟩], true⟩,
    ⟨⟨x3, "9/4", some 24⟩, [⟨.effect, "trade or business", "gross annual sales were $10,000,000 or less", [], [], "last taxable year before death", "$10,000,000", "", [⟨x3, "9", some 20⟩], "gross annual sales of the trade or"⟩], true⟩,
    ⟨⟨x3, "9/5", some 25⟩, [], true⟩,
    ⟨⟨x3, "9/5/i", some 26⟩, [⟨.prohibition, "qualified small business property", "include cash", [], [], "", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "9/5", some 25⟩], ""⟩], true⟩,
    ⟨⟨x3, "9/5/ii", some 27⟩, [⟨.prohibition, "qualified small business property", "include cash equivalents", [], [], "", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "9/5", some 25⟩], "cash equivalents"⟩], true⟩,
    ⟨⟨x3, "9/5/iii", some 28⟩, [⟨.prohibition, "qualified small business property", "include publicly traded securities", [], [], "", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "9/5", some 25⟩], "publicly traded securities"⟩], true⟩,
    ⟨⟨x3, "9/5/iv", some 29⟩, [⟨.prohibition, "qualified small business property", "include any assets not used in trade or business", [], [], "", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "9/5", some 25⟩], "any assets not used in the operation"⟩], true⟩,
    ⟨⟨x3, "9/6", some 30⟩, [⟨.duty, "valuer", "exclude clause (5) items when valuing decedent's entity interest", [], [], "", "", "", [⟨x3, "9/5", some 25⟩], "must be excluded in the valuation of"⟩], true⟩,
    ⟨⟨x3, "9/7", some 31⟩, [⟨.effect, "decedent", "owned property continuously for three-year period ending at death", [], [], "three-year period ending on death", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "1d", some 6⟩], "continuously owned the property, or an undivided"⟩], true⟩,
    ⟨⟨x3, "9/8", some 32⟩, [⟨.effect, "trade or business", "not passive activity and family member materially participates", [], [], "three years following date of death", "", "", [⟨x3, "9", some 20⟩], "trade or business is not a passive"⟩], true⟩,
    ⟨⟨x3, "9/9", some 33⟩, [⟨.duty, "estate and qualified heir", "elect treatment and agree to pay recapture tax under subdivision 11", [], [], "", "", "", [⟨x3, "9", some 20⟩, ⟨x3, "11", some 41⟩], "elect to treat the property as qualified"⟩], true⟩,
    ⟨⟨x3, "10", some 34⟩, [], true⟩,
    ⟨⟨x3, "10/1", some 35⟩, [⟨.definition, "qualified farm property", "property included in federal adjusted taxable estate", [], [], "", "", "", [⟨x3, "10", some 34⟩], ""⟩], true⟩,
    ⟨⟨x3, "10/2", some 36⟩, [⟨.definition, "qualified farm property", "agricultural land owned in compliance with s500.24", [], [], "", "", "", [⟨x3, "10", some 34⟩, ⟨States.MN.Code.T500.«s500.24», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "10/3", some 37⟩, [⟨.definition, "qualified farm property", "property classified as class 2a and agricultural homestead", [], [], "", "", "", [⟨x3, "10", some 34⟩, ⟨States.MN.Code.T273.«s273.13», "23", some 55⟩, ⟨States.MN.Code.T273.«s273.124», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "10/4", some 38⟩, [⟨.definition, "qualified farm property", "property continuously owned by decedent or spouse 3 years", [], [], "", "", "", [⟨x3, "10", some 34⟩, ⟨x3, "1d", some 6⟩, ⟨States.MN.Code.T500.«s500.24», "", none⟩], ""⟩], true⟩,
    ⟨⟨x3, "10/5", some 39⟩, [⟨.definition, "qualified farm property", "property classified as class 2a for three years", [], [], "", "", "", [⟨x3, "10", some 34⟩, ⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], ""⟩], true⟩,
    ⟨⟨x3, "10/6", some 40⟩, [⟨.definition, "qualified farm property", "property elected by estate and heir agreeing to recapture", [], [], "", "", "", [⟨x3, "10", some 34⟩, ⟨x3, "11", some 41⟩], ""⟩], true⟩,
    ⟨⟨x3, "11/a", some 42⟩, [⟨.penalty, "qualified heir", "additional estate tax imposed on the property", ["heir disposes or fails requirements within 3 years"], ["disposition to family member", "replacing small business property"], "", "", "", [⟨x3, "9/8", some 32⟩, ⟨x3, "10/5", some 39⟩, ⟨x3, "9", some 20⟩], "an additional estate tax is imposed"⟩], true⟩,
    ⟨⟨x3, "11/b", some 43⟩, [⟨.effect, "additional tax", "exclusion claimed under subdivision 8 paragraph d multiplied by 16%", [], [], "", "exclusion * 0.16", "", [⟨x3, "8/d", some 19⟩], "equals the amount of the exclusion"⟩], true⟩,
    ⟨⟨x3, "11/c", some 44⟩, [⟨.procedure, "qualified heir", "pay additional tax within six months after disposition or cessation", [], [], "within 6 months after disposition or cessation", "", "", [⟨x3, "11/a", some 42⟩], "additional tax under this subdivision is due"⟩], true⟩,
    ⟨⟨x3, "11/d", some 45⟩, [⟨.exemption, "qualified property", "recapture tax does not apply to acquisition by eminent domain", [], [], "", "", "", [⟨States.MN.Code.T117.«s117.025», "11", some 29⟩], "tax under this subdivision does not apply"⟩], true⟩,
    ⟨⟨x3, "11/e", some 46⟩, [], true⟩,
    ⟨⟨x3, "11/e/1", some 47⟩, [⟨.exemption, "qualified farm property", "recapture tax does not apply if under one-fifth reclassified class 2b", [], ["qualified heir has substantially altered the property"], "", "", "", [⟨States.MN.Code.T273.«s273.13», "23", some 55⟩], "portion of qualified farm property consisting"⟩], true⟩,
    ⟨⟨x3, "11/e/2", some 48⟩, [⟨.exemption, "qualified farm property", "recapture tax does not apply if residence reclassified class 4bb", [], ["qualified heir has substantially altered the property"], "", "", "", [⟨States.MN.Code.T273.«s273.13», "23/a", some 56⟩], "residence, garage, and immediately surrounding one"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s291_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.right, "nonresident decedent estate", "credit against tax due under section 291.03", [], [], "", "min(a/1, a/2)", "", [⟨x3, "", none⟩, ⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 2⟩], "is allowed a credit against the"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.effect, "nonresident decedent estate", "credit limit is tax paid to another state for entity property", [], [], "", "", "", [⟨x4, "a", some 0⟩], "amount of estate or inheritance tax"⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.effect, "nonresident decedent estate", "credit limit is Minnesota tax attributable to entity property", [], [], "", "", "", [⟨x4, "a", some 0⟩, ⟨x3, "", none⟩], "amount of tax due under section"⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.effect, "tax attributable", "determined by increase in tax from including market value", [], [], "", "", "", [], "must be determined by the increase"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s291_075 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "estate", "report federal gross or taxable estate increase within 90 days", ["IRC 2032A property disposed or fails to qualify"], [], "within 90 days of federal adjustment", "", "", [], "any increase in federal gross or"⟩,
        ⟨.power, "commissioner", "assess additional tax in accordance with section 291.03 subdivision 1", [], [], "upon notification of federal adjustment", "", "", [⟨x3, "1", some 0⟩], "commissioner may assess an additional tax"⟩], true⟩],
    [none]⟩

noncomputable def c_s291_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "representative or trustee", "deduct or collect tax due and interest before transfer and pay commissioner", [], [], "", "", "", [], "shall either deduct the amount"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "representative or trustee", "personally liable for unpaid tax and interest up to property value", [], ["property cannot be lawfully used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.right, "representative or trustee", "refuse transfer or delivery until taxes and interest paid or deducted", [], [], "", "", "", [], "No representative or trustee shall be"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s291_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "taxpayer", "pay all taxes imposed by chapter to commissioner", [], [], "", "", "", [], "All taxes imposed by this chapter"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "commissioner", "deposit all paid taxes in state treasury general fund", [], [], "", "", "", [], "shall be deposited by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s291_16 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "executor, administrator, or trustee", "sell property embraced in inheritance to pay tax", [], [], "", "", "", [], "full power to sell the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s291_21 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.right, "commissioner", "apply for letters of administration as creditors", [], [], "", "", "", [], "same rights to apply for letters"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s291_215 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.effect, "Minnesota gross estate property", "valued under IRC sections 2031, 2032, and 2032A", [], [], "", "", "", [], "All property includable in the Minnesota"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.power, "commissioner", "independently determine value for Minnesota estate tax purposes", [], ["otherwise provided in section 291.075"], "", "", "", [⟨x5, "", none⟩], "as otherwise provided in section 291.075"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.effect, "IRS determination", "federal final determination of value controls", ["IRS conducts separate appraisal or proposes valuation change"], [], "", "", "", [], "federal final determination of the value"⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "3", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s291_27 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s291_005, c_s291_01, c_s291_016, c_s291_03, c_s291_031, c_s291_075, c_s291_12, c_s291_13, c_s291_16, c_s291_21, c_s291_215, c_s291_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s291_005, c_s291_01, c_s291_016, c_s291_03, c_s291_031, c_s291_075, c_s291_12, c_s291_13, c_s291_16, c_s291_21, c_s291_215, c_s291_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T291.N0
