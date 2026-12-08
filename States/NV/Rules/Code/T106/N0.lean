import UsLaw.Kernel.Norm
import States.NV.Code.T106.S0

namespace States.NV.Rules.Code.T106.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T106.«s106.020»
noncomputable abbrev x1 : Sec := States.NV.Code.T106.«s106.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T106.«s106.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T106.«s106.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T106.«s106.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T106.«s106.195»
noncomputable abbrev x6 : Sec := States.NV.Code.T106.«s106.200»
noncomputable abbrev x7 : Sec := States.NV.Code.T106.«s106.210»
noncomputable abbrev x8 : Sec := States.NV.Code.T106.«s106.220»
noncomputable abbrev x9 : Sec := States.NV.Code.T106.«s106.240»
noncomputable abbrev x10 : Sec := States.NV.Code.T106.«s106.260»
noncomputable abbrev x11 : Sec := States.NV.Code.T106.«s106.270»
noncomputable abbrev x12 : Sec := States.NV.Code.T106.«s106.280»
noncomputable abbrev x13 : Sec := States.NV.Code.T106.«s106.290»
noncomputable abbrev x14 : Sec := States.NV.Code.T106.«s106.295»
noncomputable abbrev x15 : Sec := States.NV.Code.T106.«s106.300»
noncomputable abbrev x16 : Sec := States.NV.Code.T106.«s106.310»
noncomputable abbrev x17 : Sec := States.NV.Code.T106.«s106.320»
noncomputable abbrev x18 : Sec := States.NV.Code.T106.«s106.330»
noncomputable abbrev x19 : Sec := States.NV.Code.T106.«s106.340»
noncomputable abbrev x20 : Sec := States.NV.Code.T106.«s106.345»
noncomputable abbrev x21 : Sec := States.NV.Code.T106.«s106.350»
noncomputable abbrev x22 : Sec := States.NV.Code.T106.«s106.360»
noncomputable abbrev x23 : Sec := States.NV.Code.T106.«s106.370»
noncomputable abbrev x24 : Sec := States.NV.Code.T106.«s106.380»
noncomputable abbrev x25 : Sec := States.NV.Code.T106.«s106.390»
noncomputable abbrev x26 : Sec := States.NV.Code.T106.«s106.400»
noncomputable abbrev x27 : Sec := States.NV.Code.T106.«s106.500»

