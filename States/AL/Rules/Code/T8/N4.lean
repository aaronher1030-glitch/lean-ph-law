import UsLaw.Kernel.Norm
import States.AL.Code.T8.S1
import States.AL.Code.T8.S2

namespace States.AL.Rules.Code.T8.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Code.T8.«s8-20-5»
noncomputable abbrev x1 : Sec := States.AL.Code.T8.«s8-20-6»
noncomputable abbrev x2 : Sec := States.AL.Code.T8.«s8-20-7»
noncomputable abbrev x3 : Sec := States.AL.Code.T8.«s8-20-7.1»
noncomputable abbrev x4 : Sec := States.AL.Code.T8.«s8-20-8»
noncomputable abbrev x5 : Sec := States.AL.Code.T8.«s8-20-9»
noncomputable abbrev x6 : Sec := States.AL.Code.T8.«s8-20A-1»
noncomputable abbrev x7 : Sec := States.AL.Code.T8.«s8-20A-2»
noncomputable abbrev x8 : Sec := States.AL.Code.T8.«s8-20A-3»
noncomputable abbrev x9 : Sec := States.AL.Code.T8.«s8-20A-4»
noncomputable abbrev x10 : Sec := States.AL.Code.T8.«s8-20A-5»
noncomputable abbrev x11 : Sec := States.AL.Code.T8.«s8-20A-6»
noncomputable abbrev x12 : Sec := States.AL.Code.T8.«s8-21A-1»
noncomputable abbrev x13 : Sec := States.AL.Code.T8.«s8-21A-10»
noncomputable abbrev x14 : Sec := States.AL.Code.T8.«s8-21A-11»
noncomputable abbrev x15 : Sec := States.AL.Code.T8.«s8-21A-12»
noncomputable abbrev x16 : Sec := States.AL.Code.T8.«s8-21A-13»
noncomputable abbrev x17 : Sec := States.AL.Code.T8.«s8-21A-2»
noncomputable abbrev x18 : Sec := States.AL.Code.T8.«s8-21A-3»
noncomputable abbrev x19 : Sec := States.AL.Code.T8.«s8-21A-4»
noncomputable abbrev x20 : Sec := States.AL.Code.T8.«s8-21A-5»
noncomputable abbrev x21 : Sec := States.AL.Code.T8.«s8-21A-6»
noncomputable abbrev x22 : Sec := States.AL.Code.T8.«s8-21A-7»
noncomputable abbrev x23 : Sec := States.AL.Code.T8.«s8-21A-8»
noncomputable abbrev x24 : Sec := States.AL.Code.T8.«s8-21A-9»
noncomputable abbrev x25 : Sec := States.AL.Code.T8.«s8-21B-1»
noncomputable abbrev x26 : Sec := States.AL.Code.T8.«s8-21B-10»
noncomputable abbrev x27 : Sec := States.AL.Code.T8.«s8-21B-11»
noncomputable abbrev x28 : Sec := States.AL.Code.T8.«s8-21B-12»
noncomputable abbrev x29 : Sec := States.AL.Code.T8.«s8-21B-13»
noncomputable abbrev x30 : Sec := States.AL.Code.T8.«s8-21B-14»
noncomputable abbrev x31 : Sec := States.AL.Code.T8.«s8-21B-15»
noncomputable abbrev x32 : Sec := States.AL.Code.T8.«s8-21B-2»
noncomputable abbrev x33 : Sec := States.AL.Code.T8.«s8-21B-3»
noncomputable abbrev x34 : Sec := States.AL.Code.T8.«s8-21B-4»
noncomputable abbrev x35 : Sec := States.AL.Code.T8.«s8-21B-5»
noncomputable abbrev x36 : Sec := States.AL.Code.T8.«s8-21B-6»
noncomputable abbrev x37 : Sec := States.AL.Code.T8.«s8-21B-7»
noncomputable abbrev x38 : Sec := States.AL.Code.T8.«s8-21B-8»
noncomputable abbrev x39 : Sec := States.AL.Code.T8.«s8-21B-9»
noncomputable abbrev x40 : Sec := States.AL.Code.T8.«s8-21C-1»
noncomputable abbrev x41 : Sec := States.AL.Code.T8.«s8-21C-10»
noncomputable abbrev x42 : Sec := States.AL.Code.T8.«s8-21C-11»
noncomputable abbrev x43 : Sec := States.AL.Code.T8.«s8-21C-2»
noncomputable abbrev x44 : Sec := States.AL.Code.T8.«s8-21C-3»
noncomputable abbrev x45 : Sec := States.AL.Code.T8.«s8-21C-4»
noncomputable abbrev x46 : Sec := States.AL.Code.T8.«s8-21C-5»
noncomputable abbrev x47 : Sec := States.AL.Code.T8.«s8-21C-6»
noncomputable abbrev x48 : Sec := States.AL.Code.T8.«s8-21C-7»
noncomputable abbrev x49 : Sec := States.AL.Code.T8.«s8-21C-8»
noncomputable abbrev x50 : Sec := States.AL.Code.T8.«s8-21C-9»
noncomputable abbrev x51 : Sec := States.AL.Code.T8.«s8-22-1»
noncomputable abbrev x52 : Sec := States.AL.Code.T8.«s8-22-10»
noncomputable abbrev x53 : Sec := States.AL.Code.T8.«s8-22-11»
noncomputable abbrev x54 : Sec := States.AL.Code.T8.«s8-22-12»
noncomputable abbrev x55 : Sec := States.AL.Code.T8.«s8-22-13»
noncomputable abbrev x56 : Sec := States.AL.Code.T8.«s8-22-14»
noncomputable abbrev x57 : Sec := States.AL.Code.T8.«s8-22-15»
noncomputable abbrev x58 : Sec := States.AL.Code.T8.«s8-22-16»
noncomputable abbrev x59 : Sec := States.AL.Code.T8.«s8-22-17»
noncomputable abbrev x60 : Sec := States.AL.Code.T8.«s8-22-18»
noncomputable abbrev x61 : Sec := States.AL.Code.T8.«s8-22-2»
noncomputable abbrev x62 : Sec := States.AL.Code.T8.«s8-22-3»
noncomputable abbrev x63 : Sec := States.AL.Code.T8.«s8-22-4»
noncomputable abbrev x64 : Sec := States.AL.Code.T8.«s8-22-5»
noncomputable abbrev x65 : Sec := States.AL.Code.T8.«s8-22-6»
noncomputable abbrev x66 : Sec := States.AL.Code.T8.«s8-22-7»
noncomputable abbrev x67 : Sec := States.AL.Code.T8.«s8-22-8»
noncomputable abbrev x68 : Sec := States.AL.Code.T8.«s8-22-9»
noncomputable abbrev x69 : Sec := States.AL.Code.T8.«s8-23-1»
noncomputable abbrev x70 : Sec := States.AL.Code.T8.«s8-23-10»
noncomputable abbrev x71 : Sec := States.AL.Code.T8.«s8-23-11»
noncomputable abbrev x72 : Sec := States.AL.Code.T8.«s8-23-12»
noncomputable abbrev x73 : Sec := States.AL.Code.T8.«s8-23-13»
noncomputable abbrev x74 : Sec := States.AL.Code.T8.«s8-23-2»
noncomputable abbrev x75 : Sec := States.AL.Code.T8.«s8-23-3»
noncomputable abbrev x76 : Sec := States.AL.Code.T8.«s8-23-4»
noncomputable abbrev x77 : Sec := States.AL.Code.T8.«s8-23-5»
noncomputable abbrev x78 : Sec := States.AL.Code.T8.«s8-23-6»
noncomputable abbrev x79 : Sec := States.AL.Code.T8.«s8-23-7»
noncomputable abbrev x80 : Sec := States.AL.Code.T8.«s8-23-8»
noncomputable abbrev x81 : Sec := States.AL.Code.T8.«s8-23-9»
noncomputable abbrev x82 : Sec := States.AL.Code.T8.«s8-24-1»
noncomputable abbrev x83 : Sec := States.AL.Code.T8.«s8-24-2»
noncomputable abbrev x84 : Sec := States.AL.Code.T8.«s8-24-3»
noncomputable abbrev x85 : Sec := States.AL.Code.T8.«s8-24-4»
noncomputable abbrev x86 : Sec := States.AL.Code.T8.«s8-24-5»
noncomputable abbrev x87 : Sec := States.AL.Code.T8.«s8-25-1»
noncomputable abbrev x88 : Sec := States.AL.Code.T8.«s8-25-2»
noncomputable abbrev x89 : Sec := States.AL.Code.T8.«s8-25-3»
noncomputable abbrev x90 : Sec := States.AL.Code.T8.«s8-25-4»
noncomputable abbrev x91 : Sec := States.AL.Code.T8.«s8-25-5»
noncomputable abbrev x92 : Sec := States.AL.Code.T8.«s8-25-6»
noncomputable abbrev x93 : Sec := States.AL.Code.T8.«s8-25A-1»
noncomputable abbrev x94 : Sec := States.AL.Code.T8.«s8-26B-1»
noncomputable abbrev x95 : Sec := States.AL.Code.T8.«s8-26B-10»
noncomputable abbrev x96 : Sec := States.AL.Code.T8.«s8-26B-11»
noncomputable abbrev x97 : Sec := States.AL.Code.T8.«s8-26B-12»
noncomputable abbrev x98 : Sec := States.AL.Code.T8.«s8-26B-13»
noncomputable abbrev x99 : Sec := States.AL.Code.T8.«s8-26B-14»
noncomputable abbrev x100 : Sec := States.AL.Code.T8.«s8-26B-15»
noncomputable abbrev x101 : Sec := States.AL.Code.T8.«s8-26B-16»
noncomputable abbrev x102 : Sec := States.AL.Code.T8.«s8-26B-17»
noncomputable abbrev x103 : Sec := States.AL.Code.T8.«s8-26B-18»
noncomputable abbrev x104 : Sec := States.AL.Code.T8.«s8-26B-19»
noncomputable abbrev x105 : Sec := States.AL.Code.T8.«s8-26B-2»
noncomputable abbrev x106 : Sec := States.AL.Code.T8.«s8-26B-3»
noncomputable abbrev x107 : Sec := States.AL.Code.T8.«s8-26B-30»
noncomputable abbrev x108 : Sec := States.AL.Code.T8.«s8-26B-31»
noncomputable abbrev x109 : Sec := States.AL.Code.T8.«s8-26B-4»
noncomputable abbrev x110 : Sec := States.AL.Code.T8.«s8-26B-5»
noncomputable abbrev x111 : Sec := States.AL.Code.T8.«s8-26B-6»
noncomputable abbrev x112 : Sec := States.AL.Code.T8.«s8-26B-7»
noncomputable abbrev x113 : Sec := States.AL.Code.T8.«s8-26B-8»
noncomputable abbrev x114 : Sec := States.AL.Code.T8.«s8-26B-9»
noncomputable abbrev x115 : Sec := States.AL.Code.T8.«s8-27-1»
noncomputable abbrev x116 : Sec := States.AL.Code.T8.«s8-27-2»
noncomputable abbrev x117 : Sec := States.AL.Code.T8.«s8-27-3»
noncomputable abbrev x118 : Sec := States.AL.Code.T8.«s8-27-4»
noncomputable abbrev x119 : Sec := States.AL.Code.T8.«s8-27-5»

