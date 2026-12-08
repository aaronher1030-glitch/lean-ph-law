import UsLaw.Kernel.Norm
import States.NV.Code.T362.S0

namespace States.NV.Rules.Code.T362.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T362.«s362.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T362.«s362.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T362.«s362.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T362.«s362.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T362.«s362.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T362.«s362.070»
noncomputable abbrev x6 : Sec := States.NV.Code.T362.«s362.090»
noncomputable abbrev x7 : Sec := States.NV.Code.T362.«s362.095»
noncomputable abbrev x8 : Sec := States.NV.Code.T362.«s362.100»
noncomputable abbrev x9 : Sec := States.NV.Code.T362.«s362.105»
noncomputable abbrev x10 : Sec := States.NV.Code.T362.«s362.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T362.«s362.115»
noncomputable abbrev x12 : Sec := States.NV.Code.T362.«s362.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T362.«s362.130»
noncomputable abbrev x14 : Sec := States.NV.Code.T362.«s362.135»
noncomputable abbrev x15 : Sec := States.NV.Code.T362.«s362.140»
noncomputable abbrev x16 : Sec := States.NV.Code.T362.«s362.150»
noncomputable abbrev x17 : Sec := States.NV.Code.T362.«s362.160»
noncomputable abbrev x18 : Sec := States.NV.Code.T362.«s362.170»
noncomputable abbrev x19 : Sec := States.NV.Code.T362.«s362.171»
noncomputable abbrev x20 : Sec := States.NV.Code.T362.«s362.175»
noncomputable abbrev x21 : Sec := States.NV.Code.T362.«s362.180»
noncomputable abbrev x22 : Sec := States.NV.Code.T362.«s362.200»
noncomputable abbrev x23 : Sec := States.NV.Code.T362.«s362.230»
noncomputable abbrev x24 : Sec := States.NV.Code.T362.«s362.240»

