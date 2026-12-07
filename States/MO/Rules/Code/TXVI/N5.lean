import UsLaw.Kernel.Norm
import States.MO.Code.TXVI.S2

namespace States.MO.Rules.Code.TXVI.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXVI.«s260.750»
noncomputable abbrev x1 : Sec := States.MO.Code.TXVI.«s260.800»
noncomputable abbrev x2 : Sec := States.MO.Code.TXVI.«s260.805»
noncomputable abbrev x3 : Sec := States.MO.Code.TXVI.«s260.810»
noncomputable abbrev x4 : Sec := States.MO.Code.TXVI.«s260.815»
noncomputable abbrev x5 : Sec := States.MO.Code.TXVI.«s260.818»
noncomputable abbrev x6 : Sec := States.MO.Code.TXVI.«s260.819»
noncomputable abbrev x7 : Sec := States.MO.Code.TXVI.«s260.820»
noncomputable abbrev x8 : Sec := States.MO.Code.TXVI.«s260.822»
noncomputable abbrev x9 : Sec := States.MO.Code.TXVI.«s260.824»
noncomputable abbrev x10 : Sec := States.MO.Code.TXVI.«s260.830»
noncomputable abbrev x11 : Sec := States.MO.Code.TXVI.«s260.831»

noncomputable def c_s260_750 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department of natural resources", "develop environmental radiation monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.establishment, "state treasury", "Environmental Radiation Monitoring Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department of natural resources", "accept gifts donations fees for fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "deposit moneys equipment services into fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Environmental Radiation Monitoring Fund", "fund monitoring program and enforce section 260.392", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260_800 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Governing body", "city county or compact created authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Solid waste", "discarded materials excluding specified mining waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Waste to energy facility", "solid waste facility up to 80 megawatts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s260_805 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "electrical supplier", "purchase electricity from waste to energy facility", ["facility owned operated leased by governing body"], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate paid by electric supplier", "equals utility energy rate; no subsidization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_810 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governing body", "pay extraordinary electricity receipt costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interconnection charges", "no greater than receipt from electrical corporation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_815 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "public service commission", "allow electrical utility to recover revenue loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s260_818 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Damages", "damages resulting from oil discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Discharge", "emission other than natural seepage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Federal on-scene coordinator", "designated federal official coordinating response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "National Contingency Plan", "plan published under 33 USC 1321d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Oil", "oil of any kind or form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Person", "individual corporation state municipality or interstate body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Remove or removal", "containment and removal of oil or mitigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Removal costs", "costs of removal incurred after discharge or threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.definition, "Responsible party", "responsible party under 33 USC 2701", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s260_819 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.exemption, "person", "not liable for response costs or damages", ["actions consistent with plan or directed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.exemption, "responsible party", "subsection 1 nonliability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.exemption, "person", "subsection 1 nonliability does not apply", [], [], "", "", "personal injury or wrongful death", [], ""⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.exemption, "person engaging in willful misconduct", "subsection 1 nonliability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "responsible party", "liable for costs and damages relieved elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 6⟩, [⟨.effect, "section 260.819", "does not affect responsible party liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 7⟩, [⟨.right, "party", "seek recovery from federal trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s260_820 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.definition, "Package", "container providing marketing protecting or handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.definition, "Packaging component", "individual assembled part of a package", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s260_822 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "manufacturer or distributor", "sell package with excessive heavy metals", [], ["provided in section 260.824"], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor in Missouri", "offer package with excessive heavy metals", [], ["provided in section 260.824"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "heavy metal concentration limit", "exceeding 600 parts per million", [], [], "beginning July 1 1994", "600 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "heavy metal concentration limit", "exceeding 250 parts per million", [], [], "beginning July 1 1995", "250 ppm", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "heavy metal concentration limit", "exceeding 100 parts per million", [], [], "beginning July 1 1996", "100 ppm", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s260_824 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "package made from recycled materials", "section 260.822 does not apply", [], [], "before July 1 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.exemption, "package meeting federal health requirements", "section 260.822 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.exemption, "package with no feasible alternative", "section 260.822 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer or distributor", "apply to department for exemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department of natural resources", "approve exemption", ["applicant clearly demonstrates no endangerment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.exemption, "reusable glass or ceramic package", "section 260.822 does not apply", ["leachability does not exceed EPA procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.exemption, "qualifying liquor bottle lead foil", "section 260.822 does not apply", [], [], "on or before December 31 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s260_830 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "governing body of qualifying county", "impose landfill fee by majority vote", ["voters approve proposal at election"], [], "", "", "", [], ""⟩,
        ⟨.effect, "order or ordinance", "effective calendar quarter after certified election", ["majority of voters approve"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing body of county", "impose fee without voter approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "establish economic development authority", ["authority does not exist upon adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "landfill fee", "maximum one dollar fifty cents per ton", [], [], "", "<= $1.50 per ton", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s260_831 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "operator of landfill", "collect voter-approved fee", [], [], "", "<= $1.50 per ton", "", [], ""⟩,
        ⟨.duty, "waste disposing entity", "pay landfill fee to operator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracting parties", "renegotiate fixed fee contract to include fee", ["contract in force on August 28 2007"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of landfill", "submit charge less collection costs to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of county", "dedicate submitted funds to economic development", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collection costs", "established under 260.330; maximum two percent", [], [], "", "<= 2%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "operator of landfill", "enumerate charges separately from disposal fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of landfill", "state fee as separate surcharge on invoice", [], [], "after January 1 1994", "", "", [], ""⟩,
        ⟨.duty, "operator of landfill", "indicate whether county or authority receives funds", [], [], "after January 1 1994", "", "", [], ""⟩,
        ⟨.duty, "operator of landfill", "transmit charge less collection costs to county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of landfill", "transmit fee amount even if uncollected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s260_750, c_s260_800, c_s260_805, c_s260_810, c_s260_815, c_s260_818, c_s260_819, c_s260_820, c_s260_822, c_s260_824, c_s260_830, c_s260_831]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s260_750, c_s260_800, c_s260_805, c_s260_810, c_s260_815, c_s260_818, c_s260_819, c_s260_820, c_s260_822, c_s260_824, c_s260_830, c_s260_831].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXVI.N5
