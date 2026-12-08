import UsLaw.Kernel.Norm
import States.KY.Code.T143A.S0

namespace States.KY.Rules.Code.T143A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T143A.«s143A.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T143A.«s143A.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T143A.«s143A.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T143A.«s143A.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T143A.«s143A.033»
noncomputable abbrev x5 : Sec := States.KY.Code.T143A.«s143A.035»
noncomputable abbrev x6 : Sec := States.KY.Code.T143A.«s143A.036»
noncomputable abbrev x7 : Sec := States.KY.Code.T143A.«s143A.037»
noncomputable abbrev x8 : Sec := States.KY.Code.T143A.«s143A.040»
noncomputable abbrev x9 : Sec := States.KY.Code.T143A.«s143A.050»
noncomputable abbrev x10 : Sec := States.KY.Code.T143A.«s143A.060»
noncomputable abbrev x11 : Sec := States.KY.Code.T143A.«s143A.070»
noncomputable abbrev x12 : Sec := States.KY.Code.T143A.«s143A.080»
noncomputable abbrev x13 : Sec := States.KY.Code.T143A.«s143A.090»
noncomputable abbrev x14 : Sec := States.KY.Code.T143A.«s143A.100»
noncomputable abbrev x15 : Sec := States.KY.Code.T143A.«s143A.110»
noncomputable abbrev x16 : Sec := States.KY.Code.T143A.«s143A.120»
noncomputable abbrev x17 : Sec := States.KY.Code.T143A.«s143A.130»
noncomputable abbrev x18 : Sec := States.KY.Code.T143A.«s143A.140»
noncomputable abbrev x19 : Sec := States.KY.Code.T143A.«s143A.990»
noncomputable abbrev x20 : Sec := States.KY.Code.T143A.«s143A.991»