noncomputable def c_s8_20_5 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "manufacturer", "terminate or modify franchise relationship", [], ["satisfied notice", "good faith", "good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x0, "b", some 4⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 5⟩, [⟨.definition, "good cause", "failure to comply with material provision", ["knowledge acquired within 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/2/a", some 7⟩, [], true⟩,
    ⟨⟨x0, "b/2/a/1", some 8⟩, [⟨.effect, "written notice", "must state notice pursuant to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/a/2", some 9⟩, [⟨.right, "dealer", "opportunity of at least six months", [], [], "", "at least 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/a/3", some 10⟩, [⟨.effect, "dealer failure", "lack of compliance during period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2/b", some 11⟩, [⟨.effect, "dealer failure", "continued within 180-day pre-notice period", [], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 12⟩, [⟨.duty, "manufacturer", "prove good faith, notice, and good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 13⟩, [⟨.effect, "challenged franchise agreement", "remains in effect pending court determination", [], ["reasons under subsection (e)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e", some 14⟩, [], true⟩,
    ⟨⟨x0, "e/1", some 15⟩, [⟨.procedure, "manufacturer", "furnish notification under subsection (f)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2", some 16⟩, [⟨.duty, "manufacturer", "furnish notification 90 days before termination", [], ["30 days for specified exceptions"], "90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/a", some 17⟩, [⟨.effect, "bankruptcy or receivership petition", "allows 30-day notice period", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/b", some 18⟩, [⟨.effect, "intentional misrepresentation defrauding manufacturer", "allows 30-day notice period", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/c", some 19⟩, [⟨.effect, "closing operations for seven consecutive days", "allows 30-day notice period", [], [], "30 days prior", "7 consecutive business days", "", [], ""⟩], true⟩,
    ⟨⟨x0, "e/2/d", some 20⟩, [⟨.effect, "final felony conviction of dealer personnel", "allows 30-day notice period", [], [], "30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f", some 21⟩, [⟨.procedure, "manufacturer", "give written notice by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/1", some 22⟩, [⟨.duty, "manufacturer", "include statement of intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/2", some 23⟩, [⟨.duty, "manufacturer", "include statement of reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "f/3", some 24⟩, [⟨.duty, "manufacturer", "include effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g", some 25⟩, [], true⟩,
    ⟨⟨x0, "g/1", some 26⟩, [⟨.duty, "manufacturer", "pay dealer net cost of inventory", ["termination for good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/2", some 27⟩, [⟨.duty, "manufacturer", "repurchase supplies and parts at net cost", ["acquired within 7 years", "good cause"], [], "within 7 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/3", some 28⟩, [⟨.duty, "manufacturer", "pay greater of market value or depreciation", ["equipment, signs, furnishings", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/4", some 29⟩, [⟨.duty, "manufacturer", "pay greater of market value or depreciation", ["required special tools, service equipment", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/5", some 30⟩, [⟨.duty, "manufacturer", "pay net cost of facility upgrades", ["written recommendation within 2 years", "good cause"], [], "within 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "g/6", some 31⟩, [⟨.duty, "manufacturer", "use best efforts to find purchaser", ["facilities required as precondition", "good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "h", some 32⟩, [⟨.duty, "manufacturer", "pay compensation for facilities and dealership value", ["termination without good cause"], [], "within 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "i", some 33⟩, [⟨.duty, "manufacturer", "pay compensation under (g)(1) through (g)(6)", ["fraudulent misrepresentation or dealer termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/1", some 35⟩, [], true⟩,
    ⟨⟨x0, "j/1/a", some 36⟩, [⟨.duty, "manufacturer", "compensate dealer actual pecuniary loss", ["cessation or asset transfer", "if greater"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/1/b", some 37⟩, [], true⟩,
    ⟨⟨x0, "j/1/b/1", some 38⟩, [⟨.effect, "evaluation date", "date manufacturer announces action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/1/b/2", some 39⟩, [⟨.effect, "evaluation date", "date action became general knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/1/b/3", some 40⟩, [⟨.effect, "evaluation date", "day 12 months prior to notice", [], [], "", "12 months prior", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/2", some 41⟩, [⟨.duty, "successor entity", "honor franchise agreements or offer similar agreement", [], [], "", "", "distributing line make in Alabama", [], ""⟩,
        ⟨.exemption, "dealer entering new franchise agreement", "compensation under subdivision (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "j/3", some 42⟩, [⟨.exemption, "recreational vehicle manufacturer", "application of subsection (j)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "k", some 43⟩, [⟨.duty, "manufacturer", "pay compensation under (g)(1) through (g)(4)", ["dealer tenders clear title"], [], "within 90 days of tender", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "l", some 44⟩, [⟨.exemption, "motor home or motorcycle dealer", "subsections (g) through (k)", ["termination by such dealer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s8_20_6 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "manufacturer or distributor", "specify delivery obligations to dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "present copy of obligations and compensation schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified obligations", "constitute dealer's only predelivery obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scheduled compensation", "must be reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_20_7 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.definition, "PRE-DELIVERY SERVICE", "non-warranty work on new vehicle before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.definition, "REPAIR ORDER", "paid closed invoice reflecting parts or labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.definition, "QUALIFIED REPAIR", "paid repair within warranty but for limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.definition, "QUALIFIED REPAIR ORDER", "repair order encompassing qualified repair or repairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.definition, "WARRANTOR", "manufacturer distributor wholesaler factory or distributor branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.definition, "WARRANTY WORK", "labor and parts incurred fulfilling warranty obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 7⟩, [⟨.duty, "warrantor", "specify obligations for pre-delivery and warranty service", [], [], "", "", "in writing", [], ""⟩,
        ⟨.duty, "warrantor", "compensate dealer for required service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "provide schedule of compensation and time allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 8⟩, [⟨.prohibition, "schedule of compensation", "fail to include reasonable compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "provide reasonable adequate diagnosis and performance time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "compensate dealer less than nonwarranty retail rates", [], ["prices and rates unreasonable"], "", "", "", [], ""⟩,
        ⟨.exemption, "motor home residential parts", "subsection does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "motorcycle repair parts", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 9⟩, [⟨.penalty, "warrantor", "violation of section", ["warrantor breaches warranty or recall obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 10⟩, [⟨.duty, "warrantor", "pay approved dealer labor and parts claims", [], [], "within 30 days of approval", "", "", [], ""⟩,
        ⟨.right, "warrantor", "audit claims and charge back fraudulent claims", [], [], "within 12 months from payment", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "approve or disapprove claims", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.effect, "uncontested claim", "construed approved and payable within 30 days", [], [], "within 30 days after receipt", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "disapprove preauthorized claims or clerical errors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "base claim denial upon material defect", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "submit amended or late claim", [], [], "up to 120 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/1", some 12⟩, [⟨.effect, "reasonable compensation", "determined as provided in subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/2", some 13⟩, [⟨.permission, "dealer", "establish markup or labor rate by submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/3", some 14⟩, [⟨.duty, "dealer", "calculate labor rate by formula", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "calculate parts markup by formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/4", some 15⟩, [], true⟩,
    ⟨⟨x2, "f/4/a", some 16⟩, [⟨.permission, "dealer", "submit single set of repair orders", [], [], "not more than once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/4/b", some 17⟩, [⟨.permission, "dealer", "submit set for labor or parts only", [], [], "not more than once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5", some 18⟩, [], true⟩,
    ⟨⟨x2, "f/5/a", some 19⟩, [⟨.exemption, "discounted repairs", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/b", some 20⟩, [⟨.exemption, "dealer-owned vehicle repairs", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/c", some 21⟩, [⟨.exemption, "routine maintenance", "excluded from dealer rate calculation", [], ["related to qualified repair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/d", some 22⟩, [⟨.exemption, "accessory installations", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/e", some 23⟩, [⟨.exemption, "tire wheel or brake work", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/f", some 24⟩, [⟨.exemption, "vehicle reconditioning", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/g", some 25⟩, [⟨.exemption, "mandated safety or emission inspections", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/h", some 26⟩, [⟨.exemption, "government volume discount repairs", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/i", some 27⟩, [⟨.exemption, "body shop and collision repairs", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/j", some 28⟩, [⟨.exemption, "parts without individual part numbers", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/k", some 29⟩, [⟨.exemption, "goodwill repairs or reimbursements", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/5/l", some 30⟩, [⟨.exemption, "window replacement tint and masking products", "excluded from dealer rate calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/6/a", some 32⟩, [⟨.effect, "submitted parts markup or labor rate", "takes effect 45 days after receipt", [], ["warrantor substantiates material defect"], "45 days after receipt", "", "", [], ""⟩,
        ⟨.power, "warrantor", "submit one rebuttal with proposed rate", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/6/b", some 33⟩, [⟨.power, "warrantor", "request additional repair orders for 60 days", ["calculated rate substantially higher or lower"], [], "", "", "", [], ""⟩,
        ⟨.power, "warrantor", "rebut presumption within 45 days", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/7", some 34⟩, [⟨.permission, "dealer", "file action in court", [], [], "within 120 days of rejection", "", "", [], ""⟩,
        ⟨.duty, "warrantor", "prove submitted markup or rate defective", [], [], "", "", "preponderance of the evidence", [], ""⟩,
        ⟨.effect, "rate increase by court decision", "effective retroactively to 45 days post-submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f/8", some 35⟩, [⟨.effect, "prevailing wage rates of situated dealers", "relevant factor in materially unreasonable compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s8_20_7_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.definition, "MANUFACTURER", "manufacturer distributor wholesaler factory or distributor branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.definition, "STOP-SALE ORDER", "notification that used inventory cannot be sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 3⟩, [⟨.duty, "manufacturer", "compensate new vehicle dealers for recall repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "provide reasonable compensation for recall repairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "compensate dealer prorated monthly value", ["remedy unavailable and stop-sale issued"], [], "starting 30 days after order", "at least 1 percent monthly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 4⟩, [⟨.effect, "monthly compensation end date", "date recall or remedy parts available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 5⟩, [⟨.effect, "monthly compensation end date", "date dealer disposes of affected vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 6⟩, [⟨.effect, "value of used vehicle", "average trade-in value from third-party guide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 7⟩, [⟨.effect, "section", "applies only to federal recalls with stop-sale", ["parts unavailable 30 days or longer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/1", some 8⟩, [⟨.effect, "section", "applies to affected vehicles in dealer inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 9⟩, [⟨.effect, "section", "applies to trade-in vehicles taken post-order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 10⟩, [⟨.effect, "section", "applies to franchised or authorized line-make", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 11⟩, [⟨.prohibition, "manufacturer", "reduce dealer compensation solely for claiming reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer", "uniform action among all line-make state dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 12⟩, [⟨.effect, "recall reimbursement claims", "subject to warranty claim requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer", "compensate under national recall compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 13⟩, [⟨.power, "manufacturer", "direct manner of demonstrating inventory status", [], ["manner or information unduly burdensome"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "h", some 14⟩, [⟨.effect, "total manufacturer compensation limit", "capped at total average trade-in value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "i", some 15⟩, [⟨.effect, "dealer remedy under section", "exclusive remedy for recall compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_20_8 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "manufacturer and dealer", "fulfill express or implied warranty terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award reasonable attorney's fees", ["violation of express or implied warranty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_20_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "new motor vehicle dealer", "solely liable for damages post-carrier acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "manufacturer", "liable for damages before carrier delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "risk of loss", "passes to dealer upon carrier delivery", ["dealer determines transportation method"], [], "", "", "", [], ""⟩,
        ⟨.effect, "risk of loss", "remains with manufacturer until carrier acceptance", [], ["dealer determines transportation method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "manufacturer", "notify dealer in writing of known damage", [], [], "", "", "in writing", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_20A_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "CONSUMER", "purchaser of new motor vehicle for personal use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "MOTOR VEHICLE", "self-propelled vehicle primarily for public highways", [], ["motor homes or GVWR 10000+ pounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "MANUFACTURER", "entity manufacturing importing or distributing motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "MOTOR VEHICLE DEALER or AUTHORIZED DEALER", "regularly engaged vehicle dealer under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "EXPRESS WARRANTY", "written warranty labeled as such by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "NONCONFORMING CONDITION", "condition nonconforming to express warranty impairing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 8⟩, [⟨.definition, "NOTICE OF A NONCONFORMING CONDITION", "written statement describing vehicle and nonconforming condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 9⟩, [⟨.definition, "LEMON LAW RIGHTS PERIOD", "one year after delivery or 12000 miles", [], [], "", "1 year or 12000 miles", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s8_20A_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "manufacturer", "repair nonconforming condition of motor vehicle", ["consumer delivers vehicle", "notice given in rights period"], ["after 24 months or 24,000 miles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "manufacturer", "replace vehicle or refund consumer", ["unable to conform after reasonable attempts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/1", some 2⟩, [⟨.effect, "manufacturer", "refund full contract price plus options", ["consumer elects refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/2", some 3⟩, [⟨.effect, "manufacturer", "refund all collateral charges", ["consumer elects refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/3", some 4⟩, [⟨.effect, "manufacturer", "refund finance charges after first report", ["consumer elects refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b/4", some 5⟩, [⟨.effect, "manufacturer", "refund incidental damages minus use allowance", ["consumer elects refund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 6⟩, [], true⟩,
    ⟨⟨x7, "c/1", some 7⟩, [⟨.effect, "consumer", "presumed allowed reasonable repair attempts", ["same condition attempted three times", "continues existing"], [], "within 24 months or 24,000 miles", "3 repair attempts", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c/2", some 8⟩, [⟨.effect, "consumer", "presumed allowed reasonable repair attempts", ["out of service 30 calendar days"], ["conditions beyond control of manufacturer"], "within 24 months or 24,000 miles", "30 calendar days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_20A_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.right, "consumer", "bring civil action against manufacturer", ["sustains damages from manufacturer nonperformance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "give notice and demand repair", [], [], "before commencing civil action", "", "certified United States mail", [], ""⟩,
        ⟨.right, "manufacturer", "final opportunity to cure nonconformity", ["presumption of reasonable attempts arose"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "notify consumer of repair facility", [], [], "within 7 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "attempt to correct nonconforming condition", [], [], "within 14 calendar days of delivery", "", "", [], ""⟩,
        ⟨.duty, "consumer", "exhaust informal dispute settlement procedure", ["procedure complies with federal rules"], [], "before instituting cause of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "manufacturer", "affirmative defenses against claim under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.right, "consumer", "recover reasonable attorneys fees", ["manufacturer breached obligations under chapter"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4]⟩

noncomputable def c_s8_20A_4 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "any person", "resell returned vehicle in this state", [], ["requirements of 1 and 2 met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "manufacturer", "disclose vehicle return and warranty nonconformity", [], [], "", "", "in writing to subsequent purchaser", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "manufacturer", "return title to Alabama Department of Revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Alabama Department of Revenue", "brand manufacturer title and subsequent titles", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_20A_5 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "consumer", "sue motor vehicle dealer under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "party", "make motor vehicle dealer party defendant", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer", "charge back or require dealer reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_20A_6 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "consumer", "commence action against manufacturer", [], [], "within 3 years following original delivery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21A_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.purpose, "chapter", "cited as Franchise Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21A_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "supplier", "provide fair reasonable warranty agreement and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "pay approved warranty claims within 30 days", [], [], "within 30 days following approval", "", "", [], ""⟩,
        ⟨.duty, "supplier", "approve or disapprove warranty claims within 60 days", [], [], "within 60 days after receipt", "", "", [], ""⟩,
        ⟨.duty, "supplier", "notify dealer in writing of claim disapproval", ["claim disapproved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "supplier", "compensate warranty work at established labor rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "pay dealer net price plus 15 percent", [], [], "", "net price plus 15 percent", "", [], ""⟩,
        ⟨.power, "supplier", "adjust audit errors and claims collected erroneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.prohibition, "any person", "deny delay or restrict dealer warranty claim", [], ["direct result of material validity defect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "manufacturer distributor or wholesaler", "audit warranty claims within one year", [], ["fraudulent claims"], "up to one year following payment", "", "", [], ""⟩,
        ⟨.power, "manufacturer distributor or wholesaler", "charge back invalid paid claim amounts", [], ["fraudulent claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.duty, "manufacturer distributor or wholesaler", "complete incentive audit within six months", [], ["fraudulent claims"], "within 6 months of program termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_21A_11 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "supplier", "indemnify and hold harmless dealer against claims", [], [], "", "", "relating to manufacture assembly or design", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21A_12 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.right, "injured person", "bring civil action for injunction and damages", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.effect, "section", "applies equally to manufacturers and dealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21A_13 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "claimant", "commence civil action within four years", [], ["otherwise provided"], "within four years after accrual", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "accrues upon violation of chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21A_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "CONTINUING COMMERCIAL RELATIONSHIP", "relationship where dealer sells or services equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "COST or NET COST", "price paid plus freight costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "CURRENT NET PRICE", "dealer price in effective list or catalog", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.definition, "DEALER CONTRACT, DEALER AGREEMENT, or FRANCHISE", "agreement granting right to sell or service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "EQUIPMENT", "machines for agriculture, horticulture, livestock, lawn, industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "EQUIPMENT DEALER, TRACTOR DEALER, DEALER, LIGHT INDUSTRIAL DEALER, DEALERSHIP, EQUIPMENT DEALERSHIP", "entity primarily selling or servicing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 6⟩, [⟨.definition, "GOOD CAUSE", "failure of dealer to substantially comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 7⟩, [⟨.definition, "INVENTORY", "tractors, machinery, equipment, and repair parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 8⟩, [⟨.definition, "MANUFACTURER, DISTRIBUTOR, or WHOLESALER", "person or entity distributing equipment to dealers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 9⟩, [⟨.definition, "RELEVANT MARKET AREA", "geographic area assigned to dealer under franchise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 10⟩, [⟨.definition, "SUPPLIER", "manufacturer, wholesaler, or distributor of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 11⟩, [⟨.definition, "TERMINATION", "termination, cancellation, nonrenewal, or noncontinuation of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 12⟩, [⟨.definition, "WRITTEN NOTICE", "delivered written notice including electronic mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_21A_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.prohibition, "supplier", "coerce dealer to order unordered equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.prohibition, "supplier", "coerce dealer to enter supplemental agreement", [], ["imposed on all state dealers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.prohibition, "supplier", "discriminate in delivery of represented equipment", [], ["causes beyond supplier control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.prohibition, "supplier", "terminate or alter dealer agreement without cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.prohibition, "supplier", "condition agreement renewal on substantial premises renovation", [], ["all subdivision 5 conditions met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.procedure, "supplier", "give dealer at least 12 months notice", [], [], "at least 12 months in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.procedure, "supplier", "show demand to be reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 7⟩, [⟨.procedure, "supplier", "demonstrate actual necessity for facility change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 8⟩, [⟨.prohibition, "supplier", "discriminate in net prices or promotions", [], ["sales to government", "equal pricing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 9⟩, [⟨.prohibition, "supplier", "prevent dealer from changing capital structure", [], ["violates agreed requirements", "changes controlling interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 10⟩, [⟨.prohibition, "supplier", "prevent dealer interest transfer", [], ["dealership transfer without consent"], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "transfer dealership with written consent", [], ["consent unreasonably withheld"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 11⟩, [⟨.prohibition, "supplier", "require liability waiver under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9/b", some 12⟩, [⟨.effect, "supplier and dealer", "executed succession agreement shall be observed", ["agreement executed prior to death", "not revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 13⟩, [⟨.prohibition, "supplier", "prevent competing lines or require separate facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 14⟩, [⟨.prohibition, "supplier", "impose unreasonable restrictions on transfer or location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 15⟩, [⟨.power, "supplier", "determine trade area lacks sales potential", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_21A_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "supplier", "give 90 days' written notice of action", [], ["subsection (d)", "subsection (b)(1)-(6) grounds"], "at least 90 days before", "", "", [], ""⟩,
        ⟨.duty, "supplier", "state good cause reasons in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "provide at least six months to correct", [], [], "", "at least 6 months", "", [], ""⟩,
        ⟨.effect, "notice of termination", "void once agreeable steps implemented", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contractual terms", "expire or change competitive circumstances", [], ["written consent of dealer"], "prior to 90 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.effect, "transfer of controlling interest without consent", "constitutes good cause for termination or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.effect, "material misrepresentation in dealer agreement application", "constitutes good cause for termination or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.effect, "bankruptcy default insolvency or receivership", "constitutes good cause for termination or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/4", some 5⟩, [⟨.effect, "conviction of felony", "constitutes good cause for termination or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/5", some 6⟩, [⟨.effect, "failure to operate for seven business days", "constitutes good cause for termination or change", [], [], "", "7 consecutive business days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/6", some 7⟩, [⟨.effect, "relocation of business without supplier consent", "constitutes good cause for termination or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/7", some 8⟩, [⟨.effect, "consistent detrimental business practices", "constitutes good cause for termination or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/8", some 9⟩, [⟨.effect, "consistent failure to comply with licensing laws", "constitutes good cause for termination or change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 10⟩, [⟨.prohibition, "supplier", "base decision on subsection (b)(7)-(8)", [], ["clear and convincing evidence shown"], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "show decision not caused by supplier actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 11⟩, [⟨.duty, "manufacturer distributor or wholesaler", "provide written notice of intention", [], [], "at least one year in advance", "", "", [], ""⟩,
        ⟨.duty, "manufacturer distributor or wholesaler", "make good faith efforts to assist dealer", [], [], "after notice", "", "", [], ""⟩,
        ⟨.power, "manufacturer distributor or wholesaler", "terminate or not renew agreement", [], [], "at end of one-year period", "", "", [], ""⟩,
        ⟨.duty, "manufacturer distributor or wholesaler", "specify termination effective in 90 days", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer distributor or wholesaler", "terminate franchise or selling agreement", ["dealer cures deficiency within 90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 12⟩, [⟨.duty, "manufacturer distributor or wholesaler", "give written 90-day notice of intent", [], [], "90 days before new or relocated dealership", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/1", some 13⟩, [⟨.duty, "manufacturer distributor or wholesaler", "include specific location in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 14⟩, [⟨.duty, "manufacturer distributor or wholesaler", "include operation commencement date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 15⟩, [⟨.duty, "manufacturer distributor or wholesaler", "include identity of existing dealerships in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 16⟩, [⟨.duty, "manufacturer distributor or wholesaler", "include dealer and principal names and addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 17⟩, [⟨.permission, "manufacturer distributor or wholesaler", "sell or lease new equipment", [], [], "", "", "within this state", [], ""⟩,
        ⟨.duty, "manufacturer distributor or wholesaler", "compensate dealer and pay commission", ["equipment prepared or serviced by dealer"], [], "", "at least 8 percent", "", [], ""⟩,
        ⟨.duty, "manufacturer distributor or wholesaler", "utilize relevant market area dealer if practicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "manufacturer distributor or wholesaler", "pay or credit compensation under Section 8-21A-10", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court-ordered liquidation or sale", "exempt from subsection", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "equipment used primarily within market area", "equipment located at facility in market area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s8_21A_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "supplier", "provide repair parts throughout useful life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "supplier", "give annual written notice and return opportunity", [], [], "", "at least annually", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/1", some 2⟩, [⟨.duty, "supplier", "notify dealers of return time period", [], [], "at least 90 days duration", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 3⟩, [⟨.duty, "supplier", "allow surplus parts return authority", [], [], "", "10 percent of annual stock order value", "", [], ""⟩,
        ⟨.permission, "dealer", "return less than 10 percent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer returning less than 10 percent", "no effect on section validity or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 4⟩, [], true⟩,
    ⟨⟨x20, "c/1", some 5⟩, [⟨.exemption, "parts priced as set", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/2", some 6⟩, [⟨.exemption, "non-resalable parts needing reconditioning", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/3", some 7⟩, [⟨.exemption, "inventory lacking evidence of good title", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c/4", some 8⟩, [⟨.exemption, "inventory dealer desires and has right to keep", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "return obsolete or superseded part", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "return eligible parts for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 9⟩, [⟨.effect, "minimum lawful credit for returned parts", "85 percent of dealer's cost", [], [], "", "85 percent", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 10⟩, [⟨.duty, "supplier", "issue applicable credit to dealer", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 11⟩, [⟨.duty, "dealer", "bear packing and return freight expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 12⟩, [⟨.effect, "section", "supplemental to agreements providing greater protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "pursue agreement remedy or statutory remedy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supplier", "charge back previously paid discounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "repurchase under section", "exempt from bulk sales law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8_21A_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "supplier", "repurchase inventory upon termination or nonrenewal", ["dealer agreed to maintain inventory"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "repurchase or assume lease of required hardware/software", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "repurchase merchandising tools accessories and specialized tools", [], [], "", "75 percent of current net price", "", [], ""⟩,
        ⟨.permission, "dealer", "retain tools", [], ["violation of supplier contract terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "supplier", "repurchase inventory and specialized tools", ["dealer decides not to keep inventory"], [], "", "100 percent of net cost or price", "", [], ""⟩,
        ⟨.duty, "supplier", "pay six percent for handling packing loading", [], [], "", "6 percent of current net price", "", [], ""⟩,
        ⟨.power, "supplier", "perform handling packing loading instead of six percent", [], [], "", "100 percent net price", "", [], ""⟩,
        ⟨.duty, "dealer", "make equipment available to supplier", ["supplier elects to perform handling"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tools and accessories repurchase eligibility", "purchased within 3 years complete and unique", [], [], "", "within last 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.effect, "title and right to possession of inventory", "transfers to supplier upon payment or credit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "continuing security interest in inventory", [], [], "until payment or credit issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [], true⟩,
    ⟨⟨x21, "d/1", some 4⟩, [⟨.exemption, "parts priced as set", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/2", some 5⟩, [⟨.exemption, "parts requiring reconditioning or repair", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/3", some 6⟩, [⟨.exemption, "inventory lacking proof of good title", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/4", some 7⟩, [⟨.exemption, "inventory dealer desires and has right to keep", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/5", some 8⟩, [⟨.exemption, "equipment or parts not new unused undamaged", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/6", some 9⟩, [⟨.exemption, "inventory ordered on or after termination notice", "exempt from repurchase requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d/7", some 10⟩, [⟨.exemption, "inventory acquired from non-supplier source", "u:successor in interest under Section 8-21A-9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 11⟩, [⟨.penalty, "supplier failing or refusing to repurchase", "liable for 115 percent plus costs", ["fails within 90 days after termination"], [], "", "115 percent", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_21A_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "supplier", "repurchase inventory from deceased dealer's estate", ["option exercised by heirs or executor"], [], "within 9 months of death", "", "", [], ""⟩,
        ⟨.effect, "inventory repurchase provisions of Section 8-21A-6", "applicable to repurchase under this section", [], [], "", "", "", [], ""⟩,
        ⟨.right, "heirs or executor", "exercise repurchase option", [], [], "within nine months from date of death", "", "", [], ""⟩,
        ⟨.exemption, "deceased dealer inventory", "repurchase not required if new agreement reached", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.effect, "section", "supplemental to agreements providing greater protection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "heirs or executor", "pursue contract remedy or statutory remedy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "repurchase hereunder", "not subject to bulk sales law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer estate", "bear packing freight handling on overage", ["price greater than statutory allowance"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_21A_8 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "dealer", "bring civil action for damages and costs", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.power, "court", "grant dealer injunctive relief against unlawful acts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies under section", "not exclusive and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21A_9 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "obligation of supplier", "applied to successor in interest or assignee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "successor in interest", "purchaser of assets/stock surviving entity receiver trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Alabama Heavy Equipment Dealer Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_10 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.effect, "chapter", "imposes requirement of reasonableness on agreement terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interpreter", "interpret agreement terms so obligations are reasonable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_11 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "supplier", "indemnify and hold dealer harmless", [], [], "", "", "complaints, claims, or lawsuits", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "supplier indemnity", "applies to manufacture assembly or design claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "supplier indemnity", "applies to supplier functions beyond dealer control", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_21B_12 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "supplier", "repurchase items upon termination nonrenewal discontinuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "supplier", "repurchase unsold heavy equipment acquired within 3 years", [], [], "", "net cost", "at dealer's premises", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "supplier", "repurchase parts acquired within 7 years", [], [], "", "net cost", "at dealer's premises", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "supplier", "repurchase specialized repair tools signage books supplies", [], [], "", "net cost", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 3⟩, [⟨.duty, "supplier", "pay dealer for repurchased items", [], [], "within 90 days after tender", "", "", [], ""⟩,
        ⟨.penalty, "supplier", "liable for 115 percent net cost plus costs/fees", ["fails to pay within 90 days"], [], "", "115 percent net cost", "", [], ""⟩,
        ⟨.duty, "supplier", "pay return handling packing and loading costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_21B_13 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "person suffering injury or damage", "bring civil action for injunction and damages", [], [], "", "", "court of competent jurisdiction", [], ""⟩,
        ⟨.right, "person suffering injury or damage", "recover costs and reasonable attorney's fee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remedies", "not exclusive and in addition to others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_14 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "claimant", "commence civil action within four years", [], [], "within 4 years of discovery", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "accrues upon discovery of constituting facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_15 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "applies to existing and future dealer agreements", [], [], "on or after May 22, 2009", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.purpose, "Legislature", "findings on heavy equipment distribution regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_3 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.definition, "dealer", "entity retailing or leasing heavy equipment", [], [], "", "", "Alabama", [], ""⟩,
        ⟨.exemption, "dealer and single supplier", "not subject to chapter", ["purchases exceed 70 percent sales volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.definition, "dealer agreement", "agreement providing rights regarding heavy equipment purchase/sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.definition, "equipment or heavy equipment", "equipment primarily for construction/industry/maritime/mining/forestry usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.definition, "equipment or heavy equipment", "excludes titled motor vehicles requiring registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.definition, "equipment or heavy equipment", "excludes Chapter 21A agricultural/horticultural/lawn/light industrial equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.definition, "net cost", "price dealer pays including freight minus discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.definition, "parts or heavy equipment parts", "parts purchased from supplier for heavy equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 7⟩, [⟨.definition, "person", "individual or legal entity, including successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 8⟩, [⟨.definition, "relevant market area", "geographic area assigned to dealer under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 9⟩, [⟨.definition, "supplier", "entity manufacturing/assembling/distributing heavy equipment or parts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_21B_4 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.prohibition, "supplier", "unilaterally amend terminate or nonrenew agreement", [], ["complied with chapter", "good cause exists"], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "unilaterally cause dealer to resign", [], ["complied with chapter", "good cause exists"], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "withdrawal of sales or dealer performance deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.definition, "good cause", "substantial failure to maintain comparable sales volume/trend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.definition, "good cause", "substantial failure to render comparable services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 3⟩, [⟨.duty, "fact-finder", "consider size population locations demand of market", [], [], "", "", "relevant market area determination", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 4⟩, [⟨.exemption, "supplier", "need not give notice or good cause", ["complying with law", "uniform multi-state amendments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 5⟩, [⟨.effect, "supplier", "has burden of proof of good cause", [], [], "", "", "dispute over good cause", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_21B_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "supplier", "provide written notice stating reasons", [], ["subsection (d)"], "at least 120 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "dealer", "take rectifying action and give written notice", [], [], "within 90 days of notice", "", "", [], ""⟩,
        ⟨.effect, "proposed amendment termination or nonrenewal", "void and without legal effect", ["dealer rectifies conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "give written notice of claimed deficiency", [], [], "within 15 days after dealer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "dealer", "contract for transfer to qualified person", [], [], "during 120-day notice period", "", "", [], ""⟩,
        ⟨.duty, "dealer", "give notice of transfer to supplier", [], [], "at least 45 days before 120-day expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.permission, "dealer agreement", "be immediately terminated amended or nonrenewed", ["reasons in d/1 through d/5"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supplier", "no notice required", ["reasons in d/1 through d/5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 4⟩, [⟨.effect, "reason for immediate action", "bankruptcy or receivership of dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 5⟩, [⟨.effect, "reason for immediate action", "assignment for creditors or similar asset disposition", [], ["securing financing in ordinary course"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/3", some 6⟩, [⟨.effect, "reason for immediate action", "willful or intentional misrepresentation to defraud supplier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/4", some 7⟩, [⟨.effect, "reason for immediate action", "failure to conduct operations for seven business days", [], ["circumstances beyond dealer control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/5", some 8⟩, [⟨.effect, "reason for immediate action", "final felony conviction of dealer principal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_21B_6 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.prohibition, "supplier", "unreasonably withhold or delay consent to transfer", ["transferee meets qualifications and standards"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supplier", "give written notice stating specific reasons", ["supplier determines transferee unqualified"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supplier", "disqualify prospective transferee for being publicly held", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supplier", "45 days to consider transfer request", [], [], "45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "supplier", "has burden of proving justification for denial", [], [], "", "", "dispute over denial of consent", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_21B_7 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "sender", "send notices by certified/registered mail or overnight", [], [], "", "", "postage prepaid", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21B_8 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "supplier", "require or prohibit management personnel change", [], ["personnel fails reasonable qualifications/standards"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "supplier", "act arbitrarily, in bad faith, or unconscionably", ["causes damage to dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "supplier", "enter agreement with dealer in relevant area", [], ["notice to existing dealers"], "", "", "", [], ""⟩,
        ⟨.exemption, "supplier", "successor dealer within two miles within two years", [], [], "two years", "", "", [], ""⟩,
        ⟨.duty, "supplier", "give written notice of intention to dealers", [], [], "at least 60 days prior", "", "", [], ""⟩,
        ⟨.right, "dealer in area", "file civil action determining if agreement unreasonable", [], [], "prior to proposed entry date", "", "", [], ""⟩,
        ⟨.effect, "supplier", "has burden of proof agreement not unreasonable", [], [], "", "", "civil action under subsection (c)", [], ""⟩,
        ⟨.exemption, "dealer", "no bond required for injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.duty, "court", "consider economic and marketing conditions", [], [], "", "", "determining if agreement unreasonable", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.duty, "court", "consider retail sales and service business transacted", [], [], "", "", "determining if agreement unreasonable", [], ""⟩], true⟩,
    ⟨⟨x38, "c/3", some 5⟩, [⟨.duty, "court", "consider investment made and obligations incurred", [], [], "", "", "determining if agreement unreasonable", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 6⟩, [⟨.prohibition, "supplier", "require dealer assent to release liability/rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited release or waiver provision", "void and unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "voluntarily enter good faith dispute settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 7⟩, [⟨.prohibition, "supplier", "willfully discriminate in price programs or terms", ["lessens competition or gives unfair advantage"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_21B_9 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "chapter", "deemed incorporated into every dealer agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "supersedes inconsistent dealer agreement provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_21C_1 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.purpose, "Legislature", "regulate RV relationships and protect consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "chapter", "applies to agreements entered October 1, 2011 or later", [], [], "on or after October 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.exemption, "RV manufacturer and dealer agreements", "Chapter 20 of Title 8 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not otherwise amend Chapter 20", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_21C_10 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to purchase unordered product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to enter agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.prohibition, "manufacturer or distributor", "coerce dealer to agree to binding arbitration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 4⟩, [⟨.definition, "coerce", "threatening termination without cause or withholding products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_21C_11 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.right, "injured party", "bring civil action in circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "exclusively in county of dealer business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.duty, "party bringing suit", "serve written demand for mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/a", some 3⟩, [⟨.procedure, "party filing demand", "serve demand via certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1/b", some 4⟩, [⟨.duty, "party filing demand", "include brief statement of dispute and relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 5⟩, [⟨.duty, "parties", "select mediator and meet within 20 days", [], [], "within 20 days after demand served", "", "", [], ""⟩,
        ⟨.power, "mediator", "select meeting place in state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "extend meeting date for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 6⟩, [⟨.effect, "service of mediation demand", "tolls time for filing action under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend action until mediation meeting occurs", ["action filed before mediation meeting"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend proceeding upon stipulation of parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 7⟩, [⟨.duty, "parties to mediation", "bear own attorney's fees; divide mediator cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 8⟩, [⟨.right, "injured party", "apply for temporary or permanent injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction", "issued without bond", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single violation of chapter", "sufficient to authorize injunction issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8_21C_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.definition, "area of sales responsibility", "geographic area where dealer has exclusive sales rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.definition, "camping trailer", "collapsible vehicular unit providing temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.definition, "dealer", "business selling recreational vehicles maintaining service facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.definition, "distributor", "entity purchasing new recreational vehicles for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.definition, "factory campaign", "warrantor effort to address part/equipment issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.definition, "family member", "spouse, child, grandchild, parent, sibling, niece, nephew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 6⟩, [⟨.definition, "fifth wheel trailer", "towed vehicular unit mounted forward of rear axle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8", some 7⟩, [⟨.definition, "line-make", "specific series of recreational vehicle products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/a", some 8⟩, [⟨.definition, "line-make", "identified by common trade name or trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/b", some 9⟩, [⟨.definition, "line-make", "targeted to particular market segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/c", some 10⟩, [⟨.definition, "line-make", "distinguished by lengths and interior floor plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/d", some 11⟩, [⟨.definition, "line-make", "distinct classification with common chassis/frame/body construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "8/e", some 12⟩, [⟨.definition, "line-make", "authorized by agreement for dealer to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "9", some 13⟩, [⟨.definition, "manufacturer", "entity that engages in manufacturing recreational vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "10", some 14⟩, [⟨.definition, "manufacturer and dealer agreement", "written contract between manufacturer/distributor and dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "11", some 15⟩, [⟨.definition, "motor home", "motorized unit designed for temporary living quarters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "12", some 16⟩, [⟨.definition, "proprietary part", "part manufactured by/for and sold exclusively by manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "13", some 17⟩, [⟨.definition, "recreational vehicle", "motor home, travel trailer, fifth wheel, camper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "14", some 18⟩, [⟨.definition, "supplier", "entity manufacturing RV parts accessories or components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "15", some 19⟩, [⟨.definition, "transient customer", "customer temporarily traveling through sales responsibility area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "16", some 20⟩, [⟨.definition, "travel trailer", "towed vehicular unit not requiring special permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "17", some 21⟩, [⟨.definition, "truck camper", "portable unit loaded onto pickup truck back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "18", some 22⟩, [⟨.definition, "warrantor", "entity providing written warranty on new RV", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8_21C_3 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a/1", some 1⟩, [⟨.prohibition, "manufacturer or distributor", "sell recreational vehicle without signed agreement", [], [], "after September 30, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 2⟩, [⟨.prohibition, "dealer", "sell new recreational vehicle without signed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 3⟩, [⟨.duty, "manufacturer or distributor", "designate exclusive area of sales responsibility in agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "alter area or contract with another dealer", [], ["subsection (c)", "consent of both parties"], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 4⟩, [⟨.power, "manufacturer or distributor", "revise area of sales responsibility", ["dealer sells competing products", "penetration jeopardized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.duty, "dealer", "notify competing manufacturer/distributor in writing", [], [], "at least 30 days after agreement", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_21C_4 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.permission, "manufacturer or distributor", "terminate agreement with or without cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "comply with Section 8-21C-5", ["terminates agreement without cause"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer or distributor", "Section 8-21C-5 does not apply", ["terminates agreement with cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.duty, "manufacturer or distributor", "bear burden of showing cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x45, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x45, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x45, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x45, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x45, "c", some 9⟩, [⟨.duty, "manufacturer or distributor", "give 120 days written notice", ["terminating agreement for cause"], ["otherwise provided in this section"], "at least 120 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/1", some 11⟩, [⟨.duty, "manufacturer or distributor", "state reasons for termination in notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dealer", "have 120 days to rectify deficiencies", ["gives cure notice within 30 days"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.effect, "notice of termination", "void", ["deficiencies rectified within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of termination", "takes effect 30 days after notice receipt", ["dealer fails to give cure notice"], ["dealer has untitled inventory"], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "dispose of inventory per Section 8-21C-5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 12⟩, [⟨.permission, "manufacturer or distributor", "reduce notice period to 30 days", ["grounds are specified factors"], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/a", some 13⟩, [⟨.effect, "felony conviction or plea", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/b", some 14⟩, [⟨.effect, "dealer closure for 10 business days", "permits 30-day notice period", [], ["closure beyond dealer control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/c", some 15⟩, [⟨.effect, "significant misrepresentation", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/d", some 16⟩, [⟨.effect, "license suspension revocation or refusal", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2/e", some 17⟩, [⟨.effect, "uncured material violation of chapter", "permits 30-day notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 18⟩, [⟨.exemption, "subsections (c) and (d)", "do not apply", ["insolvency assignment for creditors or bankruptcy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/1", some 20⟩, [⟨.permission, "dealer", "terminate agreement with or without cause", [], [], "by giving 30 days written notice", "", "", [], ""⟩,
        ⟨.duty, "dealer", "state reasons and cure terms in notice", ["termination is for cause"], [], "", "", "", [], ""⟩,
        ⟨.right, "manufacturer or distributor", "have 120 days to rectify deficiencies", ["gives cure notice within 30 days"], [], "within 120 days", "", "", [], ""⟩,
        ⟨.effect, "dealer notice", "void", ["deficiencies rectified within 120 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination", "takes effect 30 days after notice", ["manufacturer fails to give cure notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2", some 21⟩, [⟨.exemption, "Section 8-21C-5", "does not apply", ["dealer terminates without good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 8-21C-5", "applies", ["dealer terminates for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "bear burden of showing cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2/a", some 22⟩, [⟨.effect, "felony conviction or plea", "deemed cause for dealer termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2/b", some 23⟩, [⟨.effect, "operations closed for 10 business days", "deemed cause for dealer termination", [], ["closing beyond control"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2/c", some 24⟩, [⟨.effect, "significant misrepresentation", "deemed cause for dealer termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/2/d", some 25⟩, [⟨.effect, "uncured material violation of chapter", "deemed cause for dealer termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f/3", some 26⟩, [⟨.exemption, "subdivisions (1) and (2)", "notice provisions do not apply", ["insolvency assignment or bankruptcy"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s8_21C_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "manufacturer or distributor", "repurchase specified items", ["conditions met", "dealer elects"], [], "within 45 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.duty, "manufacturer or distributor", "repurchase qualifying recreational vehicles at net invoice", [], [], "", "100 percent net invoice cost", "", [], ""⟩,
        ⟨.effect, "amount due dealer", "reduced by repair cost", ["vehicle damaged without consumer disclosure"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "repurchase under subdivision", "not disqualified by disclosed pre-delivery damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "manufacturer or distributor", "repurchase undamaged accessories and proprietary parts", [], [], "", "105 percent of net price", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.duty, "manufacturer or distributor", "repurchase eligible diagnostic equipment tools and signage", [], [], "", "100 percent net cost plus charges", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 4⟩, [⟨.duty, "manufacturer or distributor", "pay dealer within 30 days", [], [], "within 30 days after receiving items", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_21C_6 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "dealer", "give written notice and documentation before closing", [], [], "at least 15 business days before", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "object to proposed change in ownership", [], ["selling dealer breach", "specified circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "prior termination for breach", "permits objection to change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "crime of moral turpitude conviction", "permits objection to change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.effect, "lack of required license", "permits objection to change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.effect, "insufficient active line of credit", "permits objection to change in ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/5", some 5⟩, [⟨.effect, "recent bankruptcy or insolvency", "permits objection to change in ownership", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or distributor", "waive subdivision", ["transferee qualifies under financial criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 6⟩, [⟨.duty, "manufacturer or distributor", "give written notice of objection reasons", [], [], "within 10 business days after receipt", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or distributor", "bear burden of proof regarding objection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ownership change or sale", "deemed approved", ["timely objection notice not given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 7⟩, [⟨.duty, "manufacturer or distributor", "allow dealer to designate family successor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manufacturer or distributor", "prevent or refuse family succession", [], ["written objection within 10 business days"], "", "", "", [], ""⟩,
        ⟨.power, "manufacturer or distributor", "object to succession only for listed reasons", [], ["breach of dealer agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/1", some 8⟩, [⟨.effect, "felony or moral turpitude conviction", "grounds for objection to succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 9⟩, [⟨.effect, "bankruptcy or insolvency within 10 years", "grounds for objection to succession", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manufacturer or distributor", "waive subdivision", ["successor qualifies under financial criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 10⟩, [⟨.effect, "prior termination for breach", "grounds for objection to succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 11⟩, [⟨.effect, "lack of sufficient line of credit", "grounds for objection to succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 12⟩, [⟨.effect, "lack of required license", "grounds for objection to succession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 13⟩, [⟨.duty, "manufacturer or distributor", "bear burden of proving objection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "family member", "succeed to dealership", ["relocation or term alteration without consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s8_21C_7 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "warrantor", "specify in writing dealer obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "warrantor", "compensate dealer for required warranty service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "warrantor", "provide compensation schedule and time allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 4⟩, [⟨.duty, "warrantor", "provide reasonable time allowances for warranty labor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "compensate labor below lowest retail labor rates", ["rates are reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 5⟩, [⟨.duty, "warrantor", "reimburse dealer for warranty parts", [], [], "", "wholesale cost plus 30 percent", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 6⟩, [⟨.permission, "warrantor", "conduct warranty audits of dealer records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "warrantor", "deny warranty claims except for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 7⟩, [⟨.duty, "dealer", "submit warranty claims within 30 days", [], [], "within 30 days after work completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 8⟩, [⟨.duty, "dealer", "notify warrantor in writing if unable", [], [], "within 10 days of consumer complaints", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 9⟩, [⟨.duty, "warrantor", "disapprove warranty claims in writing", [], [], "within 30 days after submission", "", "", [], ""⟩,
        ⟨.effect, "warranty claims", "construed approved and payable within 60 days", ["not disapproved in writing in 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h", some 10⟩, [], true⟩,
    ⟨⟨x48, "h/1", some 11⟩, [⟨.prohibition, "warrantor", "fail to perform warranty obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/2", some 12⟩, [⟨.prohibition, "warrantor", "fail to include parts availability dates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "warrantor", "ship parts to dealer for campaign work", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "return unused parts for credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/3", some 13⟩, [⟨.prohibition, "warrantor", "fail to compensate dealer for transit repairs", ["carrier designated by warrantor or distributor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/4", some 14⟩, [⟨.prohibition, "warrantor", "fail to compensate dealer per schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/5", some 15⟩, [⟨.prohibition, "warrantor", "misrepresent warranty obligations to purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "h/6", some 16⟩, [⟨.prohibition, "warrantor", "require dealer to make manufacturer warranties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i", some 17⟩, [], true⟩,
    ⟨⟨x48, "i/1", some 18⟩, [⟨.prohibition, "dealer", "fail to perform pre-delivery inspection functions", ["specific manufacturer instructions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/2", some 19⟩, [⟨.prohibition, "dealer", "fail to perform authorized warranty service work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/3", some 20⟩, [⟨.prohibition, "dealer", "fail to accurately document repair time and attempts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/4", some 21⟩, [⟨.prohibition, "dealer", "fail to notify warrantor of second repair attempt", [], [], "within 10 days of second attempt", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/5", some 22⟩, [⟨.prohibition, "dealer", "fail to maintain written storage records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "i/6", some 23⟩, [⟨.prohibition, "dealer", "make fraudulent claims or misrepresent warranty terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s8_21C_8 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "warrantor", "indemnify and hold harmless dealer", [], [], "", "", "negligence or willful misconduct of warrantor", [], ""⟩,
        ⟨.duty, "dealer", "provide copy of pending lawsuit to warrantor", [], [], "within 10 days after receiving suit", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "dealer", "indemnify and hold harmless warrantor", [], [], "", "", "negligence or willful misconduct of dealer", [], ""⟩,
        ⟨.duty, "warrantor", "provide copy of pending lawsuit to dealer", [], [], "within 10 days after receiving suit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_21C_9 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "dealer", "notify manufacturer or distributor of damage", [], [], "", "", "damaged prior to or during transit", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.permission, "dealer", "request authorization to repair damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 2⟩, [⟨.permission, "dealer", "reject vehicle within required time frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 3⟩, [⟨.effect, "vehicle ownership", "reverts to manufacturer or distributor", ["repair refused or vehicle rejected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 4⟩, [⟨.duty, "dealer", "exercise due care while having custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "dealer", "no other obligations for damaged vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "d", some 5⟩, [⟨.duty, "dealer agreement", "include time frame for inspection and rejection", [], [], "", "not less than two business days", "", [], ""⟩], true⟩,
    ⟨⟨x50, "e", some 6⟩, [⟨.permission, "dealer", "reject vehicle with unreasonable odometer miles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "deem delivery distance plus 100 miles unreasonable", [], [], "", "distance plus 100 miles", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_22_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Motor Fuel Marketing Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "wholesaler or retailer", "combined sale below total combined cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.exemption, "wholesaler", "need not include cost in inter-wholesaler sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchasing wholesaler", "subject to cost provisions on resale", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "a/1", some 1⟩, [⟨.exemption, "seller", "chapter inapplicable to isolated transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/2", some 2⟩, [⟨.exemption, "seller", "chapter inapplicable to bona fide clearance sale", ["notice states reason and quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/3", some 3⟩, [⟨.exemption, "seller", "chapter inapplicable to imperfect or damaged fuel", ["notice states reason and quantity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/4", some 4⟩, [⟨.exemption, "seller", "chapter inapplicable to final business liquidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a/5", some 5⟩, [⟨.exemption, "seller", "chapter inapplicable to court-ordered fiduciary sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 6⟩, [⟨.procedure, "seller", "separate stock and mark notice reasons", ["sales under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_22_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "wholesaler", "sell fuel at cost to meet competition", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "retailer", "sell fuel at cost to meet competition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "seller", "use clearance/bankrupt prices as competitor price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "competitor cost", "presumed lowest cost from cost survey", ["absence of actual cost proof"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_22_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "violative contract", "illegal and void; no recovery allowed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "court", "receive evidence bearing on cost bona fides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "recognized cost survey", "competent evidence tending to prove cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "adverse party", "offer evidence proving cost survey inaccuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_22_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.penalty, "violator", "civil penalty up to $10,000 per violation", [], [], "", "$10,000 per violation", "", [], ""⟩,
        ⟨.penalty, "violator", "liable for attorney fees and injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "daily violation", "considered separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.procedure, "Attorney General or district attorney", "bring civil action for penalty", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "district attorney and county treasury", "30 percent DA and 70 percent county", ["action brought by DA"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county treasury and State Treasury", "50 percent county and 50 percent State", ["action brought by AG"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_22_17 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "injured or threatened person", "maintain equity action for injunctive relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enjoin violation and assess fees", ["violation established"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured person", "recover sustained damages", ["alleged and proved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.right, "injured person", "bring civil action for relief and damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "treble actual damages awarded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured person", "bring action within two years", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "court", "award costs and fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 3⟩, [⟨.power, "Alabama courts", "jurisdiction to hear all section cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "venue", "lies where defendant resides or claim accrues", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_22_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "burden of justification", "shifts to defendant upon prima facie showing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "prima facie violation", "shown by purchase price exceeding transfer price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "prima facie violation", "shown by purchase price plus overhead exceeding retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.effect, "prima facie violation", "shown by cost plus overhead exceeding competitor price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_22_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.purpose, "Alabama Legislature", "motor fuel marketing affects public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.purpose, "Alabama Legislature", "unfair competition subsidies occur in specified ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.purpose, "Alabama Legislature", "independents cannot survive subsidized pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.purpose, "Alabama Legislature", "subsidized pricing is inherently predatory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_22_3 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.purpose, "Alabama Legislature", "fair competition and below-cost sales prohibited", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.definition, "PERSON", "individual, firm, association, company, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.definition, "MOTOR FUEL", "products taxed under specified code sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.definition, "WHOLESALER", "qualified wholesaler or direct-manufacturer importer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.definition, "WHOLESALE DISTRIBUTION", "person purchasing or receiving fuel for distribution", [], ["employee or common carrier"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.definition, "RETAILER", "person selling motor fuel at retail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.definition, "BUYING POOL", "retail dealer combinations operating jointly in fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.definition, "SALE or SELL", "transfer, exchange, barter, gift, or solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.definition, "SELL AT WHOLESALE", "sale in trade to retailer for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.definition, "SELL AT RETAIL", "sale for consumption in ordinary course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "10", some 9⟩, [⟨.definition, "CUSTOMARY DISCOUNT FOR CASH", "allowance made for prompt fuel payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "11", some 10⟩, [⟨.definition, "REFINER", "person engaged in producing or refining fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "12", some 11⟩, [⟨.definition, "COST TO REFINER", "posted terminal price to wholesale trade", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "refiner", "use other refiner's posted price", ["regular wholesale price not posted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "13", some 12⟩, [⟨.definition, "COMPETITION", "person competing in same market and level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "14", some 13⟩, [⟨.definition, "BASIC COST OF MOTOR FUEL", "lower of invoice or weighted-average cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "refiner assessing credit processing fee", "assess fees similarly to affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "15", some 16⟩, [⟨.definition, "COST TO WHOLESALER", "lower fuel cost less discounts plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "16", some 17⟩, [⟨.definition, "COST TO RETAILER", "lower fuel cost less discounts plus additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "17", some 18⟩, [⟨.definition, "COST OF DOING BUSINESS", "all costs incurred in conduct of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "18", some 19⟩, [⟨.definition, "TRANSFER PRICE", "price used transferring fuel to self/affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "19", some 20⟩, [⟨.definition, "AFFILIATE", "person controlling, controlled by, or common control", [], ["control by franchise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "20", some 21⟩, [⟨.definition, "OTHER GOODS", "articles sold in combined fuel sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "21", some 22⟩, [], true⟩,
    ⟨⟨x63, "21/a", some 23⟩, [⟨.definition, "BASIC COST OF OTHER GOODS", "most recent invoice cost less discounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "21/b", some 24⟩, [⟨.definition, "BASIC COST OF OTHER GOODS", "weighted-average cost less discounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s8_22_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person engaged in commerce", "disclose fuel transfer prices upon request", [], [], "", "", "to affected persons or proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person engaged in commerce", "sell fuel below cost or price-discriminate", ["effect injures competition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person engaged in commerce", "transfer fuel below cost or price-discriminate", ["effect injures competition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_22_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "supplier", "transfer or sales price differentials", ["due to difference in costs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "seller", "price established to meet competitor price", ["good faith meeting equal price"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.exemption, "retailer", "combined sale not below retailer cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "combined sale permitted", "includes contemporaneous and non-contemporaneous sales", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_22_9 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.prohibition, "person engaged in commerce", "sell fuel at wholesale or retail", ["effect injures competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.prohibition, "any person", "offer rebate or concession regarding fuel", ["effect injures competition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.prohibition, "retailer", "induce or procure below-cost fuel purchase", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to chapter penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_23_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.purpose, "Alabama Legislature", "regulate health studio contracts for public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_10 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "Attorney General and district attorneys", "supervise and enforce chapter provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.penalty, "violator of chapter", "Class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_12 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "chapter provisions", "not exclusive of other applicable laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_13 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "failure to comply with chapter", "constitutes unfair or deceptive trade practice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_2 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "HEALTH STUDIO", "person selling exercise/weight instruction or facility", [], ["tax exempt nonprofits"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.definition, "HEALTH STUDIO SERVICES", "services, privileges, or rights of health studio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.definition, "DIVISION", "Consumer Division of Attorney General office", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8_23_3 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "health studio services seller", "register with Consumer Protection Division", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health studio services seller", "furnish business addresses and registration info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.duty, "health studio services seller", "maintain one registered agent in county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.power, "Consumer Protection Division", "bring mandamus against health studio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.duty, "planned/under construction health studio", "purchase $50,000 bond or letter of credit", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.right, "damaged buyer", "bring action and recover against surety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.effect, "surety liability", "limited to aggregate amount of bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.duty, "surety", "pay bond amount to division for distribution", ["claims exceed bond amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "relieved of all liability under bond", ["claims exceed bond amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.duty, "bonded person or business", "maintain accurate bond and premium records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bonded person or business", "make bond records open to division inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8_23_4 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "health studio services contract", "provide 3-day penalty-free cancellation and refund", [], [], "", "3 days", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.duty, "health studio services contract", "provide cancellation if studio relocates or closes", [], [], "", "5 miles", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "health studio services contract", "provide cancellation upon death or total disability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "health studio", "require proof of disability or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.prohibition, "health studio services contract", "exceed 24 months financing period", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 4⟩, [⟨.right, "buyer", "rescind contract within 30 days of opening", ["facility misrepresented"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 5⟩, [⟨.duty, "health studio services contract", "permit cancellation if buyer moves over 15 miles", [], [], "", "15-mile radius", "", [], ""⟩,
        ⟨.duty, "health studio", "provide pro rata refund on installment contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8_23_5 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "health studio", "provide written contract with studio information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health studio", "provide current copy of rules before contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.right, "buyer", "cancel contract if facility not open on contract date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "health studio facility", "refund deposit or payment upon buyer cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_23_6 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.exemption, "pre-August 13, 1984 health studio contracts", "provisions of chapter do not apply", [], [], "before August 13, 1984", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_7 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "buyer claims and defenses against seller", "not cut off by assignment", [], ["assignee complies with notice requirements"], "", "", "", [], ""⟩,
        ⟨.procedure, "assignee", "give detailed written notice of assignment to buyer", [], [], "30 days to respond", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_8 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.prohibition, "health studio services contract", "require notes cutting off buyer claims/defenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_23_9 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "noncompliant health studio services contract", "void and unenforceable as against public policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_24_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "COMMISSION", "percentage compensation accruing to sales representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [], true⟩,
    ⟨⟨x82, "2/a", some 2⟩, [⟨.duty, "principal", "engage in wholesale manufacturing/distribution for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/b", some 3⟩, [⟨.duty, "principal", "utilize sales representatives to solicit orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/c", some 4⟩, [⟨.duty, "principal", "compensate sales representatives in whole or part by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 5⟩, [⟨.definition, "SALES REPRESENTATIVE", "person soliciting wholesale orders for principal", [], ["own account or home solicitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 6⟩, [⟨.definition, "TERMINATION", "end of services performed by sales representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_24_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "contract terms", "determine when commission is due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "past practices or statewide custom", "determine due date when contract silent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.duty, "principal", "pay commissions due at termination within thirty days", [], [], "within 30 days of termination", "", "", [], ""⟩,
        ⟨.duty, "principal", "pay commissions due post-termination within thirty days", [], [], "within 30 days of due date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_24_3 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "principal failing to pay commission", "three times damages plus attorney fees and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_24_4 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "nonresident principal entering covered contract", "considered doing business in state for jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_24_5 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.prohibition, "parties", "waive provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of chapter provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "chapter", "does not invalidate other rights or remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_25_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], false⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.definition, "ADVERTISEMENT", "commercial message promoting rental-purchase agreement", [], ["in-store merchandising aids"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.definition, "CONSUMER", "individual leasing personal property under rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.definition, "MERCHANDISE", "personal property subject of rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.definition, "MERCHANT", "person regularly leasing merchandise under rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.definition, "RENTAL-PURCHASE AGREEMENT", "renewable lease of personal merchandise permitting ownership", [], ["sale and leaseback transactions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/a", some 5⟩, [⟨.exemption, "rental-purchase agreement", "credit sale laws under Section 5-19-1(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5/b", some 6⟩, [⟨.exemption, "rental-purchase agreement", "security interest laws under UCC 7-1-201(37)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s8_25_2 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "merchant", "disclose required information in clear written form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "merchant inaccuracy", "not violation if caused by subsequent act/agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "disclose required items on rental-purchase agreement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "merchant", "use statutory example disclosure form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_3 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.prohibition, "rental-purchase agreement", "require confession of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.prohibition, "rental-purchase agreement", "authorize breach of the peace during repossession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.prohibition, "rental-purchase agreement", "waive consumer defenses or rights against merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.prohibition, "rental-purchase agreement", "require insurance or waiver of liability", [], ["optional and disclosed in 8-point bold"], "", "", "", [], ""⟩,
        ⟨.effect, "charge for optional insurance", "not to exceed 15 percent of rental", [], [], "", "maximum 15 percent", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_25_4 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.right, "consumer", "reinstate agreement after untimely payment", [], [], "5 days monthly, 2 days other", "", "", [], ""⟩,
        ⟨.effect, "late charges and repossession attempts", "not prohibited during reinstatement period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer", "pay charges due or return merchandise upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinstatement period", "extended 30 days upon nonjudicial return", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "consumer", "reinstate more than three times per agreement", [], [], "", "maximum 3 times", "", [], ""⟩,
        ⟨.duty, "merchant", "provide same or comparable merchandise on reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "merchant", "providing new disclosures upon reinstatement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_25_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "advertiser of payment/ownership terms", "clearly state transaction is rental-purchase agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.duty, "advertiser of payment/ownership terms", "clearly state total amount and payment count", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8_25_6 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.right, "damaged consumer", "recover actual damages from violating merchant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.right, "damaged consumer", "recover 25 percent of total ownership payments", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.right, "damaged consumer", "recover court costs and reasonable attorney fees", [], [], "", "up to 15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.exemption, "merchant", "liability for violation caused by error", ["notifies consumer and adjusts within 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_25A_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "heavy equipment rental business", "include 1.5% recovery fee in agreement", [], [], "", "1.5 percent", "", [], ""⟩,
        ⟨.duty, "heavy equipment rental business", "retain fee to pay personal property taxes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "heavy equipment property", "specified agricultural, construction, industrial, or mining equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "leasing to state, county, or municipality", "recovery fee does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_26B_1 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.other, "Revised Uniform Athlete Agents Act (2016)", "short title of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26B_10 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "parties", "agency contract must contain required terms and disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "student athlete", "void contract not conforming to section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete agent", "provide copies of contract and eligibility acknowledgement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent or guardian", "sign agency contract if athlete is minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26B_11 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "communicating or attempting to communicate", "contacting or attempting contact by any method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "athlete agent", "give record notice to athletic director", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "student athlete", "inform athletic director of agency contract", [], [], "within 72 hours or before event", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "athlete agent", "notify athletic director of contract", ["athlete subsequently enrolls"], [], "within 72 hours of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 5⟩, [⟨.duty, "athlete agent", "notify institution of relationship", ["motivated by intention to recruit"], [], "within 10 days after enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 6⟩, [⟨.duty, "athlete agent", "notify institution of relationship", ["agent recruited athlete before enrollment"], [], "within 10 days after enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [], true⟩,
    ⟨⟨x96, "f/1", some 8⟩, [⟨.duty, "athlete agent", "give record notice to athletic director", [], [], "before communicating to influence athlete", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f/2", some 9⟩, [⟨.duty, "athlete agent", "give record notice to athletic director", [], [], "before communicating to influence through another", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "g", some 10⟩, [⟨.duty, "athlete agent", "give record notice to athletic director", ["communication initiated by athlete or other"], [], "within 10 days after communication", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "h", some 11⟩, [⟨.duty, "educational institution", "notify Secretary of State and associations", ["aware of chapter violation by agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8_26B_12 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "student athlete, parent, or guardian", "cancel agency contract by record notice", [], [], "within 14 days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "student athlete, parent, or guardian", "waive right to cancel agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.exemption, "student athlete, parent, or guardian", "pay or return consideration under contract", ["cancels agency contract"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_26B_13 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "athlete agent", "create and retain records of represented", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "athlete agent", "create and retain records of contracts", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.duty, "athlete agent", "create and retain recruitment cost records", [], [], "for five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 4⟩, [⟨.right, "Secretary of State", "inspect records during normal business hours", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_26B_14 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "athlete agent", "give materially false information or promise", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "athlete agent", "furnish anything of value to athlete", [], ["subsection (c)"], "before athlete enters contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.prohibition, "athlete agent", "furnish anything of value to others", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.prohibition, "athlete agent", "initiate contact to recruit without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.prohibition, "athlete agent", "fail to create retain permit records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.prohibition, "athlete agent", "fail to register under Section 8-26B-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/4", some 8⟩, [⟨.prohibition, "athlete agent", "provide false information in registration application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/5", some 9⟩, [⟨.prohibition, "athlete agent", "predate or postdate agency contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/6", some 10⟩, [⟨.prohibition, "athlete agent", "fail to notify signing affects eligibility", [], [], "before signing agency contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 11⟩, [⟨.permission, "registered athlete agent", "pay pre-signing expenses under national rules", ["certified agent meets all conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x99, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x99, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x99, "c/4", some 15⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s8_26B_15 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.penalty, "unregistered individual", "Class B felony", ["commits prohibited conduct under 8-26B-14(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.penalty, "registered athlete agent", "Class C felony", ["violates 8-26B-14"], ["subdivision (b)(1) of 8-26B-14"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.penalty, "registered athlete agent", "Class A misdemeanor", ["violates 8-26B-14(b)(1)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_26B_16 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.right, "educational institution or athlete", "bring action for damages against agent", ["adversely affected by violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "educational institution or athlete", "adversely affected", ["suspended or disqualified from sports event"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "educational institution or athlete", "adversely affected", ["suffers financial damage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [⟨.right, "prevailing plaintiff", "recover actual damages, costs, attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "liable athlete agent", "forfeits payment right and refunds consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_26B_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Secretary of State", "assess civil penalty against athlete agent", [], [], "", "not to exceed $50,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26B_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "court", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26B_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "this chapter", "modifies federal E-Sign Act", [], ["15 U.S.C. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26B_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.definition, "agency contract", "student athlete agreement authorizing professional representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x105, "2/A/i", some 3⟩, [⟨.definition, "athlete agent", "individual who recruits student athlete or procures employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x105, "2/A/ii/I", some 5⟩, [⟨.definition, "athlete agent", "individual advising athlete on finances or business", [], ["institutional employee acting for institution"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/ii/II", some 6⟩, [⟨.definition, "athlete agent", "individual managing athlete business affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/iii", some 7⟩, [], true⟩,
    ⟨⟨x105, "2/A/iii/I", some 8⟩, [⟨.definition, "athlete agent", "individual giving consideration in anticipation of representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/iii/II", some 9⟩, [⟨.definition, "athlete agent", "individual advising athlete in anticipation of representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/A/iii/III", some 10⟩, [⟨.definition, "athlete agent", "individual managing affairs in anticipation of representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 11⟩, [], true⟩,
    ⟨⟨x105, "2/B/i", some 12⟩, [⟨.exemption, "team representative", "individual acting solely for professional team", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B/ii", some 13⟩, [⟨.exemption, "certified professional", "individual providing customary professional services", [], ["recruits athlete", "procures employment", "differential consideration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B/ii/I", some 14⟩, [], true⟩,
    ⟨⟨x105, "2/B/ii/II", some 15⟩, [], true⟩,
    ⟨⟨x105, "2/B/ii/III", some 16⟩, [], true⟩,
    ⟨⟨x105, "3", some 17⟩, [⟨.definition, "athletic director", "individual administering educational institution athletic program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 18⟩, [⟨.definition, "educational institution", "public or private elementary through collegiate schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 19⟩, [⟨.definition, "endorsement contract", "agreement paying athlete for publicity value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 20⟩, [⟨.definition, "enrolled", "registered for courses and attending athletics or class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 21⟩, [⟨.definition, "intercollegiate sport", "collegiate sport regulated by national association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 22⟩, [⟨.definition, "interscholastic sport", "sport played between non-collegiate institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 23⟩, [⟨.definition, "licensed, registered, or certified professional", "individual licensed or certified in recognized profession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 24⟩, [⟨.definition, "person", "individual, business, governmental, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 25⟩, [⟨.definition, "professional-sports-services contract", "agreement for employment as professional athlete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 26⟩, [⟨.definition, "record", "tangible or retrievable electronic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13", some 27⟩, [⟨.definition, "recruit or solicit", "attempting to influence choice of agent", [], ["advice given without economic benefit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "14", some 28⟩, [⟨.definition, "registration", "registration as athlete agent under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "15", some 29⟩, [], true⟩,
    ⟨⟨x105, "15/A", some 30⟩, [⟨.definition, "sign", "executing or adopting tangible symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "15/B", some 31⟩, [⟨.definition, "sign", "associating electronic symbol, sound, or process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "16", some 32⟩, [⟨.definition, "state", "US state, DC, territory, or possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "17", some 33⟩, [⟨.definition, "student athlete", "individual eligible to engage in covered sport", [], ["individual permanently ineligible for sport"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s8_26B_3 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.effect, "Alabama Administrative Procedure Act", "applies to this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of State", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "nonresident athlete agent", "appoints Secretary of State for process service", [], [], "", "", "civil action related to agency", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_26B_30 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.establishment, "Alabama Athlete Agents Commission", "continued with 19 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.procedure, "Governor", "appoint one commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.procedure, "Lieutenant Governor", "appoint one commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.procedure, "Speaker of the House", "appoint one commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.procedure, "athletic directors", "appoint designated university members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4/a", some 5⟩, [], true⟩,
    ⟨⟨x107, "a/4/b", some 6⟩, [], true⟩,
    ⟨⟨x107, "a/4/c", some 7⟩, [], true⟩,
    ⟨⟨x107, "a/4/d", some 8⟩, [], true⟩,
    ⟨⟨x107, "a/4/e", some 9⟩, [], true⟩,
    ⟨⟨x107, "a/4/f", some 10⟩, [], true⟩,
    ⟨⟨x107, "a/4/g", some 11⟩, [], true⟩,
    ⟨⟨x107, "a/4/h", some 12⟩, [], true⟩,
    ⟨⟨x107, "a/4/i", some 13⟩, [], true⟩,
    ⟨⟨x107, "a/4/j", some 14⟩, [], true⟩,
    ⟨⟨x107, "a/4/k", some 15⟩, [], true⟩,
    ⟨⟨x107, "a/4/l", some 16⟩, [], true⟩,
    ⟨⟨x107, "a/4/m", some 17⟩, [], true⟩,
    ⟨⟨x107, "a/4/n", some 18⟩, [], true⟩,
    ⟨⟨x107, "a/5", some 19⟩, [⟨.procedure, "AHSAA", "appoint one commission member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 20⟩, [⟨.procedure, "appointing power", "select diverse US citizen resident members", [], [], "", "three-year terms", "", [], ""⟩,
        ⟨.duty, "serving commission members", "continue serving until term expires", [], [], "on October 1, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 21⟩, [⟨.duty, "members of commission", "take oath and file with Secretary", [], [], "within 15 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 22⟩, [⟨.power, "Governor", "remove appointed member for just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 23⟩, [⟨.duty, "commission", "elect officers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 24⟩, [⟨.effect, "majority of commission", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g", some 25⟩, [⟨.duty, "Secretary of State", "keep records of commission proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copies of records", "admissible in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 26⟩, [⟨.duty, "Secretary of State", "publish annual register of agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "provide quarterly report to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 27⟩, [⟨.power, "Secretary of State", "employ personnel and arrange assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 28⟩, [⟨.power, "commission", "adopt and amend rules for agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "mail proposed rules 35 days prior", [], [], "at least 35 days prior", "", "", [], ""⟩,
        ⟨.effect, "failure to receive rule by mail", "shall not affect rule validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 29⟩, [⟨.appropriation, "eligible commission members", "paid $50 per day plus expenses", [], ["Secretary of State"], "", "$50 per day", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 30⟩, [⟨.effect, "commission", "subject to sunset law termination", [], [], "October 1, 2019 and quadrennially", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s8_26B_31 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.duty, "Secretary of State", "deposit collections and fines in Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.establishment, "Alabama Athlete Agents Fund", "created in State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "State Treasury", "expend fund moneys without appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8_26B_4 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.prohibition, "individual", "act as athlete agent in state", [], ["subsection (b)", "holding registration certificate"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.permission, "individual", "act as athlete agent except contract signing", ["communication initiated by athlete", "application submitted within 7 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.procedure, "student athlete or representative", "initiate communication with individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.procedure, "individual", "submit registration application", [], [], "within seven days of initial act", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.effect, "violative agency contract", "void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "athlete agent", "return consideration received under void contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s8_26B_5 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.procedure, "applicant for registration", "submit prescribed signed application under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "a/1/A", some 2⟩, [⟨.procedure, "applicant for registration", "submit address of principal business place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1/B", some 3⟩, [⟨.procedure, "applicant for registration", "submit work and mobile telephone numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/1/C", some 4⟩, [⟨.procedure, "applicant for registration", "submit means of communicating electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 5⟩, [⟨.procedure, "applicant for registration", "submit employer information and business nature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 6⟩, [⟨.procedure, "applicant for registration", "submit affiliated social-media accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 7⟩, [⟨.procedure, "applicant for registration", "submit five-year business and occupational history", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 8⟩, [], true⟩,
    ⟨⟨x110, "a/5/A", some 9⟩, [⟨.procedure, "applicant for registration", "submit description of formal agent training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5/B", some 10⟩, [⟨.procedure, "applicant for registration", "submit description of practical agent experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5/C", some 11⟩, [⟨.procedure, "applicant for registration", "submit educational background relating to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/6", some 12⟩, [⟨.procedure, "applicant for registration", "submit five-year client list and sports", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7", some 13⟩, [], true⟩,
    ⟨⟨x110, "a/7/A", some 14⟩, [⟨.procedure, "applicant for registration", "submit info of noncorporate equity holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/7/B", some 15⟩, [⟨.procedure, "applicant for registration", "submit info of corporate officers and shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/8", some 16⟩, [⟨.procedure, "applicant for registration", "submit license history and disciplinary status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9", some 17⟩, [⟨.procedure, "applicant for registration", "submit criminal plea, conviction, or pending charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9/A", some 18⟩, [⟨.procedure, "applicant for registration", "identify the crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9/B", some 19⟩, [⟨.procedure, "applicant for registration", "identify law-enforcement agency involved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/9/C", some 20⟩, [⟨.procedure, "applicant for registration", "identify conviction date, fine, and penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/10", some 21⟩, [⟨.procedure, "applicant for registration", "submit 15-year civil proceeding history", [], [], "", "15 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/11", some 22⟩, [⟨.procedure, "applicant for registration", "submit unsatisfied or continuing judgment info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/12", some 23⟩, [⟨.procedure, "applicant for registration", "submit 10-year bankruptcy history", [], [], "", "10 years", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/13", some 24⟩, [⟨.procedure, "applicant for registration", "submit determinations of false or fraudulent representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/14", some 25⟩, [⟨.procedure, "applicant for registration", "submit instances causing athlete or institution sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/15", some 26⟩, [⟨.procedure, "applicant for registration", "submit professional disciplinary actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/16", some 27⟩, [⟨.procedure, "applicant for registration", "submit agent registration denials or revocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/17", some 28⟩, [⟨.procedure, "applicant for registration", "submit states of current registration or application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/18", some 29⟩, [], true⟩,
    ⟨⟨x110, "a/18/A", some 30⟩, [⟨.procedure, "applicant for registration", "submit professional league or players association name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/18/B", some 31⟩, [⟨.procedure, "applicant for registration", "submit certification or registration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/18/C", some 32⟩, [⟨.procedure, "applicant for registration", "submit association disciplinary or denial history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/19", some 33⟩, [⟨.procedure, "applicant for registration", "submit additional information required by Secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 34⟩, [⟨.procedure, "out-of-state registered agent", "apply by submitting out-of-state registration materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/1", some 35⟩, [⟨.procedure, "out-of-state registered agent", "submit copy of out-of-state application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 36⟩, [⟨.procedure, "out-of-state registered agent", "submit signed material change statement under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/3", some 37⟩, [⟨.procedure, "out-of-state registered agent", "submit copy of out-of-state certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 38⟩, [⟨.duty, "Secretary of State", "issue certificate of registration to applicant", ["other state requirements similar", "registration clean and no pending action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/1", some 39⟩, [⟨.procedure, "Secretary of State", "determine other state requirements substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c/2", some 40⟩, [⟨.procedure, "Secretary of State", "determine registration not revoked and no action pending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 41⟩, [], false⟩,
    ⟨⟨x110, "d/1", some 42⟩, [⟨.duty, "Secretary of State", "cooperate with national organizations and state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d/2", some 43⟩, [⟨.duty, "Secretary of State", "exchange information with organizations and agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s8_26B_6 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Secretary of State", "issue certificate of registration to applicant", [], ["subsection (b)", "Section 8-26B-5(a) complied with"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.power, "Secretary of State", "refuse registration for conduct reflecting unfitness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/1", some 2⟩, [⟨.procedure, "Secretary of State", "consider crimes involving moral turpitude or felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/2", some 3⟩, [⟨.procedure, "Secretary of State", "consider false, misleading, or fraudulent representations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/3", some 4⟩, [⟨.procedure, "Secretary of State", "consider conduct disqualifying fiduciary service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/4", some 5⟩, [⟨.procedure, "Secretary of State", "consider conduct prohibited by Section 8-26B-14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/5", some 6⟩, [⟨.procedure, "Secretary of State", "consider agent registration suspension, revocation, or denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/6", some 7⟩, [⟨.procedure, "Secretary of State", "consider agent registration renewal refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/7", some 8⟩, [⟨.procedure, "Secretary of State", "consider conduct causing athlete or institution sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b/8", some 9⟩, [⟨.procedure, "Secretary of State", "consider conduct reflecting adversely on integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 10⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 11⟩, [⟨.procedure, "Secretary of State", "consider how recently conduct occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 12⟩, [⟨.procedure, "Secretary of State", "consider nature and context of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/3", some 13⟩, [⟨.procedure, "Secretary of State", "consider other relevant conduct of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 14⟩, [⟨.procedure, "registered athlete agent", "apply to renew registration under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e", some 15⟩, [⟨.duty, "Secretary of State", "renew registration based on out-of-state renewal", ["requirements substantially similar", "registration unrevoked without pending actions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/1", some 16⟩, [⟨.procedure, "Secretary of State", "determine other state requirements substantially similar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "e/2", some 17⟩, [⟨.procedure, "Secretary of State", "determine renewed registration clean and unrevoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "f", some 18⟩, [⟨.effect, "certificate or renewal of registration", "valid for two years", [], [], "", "2 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8_26B_7 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.power, "Secretary of State", "discipline registration for conduct justifying refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.power, "Secretary of State", "discipline reciprocal registration for unfitness conduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8_26B_8 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "Secretary of State", "issue temporary certificate of athlete agent registration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_26B_9 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "initial application for registration fee", "$200", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "out-of-state reciprocal registration fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.effect, "application for renewal fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [⟨.effect, "out-of-state renewal fee", "$100", [], [], "", "$100", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s8_27_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.purpose, "chapter", "cited as Alabama Trade Secrets Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8_27_2 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "trade secret", "valuable secret information used in business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x116, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x116, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x116, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x116, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x116, "2", some 7⟩, [⟨.definition, "improper means", "means such as theft, bribery, misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x116, "2/b", some 9⟩, [], true⟩,
    ⟨⟨x116, "2/c", some 10⟩, [], true⟩,
    ⟨⟨x116, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x116, "2/e", some 12⟩, [], true⟩,
    ⟨⟨x116, "2/f", some 13⟩, [], true⟩,
    ⟨⟨x116, "3", some 14⟩, [⟨.definition, "person", "natural person or legal commercial entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s8_27_3 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "person disclosing or using secret", "liable to other for misappropriation", [], ["privileged to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.effect, "person discovering by improper means", "liable for trade secret misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "person breaching confidence", "liable for trade secret misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.effect, "person learning from third person knowingly", "liable for trade secret misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 5⟩, [⟨.effect, "person learning trade secret by mistake", "liable for trade secret misappropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s8_27_4 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "a/1/a", some 2⟩, [⟨.right, "complainant", "injunctive and other equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/b", some 3⟩, [⟨.right, "complainant", "recover profits attributable to misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/1/c", some 4⟩, [⟨.right, "complainant", "recover actual damages from misappropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 5⟩, [⟨.right, "prevailing party", "recover reasonable attorney's fees", ["bad faith or willful misappropriation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2/a", some 6⟩, [], true⟩,
    ⟨⟨x118, "a/2/b", some 7⟩, [], true⟩,
    ⟨⟨x118, "a/2/c", some 8⟩, [], true⟩,
    ⟨⟨x118, "a/3", some 9⟩, [⟨.right, "complainant", "recover exemplary damages", ["willful and malicious misappropriation"], [], "", "$10,000 to actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 10⟩, [⟨.penalty, "intentional remunerator, recruiter, or misappropriator", "Class C felony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "each criminal act", "constitutes a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8_27_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.procedure, "claimant", "bring action within two years", [], [], "within two years of discovery", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8_20_5, c_s8_20_6, c_s8_20_7, c_s8_20_7_1, c_s8_20_8, c_s8_20_9, c_s8_20A_1, c_s8_20A_2, c_s8_20A_3, c_s8_20A_4, c_s8_20A_5, c_s8_20A_6, c_s8_21A_1, c_s8_21A_10, c_s8_21A_11, c_s8_21A_12, c_s8_21A_13, c_s8_21A_2, c_s8_21A_3, c_s8_21A_4, c_s8_21A_5, c_s8_21A_6, c_s8_21A_7, c_s8_21A_8, c_s8_21A_9, c_s8_21B_1, c_s8_21B_10, c_s8_21B_11, c_s8_21B_12, c_s8_21B_13, c_s8_21B_14, c_s8_21B_15, c_s8_21B_2, c_s8_21B_3, c_s8_21B_4, c_s8_21B_5, c_s8_21B_6, c_s8_21B_7, c_s8_21B_8, c_s8_21B_9, c_s8_21C_1, c_s8_21C_10, c_s8_21C_11, c_s8_21C_2, c_s8_21C_3, c_s8_21C_4, c_s8_21C_5, c_s8_21C_6, c_s8_21C_7, c_s8_21C_8, c_s8_21C_9, c_s8_22_1, c_s8_22_10, c_s8_22_11, c_s8_22_12, c_s8_22_13, c_s8_22_14, c_s8_22_15, c_s8_22_16, c_s8_22_17, c_s8_22_18, c_s8_22_2, c_s8_22_3, c_s8_22_4, c_s8_22_5, c_s8_22_6, c_s8_22_7, c_s8_22_8, c_s8_22_9, c_s8_23_1, c_s8_23_10, c_s8_23_11, c_s8_23_12, c_s8_23_13, c_s8_23_2, c_s8_23_3, c_s8_23_4, c_s8_23_5, c_s8_23_6, c_s8_23_7, c_s8_23_8, c_s8_23_9, c_s8_24_1, c_s8_24_2, c_s8_24_3, c_s8_24_4, c_s8_24_5, c_s8_25_1, c_s8_25_2, c_s8_25_3, c_s8_25_4, c_s8_25_5, c_s8_25_6, c_s8_25A_1, c_s8_26B_1, c_s8_26B_10, c_s8_26B_11, c_s8_26B_12, c_s8_26B_13, c_s8_26B_14, c_s8_26B_15, c_s8_26B_16, c_s8_26B_17, c_s8_26B_18, c_s8_26B_19, c_s8_26B_2, c_s8_26B_3, c_s8_26B_30, c_s8_26B_31, c_s8_26B_4, c_s8_26B_5, c_s8_26B_6, c_s8_26B_7, c_s8_26B_8, c_s8_26B_9, c_s8_27_1, c_s8_27_2, c_s8_27_3, c_s8_27_4, c_s8_27_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8_20_5, c_s8_20_6, c_s8_20_7, c_s8_20_7_1, c_s8_20_8, c_s8_20_9, c_s8_20A_1, c_s8_20A_2, c_s8_20A_3, c_s8_20A_4, c_s8_20A_5, c_s8_20A_6, c_s8_21A_1, c_s8_21A_10, c_s8_21A_11, c_s8_21A_12, c_s8_21A_13, c_s8_21A_2, c_s8_21A_3, c_s8_21A_4, c_s8_21A_5, c_s8_21A_6, c_s8_21A_7, c_s8_21A_8, c_s8_21A_9, c_s8_21B_1, c_s8_21B_10, c_s8_21B_11, c_s8_21B_12, c_s8_21B_13, c_s8_21B_14, c_s8_21B_15, c_s8_21B_2, c_s8_21B_3, c_s8_21B_4, c_s8_21B_5, c_s8_21B_6, c_s8_21B_7, c_s8_21B_8, c_s8_21B_9, c_s8_21C_1, c_s8_21C_10, c_s8_21C_11, c_s8_21C_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8_21C_3, c_s8_21C_4, c_s8_21C_5, c_s8_21C_6, c_s8_21C_7, c_s8_21C_8, c_s8_21C_9, c_s8_22_1, c_s8_22_10, c_s8_22_11, c_s8_22_12, c_s8_22_13, c_s8_22_14, c_s8_22_15, c_s8_22_16, c_s8_22_17, c_s8_22_18, c_s8_22_2, c_s8_22_3, c_s8_22_4, c_s8_22_5, c_s8_22_6, c_s8_22_7, c_s8_22_8, c_s8_22_9, c_s8_23_1, c_s8_23_10, c_s8_23_11, c_s8_23_12, c_s8_23_13, c_s8_23_2, c_s8_23_3, c_s8_23_4, c_s8_23_5, c_s8_23_6, c_s8_23_7, c_s8_23_8, c_s8_23_9, c_s8_24_1, c_s8_24_2, c_s8_24_3, c_s8_24_4, c_s8_24_5, c_s8_25_1, c_s8_25_2, c_s8_25_3, c_s8_25_4, c_s8_25_5, c_s8_25_6, c_s8_25A_1, c_s8_26B_1, c_s8_26B_10, c_s8_26B_11, c_s8_26B_12, c_s8_26B_13, c_s8_26B_14, c_s8_26B_15, c_s8_26B_16, c_s8_26B_17, c_s8_26B_18, c_s8_26B_19, c_s8_26B_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8_26B_3, c_s8_26B_30, c_s8_26B_31, c_s8_26B_4, c_s8_26B_5, c_s8_26B_6, c_s8_26B_7, c_s8_26B_8, c_s8_26B_9, c_s8_27_1, c_s8_27_2, c_s8_27_3, c_s8_27_4, c_s8_27_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Code.T8.N4
