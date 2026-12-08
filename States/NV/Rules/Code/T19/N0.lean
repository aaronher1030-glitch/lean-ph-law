import UsLaw.Kernel.Norm
import States.NV.Code.T19.S0

namespace States.NV.Rules.Code.T19.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T19.«s19.003»
noncomputable abbrev x1 : Sec := States.NV.Code.T19.«s19.007»
noncomputable abbrev x2 : Sec := States.NV.Code.T19.«s19.010»
noncomputable abbrev x3 : Sec := States.NV.Code.T19.«s19.013»
noncomputable abbrev x4 : Sec := States.NV.Code.T19.«s19.016»
noncomputable abbrev x5 : Sec := States.NV.Code.T19.«s19.020»
noncomputable abbrev x6 : Sec := States.NV.Code.T19.«s19.030»
noncomputable abbrev x7 : Sec := States.NV.Code.T19.«s19.0302»
noncomputable abbrev x8 : Sec := States.NV.Code.T19.«s19.0303»
noncomputable abbrev x9 : Sec := States.NV.Code.T19.«s19.031»
noncomputable abbrev x10 : Sec := States.NV.Code.T19.«s19.0312»
noncomputable abbrev x11 : Sec := States.NV.Code.T19.«s19.0313»
noncomputable abbrev x12 : Sec := States.NV.Code.T19.«s19.03135»
noncomputable abbrev x13 : Sec := States.NV.Code.T19.«s19.0315»
noncomputable abbrev x14 : Sec := States.NV.Code.T19.«s19.033»
noncomputable abbrev x15 : Sec := States.NV.Code.T19.«s19.0333»
noncomputable abbrev x16 : Sec := States.NV.Code.T19.«s19.0335»
noncomputable abbrev x17 : Sec := States.NV.Code.T19.«s19.034»
noncomputable abbrev x18 : Sec := States.NV.Code.T19.«s19.035»
noncomputable abbrev x19 : Sec := States.NV.Code.T19.«s19.040»
noncomputable abbrev x20 : Sec := States.NV.Code.T19.«s19.050»
noncomputable abbrev x21 : Sec := States.NV.Code.T19.«s19.060»
noncomputable abbrev x22 : Sec := States.NV.Code.T19.«s19.070»
noncomputable abbrev x23 : Sec := States.NV.Code.T19.«s19.080»
noncomputable abbrev x24 : Sec := States.NV.Code.T19.«s19.090»
noncomputable abbrev x25 : Sec := States.NV.Code.T19.«s19.110»