noncomputable def c_s106_020 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "Covenant No. 1", "mortgagor will perform obligations and pay debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Covenant No. 2", "mortgagor pays attorney fees, costs, and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.effect, "Covenant No. 3", "mortgagor repays advances for taxes, insurance, interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "Covenant No. 4", "mortgage secures all future moneys due mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.effect, "Covenant No. 5", "mortgage secures renewals and additional future advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.effect, "Covenant No. 6", "mortgagor pays taxes; mortgagee may pay default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.effect, "Covenant No. 7", "mortgagor keeps buildings insured; mortgagee may insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.effect, "Covenant No. 8", "covenants and obligations are joint and several", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.effect, "Covenant No. 9", "mortgage void upon payment; acceleration upon default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.effect, "Covenant No. 10", "mortgage covers livestock increase, acquired livestock, wool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.effect, "Covenant No. 11", "mortgagor cares for livestock; mortgagee may assume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.effect, "Covenant No. 12", "mortgagee may inspect property for impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.effect, "Covenant No. 13", "mortgagee may seize and sell livestock nonjudicially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 13⟩, [⟨.effect, "Covenant No. 14", "mortgagee may apply for receiver upon foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 14⟩, [⟨.effect, "Covenant No. 15", "property may be sold in parcels; mortgagee purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s106_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.permission, "parties to mortgage", "adopt covenants by reference", [], [], "on or after March 1, 1967", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "mortgagor", "perform obligations and pay indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "mortgagor", "pay attorney fees and costs", ["suit started or nonjudicial sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "mortgagor", "reimburse mortgagee advances with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.effect, "mortgage", "secures future moneys due from mortgagor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.effect, "mortgage", "secures renewals and future advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.duty, "mortgagor", "pay taxes, assessments, and prior encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "pay defaulted taxes and assessments", ["mortgagor default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.duty, "mortgagor", "maintain fire insurance and deliver policies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "procure fire insurance at mortgagor default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.effect, "covenants in mortgage", "joint and several among multiple mortgagors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.effect, "mortgage", "void upon full payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagor", "pay all sums secured by mortgage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid principal", "forthwith payable upon payment default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.right, "mortgagee", "inspect mortgaged property for impairment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impairment of security", "deemed breach of mortgage covenants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.permission, "mortgagee", "apply ex parte for receiver", ["foreclosure suit instituted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiver costs", "taxed as costs in suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.permission, "mortgagee", "sell property in designated parcels", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee", "purchase property at sale or foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s106_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "mortgage", "secures performance of covenants adopted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.procedure, "parties", "adopt covenants of NRS 106.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.procedure, "parties", "adopt covenants of NRS 106.025", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.procedure, "parties", "fix counsel fees under Covenant 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.procedure, "parties", "fix interest under Covenant 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [⟨.procedure, "parties", "fix insurance under Covenant 7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s106_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "parties to mortgage", "enter into different or additional covenants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_195 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "parties", "make mortgage upon estate for years", [], ["prohibited by creating instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_200 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "recorded mortgage on possessory claims", "same effect as real property mortgage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_210 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "assignee", "record mortgage or beneficial interest assignment", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.effect, "recorded assignment", "operates as constructive notice to all", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "holder of assigned mortgage", "enforce mortgage", [], ["assignment is recorded"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee under deed of trust", "exercise power of sale", [], ["assignment is recorded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "recorder", "properly index assignment filing or recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_220 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "parties", "record subordination or priority waiver instrument", [], [], "", "", "office of county recorder", [], ""⟩,
        ⟨.effect, "recorded subordination instrument", "operates as constructive notice to all", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "enforce subordination instrument", [], ["instrument is recorded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "recorder", "properly index filing or recording", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_240 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "mortgage or deed of trust lien", "terminates 10 years after debt due", [], [], "10 years after debt due", "", "", [], ""⟩,
        ⟨.effect, "secured debt and lien", "conclusively presumed satisfied and discharged", [], [], "10 years after debt due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_260 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "mortgagee, personal representative or assignee", "discharge or assign mortgage by marginal entry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "marginal entry", "same effect as acknowledged recorded release", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "properly index marginal discharge or assignment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "mortgagee or lienholder", "use marginal release for microfilmed record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mortgagee or lienholder", "record duly acknowledged discharge or release", ["recorded by microfilm or photographic process"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s106_270 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "recorder", "discharge recorded mortgage upon certificate presented", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_280 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "recorder", "record certificate of discharge at full length", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recorder", "make reference in minutes of discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_290 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "mortgagee", "cause mortgage discharge to be recorded", ["notice debt satisfied", "mortgagor performed"], [], "within 21 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.penalty, "noncompliant mortgagee", "liable to mortgagor for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.effect, "noncompliant mortgagee liability", "includes $1,000 statutory sum", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.effect, "noncompliant mortgagee liability", "includes actual damages caused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.effect, "noncompliant mortgagee liability", "includes reasonable attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.power, "title insurer", "prepare and record mortgage release", ["mortgagee fails to record", "75 days"], ["written instructions to contrary received"], "", "", "", [], ""⟩,
        ⟨.duty, "title insurer", "mail notice of intent to record", [], [], "at least 30 calendar days before", "", "", [], ""⟩,
        ⟨.effect, "release recorded by title insurer", "deemed discharge of mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 6⟩, [⟨.duty, "title insurer", "set forth required details in release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x13, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x13, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x13, "4/d", some 10⟩, [], true⟩,
    ⟨⟨x13, "4/e", some 11⟩, [], true⟩,
    ⟨⟨x13, "4/f", some 12⟩, [], true⟩,
    ⟨⟨x13, "5", some 13⟩, [⟨.effect, "release by title insurer", "does not relieve mortgagee of liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 14⟩, [⟨.penalty, "title insurer", "liable for damages for improper recordation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 15⟩, [⟨.penalty, "willful violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 16⟩, [⟨.definition, "title insurer", "meaning ascribed in NRS 692A.070", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s106_295 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "mortgagor", "request certified copies of loan documents", ["criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "request condition", "property is single-family dwelling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "request condition", "mortgagor is owner of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "request condition", "mortgagor occupies property as principal residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.effect, "request condition", "servicer or mortgagee authorized business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "servicer", "provide contact information of loan owner", [], [], "not more than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [], true⟩,
    ⟨⟨x14, "3/a", some 7⟩, [⟨.permission, "mortgagor", "report servicer and mortgagee to division", ["documents not provided within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3/b", some 8⟩, [⟨.power, "appropriate division", "take necessary and proper enforcement actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 9⟩, [⟨.definition, "banking or financial institution", "financial institution authorized in State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s106_300 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "NRS 106.310 to 106.345", "govern NRS 106.300 to 106.400 definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_310 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "Borrower", "mortgagor, grantor or other debtor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_320 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.definition, "Future advance", "loan made after agreement is executed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_330 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Instrument", "mortgage, deed of trust encumbering property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_340 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.definition, "Lender", "creditor holding an instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_345 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.definition, "Principal", "money advanced intended evidenced by note", [], ["interest", "protective advances", "noncompliance advances"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_350 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "NRS 106.300 to 106.400", "apply only if instrument clearly states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_360 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.permission, "borrower", "execute instrument securing future advances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instrument or amendment", "enforceable only if recorded by proper party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "instrument", "state clearly that it secures advances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "instrument", "state clearly maximum principal secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.permission, "parties", "increase or decrease maximum principal by amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s106_370 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "lien priority for future advances", "dates from recording of instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.effect, "advance priority timing", "applies whether advances obligatory or optional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "advance priority timing", "applies whether lender has intervening notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.effect, "lien priority for increased principal", "dates from recording of amendment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s106_380 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "borrower", "deliver notice terminating future advances operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.duty, "borrower", "deliver notice to specified lender addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.effect, "borrower notice", "effective upon receipt by lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 3⟩, [⟨.duty, "lender", "record termination statement in recorder office", [], [], "within 4 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 4⟩, [⟨.duty, "lender", "expressly refer to instrument", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/1", some 5⟩, [⟨.duty, "lender", "set forth recording date", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a/2", some 6⟩, [⟨.duty, "lender", "set forth book, page and document", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 7⟩, [⟨.duty, "lender", "contain legal description of encumbered property", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 8⟩, [⟨.duty, "lender", "affirm receipt of borrower notice and date", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x24, "2/d/1", some 10⟩, [⟨.duty, "lender", "set forth secured principal amount owed", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d/2", some 11⟩, [⟨.duty, "lender", "set forth outstanding accrued interest", [], [], "", "", "statement", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 12⟩, [⟨.permission, "borrower", "record statement if lender defaults", [], [], "after lender period expires", "", "", [], ""⟩,
        ⟨.effect, "borrower statement", "has same effect as lender statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 13⟩, [], true⟩,
    ⟨⟨x24, "4/a", some 14⟩, [⟨.duty, "lender", "record Change of Notice Address document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4/b", some 15⟩, [⟨.duty, "lender", "deliver copy of document to borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 16⟩, [⟨.effect, "Change of Notice Address document", "effective upon receipt by borrower", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s106_390 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "receipt of termination notice", "does not affect prior lien priority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_400 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "instrument", "secure future advances made after termination receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured principal amount", "limited to amount in recorded statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s106_500 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.duty, "lender", "terminate borrower's right to obtain advances", ["authorized person requests equity line termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.duty, "lender", "apply subsequent payments to satisfaction of debt", ["authorized person requests equity line termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.duty, "lender", "record reconveyance or certificate of discharge", ["all outstanding secured sums become zero"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 4⟩, [⟨.duty, "lender", "suspend equity line of credit", ["prepared, signed instruction in substantial form", "authorized person presents borrower instruction"], [], "minimum of 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x27, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x27, "3", some 8⟩, [], true⟩,
    ⟨⟨x27, "3/a", some 9⟩, [⟨.duty, "lender", "close equity line of credit", ["instruction and payoff payment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 10⟩, [⟨.duty, "lender", "release or reconvey securing property", ["instruction and payoff payment received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.permission, "lender", "conclusively rely on authorized person's representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 12⟩, [], true⟩,
    ⟨⟨x27, "5/a", some 13⟩, [], true⟩,
    ⟨⟨x27, "5/a/1", some 14⟩, [⟨.definition, "Authorized person", "title agent defined in NRS 692A.060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/2", some 15⟩, [⟨.definition, "Authorized person", "title insurer defined in NRS 692A.070", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a/3", some 16⟩, [⟨.definition, "Authorized person", "escrow agency defined in NRS 645A.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/b", some 17⟩, [⟨.definition, "Receipt of a written request", "confirmation by fax, electronic record, certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def all : List Coverage := [c_s106_020, c_s106_025, c_s106_030, c_s106_040, c_s106_050, c_s106_195, c_s106_200, c_s106_210, c_s106_220, c_s106_240, c_s106_260, c_s106_270, c_s106_280, c_s106_290, c_s106_295, c_s106_300, c_s106_310, c_s106_320, c_s106_330, c_s106_340, c_s106_345, c_s106_350, c_s106_360, c_s106_370, c_s106_380, c_s106_390, c_s106_400, c_s106_500]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s106_020, c_s106_025, c_s106_030, c_s106_040, c_s106_050, c_s106_195, c_s106_200, c_s106_210, c_s106_220, c_s106_240, c_s106_260, c_s106_270, c_s106_280, c_s106_290, c_s106_295, c_s106_300, c_s106_310, c_s106_320, c_s106_330, c_s106_340, c_s106_345, c_s106_350, c_s106_360, c_s106_370, c_s106_380, c_s106_390, c_s106_400, c_s106_500].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T106.N0