noncomputable def c_s143A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Natural resource", "all forms of minerals in state soils/waters", [], ["coal and oil taxed under KRS 143/137"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Severing or severed", "physical removal of natural resource from earth/waters", [], ["removal of mechanically injected natural gas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.definition, "Taxpayer", "entity engaged in severing or processing natural resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party with economic interest", "is taxpayer if contractor lacks economic interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.effect, "economic interest", "acquired interest and secures income from severance/processing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "party with no investment", "has no economic interest", [], ["receiving only arm's length royalty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 7⟩, [⟨.definition, "Gross value", "amount received or receivable", ["severed/processed and sold during period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x0, "5/b/1", some 9⟩, [⟨.definition, "Gross value", "contract price", ["severed/processed, unsold, under existing contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b/2", some 10⟩, [⟨.definition, "Gross value", "fair market value of grade/quality", ["severed/processed, unsold, no existing contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/c", some 11⟩, [⟨.effect, "Gross value", "not less than fair market value", ["transaction involving related parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/d", some 12⟩, [⟨.definition, "Gross value", "fair market value of grade/quality", ["absence of a sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/e", some 13⟩, [⟨.definition, "Gross value", "amount receivable reduced by amount paid severor", ["purchased for processing and resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/f", some 14⟩, [⟨.definition, "Gross value", "fair market value reduced by amount paid severor", ["purchased for processing and consumption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/g", some 15⟩, [⟨.effect, "Gross value", "not reduced by taxes, royalties, commissions, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/h", some 16⟩, [⟨.effect, "transportation expense", "not considered gross income from property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 17⟩, [⟨.definition, "Processing", "breaking, crushing, cleaning, drying, sizing, loading/unloading", [], ["loading/unloading untreated out-of-state resources"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 18⟩, [⟨.definition, "Related parties", "entities owned or controlled by same interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a", some 20⟩, [], true⟩,
    ⟨⟨x0, "8/a/1", some 21⟩, [⟨.definition, "Transportation expense", "amount paid to third party for transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/a/2", some 22⟩, [⟨.definition, "Transportation expense", "expenses transporting from extraction to processing/tipple/dock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b", some 23⟩, [], true⟩,
    ⟨⟨x0, "8/b/1", some 24⟩, [⟨.exemption, "Transportation expense", "acquisition, improvements, maintenance of real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/2", some 25⟩, [⟨.exemption, "Transportation expense", "acquisition and operating expenses of loading facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8/b/3", some 26⟩, [⟨.exemption, "Transportation expense", "acquisition and operating expenses of loading equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s143A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "taxpayer", "pay 4.5% tax on gross value", [], ["processing of ball clay"], "", "4.5%", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "tax", "applies to taxpayers severing/processing natural resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "Alternative fuel facility", "same meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.definition, "Approved company", "same meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.definition, "Authority", "same meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.definition, "Base amount", "same meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.definition, "Capital investment", "same meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.definition, "Eligible project", "same meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.definition, "Tax incentive agreement", "same meaning as in KRS 154.27-010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 8⟩, [⟨.right, "approved company", "eligible for incentive under KRS 154.27-060", ["used as feedstock for alternative fuel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 9⟩, [⟨.duty, "approved company", "file incentive request with department", [], [], "within 60 days of completion; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 10⟩, [⟨.procedure, "approved company", "include verification of base amount in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 11⟩, [⟨.procedure, "approved company", "include verification of feedstock units in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 12⟩, [⟨.procedure, "approved company", "include verification of minimum capital investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 13⟩, [⟨.procedure, "approved company", "include verification of alternative fuel output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 14⟩, [⟨.procedure, "approved company", "include any other department required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 16⟩, [⟨.duty, "department and authority", "review request jointly and verify requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 17⟩, [⟨.duty, "department", "verify tax paid and determine qualified incentive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/c", some 18⟩, [⟨.duty, "department", "distribute incentive to company in quarterly installments", [], [], "beginning July 1 of following year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.duty, "approved company", "execute information-sharing agreements with feedstock vendors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 20⟩, [⟨.duty, "department", "notify authority of distributed incentive upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s143A_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "taxpayer", "taxes under KRS 143A.020 do not apply", [], [], "", "", "lead; zinc; barite; dedicated roads; agricultural", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143A_033 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "recovered inactive well", "well inactive 2 years or abandoned resuming production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.right, "taxpayer", "4.5% credit against tax for recovered well", [], [], "", "4.5%", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143A_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "taxpayer", "credit against tax on limestone sold out-of-state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "credit", "equals tax on similar limestone at sale day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "credit", "extends only to rip-rap/ag-limestone severor/processor", ["sells at least 60% in interstate commerce"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143A_036 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "tax", "limited to 14 cents per ton", [], [], "", "$0.14 per ton", "limestone used in cement manufacture", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143A_037 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "tax", "limited to 12 cents per ton", [], [], "", "$0.12 per ton", "clay", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.right, "taxpayer", "credit against tax on landfill construction clay", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "control costs of landfill solid waste disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "credit", "equals tax imposed on clay under subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "credit", "extends only to taxpayer severing/processing resource", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143A_040 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Department of Revenue", "administer provisions of chapter and taxes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Revenue", "exercise statutory powers, rights, and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143A_050 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "taxpayer", "obtain certificate of registration from department", [], [], "before severing or processing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.power, "department", "suspend or revoke certificate of registration", ["taxpayer fails to comply with provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "Commonwealth", "bring action to enjoin business without certificate", [], [], "", "", "Franklin Circuit Court or local court", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s143A_060 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "department", "authorize processor to pay severor's tax", [], [], "", "", "natural resources other than natural gas", [], ""⟩,
        ⟨.procedure, "parties", "execute tripartite agreement to shift tax payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any party", "terminate agreement upon 30 days written notice", [], [], "30 days written notice", "", "", [], ""⟩,
        ⟨.power, "department", "terminate agreement immediately upon written notice", ["party fails to comply with agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "first purchaser of natural gas", "collect and remit natural gas severance tax", [], ["severor sells to consumer", "department determines severor"], "", "", "", [], ""⟩,
        ⟨.duty, "severor or processor of natural gas", "pay tax when selling to ultimate consumer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require severor to remit natural gas taxes", [], [], "at least 15 days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.duty, "first purchaser of natural gas", "report purchases and pay tax due", [], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.duty, "severor or processor of natural gas", "report sales of natural gas", [], [], "by last day of following month", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143A_070 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "department", "require taxpayer to post surety or cash bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "department", "fix bond amount within statutory limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.effect, "bond", "shall not be less than $500", [], [], "", "minimum $500", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.power, "department", "increase or decrease bond amount at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.power, "Commonwealth", "bring action to enjoin business until bond posted", [], [], "", "", "Franklin Circuit Court or local court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s143A_080 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "taxpayer", "report monthly gross value and pay tax", [], [], "by last day of following month", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "taxpayer or agent", "sign returns without verification by oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "returns", "contain information deemed necessary by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.procedure, "taxpayer", "deliver return and remittance to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "department", "permit or require non-monthly reporting and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "taxpayer", "change reporting system without written department authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "taxpayer", "file return for each reporting period", ["even though no tax due"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s143A_090 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "department", "extend time for filing or paying up to 30 days", ["written request received on or before due date"], [], "up to 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "taxpayer", "pay tax interest from original due date", ["extension granted and tax paid within extension"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143A_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "department", "examine and audit tax return", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "department", "assess excess tax within four years", [], ["fraudulent return or failure to file"], "within 4 years from return filed", "", "", [], ""⟩,
        ⟨.power, "department", "assess excess tax at any time", ["failure to file or fraudulent return"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "mail notice of assessment to taxpayer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer and department", "extend assessment time by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.effect, "early filed return", "considered filed on last day prescribed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "department", "determine tax liability after business discontinued", [], [], "within periods in subsection (1)", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "department", "assess excess tax within six years", ["computed tax exceeds returned by >=25%"], [], "within 6 years from return filed", "25% or more", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s143A_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "taxpayer", "pay interest from due date until payment", ["tax not paid on or before due date"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143A_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "department", "offset overpayments and interest against underpayments/penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143A_130 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "taxpayer", "keep records and papers required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "taxpayer", "keep records for at least four years", [], ["department authorizes destruction sooner"], "", "4 years", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143A_140 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "taxes paid under chapter", "refunded or credited pursuant to KRS 134.580", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.procedure, "claimant", "make refund/credit claim on department-prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s143A_990 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "violator of chapter", "uniform civil penalties under KRS 131.180", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s143A_991 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "taxpayer failing to file or remit", "misdemeanor: $10 to $100, up to 30 days", [], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.penalty, "taxpayer severing, processing, selling without certificate", "misdemeanor: $100 to $1,000, up to 6 months", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s143A_010, c_s143A_020, c_s143A_025, c_s143A_030, c_s143A_033, c_s143A_035, c_s143A_036, c_s143A_037, c_s143A_040, c_s143A_050, c_s143A_060, c_s143A_070, c_s143A_080, c_s143A_090, c_s143A_100, c_s143A_110, c_s143A_120, c_s143A_130, c_s143A_140, c_s143A_990, c_s143A_991]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s143A_010, c_s143A_020, c_s143A_025, c_s143A_030, c_s143A_033, c_s143A_035, c_s143A_036, c_s143A_037, c_s143A_040, c_s143A_050, c_s143A_060, c_s143A_070, c_s143A_080, c_s143A_090, c_s143A_100, c_s143A_110, c_s143A_120, c_s143A_130, c_s143A_140, c_s143A_990, c_s143A_991].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T143A.N0