noncomputable def c_s19_003 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "statutory definitions", "apply to NRS chapter 19", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_007 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "clerk of the court", "county clerk acting as ex officio clerk", [], [], "", "", "county without appointed court clerk", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "clerk of the court", "clerk of district court", [], [], "", "", "county with appointed court clerk", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s19_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "folio", "100 words counting figures as words", [], [], "", "100 words", "", [], ""⟩,
        ⟨.effect, "fraction of folio", "computed as folio if exceeding one quarter", [], [], "", "> 1/4 folio", "", [], ""⟩,
        ⟨.effect, "filing of paper", "includes certificate of the same", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_013 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "county clerk or clerk", "charge and collect specified fees", [], ["specific statute"], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or clerk", "charge $56 on action commencement or transfer", [], [], "", "$56.00", "", [], ""⟩,
        ⟨.duty, "county clerk or clerk", "charge $42 on appeal or transfer", [], [], "", "$42.00", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 1⟩, [⟨.duty, "county clerk or clerk", "charge $72 on estate petition filing", ["value more than $2,500"], [], "", "$72.00", "", [], ""⟩,
        ⟨.prohibition, "county clerk or clerk", "charge fee on estate petition filing", ["value $2,500 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 2⟩, [⟨.duty, "county clerk or clerk", "charge $5 on guardianship petition filing", ["value more than $2,500"], [], "", "$5.00", "", [], ""⟩,
        ⟨.prohibition, "county clerk or clerk", "charge fee on guardianship petition filing", ["value $2,500 or less"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk or clerk", "charge specified fees for clerk services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.power, "county clerk", "charge additional fee up to $5", [], ["NRS 246.180(2)", "specific statute"], "", "up to $5", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 5⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/e", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/f", some 9⟩, [], true⟩,
    ⟨⟨x3, "3", some 10⟩, [⟨.duty, "county clerk", "pay subsection 2 fees to county treasurer", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 11⟩, [⟨.duty, "paying party", "pay fees in advance if demanded", [], ["specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 12⟩, [⟨.effect, "fees under subsection 1", "payment in full for services rendered", [], ["typing, copying, certifying, exemplifying, authenticating"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6", some 13⟩, [⟨.prohibition, "clerk", "charge fee to admitted attorney searching files", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "clerk", "charge fee for criminal or habeas services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "7", some 14⟩, [⟨.prohibition, "any person", "charge guardianship filing fee beyond subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "8", some 15⟩, [⟨.duty, "county clerk and clerk", "pay all monthly fees to county treasurer", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s19_016 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "county clerk", "account for fees separately in general fund", ["additional fee imposed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest earned on account", "credited to account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "account balance at fiscal year end", "does not revert; carries forward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "county clerk", "use account money only for office purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_020 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "plaintiff", "pay $3 court fee on action commencement", [], ["specific statute"], "", "$3", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "instituting party", "pay $1.50 court fee on estate administration", [], [], "", "$1.50", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "appealing party", "pay $5 court fee before return filed", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "fees under this section", "designated as court fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action, proceeding or appeal", "not commenced or perfected until fees paid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_030 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "clerk of the court", "charge and collect $32 on civil commencement", [], ["specific statute", "adoption proceedings"], "", "$32", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "clerk of the court", "pay $32 per case to county treasurer", [], [], "by first Monday of month", "$32 per case", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit money to State General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit quarterly fees to State Controller", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "place remitted money in State General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_0302 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "clerk of the court", "charge and collect specified fees", [], ["specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "clerk of the court", "charge $99 on action commencement or transfer", [], ["paragraphs (c), (e) and (f)"], "", "$99", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "clerk of the court", "charge $99 on first appearance or answer", [], [], "", "$99", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/c/1", some 4⟩, [⟨.duty, "clerk of the court", "charge $352 on estate petition filing", ["estate value $300,000 or more"], [], "", "$352", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 5⟩, [⟨.duty, "clerk of the court", "charge $99 on estate petition filing", ["value > $20,000 and < $300,000"], [], "", "$99", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/3", some 6⟩, [⟨.prohibition, "clerk of the court", "charge fee on estate petition filing", ["estate value $20,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 7⟩, [⟨.duty, "clerk of the court", "charge $200 on summary judgment motion", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 8⟩, [⟨.duty, "clerk of the court", "charge $1,359 on business action or appearance", [], [], "", "$1,359", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 9⟩, [], true⟩,
    ⟨⟨x7, "1/f/1", some 10⟩, [⟨.duty, "clerk of the court", "charge $349 on construction defect action", [], [], "", "$349", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f/2", some 11⟩, [⟨.duty, "clerk of the court", "charge $349 on complex action or appearance", [], [], "", "$349", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 12⟩, [⟨.duty, "clerk of the court", "charge $135 on third-party complaint", [], [], "", "$135", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 13⟩, [⟨.duty, "clerk of the court", "charge $349 on class motion", [], [], "", "$349", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 14⟩, [⟨.duty, "clerk of the court", "charge $10 on writ issuance", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 15⟩, [⟨.duty, "county", "deposit fees into special district court account", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use account money only for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 16⟩, [], true⟩,
    ⟨⟨x7, "2/b", some 17⟩, [], true⟩,
    ⟨⟨x7, "2/c", some 18⟩, [], true⟩,
    ⟨⟨x7, "2/c/1", some 19⟩, [], true⟩,
    ⟨⟨x7, "2/c/2", some 20⟩, [], true⟩,
    ⟨⟨x7, "2/c/3", some 21⟩, [], true⟩,
    ⟨⟨x7, "2/c/4", some 22⟩, [], true⟩,
    ⟨⟨x7, "2/c/5", some 23⟩, [], true⟩,
    ⟨⟨x7, "2/c/6", some 24⟩, [], true⟩,
    ⟨⟨x7, "2/c/7", some 25⟩, [], true⟩,
    ⟨⟨x7, "2/c/8", some 26⟩, [], true⟩,
    ⟨⟨x7, "2/c/9", some 27⟩, [], true⟩,
    ⟨⟨x7, "3", some 28⟩, [⟨.duty, "paying party", "pay fees in advance if demanded", [], ["specific statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 29⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 30⟩, [⟨.duty, "clerk of the court", "pay $10 per fee to county treasurer", ["county population 100,000 or more"], [], "by fifth day of month", "$10 per fee", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit money quarterly to legal services organization", ["county population 100,000 or more"], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 33⟩, [⟨.duty, "clerk of the court", "pay remaining fees to county treasurer", [], [], "by fifth day of month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33]⟩

noncomputable def c_s19_0303 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose civil filing fee up to $20", [], ["NRS 19.034"], "", "not more than $20", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "clerk of the court", "pay collected fees to county treasurer", [], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.duty, "county", "credit fees to court security account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.duty, "county", "use money only for authorized security purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "county", "supplant existing bailiff or deputy marshal budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.permission, "county", "carry forward remaining balance to next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.definition, "programs for court security", "court security programs including specified personnel and measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x8, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x8, "3/e", some 10⟩, [], true⟩,
    ⟨⟨x8, "3/f", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s19_031 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "clerk of the court", "charge and collect $25 civil filing fee", [], ["subsection 2", "NRS 19.034"], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "clerk of the court", "charge and collect $14 chapter 125 fee", [], [], "", "$14", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "clerk of the court", "pay collected fees to county treasurer", [], [], "by first Monday of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit money quarterly to legal services organization", [], ["subsection 5"], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "legal services organization", "use money for indigent and elderly persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x9, "4/a/1", some 5⟩, [⟨.duty, "legal services organization", "use $15.50 for indigent persons", [], [], "", "$15.50", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a/2", some 6⟩, [⟨.duty, "legal services organization", "use $9.50 for elderly persons", [], [], "", "$9.50", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/b/1", some 8⟩, [⟨.duty, "legal services organization", "use $10.00 for indigent persons", [], [], "", "$10.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/b/2", some 9⟩, [⟨.duty, "legal services organization", "use $4.00 for elderly persons", [], [], "", "$4.00", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 10⟩, [], true⟩,
    ⟨⟨x9, "5/a", some 11⟩, [⟨.duty, "county treasurer", "deduct attorney's fees award from organization remittance", ["notice of paid award received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 12⟩, [⟨.duty, "county treasurer", "remit deducted award to State or subdivision", ["notice of paid award received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 13⟩, [⟨.duty, "legal services organization", "use collected fees for county indigent/elderly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19_0312 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose filing fees for pro bono programs", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.power, "board of county commissioners", "impose civil filing fee up to $10", [], [], "", "not to exceed $10", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "board of county commissioners", "impose domestic order modification fee up to $25", [], [], "", "not to exceed $25", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.prohibition, "board of county commissioners", "impose paragraph (b) fee for child support adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.prohibition, "board of county commissioners", "impose paragraph (b) fee for new trial motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 6⟩, [⟨.duty, "clerk of the court", "pay collected fees to county treasurer", [], [], "by first Monday of month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit money quarterly to legal services organization", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 7⟩, [⟨.duty, "legal services organization", "use fees for pro bono client services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s19_0313 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "clerk of the court", "charge civil filing fee $5 to $10", ["county population 100,000 or more"], ["NRS 19.034"], "", "$5 to $10", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "clerk of the court", "pay collected fees to county treasurer", [], [], "by first Monday of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board of county commissioners", "impose civil filing fee up to $10", ["county population under 100,000"], ["NRS 19.034"], "", "not more than $10", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "pay collected fees to county treasurer", [], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.duty, "county", "use dispute resolution account money only for programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s19_03135 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose civil filing fee up to $10", ["county population under 100,000"], ["NRS 19.034"], "", "not more than $10", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "clerk of the court", "pay collected fees to county treasurer", [], [], "by fifth day of month", "", "", [], ""⟩,
        ⟨.duty, "county", "use account money only for substance programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_0315 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board of county commissioners", "impose alternative dispute resolution filing fee", [], ["NRS 19.034"], "", "up to $15", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "clerk of court", "pay collected fees to county treasurer", [], [], "by first Monday each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "credit fees to dispute resolution account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "use account money only for dispute resolution", [], [], "", "", "NRS 38.250 and NRS 38.258", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.effect, "this section", "applies only where ADR program established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "alternative dispute resolution", "alternative methods of resolving disputes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s19_033 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "clerk of court", "collect $30 fee on divorce action", [], [], "", "$30", "", [], ""⟩,
        ⟨.duty, "commencing party", "pay $30 fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "clerk of court", "pay collected fees to county treasurer", [], [], "by first Monday each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "place amount to State General Fund credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit money to State Controller", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "place money in account for DETR Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "board of county commissioners", "impose additional divorce filing fee", [], [], "", "not more than $6", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/a", some 3⟩, [⟨.duty, "clerk of court", "collect prescribed fee from defendant", ["fee imposed by county"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 4⟩, [⟨.duty, "clerk of court", "pay collected fees to county treasurer", [], [], "by fifth day each month", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s19_0333 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.duty, "clerk of court", "collect $129 fee from filing party", ["seeking post-final-order modification", "joint petition"], [], "", "$129", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.duty, "clerk of court", "collect $57 fee from responding party", ["response filed", "joint petition"], [], "", "$57", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [⟨.duty, "clerk of court", "pay collected fees to county treasurer", [], [], "by fifth day each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "place money in court special account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "charge fee for administering account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.effect, "account money", "may be used to acquire land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.effect, "account money", "may be used to acquire court facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 6⟩, [⟨.effect, "account money", "may be used to renovate existing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 7⟩, [⟨.effect, "account money", "may be used to acquire furniture and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/e", some 8⟩, [⟨.effect, "account money", "may be used to acquire advanced technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/f", some 9⟩, [⟨.effect, "account money", "may be used to pay bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/g", some 10⟩, [⟨.effect, "account money", "may be used for family law center", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account balance", "carries forward to next fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s19_0335 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.duty, "clerk of court", "collect $30 per additional plaintiff", [], ["NRS 19.034"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.duty, "clerk of court", "collect $30 per additional defendant or party", [], ["NRS 19.034"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.duty, "clerk of court", "collect $30 per newly named plaintiff", [], ["NRS 19.034"], "", "$30", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 4⟩, [⟨.duty, "clerk of court", "pay collected fees to county treasurer", [], [], "by first Monday each month", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "distribute received money per schedule", [], [], "by 15th day of month", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.duty, "county treasurer", "credit $8 to county technology account", [], [], "", "$8", "", [], ""⟩,
        ⟨.appropriation, "special account balance", "carries forward at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.duty, "county treasurer", "credit $7 to legal services account", [], [], "", "$7", "", [], ""⟩,
        ⟨.duty, "county treasurer", "remit legal services money quarterly", [], [], "quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/1", some 7⟩, [⟨.duty, "legal services program", "use $5 for indigent persons", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/b/2", some 8⟩, [⟨.duty, "legal services program", "use $2 for elderly persons", [], [], "", "$2", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/c", some 9⟩, [⟨.duty, "county treasurer", "remit $10 to State Controller", [], [], "", "$10", "", [], ""⟩,
        ⟨.duty, "State Controller", "distribute money to Court Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special account balance", "carries forward at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/d", some 10⟩, [⟨.duty, "county treasurer", "remit $5 to State Controller", [], [], "", "$5", "", [], ""⟩,
        ⟨.duty, "State Controller", "distribute money for retired judges' services", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special account balance", "carries forward at fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 11⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 12⟩, [⟨.definition, "Office of Court Administrator", "Office of Court Administrator created under NRS 1.320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 13⟩, [⟨.definition, "technological purposes", "acquisition or improvement of technology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s19_034 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "clerk of court", "reduce adoption petition fee to $1 maximum", ["agency consents to special needs adoption"], [], "", "not more than $1", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "clerk of court", "reduce postadoptive petition fee to $1 maximum", ["parent files postadoptive contact petition"], [], "", "not more than $1", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_035 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "clerk of court", "charge or collect fees for specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.exemption, "State of Nevada", "fees for clerk services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.exemption, "county of the clerk", "fees for clerk services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.exemption, "city or town within county", "fees for clerk services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.exemption, "school district of county", "fees for clerk services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.exemption, "general improvement district in county", "fees for clerk services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.exemption, "officer of specified governments", "fees for clerk services in official capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s19_040 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "clerk of court", "post fee table in office and online", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_050 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "party granted paper", "tender publication cost to clerk if demanded", [], ["child adoption publication exceptions"], "", "", "", [], ""⟩,
        ⟨.exemption, "clerk of court", "compelled to publish without tendered cost", [], ["child adoption publication exceptions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_060 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "paying party", "pay fees in advance if demanded", [], ["specific statute otherwise provides"], "", "", "", [], ""⟩,
        ⟨.power, "clerk of court", "obtain execution for unpaid fees due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_070 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "clerk of court", "charge fee not authorized by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_080 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "clerk of court", "keep public fee book or electronic record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s19_090 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "clerk of court", "file sworn monthly statement of compensations", [], [], "by 15th day each month", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "clerk of court", "transmit statement by mail or express", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19_110 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "clerk of court", "take fees greater than authorized", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s19_003, c_s19_007, c_s19_010, c_s19_013, c_s19_016, c_s19_020, c_s19_030, c_s19_0302, c_s19_0303, c_s19_031, c_s19_0312, c_s19_0313, c_s19_03135, c_s19_0315, c_s19_033, c_s19_0333, c_s19_0335, c_s19_034, c_s19_035, c_s19_040, c_s19_050, c_s19_060, c_s19_070, c_s19_080, c_s19_090, c_s19_110]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s19_003, c_s19_007, c_s19_010, c_s19_013, c_s19_016, c_s19_020, c_s19_030, c_s19_0302, c_s19_0303, c_s19_031, c_s19_0312, c_s19_0313, c_s19_03135, c_s19_0315, c_s19_033, c_s19_0333, c_s19_0335, c_s19_034, c_s19_035, c_s19_040, c_s19_050, c_s19_060, c_s19_070, c_s19_080, c_s19_090, c_s19_110].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T19.N0