noncomputable def c_s362_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Mine", "excavation extracting minerals, subterranean deposit, or well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Mineral", "hydrocarbons, excluding sand gravel or non-geothermal water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Patented mine or mining claim", "separate whole or fractional patented mining location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s362_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county assessor", "assess unexempt surface of patented claims", [], [], "", "", "county", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "assessor", "exclude patented claim assessment from roll", ["recorder affidavit shows development work", "work at least $100"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "owner", "record affidavit with county recorder", ["obtain ad valorem surface exemption"], [], "on or before December 30", "", "", [], ""⟩,
        ⟨.effect, "exemption", "applies to taxes for following fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county recorder", "transmit copy of affidavit to assessor", [], [], "", "", "without charge", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.procedure, "affidavit of labor", "describe work, portion, and timing substantially as provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s362_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "owner, agent, laborer, or knowledgeable person", "make affidavit on owner's behalf", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_070 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "owner of contiguous patented claims", "perform required work on one claim", [], [], "", "aggregate work $100 per claim", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person or common owners", "record single affidavit for several claims", ["all claims in same county"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_095 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "unrelated use portion of claim", "ceases status and taxed as real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.exemption, "dwelling occupied by operator or agent", "not a use unrelated to mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.effect, "taxation as real property", "does not affect contiguous claims status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s362_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Department", "determine and certify net mineral proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Department", "appraise and assess extractive facilities and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Department", "deposit taxes, interest, penalties into State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "transfer remaining proceeds to State Education Fund", [], [], "each year after statutory distribution", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.definition, "net proceeds of all minerals extracted", "proceeds of all operating mines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.definition, "net proceeds of all minerals extracted", "proceeds of all operating oil gas wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [⟨.definition, "net proceeds of all minerals extracted", "proceeds of profitable geothermal extracting operations", [], ["natural hot water for organism growth"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [⟨.definition, "net proceeds of all minerals extracted", "proceeds of extraction from natural solutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s362_105 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.definition, "Royalty", "extraction proceeds portion paid for extraction privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "Royalties", "excludes fixed periodic lease rents or payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "Royalties", "excludes fixed regular minimum royalties without extraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "mineral extractor or royalty recipient", "file annual statement of gross yield", [], [], "on or before February 16", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.permission, "mineral extractor or royalty recipient", "file amended statement", [], [], "within 30 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 3⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 4⟩, [⟨.procedure, "statement", "show deductions for preceding calendar year costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 5⟩, [⟨.procedure, "statement", "be in form prescribed by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 6⟩, [⟨.procedure, "statement", "be properly verified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 7⟩, [⟨.duty, "royalty recipient", "annually file list of responsible lessees", [], [], "", "", "with Department", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s362_115 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "mineral extractor", "file statement of estimated yield and proceeds", [], [], "on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], false⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.duty, "Department", "use estimated statement only for budget estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "Department", "submit estimates to local governments", [], [], "on or before March 15", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "Department", "compute gross yield and net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "gross yield", "includes value of extracted mineral sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "gross yield", "includes value of extracted mineral exchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "gross yield", "includes value of mineral removed from State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/d", some 5⟩, [⟨.effect, "gross yield", "includes value of mineral used in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 7⟩, [⟨.effect, "net proceeds deduction", "actual Nevada mineral extraction cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 8⟩, [⟨.effect, "net proceeds deduction", "actual cost of transporting mineral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/c", some 9⟩, [⟨.effect, "net proceeds deduction", "actual cost of reduction refining sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/d", some 10⟩, [⟨.effect, "net proceeds deduction", "actual cost of delivering mineral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e", some 11⟩, [], true⟩,
    ⟨⟨x12, "3/e/1", some 12⟩, [⟨.effect, "net proceeds deduction", "maintenance and repair of mine machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/2", some 13⟩, [⟨.effect, "net proceeds deduction", "maintenance and repair of milling works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/e/3", some 14⟩, [⟨.effect, "net proceeds deduction", "maintenance and repair of non-jurisdiction transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/f", some 15⟩, [⟨.effect, "net proceeds deduction", "depreciation of original capitalized facility costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/g", some 16⟩, [⟨.effect, "net proceeds deduction", "insurance and medical costs for Nevada workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/h", some 17⟩, [⟨.effect, "net proceeds deduction", "unemployment and Social Security contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/i", some 18⟩, [⟨.effect, "net proceeds deduction", "Nevada employee travel costs directly related", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/j", some 19⟩, [⟨.effect, "net proceeds deduction", "Nevada-based corporate services relating to deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/k", some 20⟩, [⟨.effect, "net proceeds deduction", "actual necessary developmental work costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/l", some 21⟩, [⟨.effect, "net proceeds deduction", "costs of site reclamation work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/m", some 22⟩, [⟨.effect, "net proceeds deduction", "money paid as royalties by lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 23⟩, [⟨.effect, "deducted royalties", "taxed against royalty recipient as net proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 24⟩, [⟨.duty, "person acquiring property for extraction", "report expenses and royalty recipients to Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report mining expenses to Oversight Commission annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 25⟩, [], true⟩,
    ⟨⟨x12, "6/a", some 26⟩, [⟨.exemption, "net proceeds deduction", "excludes salaries not engaged in mine work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/b", some 27⟩, [⟨.exemption, "net proceeds deduction", "excludes salaries not engaged in mill operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/c", some 28⟩, [⟨.exemption, "net proceeds deduction", "excludes salaries not engaged in transport operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/d", some 29⟩, [⟨.exemption, "net proceeds deduction", "excludes salaries not superintending operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/e", some 30⟩, [⟨.exemption, "net proceeds deduction", "excludes salaries not Nevada necessary clerical work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6/f", some 31⟩, [⟨.exemption, "net proceeds deduction", "excludes salaries not Nevada corporate services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 32⟩, [], true⟩,
    ⟨⟨x12, "7/a", some 33⟩, [⟨.prohibition, "taxpayer", "deduct costs of employee housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/b", some 34⟩, [⟨.prohibition, "taxpayer", "deduct travel costs", [], ["paragraph (i) of subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/c", some 35⟩, [⟨.prohibition, "taxpayer", "deduct employee severance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/d", some 36⟩, [⟨.prohibition, "taxpayer", "deduct promotional trade dues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/e", some 37⟩, [⟨.prohibition, "taxpayer", "deduct government relations or lobbying expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/f", some 38⟩, [⟨.prohibition, "taxpayer", "deduct mineral exploration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7/g", some 39⟩, [⟨.prohibition, "taxpayer", "deduct federal state or local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 40⟩, [⟨.definition, "Nevada-based corporate services", "qualifying Nevada office services supporting mining", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s362_130 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Department", "prepare and send certificate of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [], false⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.procedure, "certificate", "prepared and mailed by April 20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.procedure, "certificate", "prepared and mailed by April 30", ["timely amended statement filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 4⟩, [⟨.duty, "taxpayer", "pay tax due", [], [], "on or before May 10", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 5⟩, [⟨.effect, "overpayment", "credited toward payment due next calendar year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "refund remaining overpayment to taxpayer", ["net loss or overpayment exceeds tax"], [], "within 30 days after certification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s362_135 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "dissatisfied person", "appeal certification to State Board of Equalization", [], [], "within 30 days after sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "certified taxpayer", "pay tax under protest on or before due", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s362_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "net proceeds tax rate", "determined by ratio table", [], ["otherwise provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "minimum net proceeds tax rate", "equals combined ad valorem rate", ["combined ad valorem rate exceeds 2 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "rate of tax upon royalties", "5 percent", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "rate of tax on geothermal", "combined ad valorem rate at operation situs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.effect, "rate of tax on operations", "5 percent", ["annual net proceeds exceed $4,000,000"], [], "", "5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s362_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "tax on mineral proceeds", "constitutes lien on mine and equipment", [], [], "attaches January 1 each year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_160 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "delinquent taxpayer", "10 percent penalty plus 1 percent interest", ["tax unpaid 10 days after due"], ["NRS 360.232 and 360.320"], "", "10 percent, 1 percent monthly", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.right, "mineral extractor or royalty recipient", "appeal penalty and interest to Tax Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s362_170 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.appropriation, "county", "appropriation of calculated proceeds, royalties, penalties, interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report county appropriation to State Controller", [], [], "on or before May 25", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "distribute money due to county", [], [], "on or before May 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "county treasurer", "determine apportioned proceeds share for local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "county treasurer", "add pro rata share of penalties interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "county treasurer", "subtract 5 percent commission", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "local entities", "apply apportioned amounts to authorized levy uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.duty, "Department", "deposit designated school district proceeds into State Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 7⟩, [⟨.duty, "Department", "report geothermal proceeds tax to State Controller", [], [], "on or before May 25", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s362_171 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "county", "set aside appropriation for mitigation fund", [], ["otherwise provided in NRS 362.170(1)"], "", "", "", [], ""⟩,
        ⟨.appropriation, "board of county commissioners", "appropriate fund money to mitigate adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.effect, "mitigation fund", "payable for mineral net proceeds revenue decline", [], [], "preceding 2 fiscal years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.effect, "mitigation fund", "payable for extractive operation opening or closing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 3⟩, [⟨.permission, "qualifying school district", "use apportioned money to retire bonds", ["county population less than 4,500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of trustees", "hold at least one public hearing", [], [], "before authorizing expenditure", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_175 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "Executive Director", "apply to remove uncollectible tax and name", ["collection impossible or impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.power, "Department", "remove name and amount from tax records", ["Nevada Tax Commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s362_180 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "taxpayer", "prove Department certification is unjust or invalid", [], [], "", "", "suit concerning minerals certification", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s362_200 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "Department", "examine extractive operation or royalty records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or royalty receiver", "keep records available for examination", [], [], "4 years from date of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "person with gross yield $100,000+", "pay examiner per diem and actual expenses", ["records kept outside state", "yield $100,000+"], [], "max 1 day travel each way; max 1 exam per fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "Department", "hold hearings and subpoena witnesses", [], [], "at least 10 days notice", "", "net proceeds of minerals", [], ""⟩,
        ⟨.right, "owner or operator", "obtain Department subpoena for witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.penalty, "subpoenaed witness", "district court failure-to-obey penalties", ["failure to obey subpoena"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s362_230 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.penalty, "mineral extractor or royalty receiver", "pay penalty of not more than $5,000", ["failure to timely file statements"], [], "", "max $5,000", "", [], ""⟩,
        ⟨.power, "Department", "ascertain proceeds and compute tax due", ["failure to file statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "Executive Director", "determine amount of penalty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty", "debt due State; deposited in General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.right, "mineral extractor or royalty receiver", "appeal penalty imposition to Tax Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s362_240 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.penalty, "person verifying false statement", "penalty up to 15 percent of tax", [], [], "", "max 15 percent of tax", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s362_010, c_s362_030, c_s362_040, c_s362_050, c_s362_060, c_s362_070, c_s362_090, c_s362_095, c_s362_100, c_s362_105, c_s362_110, c_s362_115, c_s362_120, c_s362_130, c_s362_135, c_s362_140, c_s362_150, c_s362_160, c_s362_170, c_s362_171, c_s362_175, c_s362_180, c_s362_200, c_s362_230, c_s362_240]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s362_010, c_s362_030, c_s362_040, c_s362_050, c_s362_060, c_s362_070, c_s362_090, c_s362_095, c_s362_100, c_s362_105, c_s362_110, c_s362_115, c_s362_120, c_s362_130, c_s362_135, c_s362_140, c_s362_150, c_s362_160, c_s362_170, c_s362_171, c_s362_175, c_s362_180, c_s362_200, c_s362_230, c_s362_240].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T362.N0
